.class public Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$Events;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    new-instance v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18415632
    .line 18415633
    invoke-direct {v0, p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;-><init>(Landroid/content/Context;)V

    .line 18415634
    .line 18415635
    .line 18415636
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18415637
    .line 18415638
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object p1

    .line 18415642
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18415643
    .line 18415644
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18415645
    .line 18415646
    invoke-virtual {v0, v1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->setRatioOfHeaderHeightToRefresh(F)V

    .line 18415647
    .line 18415648
    .line 18415649
    new-instance v1, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$b;

    .line 18415650
    .line 18415651
    invoke-direct {v1, p0, p1, v0}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$b;-><init>(Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;Lcom/facebook/react/uimanager/events/RCTEventEmitter;Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 18415652
    .line 18415653
    .line 18415654
    invoke-virtual {v0, v1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->setPtrHandler(Lju9/b;)V

    .line 18415655
    .line 18415656
    .line 18415657
    return-object v0
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const/4 v1, 0x2

    .line 65557
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "startRefresh"

    .line 65562
    .line 65563
    const-string v3, "finishRefresh"

    .line 65564
    .line 65565
    invoke-static {v2, v0, v3, v1}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$Events;->values()[Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$Events;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    array-length v2, v1

    .line 65560
    const/4 v3, 0x0

    .line 65561
    :goto_0
    if-ge v3, v2, :cond_1

    .line 65562
    .line 65563
    aget-object v4, v1, v3

    .line 65564
    .line 65565
    invoke-virtual {v4}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$Events;->toString()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v5

    .line 65569
    invoke-virtual {v4}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$Events;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    const-string v6, "registrationName"

    .line 65574
    .line 65575
    invoke-static {v6, v4}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    invoke-virtual {v0, v5, v4}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65580
    .line 65581
    .line 65582
    add-int/lit8 v3, v3, 0x1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTRefreshView"

    return-object v0
.end method

.method public needsCustomLayoutForChildren()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->isNsr()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    sget-object v0, Luh/e;->I0:Ljavax/inject/Provider;

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Ljava/lang/Boolean;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    goto :goto_1

    .line 65578
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65579
    :goto_1
    return v0
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;->receiveCommand(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public receiveCommand(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 51314689
    .line 51314690
    const-string v1, "3"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result p3

    .line 51314700
    if-eqz p3, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const/4 p3, 0x1

    .line 51314704
    if-eq p2, p3, :cond_7

    .line 51314705
    .line 51314706
    const/4 v0, 0x2

    .line 51314707
    if-eq p2, v0, :cond_1

    .line 51314708
    .line 51314709
    goto :goto_0

    .line 51314710
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314711
    .line 51314712
    .line 51314713
    const-class p2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 51314714
    .line 51314715
    const-string v0, "27"

    .line 51314716
    .line 51314717
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314718
    .line 51314719
    .line 51314720
    move-result p2

    .line 51314721
    if-eqz p2, :cond_2

    .line 51314722
    .line 51314723
    goto :goto_0

    .line 51314724
    :cond_2
    sget-boolean p2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 51314725
    .line 51314726
    if-eqz p2, :cond_3

    .line 51314727
    .line 51314728
    iget-object p2, p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 51314729
    .line 51314730
    const-string v0, "refreshComplete"

    .line 51314731
    .line 51314732
    invoke-static {p2, v0}, Llu9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314733
    .line 51314734
    .line 51314735
    :cond_3
    iget-object p2, p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->v:Lju9/e;

    .line 51314736
    .line 51314737
    const/4 v0, 0x0

    .line 51314738
    if-eqz p2, :cond_4

    .line 51314739
    .line 51314740
    iput-byte v0, p2, Lju9/e;->c:B

    .line 51314741
    .line 51314742
    :cond_4
    iget p2, p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->x:I

    .line 51314743
    .line 51314744
    int-to-long v1, p2

    .line 51314745
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-wide v3

    .line 51314749
    iget-wide v5, p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->y:J

    .line 51314750
    .line 51314751
    sub-long/2addr v3, v5

    .line 51314752
    sub-long/2addr v1, v3

    .line 51314753
    const-wide/16 v3, 0x0

    .line 51314754
    .line 51314755
    cmp-long p2, v1, v3

    .line 51314756
    .line 51314757
    if-gtz p2, :cond_6

    .line 51314758
    .line 51314759
    sget-boolean p2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 51314760
    .line 51314761
    if-eqz p2, :cond_5

    .line 51314762
    .line 51314763
    iget-object p2, p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 51314764
    .line 51314765
    const-string p3, "performRefreshComplete at once"

    .line 51314766
    .line 51314767
    invoke-static {p2, p3}, Llu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314768
    .line 51314769
    .line 51314770
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->q()V

    .line 51314771
    .line 51314772
    .line 51314773
    goto :goto_0

    .line 51314774
    :cond_6
    iget-object p2, p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->H:Ljava/lang/Runnable;

    .line 51314775
    .line 51314776
    invoke-virtual {p1, p2, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51314777
    .line 51314778
    .line 51314779
    sget-boolean p2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 51314780
    .line 51314781
    if-eqz p2, :cond_8

    .line 51314782
    .line 51314783
    iget-object p1, p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 51314784
    .line 51314785
    new-array p2, p3, [Ljava/lang/Object;

    .line 51314786
    .line 51314787
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object p3

    .line 51314791
    aput-object p3, p2, v0

    .line 51314792
    .line 51314793
    const-string p3, "performRefreshComplete after delay: %s"

    .line 51314794
    .line 51314795
    invoke-static {p1, p3, p2}, Llu9/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314796
    .line 51314797
    .line 51314798
    goto :goto_0

    .line 51314799
    :cond_7
    new-instance p2, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$a;

    .line 51314800
    .line 51314801
    invoke-direct {p2, p0, p1}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager$a;-><init>(Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 51314802
    .line 51314803
    .line 51314804
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 51314805
    .line 51314806
    .line 51314807
    :cond_8
    :goto_0
    return-void
.end method

.method public setAutoResistance(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "autoResistance"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "9"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->setAutoResistance(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setContentScroll(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "isContentScroll"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "6"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x1

    .line 33554444
    invoke-virtual {p1, v0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->setEnabledNextPtrAtOnce(Z)V

    .line 33554445
    .line 33554446
    .line 33554447
    xor-int/2addr p2, v0

    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->setPinContent(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public setDelayJudgeHandleEvent(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "delayJudgeHandleEvent"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "12"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->setDelayJudgeHandleEvent(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setHeaderTopOffset(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "headerTopOffset"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "11"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->setHeaderTopOffset(I)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setMaxOffset(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "maxOffset"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "10"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->setMaxOffset(I)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setRefreshable(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "refreshable"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "7"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->setEnabled(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setResistance(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 1.7f
        name = "resistance"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "8"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    invoke-virtual {p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->getPtrIndicator()Lku9/a;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object p1

    .line 33554447
    invoke-virtual {p1, p2}, Lku9/a;->k(F)V

    .line 33554448
    .line 33554449
    .line 33554450
    return-void
.end method

.method public bridge synthetic updateNsrViewState(Landroid/view/View;Lcom/facebook/react/views/nsr/NsrComponentState;)V
    .locals 0

    .line 33554432
    check-cast p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;->updateNsrViewState(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;Lcom/facebook/react/views/nsr/NsrComponentState;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method public updateNsrViewState(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;Lcom/facebook/react/views/nsr/NsrComponentState;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "13"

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
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/ViewManager;->updateNsrViewState(Landroid/view/View;Lcom/facebook/react/views/nsr/NsrComponentState;)V

    .line 33947660
    .line 33947661
    .line 33947662
    sget-object v0, Lcom/facebook/react/views/nsr/NsrComponentState;->CREATE:Lcom/facebook/react/views/nsr/NsrComponentState;

    .line 33947663
    .line 33947664
    if-ne p2, v0, :cond_1

    .line 33947665
    .line 33947666
    invoke-virtual {p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->h()V

    .line 33947667
    .line 33947668
    .line 33947669
    :cond_1
    return-void
.end method

.method public bridge synthetic updateReuseViewPropsEnd(Landroid/view/View;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;->updateReuseViewPropsEnd(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public updateReuseViewPropsEnd(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateReuseViewPropsEnd(Landroid/view/View;)V

    .line 17039372
    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r()V

    .line 17039375
    .line 17039376
    .line 17039377
    return-void
.end method
