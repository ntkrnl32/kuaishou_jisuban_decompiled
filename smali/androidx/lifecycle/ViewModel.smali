.class public abstract Landroidx/lifecycle/ViewModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mBagOfTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mCleared:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/lifecycle/ViewModel;->mBagOfTags:Ljava/util/Map;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput-boolean v0, p0, Landroidx/lifecycle/ViewModel;->mCleared:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public static closeWithRuntimeException(Ljava/lang/Object;)V
    .locals 1

    .line 19070976
    instance-of v0, p0, Ljava/io/Closeable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    :try_start_0
    check-cast p0, Ljava/io/Closeable;

    .line 19070981
    .line 19070982
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070983
    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :catch_0
    move-exception p0

    .line 19070987
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19070988
    .line 19070989
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19070990
    .line 19070991
    .line 19070992
    throw v0

    .line 19070993
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/lifecycle/ViewModel;->mCleared:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/lifecycle/ViewModel;->mBagOfTags:Ljava/util/Map;

    .line 65540
    .line 65541
    if-eqz v0, :cond_1

    .line 65542
    .line 65543
    monitor-enter v0

    .line 65544
    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/ViewModel;->mBagOfTags:Ljava/util/Map;

    .line 65545
    .line 65546
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-eqz v2, :cond_0

    .line 65559
    .line 65560
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    invoke-static {v2}, Landroidx/lifecycle/ViewModel;->closeWithRuntimeException(Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_0
    monitor-exit v0

    .line 65569
    goto :goto_1

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1

    .line 65573
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroidx/lifecycle/ViewModel;->mBagOfTags:Ljava/util/Map;

    .line 18546689
    .line 18546690
    monitor-enter v0

    .line 18546691
    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/ViewModel;->mBagOfTags:Ljava/util/Map;

    .line 18546692
    .line 18546693
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object p1

    .line 18546697
    monitor-exit v0

    .line 18546698
    return-object p1

    .line 18546699
    :catchall_0
    move-exception p1

    .line 18546700
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546701
    throw p1
.end method

.method public onCleared()V
    .locals 0

    return-void
.end method

.method public setTagIfAbsent(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Landroidx/lifecycle/ViewModel;->mBagOfTags:Ljava/util/Map;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/ViewModel;->mBagOfTags:Ljava/util/Map;

    .line 33685508
    .line 33685509
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    if-nez v1, :cond_0

    .line 33685514
    .line 33685515
    iget-object v2, p0, Landroidx/lifecycle/ViewModel;->mBagOfTags:Ljava/util/Map;

    .line 33685516
    .line 33685517
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685521
    if-nez v1, :cond_1

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    move-object p2, v1

    .line 33685525
    :goto_0
    iget-boolean p1, p0, Landroidx/lifecycle/ViewModel;->mCleared:Z

    .line 33685526
    .line 33685527
    if-eqz p1, :cond_2

    .line 33685528
    .line 33685529
    invoke-static {p2}, Landroidx/lifecycle/ViewModel;->closeWithRuntimeException(Ljava/lang/Object;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_2
    return-object p2

    .line 33685533
    :catchall_0
    move-exception p1

    .line 33685534
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685535
    throw p1
.end method
