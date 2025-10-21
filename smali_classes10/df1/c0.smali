.class public final synthetic Ldf1/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/k;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/c0;->b:Lcom/kuaishou/live/ad/social/k;

    iput-object p2, p0, Ldf1/c0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ldf1/c0;->b:Lcom/kuaishou/live/ad/social/k;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ldf1/c0;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Lf37/d;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16908298
    .line 16908299
    iput-object v1, v2, Lf37/e;->M:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/ad/social/k;->d(Lf37/d;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
