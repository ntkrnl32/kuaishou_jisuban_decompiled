.class public final Loof/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loof/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loof/r$a;
    }
.end annotation


# static fields
.field public static final d:Loof/r$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Ljava/lang/String;

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loof/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loof/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Loof/r;->d:Loof/r$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "mPhoto"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Loof/r;->b:Ljava/lang/String;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a()V
    .locals 16

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Loof/r;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v2, "2"

    .line 2621454
    .line 2621455
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621456
    .line 2621457
    .line 2621458
    move-result v1

    .line 2621459
    if-eqz v1, :cond_1

    .line 2621460
    .line 2621461
    goto/16 :goto_5

    .line 2621462
    .line 2621463
    :cond_1
    const/4 v1, 0x1

    .line 2621464
    const-string v2, "wechat"

    .line 2621465
    .line 2621466
    invoke-static {v1, v2}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v3

    .line 2621470
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2621471
    .line 2621472
    .line 2621473
    move-result-object v4

    .line 2621474
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-object v4

    .line 2621478
    instance-of v5, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621479
    .line 2621480
    const/4 v6, 0x0

    .line 2621481
    if-eqz v5, :cond_2

    .line 2621482
    .line 2621483
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621484
    .line 2621485
    move-object v8, v4

    .line 2621486
    goto :goto_0

    .line 2621487
    :cond_2
    move-object v8, v6

    .line 2621488
    :goto_0
    if-eqz v8, :cond_9

    .line 2621489
    .line 2621490
    iget-object v4, v0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621491
    .line 2621492
    invoke-static {v4}, Lcpi/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621493
    .line 2621494
    .line 2621495
    move-result v4

    .line 2621496
    if-eqz v4, :cond_3

    .line 2621497
    .line 2621498
    new-instance v4, Lcpi/k;

    .line 2621499
    .line 2621500
    new-instance v5, Laoi/q;

    .line 2621501
    .line 2621502
    iget-object v7, v0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621503
    .line 2621504
    new-instance v9, Lujb/d;

    .line 2621505
    .line 2621506
    invoke-direct {v9}, Lujb/d;-><init>()V

    .line 2621507
    .line 2621508
    .line 2621509
    invoke-direct {v5, v7, v1, v9}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 2621510
    .line 2621511
    .line 2621512
    invoke-direct {v4, v5}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 2621513
    .line 2621514
    .line 2621515
    goto :goto_1

    .line 2621516
    :cond_3
    new-instance v4, Laoi/q;

    .line 2621517
    .line 2621518
    iget-object v5, v0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621519
    .line 2621520
    new-instance v7, Lujb/d;

    .line 2621521
    .line 2621522
    invoke-direct {v7}, Lujb/d;-><init>()V

    .line 2621523
    .line 2621524
    .line 2621525
    invoke-direct {v4, v5, v1, v7}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 2621526
    .line 2621527
    .line 2621528
    :goto_1
    new-instance v5, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 2621529
    .line 2621530
    invoke-direct {v5}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 2621531
    .line 2621532
    .line 2621533
    sget-object v7, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 2621534
    .line 2621535
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 2621536
    .line 2621537
    .line 2621538
    iget-object v7, v0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621539
    .line 2621540
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621541
    .line 2621542
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2621543
    .line 2621544
    .line 2621545
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v5

    .line 2621549
    new-instance v13, Llpi/e;

    .line 2621550
    .line 2621551
    invoke-direct {v13, v8, v5}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 2621552
    .line 2621553
    .line 2621554
    iget-object v5, v0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621555
    .line 2621556
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2621557
    .line 2621558
    .line 2621559
    move-result v5

    .line 2621560
    const-string v7, "LIVE_STREAM"

    .line 2621561
    .line 2621562
    const-string v14, ""

    .line 2621563
    .line 2621564
    if-eqz v5, :cond_4

    .line 2621565
    .line 2621566
    const-string v5, "VIDEO"

    .line 2621567
    .line 2621568
    goto :goto_2

    .line 2621569
    :cond_4
    iget-object v5, v0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621570
    .line 2621571
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 2621572
    .line 2621573
    .line 2621574
    move-result v5

    .line 2621575
    if-eqz v5, :cond_5

    .line 2621576
    .line 2621577
    const-string v5, "IMAGE"

    .line 2621578
    .line 2621579
    goto :goto_2

    .line 2621580
    :cond_5
    iget-object v5, v0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621581
    .line 2621582
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2621583
    .line 2621584
    .line 2621585
    move-result v5

    .line 2621586
    if-eqz v5, :cond_6

    .line 2621587
    .line 2621588
    move-object v5, v7

    .line 2621589
    goto :goto_2

    .line 2621590
    :cond_6
    move-object v5, v14

    .line 2621591
    :goto_2
    iget-object v9, v0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621592
    .line 2621593
    const-string v10, "PhotoInteractionBar"

    .line 2621594
    .line 2621595
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShareScene(Ljava/lang/String;)V

    .line 2621596
    .line 2621597
    .line 2621598
    iget-object v9, v0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621599
    .line 2621600
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2621601
    .line 2621602
    .line 2621603
    move-result v9

    .line 2621604
    if-eqz v9, :cond_7

    .line 2621605
    .line 2621606
    goto :goto_3

    .line 2621607
    :cond_7
    const-string v7, "BROWSE_SLIDE_PHOTO"

    .line 2621608
    .line 2621609
    :goto_3
    move-object v9, v7

    .line 2621610
    new-instance v15, Lqni/g0;

    .line 2621611
    .line 2621612
    iget-object v7, v0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621613
    .line 2621614
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v10

    .line 2621618
    const-string v7, "mPhoto.photoId"

    .line 2621619
    .line 2621620
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621621
    .line 2621622
    .line 2621623
    const/4 v12, 0x0

    .line 2621624
    invoke-static {v12, v1, v6}, Lqni/c3;->f(IILjava/lang/Object;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v11

    .line 2621628
    const/4 v1, 0x0

    .line 2621629
    move-object v7, v15

    .line 2621630
    const/4 v6, 0x0

    .line 2621631
    move-object v12, v1

    .line 2621632
    invoke-direct/range {v7 .. v12}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 2621633
    .line 2621634
    .line 2621635
    new-instance v1, Lqni/b3;

    .line 2621636
    .line 2621637
    invoke-direct {v1}, Lqni/b3;-><init>()V

    .line 2621638
    .line 2621639
    .line 2621640
    invoke-virtual {v15, v1}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v1

    .line 2621644
    check-cast v1, Lqni/g0;

    .line 2621645
    .line 2621646
    invoke-virtual {v1, v5}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v1

    .line 2621650
    check-cast v1, Lqni/g0;

    .line 2621651
    .line 2621652
    invoke-virtual {v1, v13}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v1

    .line 2621656
    check-cast v1, Lqni/g0;

    .line 2621657
    .line 2621658
    iget-object v5, v0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621659
    .line 2621660
    invoke-static {v5}, Lcom/yxcorp/gifshow/util/l0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-object v5

    .line 2621664
    const-string v7, "buildPhotoShareAnyExtData(mPhoto)"

    .line 2621665
    .line 2621666
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621667
    .line 2621668
    .line 2621669
    invoke-virtual {v1, v5}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v1

    .line 2621673
    check-cast v1, Lqni/g0;

    .line 2621674
    .line 2621675
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 2621676
    .line 2621677
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2621678
    .line 2621679
    .line 2621680
    iget-object v7, v0, Loof/r;->b:Ljava/lang/String;

    .line 2621681
    .line 2621682
    if-nez v7, :cond_8

    .line 2621683
    .line 2621684
    goto :goto_4

    .line 2621685
    :cond_8
    move-object v14, v7

    .line 2621686
    :goto_4
    const-string v7, "activityTag"

    .line 2621687
    .line 2621688
    invoke-virtual {v5, v7, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621689
    .line 2621690
    .line 2621691
    invoke-virtual {v1, v5}, Ljjb/m;->f(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v1

    .line 2621695
    check-cast v1, Lqni/g0;

    .line 2621696
    .line 2621697
    invoke-virtual {v1}, Lqni/g0;->a()Ljjb/l;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v1

    .line 2621701
    new-instance v5, Loof/s;

    .line 2621702
    .line 2621703
    invoke-direct {v5, v0}, Loof/s;-><init>(Loof/r;)V

    .line 2621704
    .line 2621705
    .line 2621706
    new-instance v7, Lsni/k;

    .line 2621707
    .line 2621708
    iget-object v8, v0, Loof/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621709
    .line 2621710
    invoke-direct {v7, v8, v6, v1}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 2621711
    .line 2621712
    .line 2621713
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621714
    .line 2621715
    .line 2621716
    move-result-wide v8

    .line 2621717
    iput-wide v8, v0, Loof/r;->c:J

    .line 2621718
    .line 2621719
    new-instance v1, Lcom/kwai/sharelib/a;

    .line 2621720
    .line 2621721
    invoke-direct {v1, v7, v5}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 2621722
    .line 2621723
    .line 2621724
    invoke-virtual {v1, v2, v4}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 2621725
    .line 2621726
    .line 2621727
    move-result-object v1

    .line 2621728
    invoke-virtual {v1, v3}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 2621729
    .line 2621730
    .line 2621731
    :goto_5
    return-void

    .line 2621732
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2621733
    .line 2621734
    const-string v2, "screenshotshare dialog activity null"

    .line 2621735
    .line 2621736
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2621737
    .line 2621738
    .line 2621739
    throw v1
.end method
