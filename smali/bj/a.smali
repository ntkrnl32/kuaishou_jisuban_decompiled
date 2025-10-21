.class public Lbj/a;
.super Lcom/facebook/react/uimanager/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;I)V
    .locals 2

    .line 67698688
    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 67698689
    .line 67698690
    sget-boolean v1, Luh/e;->a:Z

    .line 67698691
    .line 67698692
    if-eqz v1, :cond_0

    .line 67698693
    .line 67698694
    new-instance v1, Ljj/a;

    .line 67698695
    .line 67698696
    invoke-direct {v1, p2}, Ljj/a;-><init>(Lcom/facebook/react/uimanager/m;)V

    .line 67698697
    .line 67698698
    .line 67698699
    goto :goto_0

    .line 67698700
    :cond_0
    new-instance v1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 67698701
    .line 67698702
    invoke-direct {v1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;-><init>(Lcom/facebook/react/uimanager/m;)V

    .line 67698703
    .line 67698704
    .line 67698705
    :goto_0
    invoke-direct {v0, p1, v1, p4}, Lcom/facebook/react/uimanager/UIViewOperationQueue;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;I)V

    .line 67698706
    .line 67698707
    .line 67698708
    invoke-direct {p0, p1, p2, v0, p3}, Lbj/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 67698709
    .line 67698710
    .line 67698711
    return-void
.end method


