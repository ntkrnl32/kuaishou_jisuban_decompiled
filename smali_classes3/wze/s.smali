.class public final Lwze/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwze/s$b;,
        Lwze/s$a;
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u5df2\u7ecf\u63d2\u4ef6\u5316\uff0c\u540e\u7eed\u4f1a\u4e0b\u7ebf\uff0c\u4e0d\u8981\u518d\u8fed\u4ee3\uff0c\u8fed\u4ee3\u8bf7\u5230\u63d2\u4ef6\u5185"
    replaceWith = .subannotation Ltek/n0;
        expression = "com/kuaishou/commercial/serial/presenter/tube/SerialAdPageInitPresenter.kt"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final A:I = 0x209
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final B:I = 0x2e
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final C:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final y:Lwze/s$b;

.field public static final z:Ljava/lang/String; = "SerialAdPageInitPresenter"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final t:Z

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lrv7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwze/s$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwze/s$b;-><init>(Lrfk/u;)V

    sput-object v0, Lwze/s;->y:Lwze/s$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwze/s;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string v2, "enableIAATimeUnlockMode"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lwze/s;->t:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwze/s;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lwze/s;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    iput-object v0, p0, Lwze/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwze/s;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65576
    .line 65577
    const-class v0, Lrv7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lrv7/b;

    .line 65584
    .line 65585
    iput-object v0, p0, Lwze/s;->x:Lrv7/b;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lwze/s;

    .line 2621443
    .line 2621444
    const-string v2, "4"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v2

    .line 2621450
    if-eqz v2, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    const-string v2, "3"

    .line 2621454
    .line 2621455
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v2

    .line 2621459
    const/4 v3, 0x0

    .line 2621460
    const/4 v4, 0x1

    .line 2621461
    if-eq v2, v0, :cond_1

    .line 2621462
    .line 2621463
    check-cast v2, Ljava/lang/Boolean;

    .line 2621464
    .line 2621465
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621466
    .line 2621467
    .line 2621468
    move-result v2

    .line 2621469
    goto :goto_0

    .line 2621470
    :cond_1
    iget-object v2, p0, Lwze/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621471
    .line 2621472
    if-eqz v2, :cond_2

    .line 2621473
    .line 2621474
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 2621475
    .line 2621476
    .line 2621477
    move-result v2

    .line 2621478
    if-ne v2, v4, :cond_2

    .line 2621479
    .line 2621480
    const/4 v2, 0x1

    .line 2621481
    goto :goto_0

    .line 2621482
    :cond_2
    const/4 v2, 0x0

    .line 2621483
    :goto_0
    if-nez v2, :cond_3

    .line 2621484
    .line 2621485
    return-void

    .line 2621486
    :cond_3
    new-array v2, v3, [Ljava/lang/Object;

    .line 2621487
    .line 2621488
    const-string v5, "SerialAdPageInitPresenter"

    .line 2621489
    .line 2621490
    const-string v6, "SerialAdPageInitPresenter source is onBind"

    .line 2621491
    .line 2621492
    invoke-static {v5, v6, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621493
    .line 2621494
    .line 2621495
    const-string v2, "7"

    .line 2621496
    .line 2621497
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621498
    .line 2621499
    .line 2621500
    move-result v2

    .line 2621501
    const/4 v6, 0x0

    .line 2621502
    if-eqz v2, :cond_4

    .line 2621503
    .line 2621504
    goto/16 :goto_5

    .line 2621505
    .line 2621506
    :cond_4
    iget-object v2, p0, Lwze/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621507
    .line 2621508
    if-eqz v2, :cond_5

    .line 2621509
    .line 2621510
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621511
    .line 2621512
    goto :goto_1

    .line 2621513
    :cond_5
    move-object v2, v6

    .line 2621514
    :goto_1
    invoke-static {v2}, Luy/p4;->Q4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2621515
    .line 2621516
    .line 2621517
    move-result v2

    .line 2621518
    iget-object v7, p0, Lwze/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621519
    .line 2621520
    invoke-static {v7}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621521
    .line 2621522
    .line 2621523
    move-result v7

    .line 2621524
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v8

    .line 2621528
    const-string v9, "adEnableTubeAdvanceScope"

    .line 2621529
    .line 2621530
    invoke-interface {v8, v9, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2621531
    .line 2621532
    .line 2621533
    move-result v8

    .line 2621534
    if-nez v2, :cond_6

    .line 2621535
    .line 2621536
    if-nez v7, :cond_6

    .line 2621537
    .line 2621538
    goto/16 :goto_5

    .line 2621539
    .line 2621540
    :cond_6
    if-eqz v7, :cond_7

    .line 2621541
    .line 2621542
    if-nez v8, :cond_7

    .line 2621543
    .line 2621544
    goto/16 :goto_5

    .line 2621545
    .line 2621546
    :cond_7
    iget-object v2, p0, Lwze/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621547
    .line 2621548
    if-eqz v2, :cond_8

    .line 2621549
    .line 2621550
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621551
    .line 2621552
    .line 2621553
    move-result-object v2

    .line 2621554
    if-eqz v2, :cond_8

    .line 2621555
    .line 2621556
    const-class v7, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 2621557
    .line 2621558
    invoke-interface {v2, v7}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v2

    .line 2621562
    check-cast v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 2621563
    .line 2621564
    if-eqz v2, :cond_8

    .line 2621565
    .line 2621566
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mTubePhotoPayInfo:Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 2621567
    .line 2621568
    if-eqz v2, :cond_8

    .line 2621569
    .line 2621570
    iget v2, v2, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->videoPlayType:I

    .line 2621571
    .line 2621572
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621573
    .line 2621574
    .line 2621575
    move-result-object v2

    .line 2621576
    goto :goto_2

    .line 2621577
    :cond_8
    move-object v2, v6

    .line 2621578
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621579
    .line 2621580
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621581
    .line 2621582
    .line 2621583
    const-string v8, "method: handleIaaAdvance(), photo: "

    .line 2621584
    .line 2621585
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621586
    .line 2621587
    .line 2621588
    iget-object v8, p0, Lwze/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621589
    .line 2621590
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621591
    .line 2621592
    .line 2621593
    const-string v8, ", videoPlayType: "

    .line 2621594
    .line 2621595
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621596
    .line 2621597
    .line 2621598
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621599
    .line 2621600
    .line 2621601
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621602
    .line 2621603
    .line 2621604
    move-result-object v7

    .line 2621605
    new-array v8, v3, [Ljava/lang/Object;

    .line 2621606
    .line 2621607
    invoke-static {v5, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621608
    .line 2621609
    .line 2621610
    if-nez v2, :cond_9

    .line 2621611
    .line 2621612
    goto :goto_4

    .line 2621613
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v2

    .line 2621617
    if-ne v2, v4, :cond_c

    .line 2621618
    .line 2621619
    iget-object v2, p0, Lwze/s;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621620
    .line 2621621
    if-eqz v2, :cond_a

    .line 2621622
    .line 2621623
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v2

    .line 2621627
    goto :goto_3

    .line 2621628
    :cond_a
    move-object v2, v6

    .line 2621629
    :goto_3
    if-nez v2, :cond_b

    .line 2621630
    .line 2621631
    goto :goto_4

    .line 2621632
    :cond_b
    new-instance v5, Ljava/util/HashSet;

    .line 2621633
    .line 2621634
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 2621635
    .line 2621636
    .line 2621637
    const/16 v7, 0x209

    .line 2621638
    .line 2621639
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v7

    .line 2621643
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2621644
    .line 2621645
    .line 2621646
    invoke-virtual {v2, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setInitPauseFlags(Ljava/util/Set;)V

    .line 2621647
    .line 2621648
    .line 2621649
    :cond_c
    :goto_4
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621650
    .line 2621651
    const-class v5, Lwze/s$a;

    .line 2621652
    .line 2621653
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2621654
    .line 2621655
    invoke-virtual {v2, v5, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v2

    .line 2621659
    new-instance v5, Lwze/t;

    .line 2621660
    .line 2621661
    invoke-direct {v5, p0}, Lwze/t;-><init>(Lwze/s;)V

    .line 2621662
    .line 2621663
    .line 2621664
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v2

    .line 2621668
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621669
    .line 2621670
    .line 2621671
    :goto_5
    const-string v2, "5"

    .line 2621672
    .line 2621673
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621674
    .line 2621675
    .line 2621676
    move-result v2

    .line 2621677
    if-eqz v2, :cond_d

    .line 2621678
    .line 2621679
    goto/16 :goto_a

    .line 2621680
    .line 2621681
    :cond_d
    iget-object v2, p0, Lwze/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621682
    .line 2621683
    if-eqz v2, :cond_e

    .line 2621684
    .line 2621685
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621686
    .line 2621687
    goto :goto_6

    .line 2621688
    :cond_e
    move-object v2, v6

    .line 2621689
    :goto_6
    invoke-static {v2}, Luy/p4;->Q4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2621690
    .line 2621691
    .line 2621692
    move-result v2

    .line 2621693
    if-eqz v2, :cond_15

    .line 2621694
    .line 2621695
    const-string v2, "6"

    .line 2621696
    .line 2621697
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v1

    .line 2621701
    if-eq v1, v0, :cond_f

    .line 2621702
    .line 2621703
    check-cast v1, Ljava/lang/Boolean;

    .line 2621704
    .line 2621705
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621706
    .line 2621707
    .line 2621708
    move-result v3

    .line 2621709
    goto :goto_8

    .line 2621710
    :cond_f
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 2621711
    .line 2621712
    iget-object v1, p0, Lwze/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621713
    .line 2621714
    invoke-virtual {v0, v1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 2621715
    .line 2621716
    .line 2621717
    move-result-object v0

    .line 2621718
    if-eqz v0, :cond_10

    .line 2621719
    .line 2621720
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 2621721
    .line 2621722
    if-eqz v0, :cond_10

    .line 2621723
    .line 2621724
    iget v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->iaaRightType:I

    .line 2621725
    .line 2621726
    if-ne v0, v4, :cond_10

    .line 2621727
    .line 2621728
    const/4 v0, 0x1

    .line 2621729
    goto :goto_7

    .line 2621730
    :cond_10
    const/4 v0, 0x0

    .line 2621731
    :goto_7
    if-eqz v0, :cond_11

    .line 2621732
    .line 2621733
    iget-boolean v0, p0, Lwze/s;->t:Z

    .line 2621734
    .line 2621735
    if-eqz v0, :cond_11

    .line 2621736
    .line 2621737
    const/4 v3, 0x1

    .line 2621738
    :cond_11
    :goto_8
    if-nez v3, :cond_12

    .line 2621739
    .line 2621740
    goto :goto_a

    .line 2621741
    :cond_12
    iget-object v0, p0, Lwze/s;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621742
    .line 2621743
    if-eqz v0, :cond_13

    .line 2621744
    .line 2621745
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2621746
    .line 2621747
    .line 2621748
    move-result-object v6

    .line 2621749
    :cond_13
    if-nez v6, :cond_14

    .line 2621750
    .line 2621751
    goto :goto_9

    .line 2621752
    :cond_14
    new-instance v0, Ljava/util/HashSet;

    .line 2621753
    .line 2621754
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2621755
    .line 2621756
    .line 2621757
    const/16 v1, 0x2e

    .line 2621758
    .line 2621759
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621760
    .line 2621761
    .line 2621762
    move-result-object v1

    .line 2621763
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2621764
    .line 2621765
    .line 2621766
    invoke-virtual {v6, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setInitPauseFlags(Ljava/util/Set;)V

    .line 2621767
    .line 2621768
    .line 2621769
    :goto_9
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621770
    .line 2621771
    const-class v1, Lf0e/k0;

    .line 2621772
    .line 2621773
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2621774
    .line 2621775
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621776
    .line 2621777
    .line 2621778
    move-result-object v0

    .line 2621779
    new-instance v1, Lwze/u;

    .line 2621780
    .line 2621781
    invoke-direct {v1, p0}, Lwze/u;-><init>(Lwze/s;)V

    .line 2621782
    .line 2621783
    .line 2621784
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621785
    .line 2621786
    .line 2621787
    move-result-object v0

    .line 2621788
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621789
    .line 2621790
    .line 2621791
    :cond_15
    :goto_a
    return-void
.end method
