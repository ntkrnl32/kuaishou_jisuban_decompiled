.class public final Lqp9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# instance fields
.field public final synthetic a:Ltn9/m;

.field public final synthetic b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;


# direct methods
.method public constructor <init>(Ltn9/m;Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lqp9/i;->a:Ltn9/m;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lqp9/i;->b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Lqp9/i;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lqp9/i;->a:Ltn9/m;

    .line 33554444
    .line 33554445
    if-eqz v0, :cond_1

    .line 33554446
    .line 33554447
    invoke-interface {v0, p1, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 33554448
    .line 33554449
    .line 33554450
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 65536
    const-class v0, Lqp9/i;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lqp9/i;->b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const/4 v2, 0x0

    .line 65551
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->j(ILjava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lqp9/i;->a:Ltn9/m;

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltn9/m;->onSuccess()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method
