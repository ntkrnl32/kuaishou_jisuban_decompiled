.class public Lai/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lai/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lai/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lai/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lai/c;->h:Ljava/util/WeakHashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Lai/c;->b:Ljava/util/Set;

    .line 17104905
    .line 17104906
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104907
    .line 17104908
    const/4 v1, 0x0

    .line 17104909
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object v0, p0, Lai/c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104913
    .line 17104914
    new-instance v0, Landroid/os/Handler;

    .line 17104915
    .line 17104916
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 17104917
    .line 17104918
    .line 17104919
    iput-object v0, p0, Lai/c;->d:Landroid/os/Handler;

    .line 17104920
    .line 17104921
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17104922
    .line 17104923
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17104924
    .line 17104925
    .line 17104926
    iput-object v0, p0, Lai/c;->e:Ljava/util/Set;

    .line 17104927
    .line 17104928
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104929
    .line 17104930
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17104931
    .line 17104932
    .line 17104933
    iput-object v0, p0, Lai/c;->f:Ljava/util/Map;

    .line 17104934
    .line 17104935
    new-instance v0, Landroid/util/SparseArray;

    .line 17104936
    .line 17104937
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17104938
    .line 17104939
    .line 17104940
    iput-object v0, p0, Lai/c;->g:Landroid/util/SparseArray;

    .line 17104941
    .line 17104942
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17104943
    .line 17104944
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17104945
    .line 17104946
    .line 17104947
    iput-object v0, p0, Lai/c;->a:Ljava/lang/ref/WeakReference;

    .line 17104948
    .line 17104949
    return-void
.end method

.method public static c(Lcom/facebook/react/bridge/ReactContext;)Lai/c;
    .locals 2

    .line 17104896
    sget-object v0, Lai/c;->h:Ljava/util/WeakHashMap;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v1

    .line 17104902
    check-cast v1, Lai/c;

    .line 17104903
    .line 17104904
    if-nez v1, :cond_0

    .line 17104905
    .line 17104906
    new-instance v1, Lai/c;

    .line 17104907
    .line 17104908
    invoke-direct {v1, p0}, Lai/c;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_0
    return-object v1
.end method


