.class public final Lqgb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lqgb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lqgb/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lqgb/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lqgb/a;->b:Lqgb/a;

    .line 196614
    .line 196615
    new-instance v0, Ljava/lang/Object;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lqgb/a;->a:Ljava/lang/Object;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;Ljava/lang/String;)V
    .locals 22

    .line 51642368
    move-object/from16 v6, p0

    .line 51642369
    .line 51642370
    move-object/from16 v7, p3

    .line 51642371
    .line 51642372
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51642373
    .line 51642374
    const-class v9, Lqgb/a;

    .line 51642375
    .line 51642376
    const-class v4, Lqgb/a;

    .line 51642377
    .line 51642378
    const-string v5, "2"

    .line 51642379
    .line 51642380
    move-object/from16 v0, p1

    .line 51642381
    .line 51642382
    move-object/from16 v1, p2

    .line 51642383
    .line 51642384
    move-object/from16 v2, p3

    .line 51642385
    .line 51642386
    move-object/from16 v3, p0

    .line 51642387
    .line 51642388
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642389
    .line 51642390
    .line 51642391
    move-result v0

    .line 51642392
    if-eqz v0, :cond_0

    .line 51642393
    .line 51642394
    return-void

    .line 51642395
    :cond_0
    const-string v0, "3"

    .line 51642396
    .line 51642397
    move-object/from16 v1, p1

    .line 51642398
    .line 51642399
    invoke-static {v1, v7, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642400
    .line 51642401
    .line 51642402
    move-result-object v0

    .line 51642403
    const-string v2, "it"

    .line 51642404
    .line 51642405
    const/4 v3, 0x2

    .line 51642406
    const-string v4, "eve"

    .line 51642407
    .line 51642408
    const/4 v5, 0x0

    .line 51642409
    const/4 v15, 0x0

    .line 51642410
    if-eq v0, v8, :cond_1

    .line 51642411
    .line 51642412
    check-cast v0, Ljava/lang/String;

    .line 51642413
    .line 51642414
    goto :goto_1

    .line 51642415
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 51642416
    .line 51642417
    .line 51642418
    move-result-object v0

    .line 51642419
    invoke-static {v0, v4}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->list(Landroid/content/res/AssetManager;Ljava/lang/String;)[Ljava/lang/String;

    .line 51642420
    .line 51642421
    .line 51642422
    move-result-object v0

    .line 51642423
    if-eqz v0, :cond_3

    .line 51642424
    .line 51642425
    new-instance v10, Ljava/util/ArrayList;

    .line 51642426
    .line 51642427
    array-length v11, v0

    .line 51642428
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 51642429
    .line 51642430
    .line 51642431
    array-length v11, v0

    .line 51642432
    const/4 v12, 0x0

    .line 51642433
    :goto_0
    if-ge v12, v11, :cond_3

    .line 51642434
    .line 51642435
    aget-object v13, v0, v12

    .line 51642436
    .line 51642437
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642438
    .line 51642439
    .line 51642440
    invoke-static {v13, v7, v15, v3, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51642441
    .line 51642442
    .line 51642443
    move-result v14

    .line 51642444
    if-eqz v14, :cond_2

    .line 51642445
    .line 51642446
    move-object v0, v13

    .line 51642447
    goto :goto_1

    .line 51642448
    :cond_2
    sget-object v13, Ltek/q1;->a:Ltek/q1;

    .line 51642449
    .line 51642450
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642451
    .line 51642452
    .line 51642453
    add-int/lit8 v12, v12, 0x1

    .line 51642454
    .line 51642455
    goto :goto_0

    .line 51642456
    :cond_3
    const-string v0, ""

    .line 51642457
    .line 51642458
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51642459
    .line 51642460
    .line 51642461
    move-result v10

    .line 51642462
    if-nez v10, :cond_4

    .line 51642463
    .line 51642464
    const/4 v10, 0x1

    .line 51642465
    goto :goto_2

    .line 51642466
    :cond_4
    const/4 v10, 0x0

    .line 51642467
    :goto_2
    if-nez v10, :cond_d

    .line 51642468
    .line 51642469
    new-instance v10, Ljava/lang/StringBuilder;

    .line 51642470
    .line 51642471
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642472
    .line 51642473
    .line 51642474
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642475
    .line 51642476
    .line 51642477
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51642478
    .line 51642479
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642480
    .line 51642481
    .line 51642482
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642483
    .line 51642484
    .line 51642485
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642486
    .line 51642487
    .line 51642488
    move-result-object v14

    .line 51642489
    new-instance v10, Ljava/lang/StringBuilder;

    .line 51642490
    .line 51642491
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642492
    .line 51642493
    .line 51642494
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-object v12

    .line 51642498
    const-string v13, "context.filesDir"

    .line 51642499
    .line 51642500
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642501
    .line 51642502
    .line 51642503
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642504
    .line 51642505
    .line 51642506
    move-result-object v12

    .line 51642507
    const-string v13, "context.filesDir.absolutePath"

    .line 51642508
    .line 51642509
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642510
    .line 51642511
    .line 51642512
    const-string v13, "5"

    .line 51642513
    .line 51642514
    invoke-static {v12, v6, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642515
    .line 51642516
    .line 51642517
    move-result-object v13

    .line 51642518
    if-eq v13, v8, :cond_5

    .line 51642519
    .line 51642520
    check-cast v13, Ljava/lang/String;

    .line 51642521
    .line 51642522
    goto :goto_4

    .line 51642523
    :cond_5
    const-string v8, "path"

    .line 51642524
    .line 51642525
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642526
    .line 51642527
    .line 51642528
    const-string v8, "File.separator"

    .line 51642529
    .line 51642530
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642531
    .line 51642532
    .line 51642533
    invoke-static {v12, v11, v15, v3, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51642534
    .line 51642535
    .line 51642536
    move-result v8

    .line 51642537
    if-eqz v8, :cond_6

    .line 51642538
    .line 51642539
    goto :goto_3

    .line 51642540
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51642541
    .line 51642542
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642543
    .line 51642544
    .line 51642545
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642546
    .line 51642547
    .line 51642548
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642549
    .line 51642550
    .line 51642551
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642552
    .line 51642553
    .line 51642554
    move-result-object v12

    .line 51642555
    :goto_3
    move-object v13, v12

    .line 51642556
    :goto_4
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642557
    .line 51642558
    .line 51642559
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642560
    .line 51642561
    .line 51642562
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642563
    .line 51642564
    .line 51642565
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642566
    .line 51642567
    .line 51642568
    move-result-object v4

    .line 51642569
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51642570
    .line 51642571
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642572
    .line 51642573
    .line 51642574
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642575
    .line 51642576
    .line 51642577
    const/16 v19, 0x0

    .line 51642578
    .line 51642579
    const/16 v20, 0x4

    .line 51642580
    .line 51642581
    const/16 v21, 0x0

    .line 51642582
    .line 51642583
    const-string v17, ".zip"

    .line 51642584
    .line 51642585
    const-string v18, ""

    .line 51642586
    .line 51642587
    move-object/from16 v16, v0

    .line 51642588
    .line 51642589
    invoke-static/range {v16 .. v21}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 51642590
    .line 51642591
    .line 51642592
    move-result-object v10

    .line 51642593
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642594
    .line 51642595
    .line 51642596
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642597
    .line 51642598
    .line 51642599
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642600
    .line 51642601
    .line 51642602
    move-result-object v8

    .line 51642603
    new-instance v10, Ljava/lang/StringBuilder;

    .line 51642604
    .line 51642605
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642606
    .line 51642607
    .line 51642608
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642609
    .line 51642610
    .line 51642611
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642612
    .line 51642613
    .line 51642614
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642615
    .line 51642616
    .line 51642617
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642618
    .line 51642619
    .line 51642620
    move-result-object v13

    .line 51642621
    new-instance v10, Ljava/io/File;

    .line 51642622
    .line 51642623
    invoke-direct {v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642624
    .line 51642625
    .line 51642626
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 51642627
    .line 51642628
    .line 51642629
    move-result v10

    .line 51642630
    if-nez v10, :cond_c

    .line 51642631
    .line 51642632
    const-string v10, "4"

    .line 51642633
    .line 51642634
    invoke-static {v4, v7, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642635
    .line 51642636
    .line 51642637
    move-result v9

    .line 51642638
    if-eqz v9, :cond_7

    .line 51642639
    .line 51642640
    goto :goto_6

    .line 51642641
    :cond_7
    new-instance v9, Ljava/io/File;

    .line 51642642
    .line 51642643
    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642644
    .line 51642645
    .line 51642646
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51642647
    .line 51642648
    .line 51642649
    move-result-object v4

    .line 51642650
    if-eqz v4, :cond_9

    .line 51642651
    .line 51642652
    new-instance v9, Ljava/util/ArrayList;

    .line 51642653
    .line 51642654
    array-length v10, v4

    .line 51642655
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 51642656
    .line 51642657
    .line 51642658
    array-length v10, v4

    .line 51642659
    const/4 v11, 0x0

    .line 51642660
    :goto_5
    if-ge v11, v10, :cond_9

    .line 51642661
    .line 51642662
    aget-object v12, v4, v11

    .line 51642663
    .line 51642664
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642665
    .line 51642666
    .line 51642667
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51642668
    .line 51642669
    .line 51642670
    move-result-object v3

    .line 51642671
    const-string v1, "it.name"

    .line 51642672
    .line 51642673
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642674
    .line 51642675
    .line 51642676
    const/4 v1, 0x2

    .line 51642677
    invoke-static {v3, v7, v15, v1, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51642678
    .line 51642679
    .line 51642680
    move-result v3

    .line 51642681
    if-eqz v3, :cond_8

    .line 51642682
    .line 51642683
    invoke-static {v12}, Lcom/kwai/sdk/eve/internal/common/utils/a;->c(Ljava/io/File;)V

    .line 51642684
    .line 51642685
    .line 51642686
    :cond_8
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 51642687
    .line 51642688
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642689
    .line 51642690
    .line 51642691
    add-int/lit8 v11, v11, 0x1

    .line 51642692
    .line 51642693
    move-object/from16 v1, p1

    .line 51642694
    .line 51642695
    const/4 v3, 0x2

    .line 51642696
    goto :goto_5

    .line 51642697
    :cond_9
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642698
    .line 51642699
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642700
    .line 51642701
    .line 51642702
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642703
    .line 51642704
    .line 51642705
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642706
    .line 51642707
    .line 51642708
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642709
    .line 51642710
    .line 51642711
    move-result-object v0

    .line 51642712
    new-instance v1, Ljava/io/File;

    .line 51642713
    .line 51642714
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642715
    .line 51642716
    .line 51642717
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 51642718
    .line 51642719
    .line 51642720
    move-result-object v0

    .line 51642721
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51642722
    .line 51642723
    .line 51642724
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 51642725
    .line 51642726
    .line 51642727
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642728
    .line 51642729
    .line 51642730
    move-result-object v0

    .line 51642731
    const-class v2, Lcom/kwai/sdk/eve/internal/common/utils/a;

    .line 51642732
    .line 51642733
    const/4 v3, 0x0

    .line 51642734
    const-string v4, "40"

    .line 51642735
    .line 51642736
    move-object/from16 v10, p1

    .line 51642737
    .line 51642738
    move-object v11, v14

    .line 51642739
    move-object v12, v0

    .line 51642740
    move-object v5, v13

    .line 51642741
    move-object v13, v3

    .line 51642742
    move-object v3, v14

    .line 51642743
    move-object v14, v2

    .line 51642744
    const/4 v2, 0x0

    .line 51642745
    move-object v15, v4

    .line 51642746
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642747
    .line 51642748
    .line 51642749
    move-result v4

    .line 51642750
    if-eqz v4, :cond_a

    .line 51642751
    .line 51642752
    goto :goto_8

    .line 51642753
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 51642754
    .line 51642755
    .line 51642756
    move-result-object v4

    .line 51642757
    invoke-static {v4, v3}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 51642758
    .line 51642759
    .line 51642760
    move-result-object v3

    .line 51642761
    new-instance v4, Ljava/io/FileOutputStream;

    .line 51642762
    .line 51642763
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 51642764
    .line 51642765
    .line 51642766
    const/high16 v0, 0x400000

    .line 51642767
    .line 51642768
    new-array v0, v0, [B

    .line 51642769
    .line 51642770
    :goto_7
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 51642771
    .line 51642772
    .line 51642773
    move-result v7

    .line 51642774
    const/4 v9, -0x1

    .line 51642775
    if-eq v7, v9, :cond_b

    .line 51642776
    .line 51642777
    invoke-virtual {v4, v0, v2, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 51642778
    .line 51642779
    .line 51642780
    goto :goto_7

    .line 51642781
    :cond_b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V

    .line 51642782
    .line 51642783
    .line 51642784
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 51642785
    .line 51642786
    .line 51642787
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 51642788
    .line 51642789
    .line 51642790
    :goto_8
    invoke-static {v1, v5}, Lcom/kwai/sdk/eve/internal/common/utils/a;->i(Ljava/io/File;Ljava/lang/String;)V

    .line 51642791
    .line 51642792
    .line 51642793
    invoke-static {v1}, Lcom/kwai/sdk/eve/internal/common/utils/a;->b(Ljava/io/File;)Z

    .line 51642794
    .line 51642795
    .line 51642796
    :cond_c
    move-object/from16 v0, p2

    .line 51642797
    .line 51642798
    invoke-virtual {v0, v8}, Lihb/f;->a(Ljava/lang/String;)V

    .line 51642799
    .line 51642800
    .line 51642801
    return-void

    .line 51642802
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    .line 51642803
    .line 51642804
    const-string v1, "EveLuaKit lib not found in asserts"

    .line 51642805
    .line 51642806
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51642807
    .line 51642808
    .line 51642809
    throw v0
.end method
