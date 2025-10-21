.class public final Lwze/r$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/r;-><init>(Ljz7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/r;


# direct methods
.method public constructor <init>(Lwze/r;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/r$a;->b:Lwze/r;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 11

    .line 2621440
    const-class v0, Lwze/r$a;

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
    iget-object v0, p0, Lwze/r$a;->b:Lwze/r;

    .line 2621452
    .line 2621453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621454
    .line 2621455
    .line 2621456
    const-class v1, Lwze/r;

    .line 2621457
    .line 2621458
    const-string v2, "4"

    .line 2621459
    .line 2621460
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v2

    .line 2621464
    const-wide/16 v3, 0x0

    .line 2621465
    .line 2621466
    if-eqz v2, :cond_1

    .line 2621467
    .line 2621468
    goto/16 :goto_4

    .line 2621469
    .line 2621470
    :cond_1
    iget-object v2, v0, Lwze/r;->u:Leqc/f;

    .line 2621471
    .line 2621472
    const/4 v5, 0x0

    .line 2621473
    if-nez v2, :cond_2

    .line 2621474
    .line 2621475
    const-string v2, "mPhotoDetailLogger"

    .line 2621476
    .line 2621477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621478
    .line 2621479
    .line 2621480
    move-object v2, v5

    .line 2621481
    :cond_2
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v2

    .line 2621485
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2621486
    .line 2621487
    if-nez v2, :cond_3

    .line 2621488
    .line 2621489
    goto/16 :goto_4

    .line 2621490
    .line 2621491
    :cond_3
    iget-object v6, v0, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621492
    .line 2621493
    const-string v7, "mPhoto"

    .line 2621494
    .line 2621495
    if-nez v6, :cond_4

    .line 2621496
    .line 2621497
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621498
    .line 2621499
    .line 2621500
    move-object v6, v5

    .line 2621501
    :cond_4
    invoke-static {v6}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2621502
    .line 2621503
    .line 2621504
    move-result v6

    .line 2621505
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v6

    .line 2621509
    const-string v8, "serialType"

    .line 2621510
    .line 2621511
    invoke-virtual {v2, v8, v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621512
    .line 2621513
    .line 2621514
    iget-object v6, v0, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621515
    .line 2621516
    if-nez v6, :cond_5

    .line 2621517
    .line 2621518
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621519
    .line 2621520
    .line 2621521
    move-object v6, v5

    .line 2621522
    :cond_5
    invoke-static {v6}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-object v6

    .line 2621526
    const-string v8, "collection_id"

    .line 2621527
    .line 2621528
    invoke-virtual {v2, v8, v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621529
    .line 2621530
    .line 2621531
    iget-object v6, v0, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621532
    .line 2621533
    if-nez v6, :cond_6

    .line 2621534
    .line 2621535
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621536
    .line 2621537
    .line 2621538
    move-object v6, v5

    .line 2621539
    :cond_6
    invoke-static {v6}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v6

    .line 2621543
    const-string v8, "collection_name"

    .line 2621544
    .line 2621545
    invoke-virtual {v2, v8, v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621546
    .line 2621547
    .line 2621548
    iget-object v6, v0, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621549
    .line 2621550
    if-nez v6, :cond_7

    .line 2621551
    .line 2621552
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621553
    .line 2621554
    .line 2621555
    move-object v6, v5

    .line 2621556
    :cond_7
    invoke-static {v6}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2621557
    .line 2621558
    .line 2621559
    move-result v6

    .line 2621560
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-object v6

    .line 2621564
    const-string v8, "episode_number"

    .line 2621565
    .line 2621566
    invoke-virtual {v2, v8, v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621567
    .line 2621568
    .line 2621569
    const-string v6, "6"

    .line 2621570
    .line 2621571
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v1

    .line 2621575
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2621576
    .line 2621577
    if-eq v1, v6, :cond_8

    .line 2621578
    .line 2621579
    check-cast v1, Ljava/lang/String;

    .line 2621580
    .line 2621581
    goto :goto_0

    .line 2621582
    :cond_8
    iget-object v1, v0, Lwze/r;->t:Ljz7/b;

    .line 2621583
    .line 2621584
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v1

    .line 2621588
    invoke-virtual {v1}, Lhz7/a;->q0()Z

    .line 2621589
    .line 2621590
    .line 2621591
    move-result v1

    .line 2621592
    if-eqz v1, :cond_9

    .line 2621593
    .line 2621594
    const-string v1, "FALSE"

    .line 2621595
    .line 2621596
    goto :goto_0

    .line 2621597
    :cond_9
    const-string v1, "TRUE"

    .line 2621598
    .line 2621599
    :goto_0
    const-string v6, "is_collection_out_feed"

    .line 2621600
    .line 2621601
    invoke-virtual {v2, v6, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621602
    .line 2621603
    .line 2621604
    iget-object v1, v0, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621605
    .line 2621606
    if-nez v1, :cond_a

    .line 2621607
    .line 2621608
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621609
    .line 2621610
    .line 2621611
    move-object v1, v5

    .line 2621612
    :cond_a
    invoke-static {v1}, Lo98/i;->r0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621613
    .line 2621614
    .line 2621615
    move-result v1

    .line 2621616
    const-string v6, "recommend_type"

    .line 2621617
    .line 2621618
    if-eqz v1, :cond_c

    .line 2621619
    .line 2621620
    const-string v1, "RELATED_COLLECTION"

    .line 2621621
    .line 2621622
    invoke-virtual {v2, v6, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621623
    .line 2621624
    .line 2621625
    iget-object v1, v0, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621626
    .line 2621627
    if-nez v1, :cond_b

    .line 2621628
    .line 2621629
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621630
    .line 2621631
    .line 2621632
    move-object v1, v5

    .line 2621633
    :cond_b
    invoke-static {v1}, Lo98/i;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v1

    .line 2621637
    const-string v6, "related_collection_refer_id"

    .line 2621638
    .line 2621639
    invoke-virtual {v2, v6, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621640
    .line 2621641
    .line 2621642
    goto :goto_1

    .line 2621643
    :cond_c
    iget-object v1, v0, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621644
    .line 2621645
    if-nez v1, :cond_d

    .line 2621646
    .line 2621647
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621648
    .line 2621649
    .line 2621650
    move-object v1, v5

    .line 2621651
    :cond_d
    invoke-static {v1}, Ll0f/k;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v1

    .line 2621655
    invoke-virtual {v2, v6, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621656
    .line 2621657
    .line 2621658
    :goto_1
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 2621659
    .line 2621660
    iget-object v6, v0, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621661
    .line 2621662
    if-nez v6, :cond_e

    .line 2621663
    .line 2621664
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621665
    .line 2621666
    .line 2621667
    move-object v6, v5

    .line 2621668
    :cond_e
    invoke-virtual {v1, v6}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v1

    .line 2621672
    if-eqz v1, :cond_10

    .line 2621673
    .line 2621674
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->tags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 2621675
    .line 2621676
    if-eqz v1, :cond_10

    .line 2621677
    .line 2621678
    new-instance v6, Lcom/google/gson/JsonArray;

    .line 2621679
    .line 2621680
    invoke-direct {v6}, Lcom/google/gson/JsonArray;-><init>()V

    .line 2621681
    .line 2621682
    .line 2621683
    const/4 v8, 0x0

    .line 2621684
    array-length v9, v1

    .line 2621685
    :goto_2
    if-ge v8, v9, :cond_f

    .line 2621686
    .line 2621687
    aget-object v10, v1, v8

    .line 2621688
    .line 2621689
    iget v10, v10, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;->tagId:I

    .line 2621690
    .line 2621691
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v10

    .line 2621695
    invoke-virtual {v6, v10}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 2621696
    .line 2621697
    .line 2621698
    add-int/lit8 v8, v8, 0x1

    .line 2621699
    .line 2621700
    goto :goto_2

    .line 2621701
    :cond_f
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v1

    .line 2621705
    const-string v6, "label_type_list"

    .line 2621706
    .line 2621707
    invoke-virtual {v2, v6, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621708
    .line 2621709
    .line 2621710
    :cond_10
    iget-object v1, v0, Lwze/r;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621711
    .line 2621712
    if-nez v1, :cond_11

    .line 2621713
    .line 2621714
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621715
    .line 2621716
    .line 2621717
    goto :goto_3

    .line 2621718
    :cond_11
    move-object v5, v1

    .line 2621719
    :goto_3
    invoke-static {v5}, Lmpe/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 2621720
    .line 2621721
    .line 2621722
    move-result-wide v5

    .line 2621723
    iput-wide v5, v0, Lwze/r;->y:J

    .line 2621724
    .line 2621725
    cmp-long v0, v5, v3

    .line 2621726
    .line 2621727
    if-lez v0, :cond_12

    .line 2621728
    .line 2621729
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2621730
    .line 2621731
    .line 2621732
    move-result-object v0

    .line 2621733
    const-string v1, "resume_enter_duration"

    .line 2621734
    .line 2621735
    invoke-virtual {v2, v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621736
    .line 2621737
    .line 2621738
    :cond_12
    :goto_4
    iget-object v0, p0, Lwze/r$a;->b:Lwze/r;

    .line 2621739
    .line 2621740
    iput-wide v3, v0, Lwze/r;->z:J

    .line 2621741
    .line 2621742
    return-void
.end method

.method public a0()V
    .locals 9

    .line 65536
    const-class v0, Lwze/r$a;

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
    iget-object v0, p0, Lwze/r$a;->b:Lwze/r;

    .line 65548
    .line 65549
    iget-wide v1, v0, Lwze/r;->y:J

    .line 65550
    .line 65551
    const-wide/16 v3, 0x0

    .line 65552
    .line 65553
    cmp-long v5, v1, v3

    .line 65554
    .line 65555
    if-lez v5, :cond_4

    .line 65556
    .line 65557
    iget-wide v1, v0, Lwze/r;->z:J

    .line 65558
    .line 65559
    const-string v5, "resume_leave_duration"

    .line 65560
    .line 65561
    const/4 v6, 0x0

    .line 65562
    const-string v7, "mPhotoDetailLogger"

    .line 65563
    .line 65564
    cmp-long v8, v1, v3

    .line 65565
    .line 65566
    if-lez v8, :cond_2

    .line 65567
    .line 65568
    iget-object v0, v0, Lwze/r;->u:Leqc/f;

    .line 65569
    .line 65570
    if-nez v0, :cond_1

    .line 65571
    .line 65572
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    move-object v6, v0

    .line 65577
    :goto_0
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65582
    .line 65583
    if-eqz v0, :cond_4

    .line 65584
    .line 65585
    iget-object v1, p0, Lwze/r$a;->b:Lwze/r;

    .line 65586
    .line 65587
    iget-wide v1, v1, Lwze/r;->z:J

    .line 65588
    .line 65589
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    invoke-virtual {v0, v5, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    goto :goto_2

    .line 65597
    :cond_2
    invoke-virtual {v0}, Lwze/r;->Je()Lcom/kwai/framework/player/core/b;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    if-eqz v0, :cond_4

    .line 65602
    .line 65603
    iget-object v1, p0, Lwze/r$a;->b:Lwze/r;

    .line 65604
    .line 65605
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 65606
    .line 65607
    .line 65608
    move-result-wide v2

    .line 65609
    iget-object v0, v1, Lwze/r;->u:Leqc/f;

    .line 65610
    .line 65611
    if-nez v0, :cond_3

    .line 65612
    .line 65613
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    goto :goto_1

    .line 65617
    :cond_3
    move-object v6, v0

    .line 65618
    :goto_1
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65623
    .line 65624
    if-eqz v0, :cond_4

    .line 65625
    .line 65626
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v1

    .line 65630
    invoke-virtual {v0, v5, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    :cond_4
    :goto_2
    return-void
.end method
