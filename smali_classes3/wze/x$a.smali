.class public final Lwze/x$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/x;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/x;


# direct methods
.method public constructor <init>(Lwze/x;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/x$a;->b:Lwze/x;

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
    const-class v0, Lwze/x$a;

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
    iget-object v0, p0, Lwze/x$a;->b:Lwze/x;

    .line 2621452
    .line 2621453
    invoke-virtual {v0}, Lwze/x;->Je()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v0

    .line 2621457
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->isFromFollowSlidePage:Z

    .line 2621458
    .line 2621459
    if-eqz v0, :cond_b

    .line 2621460
    .line 2621461
    iget-object v0, p0, Lwze/x$a;->b:Lwze/x;

    .line 2621462
    .line 2621463
    invoke-virtual {v0}, Lwze/x;->Je()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2621464
    .line 2621465
    .line 2621466
    move-result-object v0

    .line 2621467
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->originSerialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621468
    .line 2621469
    if-eqz v0, :cond_b

    .line 2621470
    .line 2621471
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 2621472
    .line 2621473
    iget-object v1, p0, Lwze/x$a;->b:Lwze/x;

    .line 2621474
    .line 2621475
    invoke-virtual {v1}, Lwze/x;->Je()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2621476
    .line 2621477
    .line 2621478
    move-result-object v1

    .line 2621479
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->originSerialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621480
    .line 2621481
    iget-object v2, p0, Lwze/x$a;->b:Lwze/x;

    .line 2621482
    .line 2621483
    iget-object v2, v2, Lwze/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621484
    .line 2621485
    const-string v3, "mPhoto"

    .line 2621486
    .line 2621487
    const/4 v4, 0x0

    .line 2621488
    if-nez v2, :cond_1

    .line 2621489
    .line 2621490
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621491
    .line 2621492
    .line 2621493
    move-object v2, v4

    .line 2621494
    :cond_1
    invoke-virtual {v0, v1, v2}, Lo98/i;->s0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621495
    .line 2621496
    .line 2621497
    move-result v0

    .line 2621498
    if-eqz v0, :cond_b

    .line 2621499
    .line 2621500
    iget-object v0, p0, Lwze/x$a;->b:Lwze/x;

    .line 2621501
    .line 2621502
    invoke-virtual {v0}, Lwze/x;->Je()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v0

    .line 2621506
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->innerSlideTraceExpTag:Ljava/lang/String;

    .line 2621507
    .line 2621508
    if-eqz v0, :cond_2

    .line 2621509
    .line 2621510
    const-string v1, "|"

    .line 2621511
    .line 2621512
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v6

    .line 2621516
    const/4 v7, 0x0

    .line 2621517
    const/4 v8, 0x0

    .line 2621518
    const/4 v9, 0x6

    .line 2621519
    const/4 v10, 0x0

    .line 2621520
    move-object v5, v0

    .line 2621521
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v1

    .line 2621525
    goto :goto_0

    .line 2621526
    :cond_2
    move-object v1, v4

    .line 2621527
    :goto_0
    const/4 v2, 0x1

    .line 2621528
    if-eqz v1, :cond_3

    .line 2621529
    .line 2621530
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2621531
    .line 2621532
    .line 2621533
    move-result v5

    .line 2621534
    if-le v5, v2, :cond_3

    .line 2621535
    .line 2621536
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v1

    .line 2621540
    check-cast v1, Ljava/lang/String;

    .line 2621541
    .line 2621542
    goto :goto_1

    .line 2621543
    :cond_3
    iget-object v1, p0, Lwze/x$a;->b:Lwze/x;

    .line 2621544
    .line 2621545
    invoke-virtual {v1}, Lwze/x;->Je()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v1

    .line 2621549
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->originSerialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621550
    .line 2621551
    if-eqz v1, :cond_4

    .line 2621552
    .line 2621553
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621554
    .line 2621555
    .line 2621556
    move-result-object v1

    .line 2621557
    goto :goto_1

    .line 2621558
    :cond_4
    move-object v1, v4

    .line 2621559
    :goto_1
    iget-object v5, p0, Lwze/x$a;->b:Lwze/x;

    .line 2621560
    .line 2621561
    invoke-virtual {v5}, Lwze/x;->Je()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2621562
    .line 2621563
    .line 2621564
    move-result-object v5

    .line 2621565
    iget-object v5, v5, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->originSerialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621566
    .line 2621567
    if-eqz v5, :cond_5

    .line 2621568
    .line 2621569
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v5

    .line 2621573
    goto :goto_2

    .line 2621574
    :cond_5
    move-object v5, v4

    .line 2621575
    :goto_2
    new-array v6, v2, [Ljava/lang/CharSequence;

    .line 2621576
    .line 2621577
    const/4 v7, 0x0

    .line 2621578
    aput-object v0, v6, v7

    .line 2621579
    .line 2621580
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 2621581
    .line 2621582
    .line 2621583
    move-result v6

    .line 2621584
    const-string v8, "mLogger"

    .line 2621585
    .line 2621586
    if-nez v6, :cond_8

    .line 2621587
    .line 2621588
    new-array v6, v2, [Ljava/lang/CharSequence;

    .line 2621589
    .line 2621590
    aput-object v1, v6, v7

    .line 2621591
    .line 2621592
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 2621593
    .line 2621594
    .line 2621595
    move-result v6

    .line 2621596
    if-nez v6, :cond_8

    .line 2621597
    .line 2621598
    iget-object v6, p0, Lwze/x$a;->b:Lwze/x;

    .line 2621599
    .line 2621600
    iget-object v6, v6, Lwze/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621601
    .line 2621602
    if-nez v6, :cond_6

    .line 2621603
    .line 2621604
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621605
    .line 2621606
    .line 2621607
    move-object v6, v4

    .line 2621608
    :cond_6
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v6

    .line 2621612
    invoke-static {v1, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621613
    .line 2621614
    .line 2621615
    move-result v6

    .line 2621616
    if-nez v6, :cond_8

    .line 2621617
    .line 2621618
    iget-object v1, p0, Lwze/x$a;->b:Lwze/x;

    .line 2621619
    .line 2621620
    iget-object v1, v1, Lwze/x;->u:Leqc/f;

    .line 2621621
    .line 2621622
    if-nez v1, :cond_7

    .line 2621623
    .line 2621624
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621625
    .line 2621626
    .line 2621627
    goto :goto_3

    .line 2621628
    :cond_7
    move-object v4, v1

    .line 2621629
    :goto_3
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v1

    .line 2621633
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2621634
    .line 2621635
    if-eqz v1, :cond_b

    .line 2621636
    .line 2621637
    invoke-virtual {v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFollowSlidePhotoSource(Ljava/lang/String;)V

    .line 2621638
    .line 2621639
    .line 2621640
    goto :goto_5

    .line 2621641
    :cond_8
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 2621642
    .line 2621643
    aput-object v5, v0, v7

    .line 2621644
    .line 2621645
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 2621646
    .line 2621647
    .line 2621648
    move-result v0

    .line 2621649
    if-nez v0, :cond_b

    .line 2621650
    .line 2621651
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 2621652
    .line 2621653
    aput-object v1, v0, v7

    .line 2621654
    .line 2621655
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 2621656
    .line 2621657
    .line 2621658
    move-result v0

    .line 2621659
    if-nez v0, :cond_b

    .line 2621660
    .line 2621661
    iget-object v0, p0, Lwze/x$a;->b:Lwze/x;

    .line 2621662
    .line 2621663
    iget-object v0, v0, Lwze/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621664
    .line 2621665
    if-nez v0, :cond_9

    .line 2621666
    .line 2621667
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621668
    .line 2621669
    .line 2621670
    move-object v0, v4

    .line 2621671
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621672
    .line 2621673
    .line 2621674
    move-result-object v0

    .line 2621675
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621676
    .line 2621677
    .line 2621678
    move-result v0

    .line 2621679
    if-nez v0, :cond_b

    .line 2621680
    .line 2621681
    iget-object v0, p0, Lwze/x$a;->b:Lwze/x;

    .line 2621682
    .line 2621683
    iget-object v0, v0, Lwze/x;->u:Leqc/f;

    .line 2621684
    .line 2621685
    if-nez v0, :cond_a

    .line 2621686
    .line 2621687
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621688
    .line 2621689
    .line 2621690
    goto :goto_4

    .line 2621691
    :cond_a
    move-object v4, v0

    .line 2621692
    :goto_4
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v0

    .line 2621696
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2621697
    .line 2621698
    if-eqz v0, :cond_b

    .line 2621699
    .line 2621700
    invoke-virtual {v0, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFollowSlidePhotoSource(Ljava/lang/String;)V

    .line 2621701
    .line 2621702
    .line 2621703
    :cond_b
    :goto_5
    return-void
.end method
