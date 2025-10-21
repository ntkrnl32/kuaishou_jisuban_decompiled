.class public final synthetic Lt3k/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/retrofit/idc/c$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/idc/c$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3k/h;->b:Lcom/yxcorp/retrofit/idc/c$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 917504
    iget-object v0, p0, Lt3k/h;->b:Lcom/yxcorp/retrofit/idc/c$c;

    .line 917505
    .line 917506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917507
    .line 917508
    .line 917509
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v1

    .line 917513
    iget-object v1, v1, Lk3k/k;->a:Lk3k/j;

    .line 917514
    .line 917515
    invoke-interface {v1}, Lk3k/j;->e()Z

    .line 917516
    .line 917517
    .line 917518
    move-result v1

    .line 917519
    if-eqz v1, :cond_0

    .line 917520
    .line 917521
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/c$c;->b:Lcom/yxcorp/retrofit/idc/c;

    .line 917522
    .line 917523
    iget-object v1, v1, Lcom/yxcorp/retrofit/idc/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917524
    .line 917525
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 917526
    .line 917527
    .line 917528
    move-result v1

    .line 917529
    if-eqz v1, :cond_0

    .line 917530
    .line 917531
    iget-object v0, v0, Lcom/yxcorp/retrofit/idc/c$c;->b:Lcom/yxcorp/retrofit/idc/c;

    .line 917532
    .line 917533
    iget-object v0, v0, Lcom/yxcorp/retrofit/idc/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917534
    .line 917535
    const/4 v1, 0x0

    .line 917536
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 917537
    .line 917538
    .line 917539
    goto :goto_0

    .line 917540
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 917541
    .line 917542
    .line 917543
    move-result v1

    .line 917544
    if-eqz v1, :cond_1

    .line 917545
    .line 917546
    const-string v1, "RouterImpl"

    .line 917547
    .line 917548
    const-string v2, "NetworkChangeReceiver onNetworkChanged: start speed test"

    .line 917549
    .line 917550
    invoke-static {v1, v2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 917551
    .line 917552
    .line 917553
    iget-object v0, v0, Lcom/yxcorp/retrofit/idc/c$c;->b:Lcom/yxcorp/retrofit/idc/c;

    .line 917554
    .line 917555
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/idc/c;->z()V

    .line 917556
    .line 917557
    .line 917558
    :cond_1
    :goto_0
    return-void
.end method
