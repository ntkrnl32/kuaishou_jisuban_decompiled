.class public final Lcom/facebook/react/modules/storage/AsyncStorageModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lei/a;


# annotations
.annotation runtime Lbi/a;
    name = "AsyncSQLiteDBStorage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/storage/AsyncStorageModule$g;
    }
.end annotation


# instance fields
.field public final executor:Lcom/facebook/react/modules/storage/AsyncStorageModule$g;

.field public mReactDatabaseSupplier:Lni/b;

.field public mShuttingDown:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 17170432
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 17170433
    .line 17170434
    invoke-direct {p0, p1, v0}, Lcom/facebook/react/modules/storage/AsyncStorageModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/concurrent/Executor;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 38600704
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 38600705
    .line 38600706
    .line 38600707
    const/4 v0, 0x0

    .line 38600708
    iput-boolean v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mShuttingDown:Z

    .line 38600709
    .line 38600710
    new-instance v0, Lcom/facebook/react/modules/storage/AsyncStorageModule$g;

    .line 38600711
    .line 38600712
    invoke-direct {v0, p0, p2}, Lcom/facebook/react/modules/storage/AsyncStorageModule$g;-><init>(Lcom/facebook/react/modules/storage/AsyncStorageModule;Ljava/util/concurrent/Executor;)V

    .line 38600713
    .line 38600714
    .line 38600715
    iput-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->executor:Lcom/facebook/react/modules/storage/AsyncStorageModule$g;

    .line 38600716
    .line 38600717
    sget-object p2, Lni/b;->e:Lni/b;

    .line 38600718
    .line 38600719
    if-nez p2, :cond_0

    .line 38600720
    .line 38600721
    new-instance p2, Lni/b;

    .line 38600722
    .line 38600723
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38600724
    .line 38600725
    .line 38600726
    move-result-object p1

    .line 38600727
    invoke-direct {p2, p1}, Lni/b;-><init>(Landroid/content/Context;)V

    .line 38600728
    .line 38600729
    .line 38600730
    sput-object p2, Lni/b;->e:Lni/b;

    .line 38600731
    .line 38600732
    :cond_0
    sget-object p1, Lni/b;->e:Lni/b;

    .line 38600733
    .line 38600734
    iput-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 38600735
    .line 38600736
    return-void
.end method


