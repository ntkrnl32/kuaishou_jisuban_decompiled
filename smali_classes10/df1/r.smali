.class public final synthetic Ldf1/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/g$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/r;->a:Lcom/kuaishou/live/ad/social/g$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ldf1/r;->a:Lcom/kuaishou/live/ad/social/g$a;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    const/4 v1, 0x3

    .line 16908300
    if-ne p1, v1, :cond_0

    .line 16908301
    .line 16908302
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/g$a;->b:Lcom/kuaishou/live/ad/social/g;

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/g;->C:Ljava/lang/Runnable;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    return-void
.end method
