.class public final synthetic Lqb5/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/r2;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lqb5/r2;->b:Lcom/kuaishou/live/preview/item/presenter/v0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-wide v1

    .line 16908299
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/preview/item/presenter/v0;->Qe(J)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