# virtual methods
.method public clear(Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    new-instance v0, Lcom/facebook/react/modules/storage/AsyncStorageModule$e;

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-direct {v0, p0, v1, p1}, Lcom/facebook/react/modules/storage/AsyncStorageModule$e;-><init>(Lcom/facebook/react/modules/storage/AsyncStorageModule;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/Callback;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->executor:Lcom/facebook/react/modules/storage/AsyncStorageModule$g;

    .line 19070986
    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    new-array v1, v1, [Ljava/lang/Void;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public clearSensitiveData()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {v0}, Lni/b;->b()V

    .line 65540
    .line 65541
    .line 65542
    invoke-virtual {v0}, Lni/b;->c()V

    .line 65543
    .line 65544
    .line 65545
    sget v1, Lhjd/b;->a:I

    .line 65546
    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    const-string v1, "ReactNative"

    .line 65550
    .line 65551
    const-string v2, "Cleaned RKStorage"

    .line 65552
    .line 65553
    invoke-static {v1, v2}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    monitor-exit v0

    .line 65557
    goto :goto_0

    .line 65558
    :catchall_0
    move-exception v1

    .line 65559
    goto :goto_1

    .line 65560
    :catch_0
    :try_start_1
    invoke-virtual {v0}, Lni/b;->d()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_2

    .line 65565
    .line 65566
    sget v1, Lhjd/b;->a:I

    .line 65567
    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    const-string v1, "ReactNative"

    .line 65571
    .line 65572
    const-string v2, "Deleted Local Database RKStorage"

    .line 65573
    .line 65574
    invoke-static {v1, v2}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    monitor-exit v0

    .line 65578
    :goto_0
    return-void

    .line 65579
    :cond_2
    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 65580
    .line 65581
    const-string v2, "Clearing and deleting database RKStorage failed"

    .line 65582
    .line 65583
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65587
    :goto_1
    monitor-exit v0

    .line 65588
    throw v1
.end method

.method public ensureDatabase()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mShuttingDown:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lni/b;->e()Z

    .line 65543
    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public getAllKeys(Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    new-instance v0, Lcom/facebook/react/modules/storage/AsyncStorageModule$f;

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-direct {v0, p0, v1, p1}, Lcom/facebook/react/modules/storage/AsyncStorageModule$f;-><init>(Lcom/facebook/react/modules/storage/AsyncStorageModule;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/Callback;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->executor:Lcom/facebook/react/modules/storage/AsyncStorageModule$g;

    .line 19070986
    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    new-array v1, v1, [Ljava/lang/Void;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AsyncSQLiteDBStorage"

    return-object v0
.end method

.method public initialize()V
    .locals 1

    .line 65536
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mShuttingDown:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public multiGet(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-nez p1, :cond_0

    .line 38207490
    .line 38207491
    const/4 p1, 0x2

    .line 38207492
    new-array p1, p1, [Ljava/lang/Object;

    .line 38207493
    .line 38207494
    const/4 v1, 0x0

    .line 38207495
    invoke-static {v1}, Lni/a;->c(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v2

    .line 38207499
    aput-object v2, p1, v0

    .line 38207500
    .line 38207501
    const/4 v0, 0x1

    .line 38207502
    aput-object v1, p1, v0

    .line 38207503
    .line 38207504
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 38207505
    .line 38207506
    .line 38207507
    return-void

    .line 38207508
    :cond_0
    new-instance v1, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;

    .line 38207509
    .line 38207510
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v2

    .line 38207514
    invoke-direct {v1, p0, v2, p2, p1}, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;-><init>(Lcom/facebook/react/modules/storage/AsyncStorageModule;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 38207515
    .line 38207516
    .line 38207517
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->executor:Lcom/facebook/react/modules/storage/AsyncStorageModule$g;

    .line 38207518
    .line 38207519
    new-array p2, v0, [Ljava/lang/Void;

    .line 38207520
    .line 38207521
    invoke-virtual {v1, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 38207522
    .line 38207523
    .line 38207524
    return-void
.end method

.method public multiMerge(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 35520512
    new-instance v0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;

    .line 35520513
    .line 35520514
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v1

    .line 35520518
    invoke-direct {v0, p0, v1, p2, p1}, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;-><init>(Lcom/facebook/react/modules/storage/AsyncStorageModule;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 35520519
    .line 35520520
    .line 35520521
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->executor:Lcom/facebook/react/modules/storage/AsyncStorageModule$g;

    .line 35520522
    .line 35520523
    const/4 p2, 0x0

    .line 35520524
    new-array p2, p2, [Ljava/lang/Void;

    .line 35520525
    .line 35520526
    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public multiRemove(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38207488
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    const/4 v1, 0x0

    .line 38207493
    if-nez v0, :cond_0

    .line 38207494
    .line 38207495
    const/4 p1, 0x1

    .line 38207496
    new-array p1, p1, [Ljava/lang/Object;

    .line 38207497
    .line 38207498
    const/4 v0, 0x0

    .line 38207499
    invoke-static {v0}, Lni/a;->c(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v0

    .line 38207503
    aput-object v0, p1, v1

    .line 38207504
    .line 38207505
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 38207506
    .line 38207507
    .line 38207508
    return-void

    .line 38207509
    :cond_0
    new-instance v0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;

    .line 38207510
    .line 38207511
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v2

    .line 38207515
    invoke-direct {v0, p0, v2, p2, p1}, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;-><init>(Lcom/facebook/react/modules/storage/AsyncStorageModule;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 38207516
    .line 38207517
    .line 38207518
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->executor:Lcom/facebook/react/modules/storage/AsyncStorageModule$g;

    .line 38207519
    .line 38207520
    new-array p2, v1, [Ljava/lang/Void;

    .line 38207521
    .line 38207522
    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 38207523
    .line 38207524
    .line 38207525
    return-void
.end method

.method public multiSet(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38207488
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    const/4 v1, 0x0

    .line 38207493
    if-nez v0, :cond_0

    .line 38207494
    .line 38207495
    const/4 p1, 0x1

    .line 38207496
    new-array p1, p1, [Ljava/lang/Object;

    .line 38207497
    .line 38207498
    const/4 v0, 0x0

    .line 38207499
    invoke-static {v0}, Lni/a;->c(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v0

    .line 38207503
    aput-object v0, p1, v1

    .line 38207504
    .line 38207505
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 38207506
    .line 38207507
    .line 38207508
    return-void

    .line 38207509
    :cond_0
    new-instance v0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;

    .line 38207510
    .line 38207511
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v2

    .line 38207515
    invoke-direct {v0, p0, v2, p2, p1}, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;-><init>(Lcom/facebook/react/modules/storage/AsyncStorageModule;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 38207516
    .line 38207517
    .line 38207518
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->executor:Lcom/facebook/react/modules/storage/AsyncStorageModule$g;

    .line 38207519
    .line 38207520
    new-array p2, v1, [Ljava/lang/Void;

    .line 38207521
    .line 38207522
    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 38207523
    .line 38207524
    .line 38207525
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mShuttingDown:Z

    .line 2
    .line 3
    return-void
.end method
