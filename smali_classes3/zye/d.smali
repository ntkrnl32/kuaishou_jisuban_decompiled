.class public final Lzye/d;
.super Laxe/h;
.source "kSourceFile"


# instance fields
.field public A:Lzu7/b;

.field public B:Liv7/a;

.field public C:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

.field public D:Landroid/widget/TextView;

.field public E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

.field public final F:Landroidx/recyclerview/widget/RecyclerView$r;

.field public z:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lzye/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lzye/d$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lzye/d$b;-><init>(Lzye/d;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lzye/d;->F:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Me()V
    .locals 2

    .line 65536
    const-class v0, Lzye/d;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lzye/d;->z:Lio/reactivex/Observable;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "scaleCleanControllerShowObservable"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    new-instance v1, Lzye/d$a;

    .line 65558
    .line 65559
    invoke-direct {v1, p0}, Lzye/d$a;-><init>(Lzye/d;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "override fun onAttached(\u2026w.GONE\n      }\n    })\n  }"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {p0, v0}, Laxe/h;->Je(Lfek/b;)V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public Ne()V
    .locals 0

    return-void
.end method

.method public final Oe()Z
    .locals 3

    .line 65536
    const-class v0, Lzye/d;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const/4 v1, 0x0

    .line 65564
    const/4 v2, 0x1

    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    array-length v0, v0

    .line 65568
    if-nez v0, :cond_1

    .line 65569
    .line 65570
    const/4 v0, 0x1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    :goto_0
    xor-int/2addr v0, v2

    .line 65574
    if-ne v0, v2, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x1

    .line 65577
    :cond_2
    return v1
.end method

.method public final Qe()I
    .locals 7

    .line 65536
    const-class v0, Lzye/d;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lzye/d;->Oe()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_3

    .line 65560
    .line 65561
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65573
    .line 65574
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    const/4 v2, 0x0

    .line 65578
    array-length v3, v0

    .line 65579
    :goto_0
    if-ge v2, v3, :cond_2

    .line 65580
    .line 65581
    aget v4, v0, v2

    .line 65582
    .line 65583
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v5

    .line 65587
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v6

    .line 65591
    if-nez v6, :cond_1

    .line 65592
    .line 65593
    new-instance v6, Ljava/util/ArrayList;

    .line 65594
    .line 65595
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    :cond_1
    check-cast v6, Ljava/util/List;

    .line 65602
    .line 65603
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v4

    .line 65607
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65608
    .line 65609
    .line 65610
    add-int/lit8 v2, v2, 0x1

    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    goto :goto_1

    .line 65618
    :cond_3
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65627
    .line 65628
    .line 65629
    move-result v0

    .line 65630
    :goto_1
    return v0
.end method

.method public final Re()V
    .locals 10

    .line 2621440
    const-class v0, Lzye/d;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lzye/d;->B:Liv7/a;

    .line 2621452
    .line 2621453
    const/4 v1, 0x0

    .line 2621454
    if-nez v0, :cond_1

    .line 2621455
    .line 2621456
    const-string v0, "screenCleanStatusCombination"

    .line 2621457
    .line 2621458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621459
    .line 2621460
    .line 2621461
    move-object v0, v1

    .line 2621462
    :cond_1
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 2621463
    .line 2621464
    invoke-virtual {v0, v2}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 2621465
    .line 2621466
    .line 2621467
    move-result v0

    .line 2621468
    if-nez v0, :cond_2

    .line 2621469
    .line 2621470
    return-void

    .line 2621471
    :cond_2
    iget-object v0, p0, Lzye/d;->E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 2621472
    .line 2621473
    if-nez v0, :cond_3

    .line 2621474
    .line 2621475
    const-string v0, "verticalAtlasPlayer"

    .line 2621476
    .line 2621477
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621478
    .line 2621479
    .line 2621480
    move-object v0, v1

    .line 2621481
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v0

    .line 2621485
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2621486
    .line 2621487
    if-eqz v2, :cond_4

    .line 2621488
    .line 2621489
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2621490
    .line 2621491
    goto :goto_0

    .line 2621492
    :cond_4
    move-object v0, v1

    .line 2621493
    :goto_0
    if-nez v0, :cond_5

    .line 2621494
    .line 2621495
    return-void

    .line 2621496
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 2621497
    .line 2621498
    .line 2621499
    move-result v2

    .line 2621500
    const/4 v3, 0x1

    .line 2621501
    if-nez v2, :cond_6

    .line 2621502
    .line 2621503
    const/4 v0, 0x1

    .line 2621504
    goto :goto_1

    .line 2621505
    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 2621506
    .line 2621507
    .line 2621508
    move-result v2

    .line 2621509
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v4

    .line 2621513
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v4

    .line 2621517
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2621518
    .line 2621519
    .line 2621520
    move-result v4

    .line 2621521
    sub-int/2addr v4, v3

    .line 2621522
    if-ne v2, v4, :cond_7

    .line 2621523
    .line 2621524
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v0

    .line 2621528
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v0

    .line 2621532
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621533
    .line 2621534
    .line 2621535
    move-result v0

    .line 2621536
    goto :goto_1

    .line 2621537
    :cond_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 2621538
    .line 2621539
    .line 2621540
    move-result v2

    .line 2621541
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 2621542
    .line 2621543
    .line 2621544
    move-result v0

    .line 2621545
    add-int/2addr v2, v0

    .line 2621546
    div-int/lit8 v2, v2, 0x2

    .line 2621547
    .line 2621548
    add-int/lit8 v0, v2, 0x1

    .line 2621549
    .line 2621550
    :goto_1
    if-lez v0, :cond_8

    .line 2621551
    .line 2621552
    goto :goto_2

    .line 2621553
    :cond_8
    const/4 v0, 0x1

    .line 2621554
    :goto_2
    invoke-virtual {p0}, Lzye/d;->Oe()Z

    .line 2621555
    .line 2621556
    .line 2621557
    move-result v2

    .line 2621558
    const-string v4, "mFragmentLocalBus"

    .line 2621559
    .line 2621560
    const-string v5, " / "

    .line 2621561
    .line 2621562
    const-string v6, "NASA_LONG_PHOTO_INDICATOR"

    .line 2621563
    .line 2621564
    const/4 v7, 0x0

    .line 2621565
    const-string v8, "positionView"

    .line 2621566
    .line 2621567
    if-eqz v2, :cond_d

    .line 2621568
    .line 2621569
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v2

    .line 2621573
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v2

    .line 2621577
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621578
    .line 2621579
    .line 2621580
    array-length v2, v2

    .line 2621581
    add-int/lit8 v9, v0, -0x1

    .line 2621582
    .line 2621583
    if-le v2, v9, :cond_d

    .line 2621584
    .line 2621585
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v0

    .line 2621589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v0

    .line 2621593
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621594
    .line 2621595
    .line 2621596
    aget v0, v0, v9

    .line 2621597
    .line 2621598
    add-int/2addr v0, v3

    .line 2621599
    iget-object v2, p0, Lzye/d;->A:Lzu7/b;

    .line 2621600
    .line 2621601
    if-nez v2, :cond_9

    .line 2621602
    .line 2621603
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621604
    .line 2621605
    .line 2621606
    move-object v2, v1

    .line 2621607
    :cond_9
    sget-object v4, Lmve/b;->f0:Lzu7/a;

    .line 2621608
    .line 2621609
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621610
    .line 2621611
    .line 2621612
    add-int/lit8 v6, v0, -0x1

    .line 2621613
    .line 2621614
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v6

    .line 2621618
    invoke-interface {v2, v4, v6}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 2621619
    .line 2621620
    .line 2621621
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621622
    .line 2621623
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621624
    .line 2621625
    .line 2621626
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621627
    .line 2621628
    .line 2621629
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621630
    .line 2621631
    .line 2621632
    invoke-virtual {p0}, Lzye/d;->Qe()I

    .line 2621633
    .line 2621634
    .line 2621635
    move-result v0

    .line 2621636
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621637
    .line 2621638
    .line 2621639
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v0

    .line 2621643
    iget-object v2, p0, Lzye/d;->D:Landroid/widget/TextView;

    .line 2621644
    .line 2621645
    if-nez v2, :cond_a

    .line 2621646
    .line 2621647
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621648
    .line 2621649
    .line 2621650
    move-object v2, v1

    .line 2621651
    :cond_a
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v2

    .line 2621655
    if-eqz v2, :cond_b

    .line 2621656
    .line 2621657
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2621658
    .line 2621659
    .line 2621660
    move-result v2

    .line 2621661
    if-nez v2, :cond_b

    .line 2621662
    .line 2621663
    goto :goto_3

    .line 2621664
    :cond_b
    const/4 v3, 0x0

    .line 2621665
    :goto_3
    if-eqz v3, :cond_13

    .line 2621666
    .line 2621667
    iget-object v2, p0, Lzye/d;->D:Landroid/widget/TextView;

    .line 2621668
    .line 2621669
    if-nez v2, :cond_c

    .line 2621670
    .line 2621671
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621672
    .line 2621673
    .line 2621674
    goto :goto_4

    .line 2621675
    :cond_c
    move-object v1, v2

    .line 2621676
    :goto_4
    new-instance v2, Lzye/d$c;

    .line 2621677
    .line 2621678
    invoke-direct {v2, p0, v0}, Lzye/d$c;-><init>(Lzye/d;Ljava/lang/String;)V

    .line 2621679
    .line 2621680
    .line 2621681
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 2621682
    .line 2621683
    .line 2621684
    goto :goto_8

    .line 2621685
    :cond_d
    invoke-virtual {p0}, Lzye/d;->Qe()I

    .line 2621686
    .line 2621687
    .line 2621688
    move-result v2

    .line 2621689
    if-ge v0, v2, :cond_e

    .line 2621690
    .line 2621691
    goto :goto_5

    .line 2621692
    :cond_e
    invoke-virtual {p0}, Lzye/d;->Qe()I

    .line 2621693
    .line 2621694
    .line 2621695
    move-result v0

    .line 2621696
    :goto_5
    iget-object v2, p0, Lzye/d;->A:Lzu7/b;

    .line 2621697
    .line 2621698
    if-nez v2, :cond_f

    .line 2621699
    .line 2621700
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621701
    .line 2621702
    .line 2621703
    move-object v2, v1

    .line 2621704
    :cond_f
    sget-object v4, Lmve/b;->f0:Lzu7/a;

    .line 2621705
    .line 2621706
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621707
    .line 2621708
    .line 2621709
    add-int/lit8 v6, v0, -0x1

    .line 2621710
    .line 2621711
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v6

    .line 2621715
    invoke-interface {v2, v4, v6}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 2621716
    .line 2621717
    .line 2621718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621719
    .line 2621720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621721
    .line 2621722
    .line 2621723
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621727
    .line 2621728
    .line 2621729
    invoke-virtual {p0}, Lzye/d;->Qe()I

    .line 2621730
    .line 2621731
    .line 2621732
    move-result v0

    .line 2621733
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621734
    .line 2621735
    .line 2621736
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621737
    .line 2621738
    .line 2621739
    move-result-object v0

    .line 2621740
    iget-object v2, p0, Lzye/d;->D:Landroid/widget/TextView;

    .line 2621741
    .line 2621742
    if-nez v2, :cond_10

    .line 2621743
    .line 2621744
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621745
    .line 2621746
    .line 2621747
    move-object v2, v1

    .line 2621748
    :cond_10
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v2

    .line 2621752
    if-eqz v2, :cond_11

    .line 2621753
    .line 2621754
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2621755
    .line 2621756
    .line 2621757
    move-result v2

    .line 2621758
    if-nez v2, :cond_11

    .line 2621759
    .line 2621760
    goto :goto_6

    .line 2621761
    :cond_11
    const/4 v3, 0x0

    .line 2621762
    :goto_6
    if-eqz v3, :cond_13

    .line 2621763
    .line 2621764
    iget-object v2, p0, Lzye/d;->D:Landroid/widget/TextView;

    .line 2621765
    .line 2621766
    if-nez v2, :cond_12

    .line 2621767
    .line 2621768
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621769
    .line 2621770
    .line 2621771
    goto :goto_7

    .line 2621772
    :cond_12
    move-object v1, v2

    .line 2621773
    :goto_7
    new-instance v2, Lzye/d$d;

    .line 2621774
    .line 2621775
    invoke-direct {v2, p0, v0}, Lzye/d$d;-><init>(Lzye/d;Ljava/lang/String;)V

    .line 2621776
    .line 2621777
    .line 2621778
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 2621779
    .line 2621780
    .line 2621781
    :cond_13
    :goto_8
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lzye/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Laxe/h;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Liv7/a;

    .line 65562
    .line 65563
    iput-object v0, p0, Lzye/d;->B:Liv7/a;

    .line 65564
    .line 65565
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(DetailAccessIds.N\u2026NTROLLER_SHOW_OBSERVABLE)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Lio/reactivex/Observable;

    .line 65577
    .line 65578
    iput-object v0, p0, Lzye/d;->z:Lio/reactivex/Observable;

    .line 65579
    .line 65580
    const-class v0, Lzu7/b;

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    check-cast v0, Lzu7/b;

    .line 65592
    .line 65593
    iput-object v0, p0, Lzye/d;->A:Lzu7/b;

    .line 65594
    .line 65595
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lzye/d;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "rootView"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-super {p0, p1}, Laxe/h;->doBindView(Landroid/view/View;)V

    .line 17563665
    .line 17563666
    .line 17563667
    const v0, 0x7f090764

    .line 17563668
    .line 17563669
    .line 17563670
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    const-string v1, "bindWidget(rootView, R.id.cover_frame)"

    .line 17563675
    .line 17563676
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    check-cast v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17563680
    .line 17563681
    iput-object v0, p0, Lzye/d;->E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17563682
    .line 17563683
    const v0, 0x7f0914b2

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    const-string v1, "bindWidget(rootView, R.id.out_mask)"

    .line 17563691
    .line 17563692
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17563696
    .line 17563697
    iput-object v0, p0, Lzye/d;->C:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17563698
    .line 17563699
    const v0, 0x7f09119e

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    const-string v0, "bindWidget(rootView, R.i\u2026long_atlas_position_view)"

    .line 17563707
    .line 17563708
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    check-cast p1, Landroid/widget/TextView;

    .line 17563712
    .line 17563713
    iput-object p1, p0, Lzye/d;->D:Landroid/widget/TextView;

    .line 17563714
    .line 17563715
    const-string v0, "positionView"

    .line 17563716
    .line 17563717
    const/4 v1, 0x0

    .line 17563718
    if-nez p1, :cond_1

    .line 17563719
    .line 17563720
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    move-object p1, v1

    .line 17563724
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563729
    .line 17563730
    if-eqz v2, :cond_2

    .line 17563731
    .line 17563732
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_2
    move-object p1, v1

    .line 17563736
    :goto_0
    if-eqz p1, :cond_5

    .line 17563737
    .line 17563738
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v2

    .line 17563742
    if-nez v2, :cond_3

    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_3
    const-string v3, "context?:return@let"

    .line 17563746
    .line 17563747
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v2

    .line 17563754
    const v3, 0x7f060050

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v3

    .line 17563761
    add-int/2addr v2, v3

    .line 17563762
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17563763
    .line 17563764
    iget-object v2, p0, Lzye/d;->D:Landroid/widget/TextView;

    .line 17563765
    .line 17563766
    if-nez v2, :cond_4

    .line 17563767
    .line 17563768
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    move-object v2, v1

    .line 17563772
    :cond_4
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_5
    :goto_1
    iget-object p1, p0, Lzye/d;->D:Landroid/widget/TextView;

    .line 17563776
    .line 17563777
    if-nez p1, :cond_6

    .line 17563778
    .line 17563779
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    move-object p1, v1

    .line 17563783
    :cond_6
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    const/4 v2, 0x1

    .line 17563788
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17563789
    .line 17563790
    .line 17563791
    iget-object p1, p0, Lzye/d;->D:Landroid/widget/TextView;

    .line 17563792
    .line 17563793
    if-nez p1, :cond_7

    .line 17563794
    .line 17563795
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    goto :goto_2

    .line 17563799
    :cond_7
    move-object v1, p1

    .line 17563800
    :goto_2
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 17563801
    .line 17563802
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17563803
    .line 17563804
    .line 17563805
    const v0, 0x7f051fa8

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v0

    .line 17563812
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17563813
    .line 17563814
    .line 17563815
    const/4 v0, 0x0

    .line 17563816
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 17563817
    .line 17563818
    .line 17563819
    const v0, 0x7f060077

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563823
    .line 17563824
    .line 17563825
    move-result v0

    .line 17563826
    int-to-float v0, v0

    .line 17563827
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17563831
    .line 17563832
    .line 17563833
    return-void
.end method
