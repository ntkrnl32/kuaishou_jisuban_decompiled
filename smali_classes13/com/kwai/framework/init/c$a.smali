.class public Lcom/kwai/framework/init/c$a;
.super Lcom/kwai/async/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/init/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 101974016
    invoke-direct/range {p0 .. p7}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 101974017
    .line 101974018
    .line 101974019
    return-void
.end method


# virtual methods
.method public afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/init/c$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/async/b;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 33947660
    .line 33947661
    .line 33947662
    sget-object v0, Ly4k/j1;->a:Landroid/os/Handler;

    .line 33947663
    .line 33947664
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 33947665
    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    goto :goto_1

    .line 33947669
    :cond_1
    if-nez p2, :cond_2

    .line 33947670
    .line 33947671
    instance-of v0, p1, Ljava/util/concurrent/Future;

    .line 33947672
    .line 33947673
    if-eqz v0, :cond_2

    .line 33947674
    .line 33947675
    :try_start_0
    check-cast p1, Ljava/util/concurrent/Future;

    .line 33947676
    .line 33947677
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    if-eqz v0, :cond_2

    .line 33947682
    .line 33947683
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947684
    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :catch_0
    nop

    .line 33947688
    goto :goto_0

    .line 33947689
    :catch_1
    move-exception p1

    .line 33947690
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    goto :goto_0

    .line 33947695
    :catch_2
    move-exception p1

    .line 33947696
    move-object p2, p1

    .line 33947697
    :cond_2
    :goto_0
    nop

    .line 33947698
    instance-of p1, p2, Ljava/lang/RuntimeException;

    .line 33947699
    .line 33947700
    if-nez p1, :cond_3

    .line 33947701
    .line 33947702
    :goto_1
    return-void

    .line 33947703
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33947704
    .line 33947705
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33947706
    .line 33947707
    .line 33947708
    throw p1
.end method
