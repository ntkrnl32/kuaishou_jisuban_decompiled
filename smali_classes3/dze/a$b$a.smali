.class public final Ldze/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldze/a$b;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldze/a;


# direct methods
.method public constructor <init>(Ldze/a;)V
    .locals 0

    iput-object p1, p0, Ldze/a$b$a;->b:Ldze/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2621440
    const-class v0, Ldze/a$b$a;

    .line 2621441
    .line 2621442
    const-string v1, "1"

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
    iget-object v0, p0, Ldze/a$b$a;->b:Ldze/a;

    .line 2621452
    .line 2621453
    iget-boolean v2, v0, Ldze/a;->y:Z

    .line 2621454
    .line 2621455
    if-nez v2, :cond_13

    .line 2621456
    .line 2621457
    iget-object v0, v0, Ldze/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621458
    .line 2621459
    const-string v2, "mPhoto"

    .line 2621460
    .line 2621461
    const/4 v3, 0x0

    .line 2621462
    if-nez v0, :cond_1

    .line 2621463
    .line 2621464
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621465
    .line 2621466
    .line 2621467
    move-object v0, v3

    .line 2621468
    :cond_1
    invoke-static {v0}, Ltfe/f5;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2621469
    .line 2621470
    .line 2621471
    move-result v0

    .line 2621472
    const/16 v4, -0xca

    .line 2621473
    .line 2621474
    if-ne v0, v4, :cond_13

    .line 2621475
    .line 2621476
    iget-object v0, p0, Ldze/a$b$a;->b:Ldze/a;

    .line 2621477
    .line 2621478
    const/4 v4, 0x1

    .line 2621479
    iput-boolean v4, v0, Ldze/a;->y:Z

    .line 2621480
    .line 2621481
    iget-object v0, v0, Ldze/a;->w:Lex7/a;

    .line 2621482
    .line 2621483
    if-nez v0, :cond_2

    .line 2621484
    .line 2621485
    const-string v0, "mSlidePlayTrafficViewModel"

    .line 2621486
    .line 2621487
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621488
    .line 2621489
    .line 2621490
    move-object v0, v3

    .line 2621491
    :cond_2
    iget-object v5, p0, Ldze/a$b$a;->b:Ldze/a;

    .line 2621492
    .line 2621493
    iget-object v5, v5, Ldze/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621494
    .line 2621495
    if-nez v5, :cond_3

    .line 2621496
    .line 2621497
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621498
    .line 2621499
    .line 2621500
    move-object v5, v3

    .line 2621501
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v5

    .line 2621505
    const-string v6, "mPhoto.photoId"

    .line 2621506
    .line 2621507
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621508
    .line 2621509
    .line 2621510
    iget-object v6, p0, Ldze/a$b$a;->b:Ldze/a;

    .line 2621511
    .line 2621512
    iget-object v6, v6, Ldze/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621513
    .line 2621514
    if-nez v6, :cond_4

    .line 2621515
    .line 2621516
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621517
    .line 2621518
    .line 2621519
    move-object v6, v3

    .line 2621520
    :cond_4
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621521
    .line 2621522
    const-class v7, Ltye/h7;

    .line 2621523
    .line 2621524
    const-string v8, "2"

    .line 2621525
    .line 2621526
    invoke-static {v6, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-object v8

    .line 2621530
    if-eq v8, v2, :cond_5

    .line 2621531
    .line 2621532
    check-cast v8, Ljava/lang/Number;

    .line 2621533
    .line 2621534
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-wide v1

    .line 2621538
    goto/16 :goto_7

    .line 2621539
    .line 2621540
    :cond_5
    const-string v8, "<this>"

    .line 2621541
    .line 2621542
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621543
    .line 2621544
    .line 2621545
    invoke-static {v6, v3, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v1

    .line 2621549
    if-eq v1, v2, :cond_6

    .line 2621550
    .line 2621551
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 2621552
    .line 2621553
    goto :goto_0

    .line 2621554
    :cond_6
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-object v1

    .line 2621558
    invoke-static {v1}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v1

    .line 2621562
    :goto_0
    const-wide/16 v7, 0x0

    .line 2621563
    .line 2621564
    if-eqz v1, :cond_12

    .line 2621565
    .line 2621566
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 2621567
    .line 2621568
    .line 2621569
    move-result-object v1

    .line 2621570
    if-eqz v1, :cond_12

    .line 2621571
    .line 2621572
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2621573
    .line 2621574
    .line 2621575
    move-result v2

    .line 2621576
    const/4 v9, 0x2

    .line 2621577
    const/4 v10, 0x0

    .line 2621578
    if-lt v2, v9, :cond_7

    .line 2621579
    .line 2621580
    const/4 v2, 0x1

    .line 2621581
    goto :goto_1

    .line 2621582
    :cond_7
    const/4 v2, 0x0

    .line 2621583
    :goto_1
    if-eqz v2, :cond_8

    .line 2621584
    .line 2621585
    goto :goto_2

    .line 2621586
    :cond_8
    move-object v1, v3

    .line 2621587
    :goto_2
    if-nez v1, :cond_9

    .line 2621588
    .line 2621589
    goto/16 :goto_6

    .line 2621590
    .line 2621591
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v1

    .line 2621595
    move-object v2, v3

    .line 2621596
    move-object v9, v2

    .line 2621597
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621598
    .line 2621599
    .line 2621600
    move-result v11

    .line 2621601
    if-eqz v11, :cond_f

    .line 2621602
    .line 2621603
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621604
    .line 2621605
    .line 2621606
    move-result-object v11

    .line 2621607
    check-cast v11, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 2621608
    .line 2621609
    instance-of v12, v11, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 2621610
    .line 2621611
    if-eqz v12, :cond_b

    .line 2621612
    .line 2621613
    move-object v12, v11

    .line 2621614
    check-cast v12, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 2621615
    .line 2621616
    goto :goto_4

    .line 2621617
    :cond_b
    move-object v12, v3

    .line 2621618
    :goto_4
    if-eqz v12, :cond_a

    .line 2621619
    .line 2621620
    check-cast v11, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 2621621
    .line 2621622
    invoke-virtual {v11}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v11

    .line 2621626
    const-string v13, "it.qualityType"

    .line 2621627
    .line 2621628
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621629
    .line 2621630
    .line 2621631
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v11

    .line 2621635
    const-string v13, "this as java.lang.String).toLowerCase()"

    .line 2621636
    .line 2621637
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621638
    .line 2621639
    .line 2621640
    const-string v13, "1080p"

    .line 2621641
    .line 2621642
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621643
    .line 2621644
    .line 2621645
    move-result v13

    .line 2621646
    if-nez v13, :cond_c

    .line 2621647
    .line 2621648
    if-nez v2, :cond_d

    .line 2621649
    .line 2621650
    const-string v13, "720p"

    .line 2621651
    .line 2621652
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621653
    .line 2621654
    .line 2621655
    move-result v13

    .line 2621656
    if-eqz v13, :cond_d

    .line 2621657
    .line 2621658
    :cond_c
    move-object v2, v12

    .line 2621659
    :cond_d
    const-string v13, "480p"

    .line 2621660
    .line 2621661
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621662
    .line 2621663
    .line 2621664
    move-result v13

    .line 2621665
    if-nez v13, :cond_e

    .line 2621666
    .line 2621667
    const-string v13, "540p"

    .line 2621668
    .line 2621669
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621670
    .line 2621671
    .line 2621672
    move-result v13

    .line 2621673
    if-nez v13, :cond_e

    .line 2621674
    .line 2621675
    const-string v13, "576p"

    .line 2621676
    .line 2621677
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v11

    .line 2621681
    if-eqz v11, :cond_a

    .line 2621682
    .line 2621683
    :cond_e
    move-object v9, v12

    .line 2621684
    goto :goto_3

    .line 2621685
    :cond_f
    if-eqz v2, :cond_12

    .line 2621686
    .line 2621687
    if-eqz v9, :cond_12

    .line 2621688
    .line 2621689
    iget v1, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 2621690
    .line 2621691
    iget v2, v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 2621692
    .line 2621693
    sub-int/2addr v1, v2

    .line 2621694
    int-to-long v1, v1

    .line 2621695
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-wide v11

    .line 2621699
    mul-long v1, v1, v11

    .line 2621700
    .line 2621701
    const/16 v6, 0x1f40

    .line 2621702
    .line 2621703
    int-to-long v11, v6

    .line 2621704
    div-long/2addr v1, v11

    .line 2621705
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v1

    .line 2621709
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-wide v11

    .line 2621713
    cmp-long v2, v11, v7

    .line 2621714
    .line 2621715
    if-lez v2, :cond_10

    .line 2621716
    .line 2621717
    goto :goto_5

    .line 2621718
    :cond_10
    const/4 v4, 0x0

    .line 2621719
    :goto_5
    if-eqz v4, :cond_11

    .line 2621720
    .line 2621721
    move-object v3, v1

    .line 2621722
    :cond_11
    if-eqz v3, :cond_12

    .line 2621723
    .line 2621724
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2621725
    .line 2621726
    .line 2621727
    move-result-wide v1

    .line 2621728
    goto :goto_7

    .line 2621729
    :cond_12
    :goto_6
    move-wide v1, v7

    .line 2621730
    :goto_7
    invoke-interface {v0, v5, v1, v2}, Lex7/a;->z(Ljava/lang/String;J)V

    .line 2621731
    .line 2621732
    .line 2621733
    :cond_13
    return-void
.end method
