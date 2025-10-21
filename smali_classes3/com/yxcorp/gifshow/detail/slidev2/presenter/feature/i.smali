.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;
.super Laxe/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i$a;

.field public static final G:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

.field public B:Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public z:Le3a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->F:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i$a;

    .line 7
    .line 8
    const/high16 v0, 0x41200000    # 10.0f

    .line 9
    .line 10
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->G:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Laxe/h;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Me()V
    .locals 0

    return-void
.end method

.method public Ne()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Le3a/c;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(SlideItemFlowBus::class.java)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Le3a/c;

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->z:Le3a/c;

    .line 65564
    .line 65565
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Laxe/h;->doBindView(Landroid/view/View;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const v0, 0x7f092d30

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const-string v1, "rootView.findViewById(R.id.top_blur_filling_view)"

    .line 17367067
    .line 17367068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 17367072
    .line 17367073
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->A:Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 17367074
    .line 17367075
    const v0, 0x7f092d05

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    const-string v1, "rootView.findViewById(R.\u2026bottom_blur_filling_view)"

    .line 17367083
    .line 17367084
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 17367088
    .line 17367089
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->B:Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 17367090
    .line 17367091
    const v0, 0x7f092d31

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    const-string v1, "rootView.findViewById(R.\u2026top_blur_filling_view_bg)"

    .line 17367099
    .line 17367100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->C:Landroid/view/View;

    .line 17367104
    .line 17367105
    const v0, 0x7f092d06

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    const-string v0, "rootView.findViewById(R.\u2026tom_blur_filling_view_bg)"

    .line 17367113
    .line 17367114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->D:Landroid/view/View;

    .line 17367118
    .line 17367119
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-super {p0}, Laxe/h;->xe()V

    .line 2621452
    .line 2621453
    .line 2621454
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->z:Le3a/c;

    .line 2621455
    .line 2621456
    const-string v2, "mSlideItemBus"

    .line 2621457
    .line 2621458
    const/4 v3, 0x0

    .line 2621459
    if-nez v1, :cond_1

    .line 2621460
    .line 2621461
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621462
    .line 2621463
    .line 2621464
    move-object v1, v3

    .line 2621465
    :cond_1
    const-class v4, Lsw7/a;

    .line 2621466
    .line 2621467
    invoke-virtual {v1, v4}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621468
    .line 2621469
    .line 2621470
    move-result-object v1

    .line 2621471
    check-cast v1, Lsw7/a;

    .line 2621472
    .line 2621473
    const/4 v4, 0x0

    .line 2621474
    if-eqz v1, :cond_2

    .line 2621475
    .line 2621476
    invoke-interface {v1}, Lsw7/a;->l9()Z

    .line 2621477
    .line 2621478
    .line 2621479
    move-result v5

    .line 2621480
    goto :goto_0

    .line 2621481
    :cond_2
    const/4 v5, 0x0

    .line 2621482
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621483
    .line 2621484
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621485
    .line 2621486
    .line 2621487
    const-string v7, "onBind: processor: "

    .line 2621488
    .line 2621489
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621490
    .line 2621491
    .line 2621492
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621493
    .line 2621494
    .line 2621495
    const-string v1, ", isMirrorBlurEnabled: "

    .line 2621496
    .line 2621497
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621498
    .line 2621499
    .line 2621500
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621501
    .line 2621502
    .line 2621503
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v1

    .line 2621507
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v6

    .line 2621511
    const-string v7, "NasaFeatureVideoBlurFillPresenter"

    .line 2621512
    .line 2621513
    invoke-static {v7, v1, v6}, Law7/j;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621514
    .line 2621515
    .line 2621516
    if-nez v5, :cond_6

    .line 2621517
    .line 2621518
    const-string v1, "11"

    .line 2621519
    .line 2621520
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621521
    .line 2621522
    .line 2621523
    move-result v0

    .line 2621524
    if-eqz v0, :cond_3

    .line 2621525
    .line 2621526
    goto :goto_2

    .line 2621527
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->A:Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 2621528
    .line 2621529
    if-nez v0, :cond_4

    .line 2621530
    .line 2621531
    const-string v0, "mTopBlurContainerView"

    .line 2621532
    .line 2621533
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621534
    .line 2621535
    .line 2621536
    move-object v0, v3

    .line 2621537
    :cond_4
    const/16 v1, 0x8

    .line 2621538
    .line 2621539
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2621540
    .line 2621541
    .line 2621542
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->B:Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 2621543
    .line 2621544
    if-nez v0, :cond_5

    .line 2621545
    .line 2621546
    const-string v0, "mBottomBlurContainerView"

    .line 2621547
    .line 2621548
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621549
    .line 2621550
    .line 2621551
    goto :goto_1

    .line 2621552
    :cond_5
    move-object v3, v0

    .line 2621553
    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2621554
    .line 2621555
    .line 2621556
    :goto_2
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v0

    .line 2621560
    const-string v1, "onBind: hide blur views"

    .line 2621561
    .line 2621562
    invoke-static {v7, v1, v0}, Law7/j;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621563
    .line 2621564
    .line 2621565
    return-void

    .line 2621566
    :cond_6
    const-string v1, "6"

    .line 2621567
    .line 2621568
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621569
    .line 2621570
    .line 2621571
    move-result v1

    .line 2621572
    if-eqz v1, :cond_7

    .line 2621573
    .line 2621574
    goto/16 :goto_4

    .line 2621575
    .line 2621576
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621577
    .line 2621578
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621579
    .line 2621580
    .line 2621581
    const-string v5, "updateBlurFillViews start, curTime: "

    .line 2621582
    .line 2621583
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621584
    .line 2621585
    .line 2621586
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-wide v5

    .line 2621590
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621591
    .line 2621592
    .line 2621593
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v1

    .line 2621597
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v5

    .line 2621601
    invoke-static {v7, v1, v5}, Law7/j;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621602
    .line 2621603
    .line 2621604
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v1

    .line 2621608
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v1

    .line 2621612
    if-nez v1, :cond_8

    .line 2621613
    .line 2621614
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v1

    .line 2621618
    const-string v4, "photo entity is null"

    .line 2621619
    .line 2621620
    invoke-static {v7, v4, v1}, Law7/j;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621621
    .line 2621622
    .line 2621623
    goto :goto_4

    .line 2621624
    :cond_8
    invoke-static {v1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v1

    .line 2621628
    if-nez v1, :cond_9

    .line 2621629
    .line 2621630
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v1

    .line 2621634
    const-string v4, "cover meta is null"

    .line 2621635
    .line 2621636
    invoke-static {v7, v4, v1}, Law7/j;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621637
    .line 2621638
    .line 2621639
    goto :goto_4

    .line 2621640
    :cond_9
    sget-object v5, Lty/a;->b:Lty/a;

    .line 2621641
    .line 2621642
    invoke-static {v1, v5, v3}, Lct7/b;->c(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 2621643
    .line 2621644
    .line 2621645
    move-result-object v1

    .line 2621646
    const-string v5, "buildFFOrThumbRequests(\n\u2026e.LARGE,\n      null\n    )"

    .line 2621647
    .line 2621648
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621649
    .line 2621650
    .line 2621651
    array-length v5, v1

    .line 2621652
    if-nez v5, :cond_a

    .line 2621653
    .line 2621654
    const/4 v5, 0x1

    .line 2621655
    goto :goto_3

    .line 2621656
    :cond_a
    const/4 v5, 0x0

    .line 2621657
    :goto_3
    if-eqz v5, :cond_b

    .line 2621658
    .line 2621659
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v1

    .line 2621663
    const-string v4, "cover requests is empty"

    .line 2621664
    .line 2621665
    invoke-static {v7, v4, v1}, Law7/j;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621666
    .line 2621667
    .line 2621668
    goto :goto_4

    .line 2621669
    :cond_b
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v5

    .line 2621673
    const-string v6, ":ks-features:ft-feed:detail"

    .line 2621674
    .line 2621675
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2621676
    .line 2621677
    .line 2621678
    const-string v6, "video_ff_cover_thumbnail"

    .line 2621679
    .line 2621680
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2621681
    .line 2621682
    .line 2621683
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v5

    .line 2621687
    aget-object v1, v1, v4

    .line 2621688
    .line 2621689
    new-instance v4, Lwye/z;

    .line 2621690
    .line 2621691
    invoke-direct {v4, p0}, Lwye/z;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;)V

    .line 2621692
    .line 2621693
    .line 2621694
    invoke-static {v1, v4, v5}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 2621695
    .line 2621696
    .line 2621697
    :goto_4
    const-string v1, "10"

    .line 2621698
    .line 2621699
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621700
    .line 2621701
    .line 2621702
    move-result v0

    .line 2621703
    if-eqz v0, :cond_c

    .line 2621704
    .line 2621705
    goto :goto_6

    .line 2621706
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;->z:Le3a/c;

    .line 2621707
    .line 2621708
    if-nez v0, :cond_d

    .line 2621709
    .line 2621710
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621711
    .line 2621712
    .line 2621713
    goto :goto_5

    .line 2621714
    :cond_d
    move-object v3, v0

    .line 2621715
    :goto_5
    invoke-virtual {v3}, Le3a/c;->m()La3a/c;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v0

    .line 2621719
    new-instance v1, Lwye/y;

    .line 2621720
    .line 2621721
    invoke-direct {v1, p0}, Lwye/y;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;)V

    .line 2621722
    .line 2621723
    .line 2621724
    invoke-virtual {v0, v1}, La3a/c;->j(Lqfk/l;)V

    .line 2621725
    .line 2621726
    .line 2621727
    :goto_6
    return-void
.end method