# virtual methods
.method public a(Lai/e;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lai/c;->b:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public declared-synchronized b(I)V
    .locals 3

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    iget-object v0, p0, Lai/c;->e:Ljava/util/Set;

    .line 17104898
    .line 17104899
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object v1

    .line 17104903
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104908
    .line 17104909
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104910
    .line 17104911
    .line 17104912
    const-string v2, "Tried to finish non-existent task with id "

    .line 17104913
    .line 17104914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104918
    .line 17104919
    .line 17104920
    const-string v2, "."

    .line 17104921
    .line 17104922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v1

    .line 17104929
    invoke-static {v0, v1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 17104930
    .line 17104931
    .line 17104932
    iget-object v0, p0, Lai/c;->f:Ljava/util/Map;

    .line 17104933
    .line 17104934
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v1

    .line 17104938
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v0

    .line 17104942
    if-eqz v0, :cond_0

    .line 17104943
    .line 17104944
    const/4 v0, 0x1

    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_0
    const/4 v0, 0x0

    .line 17104947
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104950
    .line 17104951
    .line 17104952
    const-string v2, "Tried to remove non-existent task config with id "

    .line 17104953
    .line 17104954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104958
    .line 17104959
    .line 17104960
    const-string v2, "."

    .line 17104961
    .line 17104962
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104963
    .line 17104964
    .line 17104965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v1

    .line 17104969
    invoke-static {v0, v1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 17104970
    .line 17104971
    .line 17104972
    invoke-virtual {p0, p1}, Lai/c;->g(I)V

    .line 17104973
    .line 17104974
    .line 17104975
    new-instance v0, Lai/c$a;

    .line 17104976
    .line 17104977
    invoke-direct {v0, p0, p1}, Lai/c$a;-><init>(Lai/c;I)V

    .line 17104978
    .line 17104979
    .line 17104980
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104981
    .line 17104982
    .line 17104983
    monitor-exit p0

    .line 17104984
    return-void

    .line 17104985
    :catchall_0
    move-exception p1

    .line 17104986
    monitor-exit p0

    .line 17104987
    throw p1
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lai/c;->e:Ljava/util/Set;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-lez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public declared-synchronized e(I)Z
    .locals 1

    .line 17104896
    monitor-enter p0

    .line 17104897
    :try_start_0
    iget-object v0, p0, Lai/c;->e:Ljava/util/Set;

    .line 17104898
    .line 17104899
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104900
    .line 17104901
    .line 17104902
    move-result-object p1

    .line 17104903
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104907
    monitor-exit p0

    .line 17104908
    return p1

    .line 17104909
    :catchall_0
    move-exception p1

    .line 17104910
    monitor-exit p0

    .line 17104911
    throw p1
.end method

.method public f(Lai/e;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lai/c;->b:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lai/c;->g:Landroid/util/SparseArray;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    check-cast v0, Ljava/lang/Runnable;

    .line 17104903
    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    iget-object v1, p0, Lai/c;->d:Landroid/os/Handler;

    .line 17104907
    .line 17104908
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17104909
    .line 17104910
    .line 17104911
    iget-object v0, p0, Lai/c;->g:Landroid/util/SparseArray;

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_0
    return-void
.end method

.method public declared-synchronized h(Lai/a;I)V
    .locals 5

    .line 33685504
    monitor-enter p0

    .line 33685505
    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 33685506
    .line 33685507
    .line 33685508
    iget-object v0, p0, Lai/c;->a:Ljava/lang/ref/WeakReference;

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    const-string v1, "Tried to start a task on a react context that has already been destroyed"

    .line 33685515
    .line 33685516
    invoke-static {v0, v1}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getLifecycleState()Lcom/facebook/react/common/LifecycleState;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    sget-object v2, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    .line 33685526
    .line 33685527
    if-ne v1, v2, :cond_1

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Lai/a;->d()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v1

    .line 33685533
    if-eqz v1, :cond_0

    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33685537
    .line 33685538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685541
    .line 33685542
    .line 33685543
    const-string v1, "Tried to start task "

    .line 33685544
    .line 33685545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p1}, Lai/a;->b()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    const-string p1, " while in foreground, but this is not allowed."

    .line 33685556
    .line 33685557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p1

    .line 33685564
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685565
    .line 33685566
    .line 33685567
    throw p2

    .line 33685568
    :cond_1
    :goto_0
    iget-object v1, p0, Lai/c;->e:Ljava/util/Set;

    .line 33685569
    .line 33685570
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object v2

    .line 33685574
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33685575
    .line 33685576
    .line 33685577
    iget-object v1, p0, Lai/c;->f:Ljava/util/Map;

    .line 33685578
    .line 33685579
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object v2

    .line 33685583
    new-instance v3, Lai/a;

    .line 33685584
    .line 33685585
    invoke-direct {v3, p1}, Lai/a;-><init>(Lai/a;)V

    .line 33685586
    .line 33685587
    .line 33685588
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685589
    .line 33685590
    .line 33685591
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 33685592
    .line 33685593
    .line 33685594
    move-result v1

    .line 33685595
    if-eqz v1, :cond_2

    .line 33685596
    .line 33685597
    const-class v1, Lcom/facebook/react/modules/appregistry/AppRegistry;

    .line 33685598
    .line 33685599
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 33685600
    .line 33685601
    .line 33685602
    move-result-object v0

    .line 33685603
    check-cast v0, Lcom/facebook/react/modules/appregistry/AppRegistry;

    .line 33685604
    .line 33685605
    invoke-virtual {p1}, Lai/a;->b()Ljava/lang/String;

    .line 33685606
    .line 33685607
    .line 33685608
    move-result-object v1

    .line 33685609
    invoke-virtual {p1}, Lai/a;->a()Lcom/facebook/react/bridge/WritableMap;

    .line 33685610
    .line 33685611
    .line 33685612
    move-result-object v2

    .line 33685613
    invoke-interface {v0, p2, v1, v2}, Lcom/facebook/react/modules/appregistry/AppRegistry;->startHeadlessTask(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33685614
    .line 33685615
    .line 33685616
    goto :goto_1

    .line 33685617
    :cond_2
    const-string v0, "HeadlessJsTaskContext"

    .line 33685618
    .line 33685619
    new-instance v1, Ljava/lang/RuntimeException;

    .line 33685620
    .line 33685621
    const-string v2, "Cannot start headless task, CatalystInstance not available"

    .line 33685622
    .line 33685623
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685624
    .line 33685625
    .line 33685626
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685627
    .line 33685628
    .line 33685629
    :goto_1
    invoke-virtual {p1}, Lai/a;->c()J

    .line 33685630
    .line 33685631
    .line 33685632
    move-result-wide v0

    .line 33685633
    const-wide/16 v2, 0x0

    .line 33685634
    .line 33685635
    cmp-long v4, v0, v2

    .line 33685636
    .line 33685637
    if-lez v4, :cond_3

    .line 33685638
    .line 33685639
    invoke-virtual {p1}, Lai/a;->c()J

    .line 33685640
    .line 33685641
    .line 33685642
    move-result-wide v0

    .line 33685643
    new-instance p1, Lai/d;

    .line 33685644
    .line 33685645
    invoke-direct {p1, p0, p2}, Lai/d;-><init>(Lai/c;I)V

    .line 33685646
    .line 33685647
    .line 33685648
    iget-object v2, p0, Lai/c;->g:Landroid/util/SparseArray;

    .line 33685649
    .line 33685650
    invoke-virtual {v2, p2, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 33685651
    .line 33685652
    .line 33685653
    iget-object v2, p0, Lai/c;->d:Landroid/os/Handler;

    .line 33685654
    .line 33685655
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33685656
    .line 33685657
    .line 33685658
    :cond_3
    iget-object p1, p0, Lai/c;->b:Ljava/util/Set;

    .line 33685659
    .line 33685660
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685661
    .line 33685662
    .line 33685663
    move-result-object p1

    .line 33685664
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685665
    .line 33685666
    .line 33685667
    move-result v0

    .line 33685668
    if-eqz v0, :cond_4

    .line 33685669
    .line 33685670
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685671
    .line 33685672
    .line 33685673
    move-result-object v0

    .line 33685674
    check-cast v0, Lai/e;

    .line 33685675
    .line 33685676
    invoke-interface {v0, p2}, Lai/e;->onHeadlessJsTaskStart(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685677
    .line 33685678
    .line 33685679
    goto :goto_2

    .line 33685680
    :cond_4
    monitor-exit p0

    .line 33685681
    return-void

    .line 33685682
    :catchall_0
    move-exception p1

    .line 33685683
    monitor-exit p0

    .line 33685684
    throw p1
.end method
