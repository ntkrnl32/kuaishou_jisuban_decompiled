.class public final Lcom/facebook/react/modules/core/TimingModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;
.implements Lai/e;


# annotations
.annotation runtime Lbi/a;
    name = "Timing"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/core/TimingModule$a;
    }
.end annotation


# instance fields
.field public final mJavaTimerManager:Lcom/facebook/react/modules/core/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lwh/e;)V
    .locals 3

    .line 35520512
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Lcom/facebook/react/modules/core/c;

    .line 35520516
    .line 35520517
    new-instance v1, Lcom/facebook/react/modules/core/TimingModule$a;

    .line 35520518
    .line 35520519
    invoke-direct {v1, p0}, Lcom/facebook/react/modules/core/TimingModule$a;-><init>(Lcom/facebook/react/modules/core/TimingModule;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object v2

    .line 35520526
    invoke-direct {v0, p1, v1, v2, p2}, Lcom/facebook/react/modules/core/c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lfi/c;Lcom/facebook/react/modules/core/ReactChoreographer;Lwh/e;)V

    .line 35520527
    .line 35520528
    .line 35520529
    iput-object v0, p0, Lcom/facebook/react/modules/core/TimingModule;->mJavaTimerManager:Lcom/facebook/react/modules/core/c;

    .line 35520530
    .line 35520531
    return-void
.end method


# virtual methods
.method public createTimer(IIDZ)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/modules/core/TimingModule;->mJavaTimerManager:Lcom/facebook/react/modules/core/c;

    .line 67633153
    .line 67633154
    const/4 v6, 0x0

    .line 67633155
    move v1, p1

    .line 67633156
    move v2, p2

    .line 67633157
    move-wide v3, p3

    .line 67633158
    move v5, p5

    .line 67633159
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/modules/core/c;->c(IIDZZ)V

    .line 67633160
    .line 67633161
    .line 67633162
    return-void
.end method

.method public createTimerForAnimation(IIDZ)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/modules/core/TimingModule;->mJavaTimerManager:Lcom/facebook/react/modules/core/c;

    .line 67633153
    .line 67633154
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer;->j:Ljavax/inject/Provider;

    .line 67633155
    .line 67633156
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object v1

    .line 67633160
    check-cast v1, Ljava/lang/Boolean;

    .line 67633161
    .line 67633162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67633163
    .line 67633164
    .line 67633165
    move-result v6

    .line 67633166
    move v1, p1

    .line 67633167
    move v2, p2

    .line 67633168
    move-wide v3, p3

    .line 67633169
    move v5, p5

    .line 67633170
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/modules/core/c;->c(IIDZZ)V

    .line 67633171
    .line 67633172
    .line 67633173
    return-void
.end method

.method public deleteTimer(I)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/modules/core/TimingModule;->mJavaTimerManager:Lcom/facebook/react/modules/core/c;

    .line 19070977
    .line 19070978
    iget-object v1, v0, Lcom/facebook/react/modules/core/c;->e:Ljava/lang/Object;

    .line 19070979
    .line 19070980
    monitor-enter v1

    .line 19070981
    :try_start_0
    iget-object v2, v0, Lcom/facebook/react/modules/core/c;->i:Landroid/util/SparseArray;

    .line 19070982
    .line 19070983
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v2

    .line 19070987
    check-cast v2, Lcom/facebook/react/modules/core/c$d;

    .line 19070988
    .line 19070989
    if-nez v2, :cond_0

    .line 19070990
    .line 19070991
    monitor-exit v1

    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    iget-object v3, v0, Lcom/facebook/react/modules/core/c;->i:Landroid/util/SparseArray;

    .line 19070994
    .line 19070995
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object p1, v0, Lcom/facebook/react/modules/core/c;->g:Ljava/util/PriorityQueue;

    .line 19070999
    .line 19071000
    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    iget-object p1, v0, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    .line 19071004
    .line 19071005
    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 19071006
    .line 19071007
    .line 19071008
    monitor-exit v1

    .line 19071009
    :goto_0
    return-void

    .line 19071010
    :catchall_0
    move-exception p1

    .line 19071011
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071012
    throw p1
