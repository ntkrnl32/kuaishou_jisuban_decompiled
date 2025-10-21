.class public final Lqp9/a;
.super Lcom/kwai/imsdk/d;
.source "kSourceFile"


# instance fields
.field public M:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33554432
    const-string v0, "targetId"

    .line 33554433
    .line 33554434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 33554438
    .line 33554439
    .line 33554440
    const-string p1, ""

    .line 33554441
    .line 33554442
    iput-object p1, p0, Lqp9/a;->M:Ljava/lang/String;

    .line 33554443
    .line 33554444
    return-void
.end method


# virtual methods
.method public p()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 2

    .line 65536
    const-class v0, Lqp9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lcom/kwai/imsdk/d;->p()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v1, p0, Lqp9/a;->M:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    :goto_0
    return-object v0
.end method
