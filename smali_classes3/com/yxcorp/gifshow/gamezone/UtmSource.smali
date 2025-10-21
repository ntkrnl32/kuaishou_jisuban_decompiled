.class public final enum Lcom/yxcorp/gifshow/gamezone/UtmSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/gamezone/UtmSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum GAMELIVE_TOP_ICON:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum LIVEWATCH_PLAY_TOGETHER_TAB:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum accompany_square_external:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum corona_game_banner:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum corona_game_sub_channel:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum external:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum gameTv:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum game_center_competition:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum game_center_game_detail:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum game_subscribe_message:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum gamelive_homepage:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum lab_by_game:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum live_game_widget:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum nearby_game:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum search_game:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum sf2020:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum sidebar_live_game:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum tag_game_live:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum today_see_mainpage:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum topictag_game_detail:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum topictag_game_search_keyword:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum topictag_game_search_recommend:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum video_game_widget:Lcom/yxcorp/gifshow/gamezone/UtmSource;

.field public static final enum wonder_show_mainpage:Lcom/yxcorp/gifshow/gamezone/UtmSource;


# instance fields
.field public mLiveSourceType:I

.field public mUtmSourceLabel:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    .line 2621440
    new-instance v0, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621441
    .line 2621442
    const-string v1, "live_game_widget"

    .line 2621443
    .line 2621444
    const/4 v2, 0x0

    .line 2621445
    const/16 v3, 0x1a

    .line 2621446
    .line 2621447
    invoke-direct {v0, v1, v2, v1, v3}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621448
    .line 2621449
    .line 2621450
    sput-object v0, Lcom/yxcorp/gifshow/gamezone/UtmSource;->live_game_widget:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621451
    .line 2621452
    new-instance v1, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621453
    .line 2621454
    const-string v3, "external"

    .line 2621455
    .line 2621456
    const/4 v4, 0x1

    .line 2621457
    const/16 v5, 0x1f

    .line 2621458
    .line 2621459
    invoke-direct {v1, v3, v4, v3, v5}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621460
    .line 2621461
    .line 2621462
    sput-object v1, Lcom/yxcorp/gifshow/gamezone/UtmSource;->external:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621463
    .line 2621464
    new-instance v3, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621465
    .line 2621466
    const-string v5, "video_game_widget"

    .line 2621467
    .line 2621468
    const/4 v6, 0x2

    .line 2621469
    const/16 v7, 0x1b

    .line 2621470
    .line 2621471
    invoke-direct {v3, v5, v6, v5, v7}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621472
    .line 2621473
    .line 2621474
    sput-object v3, Lcom/yxcorp/gifshow/gamezone/UtmSource;->video_game_widget:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621475
    .line 2621476
    new-instance v5, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621477
    .line 2621478
    const-string v7, "nearby_game"

    .line 2621479
    .line 2621480
    const/4 v8, 0x3

    .line 2621481
    const/16 v9, 0x1c

    .line 2621482
    .line 2621483
    invoke-direct {v5, v7, v8, v7, v9}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621484
    .line 2621485
    .line 2621486
    sput-object v5, Lcom/yxcorp/gifshow/gamezone/UtmSource;->nearby_game:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621487
    .line 2621488
    new-instance v7, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621489
    .line 2621490
    const-string v9, "search_game"

    .line 2621491
    .line 2621492
    const/4 v10, 0x4

    .line 2621493
    const/16 v11, 0x1d

    .line 2621494
    .line 2621495
    invoke-direct {v7, v9, v10, v9, v11}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621496
    .line 2621497
    .line 2621498
    sput-object v7, Lcom/yxcorp/gifshow/gamezone/UtmSource;->search_game:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621499
    .line 2621500
    new-instance v9, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621501
    .line 2621502
    const-string v11, "sidebar_live_game"

    .line 2621503
    .line 2621504
    const/4 v12, 0x5

    .line 2621505
    const/16 v13, 0x1e

    .line 2621506
    .line 2621507
    invoke-direct {v9, v11, v12, v11, v13}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621508
    .line 2621509
    .line 2621510
    sput-object v9, Lcom/yxcorp/gifshow/gamezone/UtmSource;->sidebar_live_game:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621511
    .line 2621512
    new-instance v11, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621513
    .line 2621514
    const-string v13, "topictag_game_search_recommend"

    .line 2621515
    .line 2621516
    const/4 v14, 0x6

    .line 2621517
    const/16 v15, 0x27

    .line 2621518
    .line 2621519
    invoke-direct {v11, v13, v14, v13, v15}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621520
    .line 2621521
    .line 2621522
    sput-object v11, Lcom/yxcorp/gifshow/gamezone/UtmSource;->topictag_game_search_recommend:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621523
    .line 2621524
    new-instance v13, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621525
    .line 2621526
    const-string v15, "topictag_game_search_keyword"

    .line 2621527
    .line 2621528
    const/4 v14, 0x7

    .line 2621529
    const/16 v12, 0x28

    .line 2621530
    .line 2621531
    invoke-direct {v13, v15, v14, v15, v12}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621532
    .line 2621533
    .line 2621534
    sput-object v13, Lcom/yxcorp/gifshow/gamezone/UtmSource;->topictag_game_search_keyword:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621535
    .line 2621536
    new-instance v12, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621537
    .line 2621538
    const-string v15, "topictag_game_detail"

    .line 2621539
    .line 2621540
    const/16 v14, 0x8

    .line 2621541
    .line 2621542
    const/16 v10, 0x29

    .line 2621543
    .line 2621544
    invoke-direct {v12, v15, v14, v15, v10}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621545
    .line 2621546
    .line 2621547
    sput-object v12, Lcom/yxcorp/gifshow/gamezone/UtmSource;->topictag_game_detail:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621548
    .line 2621549
    new-instance v10, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621550
    .line 2621551
    const-string v15, "game_subscribe_message"

    .line 2621552
    .line 2621553
    const/16 v14, 0x9

    .line 2621554
    .line 2621555
    const/16 v8, 0x32

    .line 2621556
    .line 2621557
    invoke-direct {v10, v15, v14, v15, v8}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621558
    .line 2621559
    .line 2621560
    sput-object v10, Lcom/yxcorp/gifshow/gamezone/UtmSource;->game_subscribe_message:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621561
    .line 2621562
    new-instance v8, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621563
    .line 2621564
    const-string v15, "lab_by_game"

    .line 2621565
    .line 2621566
    const/16 v14, 0xa

    .line 2621567
    .line 2621568
    const-string v6, "lab_by_game"

    .line 2621569
    .line 2621570
    const/16 v4, 0x35

    .line 2621571
    .line 2621572
    invoke-direct {v8, v15, v14, v6, v4}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621573
    .line 2621574
    .line 2621575
    sput-object v8, Lcom/yxcorp/gifshow/gamezone/UtmSource;->lab_by_game:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621576
    .line 2621577
    new-instance v4, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621578
    .line 2621579
    const-string v6, "gamelive_homepage"

    .line 2621580
    .line 2621581
    const/16 v14, 0xb

    .line 2621582
    .line 2621583
    const-string v15, "gamelive_homepage"

    .line 2621584
    .line 2621585
    const/16 v2, 0x3b

    .line 2621586
    .line 2621587
    invoke-direct {v4, v6, v14, v15, v2}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621588
    .line 2621589
    .line 2621590
    sput-object v4, Lcom/yxcorp/gifshow/gamezone/UtmSource;->gamelive_homepage:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621591
    .line 2621592
    new-instance v6, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621593
    .line 2621594
    const-string v14, "today_see_mainpage"

    .line 2621595
    .line 2621596
    const/16 v15, 0xc

    .line 2621597
    .line 2621598
    move-object/from16 v16, v4

    .line 2621599
    .line 2621600
    const-string v4, "today_see_mainpage"

    .line 2621601
    .line 2621602
    invoke-direct {v6, v14, v15, v4, v2}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621603
    .line 2621604
    .line 2621605
    sput-object v6, Lcom/yxcorp/gifshow/gamezone/UtmSource;->today_see_mainpage:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621606
    .line 2621607
    new-instance v4, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621608
    .line 2621609
    const-string v14, "wonder_show_mainpage"

    .line 2621610
    .line 2621611
    const/16 v15, 0xd

    .line 2621612
    .line 2621613
    move-object/from16 v17, v6

    .line 2621614
    .line 2621615
    const-string v6, "wonder_show_mainpage"

    .line 2621616
    .line 2621617
    invoke-direct {v4, v14, v15, v6, v2}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621618
    .line 2621619
    .line 2621620
    sput-object v4, Lcom/yxcorp/gifshow/gamezone/UtmSource;->wonder_show_mainpage:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621621
    .line 2621622
    new-instance v6, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621623
    .line 2621624
    const-string v14, "gameTv"

    .line 2621625
    .line 2621626
    const/16 v15, 0xe

    .line 2621627
    .line 2621628
    const-string v2, "gameTv"

    .line 2621629
    .line 2621630
    move-object/from16 v19, v4

    .line 2621631
    .line 2621632
    const/16 v4, 0x60

    .line 2621633
    .line 2621634
    invoke-direct {v6, v14, v15, v2, v4}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621635
    .line 2621636
    .line 2621637
    sput-object v6, Lcom/yxcorp/gifshow/gamezone/UtmSource;->gameTv:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621638
    .line 2621639
    new-instance v2, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621640
    .line 2621641
    const-string v4, "sf2020"

    .line 2621642
    .line 2621643
    const/16 v14, 0xf

    .line 2621644
    .line 2621645
    const-string v15, "sf2020"

    .line 2621646
    .line 2621647
    move-object/from16 v20, v6

    .line 2621648
    .line 2621649
    const/16 v6, 0x3b

    .line 2621650
    .line 2621651
    invoke-direct {v2, v4, v14, v15, v6}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621652
    .line 2621653
    .line 2621654
    sput-object v2, Lcom/yxcorp/gifshow/gamezone/UtmSource;->sf2020:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621655
    .line 2621656
    new-instance v4, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621657
    .line 2621658
    const-string v6, "game_center_competition"

    .line 2621659
    .line 2621660
    const/16 v14, 0x10

    .line 2621661
    .line 2621662
    const-string v15, "game_center_competition"

    .line 2621663
    .line 2621664
    move-object/from16 v18, v2

    .line 2621665
    .line 2621666
    const/16 v2, 0x6a

    .line 2621667
    .line 2621668
    invoke-direct {v4, v6, v14, v15, v2}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621669
    .line 2621670
    .line 2621671
    sput-object v4, Lcom/yxcorp/gifshow/gamezone/UtmSource;->game_center_competition:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621672
    .line 2621673
    new-instance v2, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621674
    .line 2621675
    const-string v6, "game_center_game_detail"

    .line 2621676
    .line 2621677
    const/16 v14, 0x11

    .line 2621678
    .line 2621679
    const-string v15, "game_center_game_detail"

    .line 2621680
    .line 2621681
    move-object/from16 v21, v4

    .line 2621682
    .line 2621683
    const/16 v4, 0x73

    .line 2621684
    .line 2621685
    invoke-direct {v2, v6, v14, v15, v4}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621686
    .line 2621687
    .line 2621688
    sput-object v2, Lcom/yxcorp/gifshow/gamezone/UtmSource;->game_center_game_detail:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621689
    .line 2621690
    new-instance v4, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621691
    .line 2621692
    const-string v6, "tag_game_live"

    .line 2621693
    .line 2621694
    const/16 v14, 0x12

    .line 2621695
    .line 2621696
    const-string v15, "tag_game_live"

    .line 2621697
    .line 2621698
    move-object/from16 v22, v2

    .line 2621699
    .line 2621700
    const/16 v2, 0x94

    .line 2621701
    .line 2621702
    invoke-direct {v4, v6, v14, v15, v2}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621703
    .line 2621704
    .line 2621705
    sput-object v4, Lcom/yxcorp/gifshow/gamezone/UtmSource;->tag_game_live:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621706
    .line 2621707
    new-instance v2, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621708
    .line 2621709
    const-string v6, "corona_game_banner"

    .line 2621710
    .line 2621711
    const/16 v14, 0x13

    .line 2621712
    .line 2621713
    const-string v15, "corona_game_banner"

    .line 2621714
    .line 2621715
    move-object/from16 v23, v4

    .line 2621716
    .line 2621717
    const/16 v4, 0xa8

    .line 2621718
    .line 2621719
    invoke-direct {v2, v6, v14, v15, v4}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621720
    .line 2621721
    .line 2621722
    sput-object v2, Lcom/yxcorp/gifshow/gamezone/UtmSource;->corona_game_banner:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621723
    .line 2621724
    new-instance v4, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621725
    .line 2621726
    const-string v6, "corona_game_sub_channel"

    .line 2621727
    .line 2621728
    const/16 v14, 0x14

    .line 2621729
    .line 2621730
    const-string v15, "corona_game_sub_channel"

    .line 2621731
    .line 2621732
    move-object/from16 v24, v2

    .line 2621733
    .line 2621734
    const/16 v2, 0xa9

    .line 2621735
    .line 2621736
    invoke-direct {v4, v6, v14, v15, v2}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621737
    .line 2621738
    .line 2621739
    sput-object v4, Lcom/yxcorp/gifshow/gamezone/UtmSource;->corona_game_sub_channel:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621740
    .line 2621741
    new-instance v2, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621742
    .line 2621743
    const-string v6, "GAMELIVE_TOP_ICON"

    .line 2621744
    .line 2621745
    const/16 v14, 0x15

    .line 2621746
    .line 2621747
    const-string v15, "GAMELIVE_TOP_ICON"

    .line 2621748
    .line 2621749
    move-object/from16 v25, v4

    .line 2621750
    .line 2621751
    const/16 v4, 0xae

    .line 2621752
    .line 2621753
    invoke-direct {v2, v6, v14, v15, v4}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621754
    .line 2621755
    .line 2621756
    sput-object v2, Lcom/yxcorp/gifshow/gamezone/UtmSource;->GAMELIVE_TOP_ICON:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621757
    .line 2621758
    new-instance v6, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621759
    .line 2621760
    const-string v14, "LIVEWATCH_PLAY_TOGETHER_TAB"

    .line 2621761
    .line 2621762
    const/16 v15, 0x16

    .line 2621763
    .line 2621764
    move-object/from16 v26, v2

    .line 2621765
    .line 2621766
    const-string v2, "LIVEWATCH_PLAY_TOGETHER_TAB"

    .line 2621767
    .line 2621768
    invoke-direct {v6, v14, v15, v2, v4}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621769
    .line 2621770
    .line 2621771
    sput-object v6, Lcom/yxcorp/gifshow/gamezone/UtmSource;->LIVEWATCH_PLAY_TOGETHER_TAB:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621772
    .line 2621773
    new-instance v2, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621774
    .line 2621775
    const-string v14, "accompany_square_external"

    .line 2621776
    .line 2621777
    const/16 v15, 0x17

    .line 2621778
    .line 2621779
    move-object/from16 v27, v6

    .line 2621780
    .line 2621781
    const-string v6, "accompany_square_external"

    .line 2621782
    .line 2621783
    invoke-direct {v2, v14, v15, v6, v4}, Lcom/yxcorp/gifshow/gamezone/UtmSource;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2621784
    .line 2621785
    .line 2621786
    sput-object v2, Lcom/yxcorp/gifshow/gamezone/UtmSource;->accompany_square_external:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621787
    .line 2621788
    const/16 v4, 0x18

    .line 2621789
    .line 2621790
    new-array v4, v4, [Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621791
    .line 2621792
    const/4 v6, 0x0

    .line 2621793
    aput-object v0, v4, v6

    .line 2621794
    .line 2621795
    const/4 v0, 0x1

    .line 2621796
    aput-object v1, v4, v0

    .line 2621797
    .line 2621798
    const/4 v0, 0x2

    .line 2621799
    aput-object v3, v4, v0

    .line 2621800
    .line 2621801
    const/4 v0, 0x3

    .line 2621802
    aput-object v5, v4, v0

    .line 2621803
    .line 2621804
    const/4 v0, 0x4

    .line 2621805
    aput-object v7, v4, v0

    .line 2621806
    .line 2621807
    const/4 v0, 0x5

    .line 2621808
    aput-object v9, v4, v0

    .line 2621809
    .line 2621810
    const/4 v0, 0x6

    .line 2621811
    aput-object v11, v4, v0

    .line 2621812
    .line 2621813
    const/4 v0, 0x7

    .line 2621814
    aput-object v13, v4, v0

    .line 2621815
    .line 2621816
    const/16 v0, 0x8

    .line 2621817
    .line 2621818
    aput-object v12, v4, v0

    .line 2621819
    .line 2621820
    const/16 v0, 0x9

    .line 2621821
    .line 2621822
    aput-object v10, v4, v0

    .line 2621823
    .line 2621824
    const/16 v0, 0xa

    .line 2621825
    .line 2621826
    aput-object v8, v4, v0

    .line 2621827
    .line 2621828
    const/16 v0, 0xb

    .line 2621829
    .line 2621830
    aput-object v16, v4, v0

    .line 2621831
    .line 2621832
    const/16 v0, 0xc

    .line 2621833
    .line 2621834
    aput-object v17, v4, v0

    .line 2621835
    .line 2621836
    const/16 v0, 0xd

    .line 2621837
    .line 2621838
    aput-object v19, v4, v0

    .line 2621839
    .line 2621840
    const/16 v0, 0xe

    .line 2621841
    .line 2621842
    aput-object v20, v4, v0

    .line 2621843
    .line 2621844
    const/16 v0, 0xf

    .line 2621845
    .line 2621846
    aput-object v18, v4, v0

    .line 2621847
    .line 2621848
    const/16 v0, 0x10

    .line 2621849
    .line 2621850
    aput-object v21, v4, v0

    .line 2621851
    .line 2621852
    const/16 v0, 0x11

    .line 2621853
    .line 2621854
    aput-object v22, v4, v0

    .line 2621855
    .line 2621856
    const/16 v0, 0x12

    .line 2621857
    .line 2621858
    aput-object v23, v4, v0

    .line 2621859
    .line 2621860
    const/16 v0, 0x13

    .line 2621861
    .line 2621862
    aput-object v24, v4, v0

    .line 2621863
    .line 2621864
    const/16 v0, 0x14

    .line 2621865
    .line 2621866
    aput-object v25, v4, v0

    .line 2621867
    .line 2621868
    const/16 v0, 0x15

    .line 2621869
    .line 2621870
    aput-object v26, v4, v0

    .line 2621871
    .line 2621872
    const/16 v0, 0x16

    .line 2621873
    .line 2621874
    aput-object v27, v4, v0

    .line 2621875
    .line 2621876
    const/16 v0, 0x17

    .line 2621877
    .line 2621878
    aput-object v2, v4, v0

    .line 2621879
    .line 2621880
    sput-object v4, Lcom/yxcorp/gifshow/gamezone/UtmSource;->$VALUES:[Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 2621881
    .line 2621882
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 67960832
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v2

    .line 67960847
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v4

    .line 67960851
    const-class v6, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 67960852
    .line 67960853
    const-string v7, "3"

    .line 67960854
    .line 67960855
    move-object v1, p1

    .line 67960856
    move-object v3, p3

    .line 67960857
    move-object v5, p0

    .line 67960858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960859
    .line 67960860
    .line 67960861
    move-result p1

    .line 67960862
    if-eqz p1, :cond_0

    .line 67960863
    .line 67960864
    return-void

    .line 67960865
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/gamezone/UtmSource;->mUtmSourceLabel:Ljava/lang/String;

    .line 67960866
    .line 67960867
    iput p4, p0, Lcom/yxcorp/gifshow/gamezone/UtmSource;->mLiveSourceType:I

    .line 67960868
    .line 67960869
    return-void
.end method

.method public static fromText(Ljava/lang/String;)Lcom/yxcorp/gifshow/gamezone/UtmSource;
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/gamezone/UtmSource;->values()[Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    array-length v1, v0

    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17367063
    .line 17367064
    aget-object v3, v0, v2

    .line 17367065
    .line 17367066
    invoke-virtual {v3, p0}, Lcom/yxcorp/gifshow/gamezone/UtmSource;->equalIgnorePrefix(Ljava/lang/String;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v4

    .line 17367070
    if-eqz v4, :cond_1

    .line 17367071
    .line 17367072
    return-object v3

    .line 17367073
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/gamezone/UtmSource;->external:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 17367077
    .line 17367078
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/gamezone/UtmSource;
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v1

    .line 20905993
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v1, v2, :cond_0

    .line 20905996
    .line 20905997
    check-cast v1, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 20905998
    .line 20905999
    return-object v1

    .line 20906000
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p0

    .line 20906004
    check-cast p0, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/gamezone/UtmSource;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/gamezone/UtmSource;->$VALUES:[Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/gamezone/UtmSource;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public equalIgnorePrefix(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/UtmSource;->mUtmSourceLabel:Ljava/lang/String;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public getLiveSourceType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gamezone/UtmSource;->mLiveSourceType:I

    .line 1
    .line 2
    return v0
.end method

.method public getUtmSourceLabel()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/UtmSource;->mUtmSourceLabel:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
