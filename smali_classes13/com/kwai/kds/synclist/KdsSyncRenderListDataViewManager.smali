.class public Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;
.super Lcom/kwai/kds/componenthelp/KrnBaseViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kds/componenthelp/KrnBaseViewGroupManager<",
        "Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseViewGroupManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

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
    check-cast v0, Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lzu9/j;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lzu9/j;-><init>(Lns9/c;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "reactContext"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    invoke-virtual {p0, p1}, Lcom/kwai/kds/componenthelp/KrnBaseViewGroupManager;->getCurrentBusinessBundleInfo(Lwi/q0;)Lns9/d;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object v0

    .line 18677784
    const-string v1, ""

    .line 18677785
    .line 18677786
    if-eqz v0, :cond_1

    .line 18677787
    .line 18677788
    iget-object v2, v0, Lns9/d;->a:Ljava/lang/String;

    .line 18677789
    .line 18677790
    if-eqz v2, :cond_1

    .line 18677791
    .line 18677792
    goto :goto_0

    .line 18677793
    :cond_1
    move-object v2, v1

    .line 18677794
    :goto_0
    if-eqz v0, :cond_2

    .line 18677795
    .line 18677796
    iget-object v3, v0, Lns9/d;->b:Ljava/lang/String;

    .line 18677797
    .line 18677798
    if-eqz v3, :cond_2

    .line 18677799
    .line 18677800
    move-object v1, v3

    .line 18677801
    :cond_2
    if-eqz v0, :cond_3

    .line 18677802
    .line 18677803
    iget v0, v0, Lns9/d;->d:I

    .line 18677804
    .line 18677805
    goto :goto_1

    .line 18677806
    :cond_3
    const/4 v0, 0x0

    .line 18677807
    :goto_1
    new-instance v3, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18677808
    .line 18677809
    invoke-direct {v3, p1, v2, v1, v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18677810
    .line 18677811
    .line 18677812
    return-object v3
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

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 524291
    .line 524292
    const-string v2, "25"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    const-class v1, Lzu9/k;

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    const-string v3, "2"

    .line 524307
    .line 524308
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    if-eq v1, v0, :cond_1

    .line 524313
    .line 524314
    check-cast v1, Ljava/util/Map;

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    const/4 v1, 0x1

    .line 524322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    const-string v2, "scrollToIndex"

    .line 524327
    .line 524328
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524329
    .line 524330
    .line 524331
    const/4 v1, 0x2

    .line 524332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    const-string v2, "scrollBy"

    .line 524337
    .line 524338
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524339
    .line 524340
    .line 524341
    const/4 v1, 0x3

    .line 524342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    const-string v2, "scrollToTop"

    .line 524347
    .line 524348
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524349
    .line 524350
    .line 524351
    const/4 v1, 0x4

    .line 524352
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v1

    .line 524356
    const-string v2, "scrollToEnd"

    .line 524357
    .line 524358
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524359
    .line 524360
    .line 524361
    const/4 v1, 0x5

    .line 524362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v1

    .line 524366
    const-string v2, "stopPullRefresh"

    .line 524367
    .line 524368
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524369
    .line 524370
    .line 524371
    const/4 v1, 0x6

    .line 524372
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    const-string v2, "startPullRefresh"

    .line 524377
    .line 524378
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524379
    .line 524380
    .line 524381
    const/4 v1, 0x7

    .line 524382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v1

    .line 524386
    const-string v2, "reloadData"

    .line 524387
    .line 524388
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524389
    .line 524390
    .line 524391
    const/16 v1, 0x8

    .line 524392
    .line 524393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v1

    .line 524397
    const-string v2, "notifyBottomLoadingState"

    .line 524398
    .line 524399
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524400
    .line 524401
    .line 524402
    const/16 v1, 0x9

    .line 524403
    .line 524404
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v1

    .line 524408
    const-string v2, "disablePullRefresh"

    .line 524409
    .line 524410
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v1

    .line 524417
    const-string v0, "MapBuilder.builder<Strin\u2026ULL_REFRESH\n  )\n}.build()"

    .line 524418
    .line 524419
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524420
    .line 524421
    .line 524422
    :goto_0
    return-object v1
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 196611
    .line 196612
    const-string v2, "24"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    const-class v1, Lzu9/k;

    .line 196624
    .line 196625
    const/4 v2, 0x0

    .line 196626
    const-string v3, "1"

    .line 196627
    .line 196628
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    if-eq v1, v0, :cond_1

    .line 196633
    .line 196634
    check-cast v1, Ljava/util/Map;

    .line 196635
    .line 196636
    goto :goto_0

    .line 196637
    :cond_1
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v0

    .line 196641
    const-string v1, "registrationName"

    .line 196642
    .line 196643
    const-string v2, "onReachedEnd"

    .line 196644
    .line 196645
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v3

    .line 196649
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196650
    .line 196651
    .line 196652
    const-string v2, "onScrollStart"

    .line 196653
    .line 196654
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v3

    .line 196658
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196659
    .line 196660
    .line 196661
    const-string v2, "onScrolling"

    .line 196662
    .line 196663
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v3

    .line 196667
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196668
    .line 196669
    .line 196670
    const-string v2, "onScrollEnd"

    .line 196671
    .line 196672
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v3

    .line 196676
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196677
    .line 196678
    .line 196679
    const-string v2, "onVisibleChange"

    .line 196680
    .line 196681
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v3

    .line 196685
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196686
    .line 196687
    .line 196688
    const-string v2, "onCreateEnd"

    .line 196689
    .line 196690
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v3

    .line 196694
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196695
    .line 196696
    .line 196697
    const-string v2, "onReloadEnd"

    .line 196698
    .line 196699
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v3

    .line 196703
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196704
    .line 196705
    .line 196706
    const-string v2, "onPullRefresh"

    .line 196707
    .line 196708
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 196709
    .line 196710
    .line 196711
    move-result-object v1

    .line 196712
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 196713
    .line 196714
    .line 196715
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 196716
    .line 196717
    .line 196718
    move-result-object v1

    .line 196719
    const-string v0, "MapBuilder\n  .builder<St\u2026L_REFRESH)\n  )\n  .build()"

    .line 196720
    .line 196721
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196722
    .line 196723
    .line 196724
    :goto_0
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KdsSyncRenderListView"

    return-object v0
.end method

.method public final notifyBottomLoadingState(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "35"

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
    const/4 v0, 0x0

    .line 33947660
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    const/4 v1, 0x1

    .line 33947665
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p2

    .line 33947669
    if-eqz p2, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    const-string p2, ""

    .line 33947673
    .line 33947674
    :goto_0
    const-string v1, "args.getString(1) ?: \"\""

    .line 33947675
    .line 33947676
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p1, v0, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->h(ILjava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public final notifyListReload(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 18612225
    .line 18612226
    const-string v1, "28"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->c()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->receiveCommand(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 51314688
    check-cast p1, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;

    .line 51314689
    .line 51314690
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->receiveCommand(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314691
    .line 51314692
    .line 51314693
    return-void
.end method

.method public receiveCommand(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 51576833
    .line 51576834
    const-string v1, "26"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "root"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    packed-switch p2, :pswitch_data_0

    .line 51576853
    .line 51576854
    .line 51576855
    goto :goto_0

    .line 51576856
    :pswitch_0
    if-nez p3, :cond_1

    .line 51576857
    .line 51576858
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51576859
    .line 51576860
    .line 51576861
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->setDisablePullRefresh(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576862
    .line 51576863
    .line 51576864
    goto :goto_0

    .line 51576865
    :pswitch_1
    if-nez p3, :cond_2

    .line 51576866
    .line 51576867
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51576868
    .line 51576869
    .line 51576870
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->notifyBottomLoadingState(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576871
    .line 51576872
    .line 51576873
    goto :goto_0

    .line 51576874
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->notifyListReload(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;)V

    .line 51576875
    .line 51576876
    .line 51576877
    goto :goto_0

    .line 51576878
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->startPullRefresh(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;)V

    .line 51576879
    .line 51576880
    .line 51576881
    goto :goto_0

    .line 51576882
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->stopPullRefresh(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;)V

    .line 51576883
    .line 51576884
    .line 51576885
    goto :goto_0

    .line 51576886
    :pswitch_5
    if-nez p3, :cond_3

    .line 51576887
    .line 51576888
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51576889
    .line 51576890
    .line 51576891
    :cond_3
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->scrollToEnd(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576892
    .line 51576893
    .line 51576894
    goto :goto_0

    .line 51576895
    :pswitch_6
    if-nez p3, :cond_4

    .line 51576896
    .line 51576897
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51576898
    .line 51576899
    .line 51576900
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->scrollToTop(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576901
    .line 51576902
    .line 51576903
    goto :goto_0

    .line 51576904
    :pswitch_7
    if-nez p3, :cond_5

    .line 51576905
    .line 51576906
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51576907
    .line 51576908
    .line 51576909
    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->scrollBy(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576910
    .line 51576911
    .line 51576912
    goto :goto_0

    .line 51576913
    :pswitch_8
    if-nez p3, :cond_6

    .line 51576914
    .line 51576915
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51576916
    .line 51576917
    .line 51576918
    :cond_6
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->scrollToIndex(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51576919
    .line 51576920
    .line 51576921
    :goto_0
    return-void

    .line 51576922
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public receiveCommand(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 52690944
    const-class v4, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 52690945
    .line 52690946
    const-string v5, "27"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    const-string v0, "root"

    .line 52690960
    .line 52690961
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690962
    .line 52690963
    .line 52690964
    if-nez p2, :cond_1

    .line 52690965
    .line 52690966
    goto/16 :goto_0

    .line 52690967
    .line 52690968
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52690969
    .line 52690970
    .line 52690971
    move-result v0

    .line 52690972
    sparse-switch v0, :sswitch_data_0

    .line 52690973
    .line 52690974
    .line 52690975
    goto/16 :goto_0

    .line 52690976
    .line 52690977
    :sswitch_0
    const-string v0, "scrollToTop"

    .line 52690978
    .line 52690979
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690980
    .line 52690981
    .line 52690982
    move-result p2

    .line 52690983
    if-eqz p2, :cond_8

    .line 52690984
    .line 52690985
    if-nez p3, :cond_2

    .line 52690986
    .line 52690987
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52690988
    .line 52690989
    .line 52690990
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->scrollToTop(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52690991
    .line 52690992
    .line 52690993
    goto/16 :goto_0

    .line 52690994
    .line 52690995
    :sswitch_1
    const-string v0, "scrollToEnd"

    .line 52690996
    .line 52690997
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690998
    .line 52690999
    .line 52691000
    move-result p2

    .line 52691001
    if-eqz p2, :cond_8

    .line 52691002
    .line 52691003
    if-nez p3, :cond_3

    .line 52691004
    .line 52691005
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52691006
    .line 52691007
    .line 52691008
    :cond_3
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->scrollToEnd(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52691009
    .line 52691010
    .line 52691011
    goto/16 :goto_0

    .line 52691012
    .line 52691013
    :sswitch_2
    const-string v0, "scrollBy"

    .line 52691014
    .line 52691015
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691016
    .line 52691017
    .line 52691018
    move-result p2

    .line 52691019
    if-eqz p2, :cond_8

    .line 52691020
    .line 52691021
    if-nez p3, :cond_4

    .line 52691022
    .line 52691023
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52691024
    .line 52691025
    .line 52691026
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->scrollBy(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52691027
    .line 52691028
    .line 52691029
    goto :goto_0

    .line 52691030
    :sswitch_3
    const-string v0, "scrollToIndex"

    .line 52691031
    .line 52691032
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691033
    .line 52691034
    .line 52691035
    move-result p2

    .line 52691036
    if-eqz p2, :cond_8

    .line 52691037
    .line 52691038
    if-nez p3, :cond_5

    .line 52691039
    .line 52691040
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52691041
    .line 52691042
    .line 52691043
    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->scrollToIndex(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52691044
    .line 52691045
    .line 52691046
    goto :goto_0

    .line 52691047
    :sswitch_4
    const-string p3, "reloadData"

    .line 52691048
    .line 52691049
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691050
    .line 52691051
    .line 52691052
    move-result p2

    .line 52691053
    if-eqz p2, :cond_8

    .line 52691054
    .line 52691055
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->notifyListReload(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;)V

    .line 52691056
    .line 52691057
    .line 52691058
    goto :goto_0

    .line 52691059
    :sswitch_5
    const-string p3, "stopPullRefresh"

    .line 52691060
    .line 52691061
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691062
    .line 52691063
    .line 52691064
    move-result p2

    .line 52691065
    if-eqz p2, :cond_8

    .line 52691066
    .line 52691067
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->stopPullRefresh(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;)V

    .line 52691068
    .line 52691069
    .line 52691070
    goto :goto_0

    .line 52691071
    :sswitch_6
    const-string v0, "disablePullRefresh"

    .line 52691072
    .line 52691073
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691074
    .line 52691075
    .line 52691076
    move-result p2

    .line 52691077
    if-eqz p2, :cond_8

    .line 52691078
    .line 52691079
    if-nez p3, :cond_6

    .line 52691080
    .line 52691081
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52691082
    .line 52691083
    .line 52691084
    :cond_6
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->setDisablePullRefresh(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52691085
    .line 52691086
    .line 52691087
    goto :goto_0

    .line 52691088
    :sswitch_7
    const-string p3, "startPullRefresh"

    .line 52691089
    .line 52691090
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691091
    .line 52691092
    .line 52691093
    move-result p2

    .line 52691094
    if-eqz p2, :cond_8

    .line 52691095
    .line 52691096
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->startPullRefresh(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;)V

    .line 52691097
    .line 52691098
    .line 52691099
    goto :goto_0

    .line 52691100
    :sswitch_8
    const-string v0, "notifyBottomLoadingState"

    .line 52691101
    .line 52691102
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691103
    .line 52691104
    .line 52691105
    move-result p2

    .line 52691106
    if-eqz p2, :cond_8

    .line 52691107
    .line 52691108
    if-nez p3, :cond_7

    .line 52691109
    .line 52691110
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52691111
    .line 52691112
    .line 52691113
    :cond_7
    invoke-virtual {p0, p1, p3}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;->notifyBottomLoadingState(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52691114
    .line 52691115
    .line 52691116
    :cond_8
    :goto_0
    return-void

    .line 52691117
    nop

    .line 52691118
    :sswitch_data_0
    .sparse-switch
        -0x7d742e57 -> :sswitch_8
        -0x7b5a78ec -> :sswitch_7
        -0x70980732 -> :sswitch_6
        -0x5096408c -> :sswitch_5
        -0x4a518f1d -> :sswitch_4
        -0x2ab62076 -> :sswitch_3
        -0x17f88ffc -> :sswitch_2
        0x7a7e8d93 -> :sswitch_1
        0x7a7ec60d -> :sswitch_0
    .end sparse-switch
.end method

.method public final scrollBy(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "32"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->d(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public final scrollToEnd(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "30"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->e(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public final scrollToIndex(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "31"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->f(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public final scrollToTop(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "29"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->g(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public final setBottomLoadingState(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "loadingState"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, ""

    .line 33947665
    .line 33947666
    invoke-virtual {p1, p2, v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->h(ILjava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public final setDebug(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "debug"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lzu9/b;->b:Lzu9/b;

    .line 33947665
    .line 33947666
    invoke-virtual {v0, p2}, Lzu9/b;->b(Z)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setDebug(Z)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public final setDisablePullRefresh(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "36"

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
    const/4 v0, 0x0

    .line 33947660
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 33947661
    .line 33947662
    .line 33947663
    move-result p2

    .line 33947664
    if-nez p2, :cond_1

    .line 33947665
    .line 33947666
    const/4 p2, 0x1

    .line 33947667
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setEnablePullRefresh(Z)V

    .line 33947668
    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setEnablePullRefresh(Z)V

    .line 33947672
    .line 33947673
    .line 33947674
    :goto_0
    return-void
.end method

.method public final setEnableArbitrateTouchEvent(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "arbitrateTouchEvent"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "23"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setEnableArbitrateTouchEvent(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setEnableBottomLoadingView(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableBottomLoadingView"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "19"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setEnableBottomLoadingView(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setEnableOnCreateEnd(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableOnCreateEnd"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "18"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setEnableOnCreateEnd(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setEnableOnReloadEnd(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableOnReloadEnd"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "17"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setEnableOnReloadEnd(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setEnableOnScroll(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableOnScroll"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "14"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setEnableOnScroll(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setEnableOnScrollEnd(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableOnScrollEnd"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "16"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setEnableOnScrollEnd(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setEnableOnScrollStart(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableOnScrollStart"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "15"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setEnableOnScrollStart(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setEnablePullRefresh(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enablePullRefresh"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "8"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setEnablePullRefresh(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setEnableVisibleChange(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "enableVisibleChange"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "13"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setEnableVisibleChange(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setImageLoadPauseOnScrolling(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "imageLoadPauseOnScrolling"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "21"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setImageLoadPauseOnScrolling(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setItemCacheSize(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "itemCacheSize"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setItemCacheSize(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setItemHeight(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "itemHeight"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "5"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setItemHeight(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setKdsListViewId(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "kdsListViewId"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "6"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setKdsListViewId(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setLayoutManager(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "layoutManager"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "readableMap"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setLayoutManager(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public final setNestedScrollingEnabled(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "isNestedScrollingEnabled"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "22"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setNestedScrolling(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setPullRefreshLoadingTime(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "pullRefreshLoadingTime"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setPullRefreshLoadingTime(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setPullRefreshStyle(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "pullRefreshStyle"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "9"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setPullRefreshStyle(Ljava/lang/Integer;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setReachedEndSize(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "reachedEndSize"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "7"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setReachedEndSize(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setScrollEventThrottle(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "scrollEventThrottle"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "12"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->setScrollEventThrottle(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final startPullRefresh(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 18612225
    .line 18612226
    const-string v1, "33"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->i()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public final stopPullRefresh(Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListDataViewManager;

    .line 18612225
    .line 18612226
    const-string v1, "34"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListDataView;->j()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