.end method

.method public final doNotClearTimerFrameCallbackOnPauseMethod()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->doNotClearAnimationFrameCallbackOnPauseMethod()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Timing"

    return-object v0
.end method

.method public getTimerCount()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/core/TimingModule;->mJavaTimerManager:Lcom/facebook/react/modules/core/c;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/facebook/react/modules/core/c;->g:Ljava/util/PriorityQueue;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    iget-object v0, v0, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    add-int/2addr v1, v0

    .line 65551
    return v1
.end method

.method public initialize()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-static {v0}, Lai/c;->c(Lcom/facebook/react/bridge/ReactContext;)Lai/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0, p0}, Lai/c;->a(Lai/e;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lai/c;->c(Lcom/facebook/react/bridge/ReactContext;)Lai/c;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0, p0}, Lai/c;->f(Lai/e;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lcom/facebook/react/modules/core/TimingModule;->mJavaTimerManager:Lcom/facebook/react/modules/core/c;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/facebook/react/modules/core/c;->b()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/facebook/react/modules/core/c;->a()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onHeadlessJsTaskFinish(I)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Lcom/facebook/react/modules/core/TimingModule;->mJavaTimerManager:Lcom/facebook/react/modules/core/c;

    .line 19070977
    .line 19070978
    iget-object v0, p1, Lcom/facebook/react/modules/core/c;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070979
    .line 19070980
    invoke-static {v0}, Lai/c;->c(Lcom/facebook/react/bridge/ReactContext;)Lai/c;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-virtual {v0}, Lai/c;->d()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    iget-object v0, p1, Lcom/facebook/react/modules/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070991
    .line 19070992
    const/4 v1, 0x0

    .line 19070993
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Lcom/facebook/react/modules/core/c;->b()V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Lcom/facebook/react/modules/core/c;->d()V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    return-void
.end method

.method public onHeadlessJsTaskStart(I)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Lcom/facebook/react/modules/core/TimingModule;->mJavaTimerManager:Lcom/facebook/react/modules/core/c;

    .line 19070977
    .line 19070978
    iget-object v0, p1, Lcom/facebook/react/modules/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070979
    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-nez v0, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {p1}, Lcom/facebook/react/modules/core/c;->f()V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Lcom/facebook/react/modules/core/c;->e()V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-void
.end method

.method public onHostDestroy()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/core/TimingModule;->mJavaTimerManager:Lcom/facebook/react/modules/core/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/modules/core/c;->b()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0}, Lcom/facebook/react/modules/core/c;->d()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public onHostPause()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/TimingModule;->doNotClearTimerFrameCallbackOnPauseMethod()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/facebook/react/modules/core/TimingModule;->mJavaTimerManager:Lcom/facebook/react/modules/core/c;

    .line 65543
    .line 65544
    iget-object v1, v0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {v0}, Lcom/facebook/react/modules/core/c;->b()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/facebook/react/modules/core/c;->d()V

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    return-void
.end method

.method public onHostResume()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/core/TimingModule;->mJavaTimerManager:Lcom/facebook/react/modules/core/c;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65542
    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/facebook/react/modules/core/c;->f()V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v0}, Lcom/facebook/react/modules/core/c;->e()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public setSendIdleEvents(Z)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/modules/core/TimingModule;->mJavaTimerManager:Lcom/facebook/react/modules/core/c;

    .line 19070977
    .line 19070978
    iget-object v1, v0, Lcom/facebook/react/modules/core/c;->f:Ljava/lang/Object;

    .line 19070979
    .line 19070980
    monitor-enter v1

    .line 19070981
    :try_start_0
    iput-boolean p1, v0, Lcom/facebook/react/modules/core/c;->r:Z

    .line 19070982
    .line 19070983
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070984
    new-instance v1, Lfi/d;

    .line 19070985
    .line 19070986
    invoke-direct {v1, v0, p1}, Lfi/d;-><init>(Lcom/facebook/react/modules/core/c;Z)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19070990
    .line 19070991
    .line 19070992
    return-void

    .line 19070993
    :catchall_0
    move-exception p1

    .line 19070994
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070995
    throw p1
.end method