# virtual methods
.method public C(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 7

    .line 33685504
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 33685505
    .line 33685506
    .line 33685507
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    .line 33685508
    .line 33685509
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33685510
    :try_start_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 33685511
    .line 33685512
    invoke-virtual {v1, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    if-nez v1, :cond_0

    .line 33685517
    .line 33685518
    const-string p2, "ReactNative"

    .line 33685519
    .line 33685520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v2, "Tried to setChildren non-existent tag: "

    .line 33685526
    .line 33685527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685541
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void

    .line 33685545
    :cond_0
    :try_start_2
    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 33685546
    .line 33685547
    invoke-direct {v2}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 33685548
    .line 33685549
    .line 33685550
    const/4 v3, 0x0

    .line 33685551
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v4

    .line 33685555
    if-ge v3, v4, :cond_3

    .line 33685556
    .line 33685557
    iget-object v4, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 33685558
    .line 33685559
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v5

    .line 33685563
    invoke-virtual {v4, v5}, Lwi/m0;->b(I)Lwi/z;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v4

    .line 33685567
    if-nez v4, :cond_1

    .line 33685568
    .line 33685569
    const-string v4, "ReactNative"

    .line 33685570
    .line 33685571
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33685572
    .line 33685573
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685574
    .line 33685575
    .line 33685576
    const-string v6, "Trying to add unknown view tag: "

    .line 33685577
    .line 33685578
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33685582
    .line 33685583
    .line 33685584
    move-result v6

    .line 33685585
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685586
    .line 33685587
    .line 33685588
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685589
    .line 33685590
    .line 33685591
    move-result-object v5

    .line 33685592
    invoke-static {v4, v5}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685593
    .line 33685594
    .line 33685595
    goto :goto_2

    .line 33685596
    :cond_1
    iget-object v5, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 33685597
    .line 33685598
    invoke-virtual {v5, p1}, Lwi/m0;->c(I)Z

    .line 33685599
    .line 33685600
    .line 33685601
    move-result v5

    .line 33685602
    if-nez v5, :cond_2

    .line 33685603
    .line 33685604
    invoke-interface {v4}, Lwi/z;->isFixedNode()Z

    .line 33685605
    .line 33685606
    .line 33685607
    move-result v5

    .line 33685608
    if-eqz v5, :cond_2

    .line 33685609
    .line 33685610
    invoke-virtual {p0, v4, v1}, Lbj/a;->P(Lwi/z;Lwi/z;)V

    .line 33685611
    .line 33685612
    .line 33685613
    iget-object v4, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 33685614
    .line 33685615
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33685616
    .line 33685617
    .line 33685618
    move-result v5

    .line 33685619
    neg-int v5, v5

    .line 33685620
    invoke-virtual {v4, v5}, Lwi/m0;->b(I)Lwi/z;

    .line 33685621
    .line 33685622
    .line 33685623
    move-result-object v4

    .line 33685624
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33685625
    .line 33685626
    .line 33685627
    move-result v5

    .line 33685628
    neg-int v5, v5

    .line 33685629
    invoke-virtual {v2, v5}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 33685630
    .line 33685631
    .line 33685632
    goto :goto_1

    .line 33685633
    :cond_2
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33685634
    .line 33685635
    .line 33685636
    move-result v5

    .line 33685637
    invoke-virtual {v2, v5}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 33685638
    .line 33685639
    .line 33685640
    :goto_1
    invoke-interface {v1, v4, v3}, Lwi/z;->addChildAt(Lwi/z;I)V

    .line 33685641
    .line 33685642
    .line 33685643
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 33685644
    .line 33685645
    goto :goto_0

    .line 33685646
    :cond_3
    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 33685647
    .line 33685648
    invoke-virtual {p1, v1, v2}, Lwi/o;->j(Lwi/z;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33685649
    .line 33685650
    .line 33685651
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685652
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 33685653
    .line 33685654
    .line 33685655
    return-void

    .line 33685656
    :catchall_0
    move-exception p1

    .line 33685657
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33685658
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33685659
    :catchall_1
    move-exception p1

    .line 33685660
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 33685661
    .line 33685662
    .line 33685663
    throw p1
.end method

.method public N(Ljava/lang/String;II)V
    .locals 3

    .line 50528256
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, 0x2

    .line 50528260
    new-array v0, v0, [Ljava/lang/Object;

    .line 50528261
    .line 50528262
    const/4 v1, 0x0

    .line 50528263
    const-string v2, "collapsable"

    .line 50528264
    .line 50528265
    aput-object v2, v0, v1

    .line 50528266
    .line 50528267
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50528268
    .line 50528269
    const/4 v2, 0x1

    .line 50528270
    aput-object v1, v0, v2

    .line 50528271
    .line 50528272
    invoke-static {v0}, Lcom/facebook/react/bridge/JavaOnlyMap;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v0

    .line 50528276
    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/facebook/react/uimanager/g;->g(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)Lwi/z;

    .line 50528277
    .line 50528278
    .line 50528279
    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 50528280
    .line 50528281
    invoke-virtual {p1, p2}, Lwi/m0;->b(I)Lwi/z;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    sget-object p2, Lcom/facebook/yoga/YogaDisplay;->NONE:Lcom/facebook/yoga/YogaDisplay;

    .line 50528286
    .line 50528287
    invoke-interface {p1, p2}, Lwi/z;->setDisplay(Lcom/facebook/yoga/YogaDisplay;)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-interface {p1, v2}, Lwi/z;->setBindingVirtualNode(Z)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 50528294
    .line 50528295
    .line 50528296
    return-void
.end method

.method public O(Lwi/z;Lwi/z;I)V
    .locals 2

    .line 50528256
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 50528257
    .line 50528258
    .line 50528259
    :try_start_0
    invoke-interface {p1}, Lwi/z;->getParent()Lwi/z;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528263
    if-nez v0, :cond_0

    .line 50528264
    .line 50528265
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 50528266
    .line 50528267
    .line 50528268
    return-void

    .line 50528269
    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lwi/z;->indexOf(Lwi/z;)I

    .line 50528270
    .line 50528271
    .line 50528272
    move-result v1

    .line 50528273
    invoke-interface {v0, v1}, Lwi/z;->removeChildAt(I)Lwi/z;

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-interface {p2, p1, p3}, Lwi/z;->addChildAt(Lwi/z;I)V

    .line 50528277
    .line 50528278
    .line 50528279
    iget-object p3, p0, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 50528280
    .line 50528281
    invoke-interface {p2, p1}, Lwi/z;->indexOf(Lwi/z;)I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    invoke-virtual {p3, p1, p2, v0}, Lwi/o;->g(Lwi/z;Lwi/z;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 50528289
    .line 50528290
    .line 50528291
    return-void

    .line 50528292
    :catchall_0
    move-exception p1

    .line 50528293
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 50528294
    .line 50528295
    .line 50528296
    throw p1
.end method

.method public P(Lwi/z;Lwi/z;)V
    .locals 7

    .line 33685504
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 33685505
    .line 33685506
    .line 33685507
    if-eqz p1, :cond_1

    .line 33685508
    .line 33685509
    :try_start_0
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    invoke-virtual {p0, v0}, Lbj/a;->Q(I)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    if-eqz v0, :cond_0

    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    neg-int v1, v1

    .line 33685529
    invoke-interface {p1}, Lwi/z;->getRootTag()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    invoke-virtual {p0, v0, v1, v2}, Lbj/a;->N(Ljava/lang/String;II)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v0

    .line 33685540
    invoke-interface {p2, v0}, Lwi/z;->setMovedOutFixedChildTag(I)V

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-interface {p2}, Lwi/z;->getReactTag()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p2

    .line 33685547
    invoke-interface {p1, p2}, Lwi/z;->setOriginalParentTag(I)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-interface {p1}, Lwi/z;->getRootTag()I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v1

    .line 33685554
    iget-object p2, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 33685555
    .line 33685556
    invoke-virtual {p2, v1}, Lwi/m0;->b(I)Lwi/z;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p2

    .line 33685560
    invoke-interface {p2}, Lwi/z;->getChildCount()I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result p2

    .line 33685564
    new-instance v4, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 33685565
    .line 33685566
    invoke-direct {v4}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result p1

    .line 33685573
    invoke-virtual {v4, p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 33685574
    .line 33685575
    .line 33685576
    new-instance v5, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 33685577
    .line 33685578
    invoke-direct {v5}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-virtual {v5, p2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 33685582
    .line 33685583
    .line 33685584
    const/4 v2, 0x0

    .line 33685585
    const/4 v3, 0x0

    .line 33685586
    const/4 v6, 0x0

    .line 33685587
    move-object v0, p0

    .line 33685588
    invoke-virtual/range {v0 .. v6}, Lbj/a;->p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685589
    .line 33685590
    .line 33685591
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 33685592
    .line 33685593
    .line 33685594
    return-void

    .line 33685595
    :catchall_0
    move-exception p1

    .line 33685596
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 33685597
    .line 33685598
    .line 33685599
    throw p1

    .line 33685600
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 33685601
    .line 33685602
    .line 33685603
    return-void
.end method

.method public Q(I)Z
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 19070977
    .line 19070978
    .line 19070979
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Lwi/m0;->c(I)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070985
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 19070986
    .line 19070987
    .line 19070988
    return p1

    .line 19070989
    :catchall_0
    move-exception p1

    .line 19070990
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1
.end method

.method public final R(Lwi/z;I)V
    .locals 5

    .line 33685504
    invoke-interface {p1}, Lwi/z;->getMovedOutFixedChildTags()Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-eqz v0, :cond_4

    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v2

    .line 33685515
    const/4 v3, 0x1

    .line 33685516
    if-gt v2, v3, :cond_0

    .line 33685517
    .line 33685518
    goto :goto_2

    .line 33685519
    :cond_0
    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 33685520
    .line 33685521
    invoke-direct {v2}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const/4 v3, 0x0

    .line 33685525
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v4

    .line 33685529
    if-ge v3, v4, :cond_2

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->getInt(I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v4

    .line 33685535
    if-eq v4, p2, :cond_1

    .line 33685536
    .line 33685537
    invoke-virtual {v2, v4}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_2
    invoke-virtual {v2}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p2

    .line 33685547
    if-nez p2, :cond_3

    .line 33685548
    .line 33685549
    invoke-interface {p1, v1}, Lwi/z;->resetMovedOutFixedChildTags(Lcom/facebook/react/bridge/JavaOnlyArray;)V

    .line 33685550
    .line 33685551
    .line 33685552
    goto :goto_1

    .line 33685553
    :cond_3
    invoke-interface {p1, v2}, Lwi/z;->resetMovedOutFixedChildTags(Lcom/facebook/react/bridge/JavaOnlyArray;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :goto_1
    return-void

    .line 33685557
    :cond_4
    :goto_2
    invoke-interface {p1, v1}, Lwi/z;->resetMovedOutFixedChildTags(Lcom/facebook/react/bridge/JavaOnlyArray;)V

    .line 33685558
    .line 33685559
    .line 33685560
    return-void
.end method

.method public p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 21

    .line 104660992
    move-object/from16 v1, p0

    .line 104660993
    .line 104660994
    move/from16 v0, p1

    .line 104660995
    .line 104660996
    move-object/from16 v2, p2

    .line 104660997
    .line 104660998
    move-object/from16 v3, p3

    .line 104660999
    .line 104661000
    move-object/from16 v4, p4

    .line 104661001
    .line 104661002
    move-object/from16 v5, p5

    .line 104661003
    .line 104661004
    move-object/from16 v6, p6

    .line 104661005
    .line 104661006
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 104661007
    .line 104661008
    .line 104661009
    :try_start_0
    iget-object v7, v1, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    .line 104661010
    .line 104661011
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104661012
    :try_start_1
    iget-object v8, v1, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 104661013
    .line 104661014
    invoke-virtual {v8, v0}, Lwi/m0;->b(I)Lwi/z;

    .line 104661015
    .line 104661016
    .line 104661017
    move-result-object v10

    .line 104661018
    if-nez v10, :cond_0

    .line 104661019
    .line 104661020
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104661021
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 104661022
    .line 104661023
    .line 104661024
    return-void

    .line 104661025
    :cond_0
    if-nez v2, :cond_1

    .line 104661026
    .line 104661027
    const/4 v9, 0x0

    .line 104661028
    goto :goto_0

    .line 104661029
    :cond_1
    :try_start_2
    invoke-interface/range {p2 .. p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104661030
    .line 104661031
    .line 104661032
    move-result v9

    .line 104661033
    :goto_0
    if-nez v4, :cond_2

    .line 104661034
    .line 104661035
    const/4 v11, 0x0

    .line 104661036
    goto :goto_1

    .line 104661037
    :cond_2
    invoke-interface/range {p4 .. p4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104661038
    .line 104661039
    .line 104661040
    move-result v11

    .line 104661041
    :goto_1
    if-nez v6, :cond_3

    .line 104661042
    .line 104661043
    const/4 v15, 0x0

    .line 104661044
    goto :goto_2

    .line 104661045
    :cond_3
    invoke-interface/range {p6 .. p6}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104661046
    .line 104661047
    .line 104661048
    move-result v12

    .line 104661049
    move v15, v12

    .line 104661050
    :goto_2
    if-eqz v9, :cond_5

    .line 104661051
    .line 104661052
    if-eqz v3, :cond_4

    .line 104661053
    .line 104661054
    invoke-interface/range {p3 .. p3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104661055
    .line 104661056
    .line 104661057
    move-result v12

    .line 104661058
    if-ne v9, v12, :cond_4

    .line 104661059
    .line 104661060
    goto :goto_3

    .line 104661061
    :cond_4
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 104661062
    .line 104661063
    const-string v2, "Size of moveFrom != size of moveTo!"

    .line 104661064
    .line 104661065
    invoke-direct {v0, v2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 104661066
    .line 104661067
    .line 104661068
    throw v0

    .line 104661069
    :cond_5
    :goto_3
    if-eqz v11, :cond_7

    .line 104661070
    .line 104661071
    if-eqz v5, :cond_6

    .line 104661072
    .line 104661073
    invoke-interface/range {p5 .. p5}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104661074
    .line 104661075
    .line 104661076
    move-result v12

    .line 104661077
    if-ne v11, v12, :cond_6

    .line 104661078
    .line 104661079
    goto :goto_4

    .line 104661080
    :cond_6
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 104661081
    .line 104661082
    const-string v2, "Size of addChildTags != size of addAtIndices!"

    .line 104661083
    .line 104661084
    invoke-direct {v0, v2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 104661085
    .line 104661086
    .line 104661087
    throw v0

    .line 104661088
    :cond_7
    :goto_4
    add-int v12, v9, v11

    .line 104661089
    .line 104661090
    new-array v13, v12, [Lwi/f1;

    .line 104661091
    .line 104661092
    add-int v14, v9, v15

    .line 104661093
    .line 104661094
    new-array v8, v14, [I

    .line 104661095
    .line 104661096
    move/from16 v16, v12

    .line 104661097
    .line 104661098
    new-array v12, v14, [I

    .line 104661099
    .line 104661100
    new-array v0, v15, [I

    .line 104661101
    .line 104661102
    move/from16 v17, v14

    .line 104661103
    .line 104661104
    new-array v14, v15, [I

    .line 104661105
    .line 104661106
    if-lez v9, :cond_9

    .line 104661107
    .line 104661108
    invoke-static/range {p2 .. p2}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661109
    .line 104661110
    .line 104661111
    invoke-static/range {p3 .. p3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661112
    .line 104661113
    .line 104661114
    move-object/from16 v18, v14

    .line 104661115
    .line 104661116
    const/4 v14, 0x0

    .line 104661117
    :goto_5
    if-ge v14, v9, :cond_8

    .line 104661118
    .line 104661119
    move-object/from16 v19, v0

    .line 104661120
    .line 104661121
    invoke-interface {v2, v14}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 104661122
    .line 104661123
    .line 104661124
    move-result v0

    .line 104661125
    invoke-interface {v10, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 104661126
    .line 104661127
    .line 104661128
    move-result-object v20

    .line 104661129
    invoke-interface/range {v20 .. v20}, Lwi/z;->getReactTag()I

    .line 104661130
    .line 104661131
    .line 104661132
    move-result v2

    .line 104661133
    new-instance v6, Lwi/f1;

    .line 104661134
    .line 104661135
    move/from16 v20, v15

    .line 104661136
    .line 104661137
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 104661138
    .line 104661139
    .line 104661140
    move-result v15

    .line 104661141
    invoke-direct {v6, v2, v15}, Lwi/f1;-><init>(II)V

    .line 104661142
    .line 104661143
    .line 104661144
    aput-object v6, v13, v14

    .line 104661145
    .line 104661146
    aput v0, v8, v14

    .line 104661147
    .line 104661148
    aput v2, v12, v14

    .line 104661149
    .line 104661150
    add-int/lit8 v14, v14, 0x1

    .line 104661151
    .line 104661152
    move-object/from16 v2, p2

    .line 104661153
    .line 104661154
    move-object/from16 v6, p6

    .line 104661155
    .line 104661156
    move-object/from16 v0, v19

    .line 104661157
    .line 104661158
    move/from16 v15, v20

    .line 104661159
    .line 104661160
    goto :goto_5

    .line 104661161
    :cond_8
    move-object/from16 v19, v0

    .line 104661162
    .line 104661163
    goto :goto_6

    .line 104661164
    :cond_9
    move-object/from16 v19, v0

    .line 104661165
    .line 104661166
    move-object/from16 v18, v14

    .line 104661167
    .line 104661168
    :goto_6
    move/from16 v20, v15

    .line 104661169
    .line 104661170
    if-lez v11, :cond_b

    .line 104661171
    .line 104661172
    invoke-static/range {p4 .. p4}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661173
    .line 104661174
    .line 104661175
    invoke-static/range {p5 .. p5}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661176
    .line 104661177
    .line 104661178
    const/4 v0, 0x0

    .line 104661179
    :goto_7
    if-ge v0, v11, :cond_b

    .line 104661180
    .line 104661181
    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 104661182
    .line 104661183
    .line 104661184
    move-result v2

    .line 104661185
    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 104661186
    .line 104661187
    .line 104661188
    move-result v3

    .line 104661189
    iget-object v6, v1, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 104661190
    .line 104661191
    invoke-virtual {v6, v2}, Lwi/m0;->b(I)Lwi/z;

    .line 104661192
    .line 104661193
    .line 104661194
    move-result-object v6

    .line 104661195
    invoke-interface {v10}, Lwi/z;->getReactTag()I

    .line 104661196
    .line 104661197
    .line 104661198
    move-result v14

    .line 104661199
    invoke-virtual {v1, v14}, Lbj/a;->Q(I)Z

    .line 104661200
    .line 104661201
    .line 104661202
    move-result v14

    .line 104661203
    if-nez v14, :cond_a

    .line 104661204
    .line 104661205
    if-eqz v6, :cond_a

    .line 104661206
    .line 104661207
    invoke-interface {v6}, Lwi/z;->isFixedNode()Z

    .line 104661208
    .line 104661209
    .line 104661210
    move-result v6

    .line 104661211
    if-eqz v6, :cond_a

    .line 104661212
    .line 104661213
    iget-object v6, v1, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 104661214
    .line 104661215
    invoke-virtual {v6, v2}, Lwi/m0;->b(I)Lwi/z;

    .line 104661216
    .line 104661217
    .line 104661218
    move-result-object v6

    .line 104661219
    invoke-virtual {v1, v6, v10}, Lbj/a;->P(Lwi/z;Lwi/z;)V

    .line 104661220
    .line 104661221
    .line 104661222
    neg-int v2, v2

    .line 104661223
    :cond_a
    add-int v6, v9, v0

    .line 104661224
    .line 104661225
    new-instance v14, Lwi/f1;

    .line 104661226
    .line 104661227
    invoke-direct {v14, v2, v3}, Lwi/f1;-><init>(II)V

    .line 104661228
    .line 104661229
    .line 104661230
    aput-object v14, v13, v6

    .line 104661231
    .line 104661232
    add-int/lit8 v0, v0, 0x1

    .line 104661233
    .line 104661234
    goto :goto_7

    .line 104661235
    :cond_b
    if-lez v20, :cond_c

    .line 104661236
    .line 104661237
    invoke-static/range {p6 .. p6}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661238
    .line 104661239
    .line 104661240
    move/from16 v0, v20

    .line 104661241
    .line 104661242
    const/4 v2, 0x0

    .line 104661243
    :goto_8
    if-ge v2, v0, :cond_d

    .line 104661244
    .line 104661245
    move-object/from16 v3, p6

    .line 104661246
    .line 104661247
    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 104661248
    .line 104661249
    .line 104661250
    move-result v4

    .line 104661251
    invoke-interface {v10, v4}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 104661252
    .line 104661253
    .line 104661254
    move-result-object v5

    .line 104661255
    invoke-interface {v5}, Lwi/z;->getReactTag()I

    .line 104661256
    .line 104661257
    .line 104661258
    move-result v5

    .line 104661259
    add-int v6, v9, v2

    .line 104661260
    .line 104661261
    aput v4, v8, v6

    .line 104661262
    .line 104661263
    aput v5, v12, v6

    .line 104661264
    .line 104661265
    aput v5, v19, v2

    .line 104661266
    .line 104661267
    aput v4, v18, v2

    .line 104661268
    .line 104661269
    add-int/lit8 v2, v2, 0x1

    .line 104661270
    .line 104661271
    goto :goto_8

    .line 104661272
    :cond_c
    move/from16 v0, v20

    .line 104661273
    .line 104661274
    :cond_d
    sget-object v2, Lwi/f1;->c:Ljava/util/Comparator;

    .line 104661275
    .line 104661276
    invoke-static {v13, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 104661277
    .line 104661278
    .line 104661279
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    .line 104661280
    .line 104661281
    .line 104661282
    add-int/lit8 v14, v17, -0x1

    .line 104661283
    .line 104661284
    const/4 v2, -0x1

    .line 104661285
    :goto_9
    if-ltz v14, :cond_f

    .line 104661286
    .line 104661287
    aget v3, v8, v14

    .line 104661288
    .line 104661289
    if-eq v3, v2, :cond_e

    .line 104661290
    .line 104661291
    aget v2, v8, v14

    .line 104661292
    .line 104661293
    invoke-interface {v10, v2}, Lwi/z;->removeChildAt(I)Lwi/z;

    .line 104661294
    .line 104661295
    .line 104661296
    aget v2, v8, v14

    .line 104661297
    .line 104661298
    add-int/lit8 v14, v14, -0x1

    .line 104661299
    .line 104661300
    goto :goto_9

    .line 104661301
    :cond_e
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 104661302
    .line 104661303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104661304
    .line 104661305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661306
    .line 104661307
    .line 104661308
    const-string v3, "Repeated indices in Removal list for view tag: "

    .line 104661309
    .line 104661310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661311
    .line 104661312
    .line 104661313
    move/from16 v3, p1

    .line 104661314
    .line 104661315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104661316
    .line 104661317
    .line 104661318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661319
    .line 104661320
    .line 104661321
    move-result-object v2

    .line 104661322
    invoke-direct {v0, v2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 104661323
    .line 104661324
    .line 104661325
    throw v0

    .line 104661326
    :cond_f
    move-object/from16 v2, v19

    .line 104661327
    .line 104661328
    const/4 v3, 0x0

    .line 104661329
    :goto_a
    move/from16 v9, v16

    .line 104661330
    .line 104661331
    if-ge v3, v9, :cond_11

    .line 104661332
    .line 104661333
    aget-object v4, v13, v3

    .line 104661334
    .line 104661335
    iget-object v5, v1, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 104661336
    .line 104661337
    iget v6, v4, Lwi/f1;->a:I

    .line 104661338
    .line 104661339
    invoke-virtual {v5, v6}, Lwi/m0;->b(I)Lwi/z;

    .line 104661340
    .line 104661341
    .line 104661342
    move-result-object v5

    .line 104661343
    if-nez v5, :cond_10

    .line 104661344
    .line 104661345
    const-string v5, "ReactNative"

    .line 104661346
    .line 104661347
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104661348
    .line 104661349
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661350
    .line 104661351
    .line 104661352
    const-string v11, "Trying to add unknown view tag: "

    .line 104661353
    .line 104661354
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661355
    .line 104661356
    .line 104661357
    iget v4, v4, Lwi/f1;->a:I

    .line 104661358
    .line 104661359
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104661360
    .line 104661361
    .line 104661362
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661363
    .line 104661364
    .line 104661365
    move-result-object v4

    .line 104661366
    invoke-static {v5, v4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661367
    .line 104661368
    .line 104661369
    goto :goto_b

    .line 104661370
    :cond_10
    iget v4, v4, Lwi/f1;->b:I

    .line 104661371
    .line 104661372
    invoke-interface {v10, v5, v4}, Lwi/z;->addChildAt(Lwi/z;I)V

    .line 104661373
    .line 104661374
    .line 104661375
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 104661376
    .line 104661377
    move/from16 v16, v9

    .line 104661378
    .line 104661379
    goto :goto_a

    .line 104661380
    :cond_11
    iget-object v9, v1, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 104661381
    .line 104661382
    move-object v11, v8

    .line 104661383
    move-object/from16 v3, v18

    .line 104661384
    .line 104661385
    move-object v14, v2

    .line 104661386
    move v8, v0

    .line 104661387
    move-object v15, v3

    .line 104661388
    invoke-virtual/range {v9 .. v15}, Lwi/o;->h(Lwi/z;[I[I[Lwi/f1;[I[I)V

    .line 104661389
    .line 104661390
    .line 104661391
    const/4 v0, 0x0

    .line 104661392
    :goto_c
    if-ge v0, v8, :cond_12

    .line 104661393
    .line 104661394
    iget-object v3, v1, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 104661395
    .line 104661396
    aget v4, v2, v0

    .line 104661397
    .line 104661398
    invoke-virtual {v3, v4}, Lwi/m0;->b(I)Lwi/z;

    .line 104661399
    .line 104661400
    .line 104661401
    move-result-object v3

    .line 104661402
    invoke-virtual {v1, v3}, Lcom/facebook/react/uimanager/g;->y(Lwi/z;)V

    .line 104661403
    .line 104661404
    .line 104661405
    add-int/lit8 v0, v0, 0x1

    .line 104661406
    .line 104661407
    goto :goto_c

    .line 104661408
    :cond_12
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104661409
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 104661410
    .line 104661411
    .line 104661412
    return-void

    .line 104661413
    :catchall_0
    move-exception v0

    .line 104661414
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104661415
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104661416
    :catchall_1
    move-exception v0

    .line 104661417
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 104661418
    .line 104661419
    .line 104661420
    throw v0
.end method

.method public z(Lwi/z;)V
    .locals 12

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    return-void

    .line 17104899
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 17104900
    .line 17104901
    .line 17104902
    invoke-interface {p1}, Lwi/z;->getMovedOutFixedChildTags()Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    const/4 v1, 0x0

    .line 17104907
    if-eqz v0, :cond_6

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v2

    .line 17104913
    if-gtz v2, :cond_1

    .line 17104914
    .line 17104915
    goto :goto_2

    .line 17104916
    :cond_1
    const/4 v2, 0x0

    .line 17104917
    move-object v4, v2

    .line 17104918
    move-object v10, v4

    .line 17104919
    const/4 v3, 0x0

    .line 17104920
    const/4 v5, 0x0

    .line 17104921
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v6

    .line 17104925
    if-ge v3, v6, :cond_5

    .line 17104926
    .line 17104927
    iget-object v6, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 17104928
    .line 17104929
    invoke-virtual {v0, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->getInt(I)I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v7

    .line 17104933
    invoke-virtual {v6, v7}, Lwi/m0;->b(I)Lwi/z;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v6

    .line 17104937
    if-nez v6, :cond_2

    .line 17104938
    .line 17104939
    goto :goto_1

    .line 17104940
    :cond_2
    if-nez v4, :cond_3

    .line 17104941
    .line 17104942
    invoke-interface {v6}, Lwi/z;->getRootTag()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v4

    .line 17104946
    iget-object v5, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 17104947
    .line 17104948
    invoke-virtual {v5, v4}, Lwi/m0;->b(I)Lwi/z;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v5

    .line 17104952
    move-object v11, v5

    .line 17104953
    move v5, v4

    .line 17104954
    move-object v4, v11

    .line 17104955
    :cond_3
    if-nez v10, :cond_4

    .line 17104956
    .line 17104957
    new-instance v7, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 17104958
    .line 17104959
    invoke-direct {v7}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 17104960
    .line 17104961
    .line 17104962
    move-object v10, v7

    .line 17104963
    :cond_4
    invoke-interface {v4, v6}, Lwi/z;->indexOf(Lwi/z;)I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v6

    .line 17104967
    invoke-virtual {v10, v6}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 17104968
    .line 17104969
    .line 17104970
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17104971
    .line 17104972
    goto :goto_0

    .line 17104973
    :cond_5
    if-eqz v5, :cond_6

    .line 17104974
    .line 17104975
    if-eqz v10, :cond_6

    .line 17104976
    .line 17104977
    invoke-virtual {v10}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v0

    .line 17104981
    if-lez v0, :cond_6

    .line 17104982
    .line 17104983
    invoke-interface {p1, v2}, Lwi/z;->resetMovedOutFixedChildTags(Lcom/facebook/react/bridge/JavaOnlyArray;)V

    .line 17104984
    .line 17104985
    .line 17104986
    const/4 v6, 0x0

    .line 17104987
    const/4 v7, 0x0

    .line 17104988
    const/4 v8, 0x0

    .line 17104989
    const/4 v9, 0x0

    .line 17104990
    move-object v4, p0

    .line 17104991
    invoke-virtual/range {v4 .. v10}, Lbj/a;->p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17104992
    .line 17104993
    .line 17104994
    :cond_6
    :goto_2
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 17104995
    .line 17104996
    .line 17104997
    move-result v0

    .line 17104998
    const/4 v2, 0x1

    .line 17104999
    if-gtz v0, :cond_c

    .line 17105000
    .line 17105001
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 17105002
    .line 17105003
    .line 17105004
    move-result v0

    .line 17105005
    iget-object v3, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 17105006
    .line 17105007
    invoke-virtual {v3, v0}, Lwi/m0;->b(I)Lwi/z;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v3

    .line 17105011
    if-gtz v0, :cond_8

    .line 17105012
    .line 17105013
    if-eqz v3, :cond_8

    .line 17105014
    .line 17105015
    invoke-interface {v3}, Lwi/z;->isBindingVirtualNode()Z

    .line 17105016
    .line 17105017
    .line 17105018
    move-result v0

    .line 17105019
    if-nez v0, :cond_7

    .line 17105020
    .line 17105021
    goto :goto_3

    .line 17105022
    :cond_7
    const/4 v1, 0x1

    .line 17105023
    :cond_8
    :goto_3
    if-nez v1, :cond_9

    .line 17105024
    .line 17105025
    goto :goto_4

    .line 17105026
    :cond_9
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 17105027
    .line 17105028
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 17105029
    .line 17105030
    .line 17105031
    move-result v1

    .line 17105032
    neg-int v1, v1

    .line 17105033
    invoke-virtual {v0, v1}, Lwi/m0;->b(I)Lwi/z;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object v0

    .line 17105037
    if-nez v0, :cond_a

    .line 17105038
    .line 17105039
    goto :goto_4

    .line 17105040
    :cond_a
    invoke-interface {p1}, Lwi/z;->getRootTag()I

    .line 17105041
    .line 17105042
    .line 17105043
    move-result v4

    .line 17105044
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 17105045
    .line 17105046
    invoke-virtual {v1, v4}, Lwi/m0;->b(I)Lwi/z;

    .line 17105047
    .line 17105048
    .line 17105049
    move-result-object v1

    .line 17105050
    new-instance v9, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 17105051
    .line 17105052
    invoke-direct {v9}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 17105053
    .line 17105054
    .line 17105055
    invoke-interface {v1, v0}, Lwi/z;->indexOf(Lwi/z;)I

    .line 17105056
    .line 17105057
    .line 17105058
    move-result v1

    .line 17105059
    invoke-virtual {v9, v1}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 17105060
    .line 17105061
    .line 17105062
    invoke-virtual {v9}, Lcom/facebook/react/bridge/JavaOnlyArray;->size()I

    .line 17105063
    .line 17105064
    .line 17105065
    move-result v1

    .line 17105066
    if-lez v1, :cond_c

    .line 17105067
    .line 17105068
    invoke-interface {p1}, Lwi/z;->getParent()Lwi/z;

    .line 17105069
    .line 17105070
    .line 17105071
    move-result-object v1

    .line 17105072
    if-eqz v1, :cond_b

    .line 17105073
    .line 17105074
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 17105075
    .line 17105076
    .line 17105077
    move-result v0

    .line 17105078
    invoke-virtual {p0, v1, v0}, Lbj/a;->R(Lwi/z;I)V

    .line 17105079
    .line 17105080
    .line 17105081
    :cond_b
    const/4 v5, 0x0

    .line 17105082
    const/4 v6, 0x0

    .line 17105083
    const/4 v7, 0x0

    .line 17105084
    const/4 v8, 0x0

    .line 17105085
    move-object v3, p0

    .line 17105086
    invoke-virtual/range {v3 .. v9}, Lbj/a;->p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17105087
    .line 17105088
    .line 17105089
    :cond_c
    :goto_4
    invoke-static {p1}, Lwi/o;->i(Lwi/z;)V

    .line 17105090
    .line 17105091
    .line 17105092
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 17105093
    .line 17105094
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 17105095
    .line 17105096
    .line 17105097
    move-result v1

    .line 17105098
    invoke-virtual {v0, v1}, Lwi/m0;->d(I)V

    .line 17105099
    .line 17105100
    .line 17105101
    invoke-interface {p1}, Lwi/z;->getChildCount()I

    .line 17105102
    .line 17105103
    .line 17105104
    move-result v0

    .line 17105105
    sub-int/2addr v0, v2

    .line 17105106
    :goto_5
    if-ltz v0, :cond_d

    .line 17105107
    .line 17105108
    invoke-interface {p1, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 17105109
    .line 17105110
    .line 17105111
    move-result-object v1

    .line 17105112
    invoke-virtual {p0, v1}, Lbj/a;->z(Lwi/z;)V

    .line 17105113
    .line 17105114
    .line 17105115
    add-int/lit8 v0, v0, -0x1

    .line 17105116
    .line 17105117
    goto :goto_5

    .line 17105118
    :cond_d
    invoke-interface {p1}, Lwi/z;->removeAndDisposeAllChildren()V

    .line 17105119
    .line 17105120
    .line 17105121
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 17105122
    .line 17105123
    .line 17105124
    return-void
.end method
