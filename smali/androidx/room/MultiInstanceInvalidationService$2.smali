.class public Landroidx/room/MultiInstanceInvalidationService$2;
.super Landroidx/room/IMultiInstanceInvalidationService$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/MultiInstanceInvalidationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Landroidx/room/MultiInstanceInvalidationService;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/room/IMultiInstanceInvalidationService$Stub;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public broadcastInvalidation(I[Ljava/lang/String;)V
    .locals 7

    .line 33685504
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationService;->d:Landroid/os/RemoteCallbackList;

    .line 33685507
    .line 33685508
    monitor-enter v0

    .line 33685509
    :try_start_0
    iget-object v1, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685510
    .line 33685511
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Ljava/util/HashMap;

    .line 33685512
    .line 33685513
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v2

    .line 33685517
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    check-cast v1, Ljava/lang/String;

    .line 33685522
    .line 33685523
    if-nez v1, :cond_0

    .line 33685524
    .line 33685525
    sget p1, Lhjd/b;->a:I

    .line 33685526
    .line 33685527
    monitor-exit v0

    .line 33685528
    return-void

    .line 33685529
    :cond_0
    iget-object v2, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685530
    .line 33685531
    iget-object v2, v2, Landroidx/room/MultiInstanceInvalidationService;->d:Landroid/os/RemoteCallbackList;

    .line 33685532
    .line 33685533
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33685537
    const/4 v3, 0x0

    .line 33685538
    :goto_0
    if-ge v3, v2, :cond_3

    .line 33685539
    .line 33685540
    :try_start_1
    iget-object v4, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685541
    .line 33685542
    iget-object v4, v4, Landroidx/room/MultiInstanceInvalidationService;->d:Landroid/os/RemoteCallbackList;

    .line 33685543
    .line 33685544
    invoke-virtual {v4, v3}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v4

    .line 33685548
    check-cast v4, Ljava/lang/Integer;

    .line 33685549
    .line 33685550
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v4

    .line 33685554
    iget-object v5, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685555
    .line 33685556
    iget-object v5, v5, Landroidx/room/MultiInstanceInvalidationService;->c:Ljava/util/HashMap;

    .line 33685557
    .line 33685558
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v6

    .line 33685562
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v5

    .line 33685566
    check-cast v5, Ljava/lang/String;

    .line 33685567
    .line 33685568
    if-eq p1, v4, :cond_2

    .line 33685569
    .line 33685570
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685574
    if-nez v4, :cond_1

    .line 33685575
    .line 33685576
    goto :goto_1

    .line 33685577
    :cond_1
    :try_start_2
    iget-object v4, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685578
    .line 33685579
    iget-object v4, v4, Landroidx/room/MultiInstanceInvalidationService;->d:Landroid/os/RemoteCallbackList;

    .line 33685580
    .line 33685581
    invoke-virtual {v4, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v4

    .line 33685585
    check-cast v4, Landroidx/room/IMultiInstanceInvalidationCallback;

    .line 33685586
    .line 33685587
    invoke-interface {v4, p2}, Landroidx/room/IMultiInstanceInvalidationCallback;->onInvalidation([Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685588
    .line 33685589
    .line 33685590
    goto :goto_1

    .line 33685591
    :catch_0
    :try_start_3
    sget v4, Lhjd/b;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33685592
    .line 33685593
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 33685594
    .line 33685595
    goto :goto_0

    .line 33685596
    :catchall_0
    move-exception p1

    .line 33685597
    :try_start_4
    iget-object p2, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685598
    .line 33685599
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->d:Landroid/os/RemoteCallbackList;

    .line 33685600
    .line 33685601
    invoke-virtual {p2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 33685602
    .line 33685603
    .line 33685604
    throw p1

    .line 33685605
    :cond_3
    iget-object p1, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685606
    .line 33685607
    iget-object p1, p1, Landroidx/room/MultiInstanceInvalidationService;->d:Landroid/os/RemoteCallbackList;

    .line 33685608
    .line 33685609
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 33685610
    .line 33685611
    .line 33685612
    monitor-exit v0

    .line 33685613
    return-void

    .line 33685614
    :catchall_1
    move-exception p1

    .line 33685615
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33685616
    throw p1
.end method

.method public registerCallback(Landroidx/room/IMultiInstanceInvalidationCallback;Ljava/lang/String;)I
    .locals 5

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p2, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    iget-object v1, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685509
    .line 33685510
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->d:Landroid/os/RemoteCallbackList;

    .line 33685511
    .line 33685512
    monitor-enter v1

    .line 33685513
    :try_start_0
    iget-object v2, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685514
    .line 33685515
    iget v3, v2, Landroidx/room/MultiInstanceInvalidationService;->b:I

    .line 33685516
    .line 33685517
    add-int/lit8 v3, v3, 0x1

    .line 33685518
    .line 33685519
    iput v3, v2, Landroidx/room/MultiInstanceInvalidationService;->b:I

    .line 33685520
    .line 33685521
    iget-object v2, v2, Landroidx/room/MultiInstanceInvalidationService;->d:Landroid/os/RemoteCallbackList;

    .line 33685522
    .line 33685523
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v4

    .line 33685527
    invoke-virtual {v2, p1, v4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    if-eqz p1, :cond_1

    .line 33685532
    .line 33685533
    iget-object p1, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685534
    .line 33685535
    iget-object p1, p1, Landroidx/room/MultiInstanceInvalidationService;->c:Ljava/util/HashMap;

    .line 33685536
    .line 33685537
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v0

    .line 33685541
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    monitor-exit v1

    .line 33685545
    return v3

    .line 33685546
    :cond_1
    iget-object p1, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685547
    .line 33685548
    iget p2, p1, Landroidx/room/MultiInstanceInvalidationService;->b:I

    .line 33685549
    .line 33685550
    add-int/lit8 p2, p2, -0x1

    .line 33685551
    .line 33685552
    iput p2, p1, Landroidx/room/MultiInstanceInvalidationService;->b:I

    .line 33685553
    .line 33685554
    monitor-exit v1

    .line 33685555
    return v0

    .line 33685556
    :catchall_0
    move-exception p1

    .line 33685557
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685558
    throw p1
.end method

.method public unregisterCallback(Landroidx/room/IMultiInstanceInvalidationCallback;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationService;->d:Landroid/os/RemoteCallbackList;

    .line 33685507
    .line 33685508
    monitor-enter v0

    .line 33685509
    :try_start_0
    iget-object v1, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685510
    .line 33685511
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->d:Landroid/os/RemoteCallbackList;

    .line 33685512
    .line 33685513
    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    iget-object p1, p0, Landroidx/room/MultiInstanceInvalidationService$2;->this$0:Landroidx/room/MultiInstanceInvalidationService;

    .line 33685517
    .line 33685518
    iget-object p1, p1, Landroidx/room/MultiInstanceInvalidationService;->c:Ljava/util/HashMap;

    .line 33685519
    .line 33685520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    monitor-exit v0

    .line 33685528
    return-void

    .line 33685529
    :catchall_0
    move-exception p1

    .line 33685530
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685531
    throw p1
.end method
