.class public final Lgz7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgz7/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgz7/c;

    invoke-direct {v0}, Lgz7/c;-><init>()V

    sput-object v0, Lgz7/c;->a:Lgz7/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)Lcom/kwai/component/slide/page/model/bizid/SlideBizId;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20709376
    const-class v0, Lgz7/c;

    .line 20709377
    .line 20709378
    const/4 v1, 0x0

    .line 20709379
    const-string v2, "1"

    .line 20709380
    .line 20709381
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709382
    .line 20709383
    .line 20709384
    move-result-object v0

    .line 20709385
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20709386
    .line 20709387
    if-eq v0, v1, :cond_0

    .line 20709388
    .line 20709389
    check-cast v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709390
    .line 20709391
    return-object v0

    .line 20709392
    :cond_0
    const-string v0, "nasaSlideParam"

    .line 20709393
    .line 20709394
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709395
    .line 20709396
    .line 20709397
    iget-object p0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSourcePage:Ljava/lang/String;

    .line 20709398
    .line 20709399
    if-eqz p0, :cond_44

    .line 20709400
    .line 20709401
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20709402
    .line 20709403
    .line 20709404
    move-result v0

    .line 20709405
    sparse-switch v0, :sswitch_data_0

    .line 20709406
    .line 20709407
    .line 20709408
    goto/16 :goto_0

    .line 20709409
    .line 20709410
    :sswitch_0
    const-string v0, "CHANNEL_AGGREGATE"

    .line 20709411
    .line 20709412
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709413
    .line 20709414
    .line 20709415
    move-result p0

    .line 20709416
    if-nez p0, :cond_1

    .line 20709417
    .line 20709418
    goto/16 :goto_0

    .line 20709419
    .line 20709420
    :cond_1
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->CHANNEL_AGGREGATE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709421
    .line 20709422
    goto/16 :goto_1

    .line 20709423
    .line 20709424
    :sswitch_1
    const-string v0, "COLLECTION_FOLDER_DETAIL_GUEST"

    .line 20709425
    .line 20709426
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709427
    .line 20709428
    .line 20709429
    move-result p0

    .line 20709430
    if-nez p0, :cond_2

    .line 20709431
    .line 20709432
    goto/16 :goto_0

    .line 20709433
    .line 20709434
    :cond_2
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->COLLECTION_FOLDER_DETAIL_GUEST:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709435
    .line 20709436
    goto/16 :goto_1

    .line 20709437
    .line 20709438
    :sswitch_2
    const-string v0, "CORONA"

    .line 20709439
    .line 20709440
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709441
    .line 20709442
    .line 20709443
    move-result p0

    .line 20709444
    if-nez p0, :cond_3

    .line 20709445
    .line 20709446
    goto/16 :goto_0

    .line 20709447
    .line 20709448
    :cond_3
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->CORONA:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709449
    .line 20709450
    goto/16 :goto_1

    .line 20709451
    .line 20709452
    :sswitch_3
    const-string v0, "AWARD_SLIDE"

    .line 20709453
    .line 20709454
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709455
    .line 20709456
    .line 20709457
    move-result p0

    .line 20709458
    if-nez p0, :cond_4

    .line 20709459
    .line 20709460
    goto/16 :goto_0

    .line 20709461
    .line 20709462
    :cond_4
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->AWARD_SLIDE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709463
    .line 20709464
    goto/16 :goto_1

    .line 20709465
    .line 20709466
    :sswitch_4
    const-string v0, "HOTSPOT"

    .line 20709467
    .line 20709468
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709469
    .line 20709470
    .line 20709471
    move-result p0

    .line 20709472
    if-nez p0, :cond_5

    .line 20709473
    .line 20709474
    goto/16 :goto_0

    .line 20709475
    .line 20709476
    :cond_5
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOTSPOT:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709477
    .line 20709478
    goto/16 :goto_1

    .line 20709479
    .line 20709480
    :sswitch_5
    const-string v0, "COLLECTION_FOLDER_DETAIL_HOST"

    .line 20709481
    .line 20709482
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709483
    .line 20709484
    .line 20709485
    move-result p0

    .line 20709486
    if-nez p0, :cond_6

    .line 20709487
    .line 20709488
    goto/16 :goto_0

    .line 20709489
    .line 20709490
    :cond_6
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->COLLECTION_FOLDER_DETAIL_HOST:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709491
    .line 20709492
    goto/16 :goto_1

    .line 20709493
    .line 20709494
    :sswitch_6
    const-string v0, "SCHOOL_SQUARE"

    .line 20709495
    .line 20709496
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709497
    .line 20709498
    .line 20709499
    move-result p0

    .line 20709500
    if-nez p0, :cond_7

    .line 20709501
    .line 20709502
    goto/16 :goto_0

    .line 20709503
    .line 20709504
    :cond_7
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->SCHOOL_SQUARE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709505
    .line 20709506
    goto/16 :goto_1

    .line 20709507
    .line 20709508
    :sswitch_7
    const-string v0, "LOCAL_POI"

    .line 20709509
    .line 20709510
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709511
    .line 20709512
    .line 20709513
    move-result p0

    .line 20709514
    if-nez p0, :cond_8

    .line 20709515
    .line 20709516
    goto/16 :goto_0

    .line 20709517
    .line 20709518
    :cond_8
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LOCAL_POI:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709519
    .line 20709520
    goto/16 :goto_1

    .line 20709521
    .line 20709522
    :sswitch_8
    const-string v0, "LISTEN_VIDEO"

    .line 20709523
    .line 20709524
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709525
    .line 20709526
    .line 20709527
    move-result p0

    .line 20709528
    if-nez p0, :cond_9

    .line 20709529
    .line 20709530
    goto/16 :goto_0

    .line 20709531
    .line 20709532
    :cond_9
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LISTEN_VIDEO:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709533
    .line 20709534
    goto/16 :goto_1

    .line 20709535
    .line 20709536
    :sswitch_9
    const-string v0, "COMMON_FEED_SLIDE"

    .line 20709537
    .line 20709538
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709539
    .line 20709540
    .line 20709541
    move-result p0

    .line 20709542
    if-nez p0, :cond_a

    .line 20709543
    .line 20709544
    goto/16 :goto_0

    .line 20709545
    .line 20709546
    :cond_a
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->COMMON_FEED_SLIDE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709547
    .line 20709548
    goto/16 :goto_1

    .line 20709549
    .line 20709550
    :sswitch_a
    const-string v0, "CHANNEL"

    .line 20709551
    .line 20709552
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709553
    .line 20709554
    .line 20709555
    move-result p0

    .line 20709556
    if-nez p0, :cond_b

    .line 20709557
    .line 20709558
    goto/16 :goto_0

    .line 20709559
    .line 20709560
    :cond_b
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->CHANNEL:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709561
    .line 20709562
    goto/16 :goto_1

    .line 20709563
    .line 20709564
    :sswitch_b
    const-string v0, "KS_FRIEND_TAG"

    .line 20709565
    .line 20709566
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709567
    .line 20709568
    .line 20709569
    move-result p0

    .line 20709570
    if-nez p0, :cond_c

    .line 20709571
    .line 20709572
    goto/16 :goto_0

    .line 20709573
    .line 20709574
    :cond_c
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->KUAISHAN_FRIEND_TAG:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709575
    .line 20709576
    goto/16 :goto_1

    .line 20709577
    .line 20709578
    :sswitch_c
    const-string v0, "IM_MESSAGE_RECO"

    .line 20709579
    .line 20709580
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709581
    .line 20709582
    .line 20709583
    move-result p0

    .line 20709584
    if-nez p0, :cond_d

    .line 20709585
    .line 20709586
    goto/16 :goto_0

    .line 20709587
    .line 20709588
    :cond_d
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->IM_MESSAGE_RECO:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709589
    .line 20709590
    goto/16 :goto_1

    .line 20709591
    .line 20709592
    :sswitch_d
    const-string v0, "CREATOR_INSPIRATION"

    .line 20709593
    .line 20709594
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709595
    .line 20709596
    .line 20709597
    move-result p0

    .line 20709598
    if-nez p0, :cond_e

    .line 20709599
    .line 20709600
    goto/16 :goto_0

    .line 20709601
    .line 20709602
    :cond_e
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->CREATOR_INSPIRATION:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709603
    .line 20709604
    goto/16 :goto_1

    .line 20709605
    .line 20709606
    :sswitch_e
    const-string v0, "NEWS_ENTRANCE"

    .line 20709607
    .line 20709608
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709609
    .line 20709610
    .line 20709611
    move-result p0

    .line 20709612
    if-nez p0, :cond_f

    .line 20709613
    .line 20709614
    goto/16 :goto_0

    .line 20709615
    .line 20709616
    :cond_f
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEWS_ENTRANCE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709617
    .line 20709618
    goto/16 :goto_1

    .line 20709619
    .line 20709620
    :sswitch_f
    const-string v0, "SEARCH_TRENDING"

    .line 20709621
    .line 20709622
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709623
    .line 20709624
    .line 20709625
    move-result p0

    .line 20709626
    if-nez p0, :cond_10

    .line 20709627
    .line 20709628
    goto/16 :goto_0

    .line 20709629
    .line 20709630
    :cond_10
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->SEARCH_TRENDING:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709631
    .line 20709632
    goto/16 :goto_1

    .line 20709633
    .line 20709634
    :sswitch_10
    const-string v0, "NEO_LIVE_TASK"

    .line 20709635
    .line 20709636
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709637
    .line 20709638
    .line 20709639
    move-result p0

    .line 20709640
    if-nez p0, :cond_11

    .line 20709641
    .line 20709642
    goto/16 :goto_0

    .line 20709643
    .line 20709644
    :cond_11
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEO_LIVE_TASK:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709645
    .line 20709646
    goto/16 :goto_1

    .line 20709647
    .line 20709648
    :sswitch_11
    const-string v0, "recentBrowse"

    .line 20709649
    .line 20709650
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709651
    .line 20709652
    .line 20709653
    move-result p0

    .line 20709654
    if-nez p0, :cond_12

    .line 20709655
    .line 20709656
    goto/16 :goto_0

    .line 20709657
    .line 20709658
    :cond_12
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HISTORY:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709659
    .line 20709660
    goto/16 :goto_1

    .line 20709661
    .line 20709662
    :sswitch_12
    const-string v0, "PAY_COURSE"

    .line 20709663
    .line 20709664
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709665
    .line 20709666
    .line 20709667
    move-result p0

    .line 20709668
    if-nez p0, :cond_13

    .line 20709669
    .line 20709670
    goto/16 :goto_0

    .line 20709671
    .line 20709672
    :cond_13
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PAY_COURSE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709673
    .line 20709674
    goto/16 :goto_1

    .line 20709675
    .line 20709676
    :sswitch_13
    const-string v0, "IM_MESSAGE"

    .line 20709677
    .line 20709678
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709679
    .line 20709680
    .line 20709681
    move-result p0

    .line 20709682
    if-nez p0, :cond_14

    .line 20709683
    .line 20709684
    goto/16 :goto_0

    .line 20709685
    .line 20709686
    :cond_14
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->IM_MESSAGE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709687
    .line 20709688
    goto/16 :goto_1

    .line 20709689
    .line 20709690
    :sswitch_14
    const-string v0, "LOCAL_LIFESTYLE"

    .line 20709691
    .line 20709692
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709693
    .line 20709694
    .line 20709695
    move-result p0

    .line 20709696
    if-nez p0, :cond_15

    .line 20709697
    .line 20709698
    goto/16 :goto_0

    .line 20709699
    .line 20709700
    :cond_15
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LOCAL_LIFESTYLE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709701
    .line 20709702
    goto/16 :goto_1

    .line 20709703
    .line 20709704
    :sswitch_15
    const-string v0, "AD_TUBE_SECOND_PAGE"

    .line 20709705
    .line 20709706
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709707
    .line 20709708
    .line 20709709
    move-result p0

    .line 20709710
    if-nez p0, :cond_16

    .line 20709711
    .line 20709712
    goto/16 :goto_0

    .line 20709713
    .line 20709714
    :cond_16
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->AD_TUBE_SECOND_PAGE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709715
    .line 20709716
    goto/16 :goto_1

    .line 20709717
    .line 20709718
    :sswitch_16
    const-string v0, "NEARBY_RANK_GATHER"

    .line 20709719
    .line 20709720
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709721
    .line 20709722
    .line 20709723
    move-result p0

    .line 20709724
    if-nez p0, :cond_17

    .line 20709725
    .line 20709726
    goto/16 :goto_0

    .line 20709727
    .line 20709728
    :cond_17
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEARBY_RANK_GATHER:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709729
    .line 20709730
    goto/16 :goto_1

    .line 20709731
    .line 20709732
    :sswitch_17
    const-string v0, "MUSIC_RADIO"

    .line 20709733
    .line 20709734
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709735
    .line 20709736
    .line 20709737
    move-result p0

    .line 20709738
    if-nez p0, :cond_18

    .line 20709739
    .line 20709740
    goto/16 :goto_0

    .line 20709741
    .line 20709742
    :cond_18
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->MUSIC_RADIO:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709743
    .line 20709744
    goto/16 :goto_1

    .line 20709745
    .line 20709746
    :sswitch_18
    const-string v0, "user_fans"

    .line 20709747
    .line 20709748
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709749
    .line 20709750
    .line 20709751
    move-result p0

    .line 20709752
    if-nez p0, :cond_19

    .line 20709753
    .line 20709754
    goto/16 :goto_0

    .line 20709755
    .line 20709756
    :cond_19
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->USER_FANS:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709757
    .line 20709758
    goto/16 :goto_1

    .line 20709759
    .line 20709760
    :sswitch_19
    const-string v0, "TUBE_SLIDE"

    .line 20709761
    .line 20709762
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709763
    .line 20709764
    .line 20709765
    move-result p0

    .line 20709766
    if-nez p0, :cond_1a

    .line 20709767
    .line 20709768
    goto/16 :goto_0

    .line 20709769
    .line 20709770
    :cond_1a
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOME_TUBE_SLIDE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709771
    .line 20709772
    goto/16 :goto_1

    .line 20709773
    .line 20709774
    :sswitch_1a
    const-string v0, "NEBULA_GEMINI_FIND"

    .line 20709775
    .line 20709776
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709777
    .line 20709778
    .line 20709779
    move-result p0

    .line 20709780
    if-nez p0, :cond_1b

    .line 20709781
    .line 20709782
    goto/16 :goto_0

    .line 20709783
    .line 20709784
    :cond_1b
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_GEMINI_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709785
    .line 20709786
    goto/16 :goto_1

    .line 20709787
    .line 20709788
    :sswitch_1b
    const-string v0, "COMMENT_DETAIL"

    .line 20709789
    .line 20709790
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709791
    .line 20709792
    .line 20709793
    move-result p0

    .line 20709794
    if-nez p0, :cond_1c

    .line 20709795
    .line 20709796
    goto/16 :goto_0

    .line 20709797
    .line 20709798
    :cond_1c
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->COMMENT_DETAIL:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709799
    .line 20709800
    goto/16 :goto_1

    .line 20709801
    .line 20709802
    :sswitch_1c
    const-string v0, "GZONE"

    .line 20709803
    .line 20709804
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709805
    .line 20709806
    .line 20709807
    move-result p0

    .line 20709808
    if-nez p0, :cond_1d

    .line 20709809
    .line 20709810
    goto/16 :goto_0

    .line 20709811
    .line 20709812
    :cond_1d
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->GZONE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709813
    .line 20709814
    goto/16 :goto_1

    .line 20709815
    .line 20709816
    :sswitch_1d
    const-string v0, "SHOOT_TOGETHER_TAG"

    .line 20709817
    .line 20709818
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709819
    .line 20709820
    .line 20709821
    move-result p0

    .line 20709822
    if-nez p0, :cond_1e

    .line 20709823
    .line 20709824
    goto/16 :goto_0

    .line 20709825
    .line 20709826
    :cond_1e
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->SHOOT_TOGETHER_TAG:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709827
    .line 20709828
    goto/16 :goto_1

    .line 20709829
    .line 20709830
    :sswitch_1e
    const-string v0, "pymk"

    .line 20709831
    .line 20709832
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709833
    .line 20709834
    .line 20709835
    move-result p0

    .line 20709836
    if-nez p0, :cond_1f

    .line 20709837
    .line 20709838
    goto/16 :goto_0

    .line 20709839
    .line 20709840
    :cond_1f
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PYMK:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709841
    .line 20709842
    goto/16 :goto_1

    .line 20709843
    .line 20709844
    :sswitch_1f
    const-string v0, "TUBE"

    .line 20709845
    .line 20709846
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709847
    .line 20709848
    .line 20709849
    move-result p0

    .line 20709850
    if-nez p0, :cond_20

    .line 20709851
    .line 20709852
    goto/16 :goto_0

    .line 20709853
    .line 20709854
    :cond_20
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->TUBE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709855
    .line 20709856
    goto/16 :goto_1

    .line 20709857
    .line 20709858
    :sswitch_20
    const-string v0, "LIFE"

    .line 20709859
    .line 20709860
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709861
    .line 20709862
    .line 20709863
    move-result p0

    .line 20709864
    if-nez p0, :cond_21

    .line 20709865
    .line 20709866
    goto/16 :goto_0

    .line 20709867
    .line 20709868
    :cond_21
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LIFE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709869
    .line 20709870
    goto/16 :goto_1

    .line 20709871
    .line 20709872
    :sswitch_21
    const-string v0, "tag"

    .line 20709873
    .line 20709874
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709875
    .line 20709876
    .line 20709877
    move-result p0

    .line 20709878
    if-nez p0, :cond_22

    .line 20709879
    .line 20709880
    goto/16 :goto_0

    .line 20709881
    .line 20709882
    :cond_22
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->TAG:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709883
    .line 20709884
    goto/16 :goto_1

    .line 20709885
    .line 20709886
    :sswitch_22
    const-string v0, "hot"

    .line 20709887
    .line 20709888
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709889
    .line 20709890
    .line 20709891
    move-result p0

    .line 20709892
    if-nez p0, :cond_23

    .line 20709893
    .line 20709894
    goto/16 :goto_0

    .line 20709895
    .line 20709896
    :cond_23
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOT:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709897
    .line 20709898
    goto/16 :goto_1

    .line 20709899
    .line 20709900
    :sswitch_23
    const-string v0, "c"

    .line 20709901
    .line 20709902
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709903
    .line 20709904
    .line 20709905
    move-result p0

    .line 20709906
    if-nez p0, :cond_24

    .line 20709907
    .line 20709908
    goto/16 :goto_0

    .line 20709909
    .line 20709910
    :cond_24
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE_COLLECTION:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709911
    .line 20709912
    goto/16 :goto_1

    .line 20709913
    .line 20709914
    :sswitch_24
    const-string v0, "WATCH_LATER"

    .line 20709915
    .line 20709916
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709917
    .line 20709918
    .line 20709919
    move-result p0

    .line 20709920
    if-nez p0, :cond_25

    .line 20709921
    .line 20709922
    goto/16 :goto_0

    .line 20709923
    .line 20709924
    :cond_25
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->WATCH_LATER:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709925
    .line 20709926
    goto/16 :goto_1

    .line 20709927
    .line 20709928
    :sswitch_25
    const-string v0, "COMMERCIAL_SHOPPING_FEED"

    .line 20709929
    .line 20709930
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709931
    .line 20709932
    .line 20709933
    move-result p0

    .line 20709934
    if-nez p0, :cond_26

    .line 20709935
    .line 20709936
    goto/16 :goto_0

    .line 20709937
    .line 20709938
    :cond_26
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->COMMERCIAL_SHOPPING_FEED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709939
    .line 20709940
    goto/16 :goto_1

    .line 20709941
    .line 20709942
    :sswitch_26
    const-string v0, "MAGIC_FRIENDS_RECORD"

    .line 20709943
    .line 20709944
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709945
    .line 20709946
    .line 20709947
    move-result p0

    .line 20709948
    if-nez p0, :cond_27

    .line 20709949
    .line 20709950
    goto/16 :goto_0

    .line 20709951
    .line 20709952
    :cond_27
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->MAGIC_FRIENDS_RECORD:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709953
    .line 20709954
    goto/16 :goto_1

    .line 20709955
    .line 20709956
    :sswitch_27
    const-string v0, "SEARCH_HASH_TAG"

    .line 20709957
    .line 20709958
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709959
    .line 20709960
    .line 20709961
    move-result p0

    .line 20709962
    if-nez p0, :cond_28

    .line 20709963
    .line 20709964
    goto/16 :goto_0

    .line 20709965
    .line 20709966
    :cond_28
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->SEARCH_HASH_TAG:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709967
    .line 20709968
    goto/16 :goto_1

    .line 20709969
    .line 20709970
    :sswitch_28
    const-string v0, "AI_RECOMMEND"

    .line 20709971
    .line 20709972
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709973
    .line 20709974
    .line 20709975
    move-result p0

    .line 20709976
    if-nez p0, :cond_29

    .line 20709977
    .line 20709978
    goto/16 :goto_0

    .line 20709979
    .line 20709980
    :cond_29
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->AI_RECOMMEND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709981
    .line 20709982
    goto/16 :goto_1

    .line 20709983
    .line 20709984
    :sswitch_29
    const-string v0, "profile"

    .line 20709985
    .line 20709986
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709987
    .line 20709988
    .line 20709989
    move-result p0

    .line 20709990
    if-nez p0, :cond_2a

    .line 20709991
    .line 20709992
    goto/16 :goto_0

    .line 20709993
    .line 20709994
    :cond_2a
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20709995
    .line 20709996
    goto/16 :goto_1

    .line 20709997
    .line 20709998
    :sswitch_2a
    const-string v0, "SERIAL_TRAIL"

    .line 20709999
    .line 20710000
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710001
    .line 20710002
    .line 20710003
    move-result p0

    .line 20710004
    if-nez p0, :cond_2b

    .line 20710005
    .line 20710006
    goto/16 :goto_0

    .line 20710007
    .line 20710008
    :cond_2b
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->SERIAL_TRAIL:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710009
    .line 20710010
    goto/16 :goto_1

    .line 20710011
    .line 20710012
    :sswitch_2b
    const-string v0, "RECOMMEND"

    .line 20710013
    .line 20710014
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710015
    .line 20710016
    .line 20710017
    move-result p0

    .line 20710018
    if-nez p0, :cond_2c

    .line 20710019
    .line 20710020
    goto/16 :goto_0

    .line 20710021
    .line 20710022
    :cond_2c
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->RECOMMEND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710023
    .line 20710024
    goto/16 :goto_1

    .line 20710025
    .line 20710026
    :sswitch_2c
    const-string v0, "SCHOOL_FIND_CLASSMATES"

    .line 20710027
    .line 20710028
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710029
    .line 20710030
    .line 20710031
    move-result p0

    .line 20710032
    if-nez p0, :cond_2d

    .line 20710033
    .line 20710034
    goto/16 :goto_0

    .line 20710035
    .line 20710036
    :cond_2d
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->SCHOOL_FIND_CLASSMATES:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710037
    .line 20710038
    goto/16 :goto_1

    .line 20710039
    .line 20710040
    :sswitch_2d
    const-string v0, "PROFILE_NEWS"

    .line 20710041
    .line 20710042
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710043
    .line 20710044
    .line 20710045
    move-result p0

    .line 20710046
    if-nez p0, :cond_2e

    .line 20710047
    .line 20710048
    goto/16 :goto_0

    .line 20710049
    .line 20710050
    :cond_2e
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE_NEWS:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710051
    .line 20710052
    goto/16 :goto_1

    .line 20710053
    .line 20710054
    :sswitch_2e
    const-string v0, "IM_RTC_WATCH_TOGETHER_FEED"

    .line 20710055
    .line 20710056
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710057
    .line 20710058
    .line 20710059
    move-result p0

    .line 20710060
    if-nez p0, :cond_2f

    .line 20710061
    .line 20710062
    goto/16 :goto_0

    .line 20710063
    .line 20710064
    :cond_2f
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->IM_RTC_WATCH_TOGETHER_FEED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710065
    .line 20710066
    goto/16 :goto_1

    .line 20710067
    .line 20710068
    :sswitch_2f
    const-string v0, "NOTICE_BOX"

    .line 20710069
    .line 20710070
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710071
    .line 20710072
    .line 20710073
    move-result p0

    .line 20710074
    if-nez p0, :cond_30

    .line 20710075
    .line 20710076
    goto/16 :goto_0

    .line 20710077
    .line 20710078
    :cond_30
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NOTICE_BOX:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710079
    .line 20710080
    goto/16 :goto_1

    .line 20710081
    .line 20710082
    :sswitch_30
    const-string v0, "COLLECTION_FOLDER_SELECTION"

    .line 20710083
    .line 20710084
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710085
    .line 20710086
    .line 20710087
    move-result p0

    .line 20710088
    if-nez p0, :cond_31

    .line 20710089
    .line 20710090
    goto/16 :goto_0

    .line 20710091
    .line 20710092
    :cond_31
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->COLLECTION_FOLDER_SELECTION:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710093
    .line 20710094
    goto/16 :goto_1

    .line 20710095
    .line 20710096
    :sswitch_31
    const-string v0, "OFFLINE_CACHE"

    .line 20710097
    .line 20710098
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710099
    .line 20710100
    .line 20710101
    move-result p0

    .line 20710102
    if-nez p0, :cond_32

    .line 20710103
    .line 20710104
    goto/16 :goto_0

    .line 20710105
    .line 20710106
    :cond_32
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->OFFLINE_CACHE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710107
    .line 20710108
    goto/16 :goto_1

    .line 20710109
    .line 20710110
    :sswitch_32
    const-string v0, "HOT_PHOTO"

    .line 20710111
    .line 20710112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710113
    .line 20710114
    .line 20710115
    move-result p0

    .line 20710116
    if-nez p0, :cond_33

    .line 20710117
    .line 20710118
    goto/16 :goto_0

    .line 20710119
    .line 20710120
    :cond_33
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOT_PHOTO:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710121
    .line 20710122
    goto/16 :goto_1

    .line 20710123
    .line 20710124
    :sswitch_33
    const-string v0, "notify"

    .line 20710125
    .line 20710126
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710127
    .line 20710128
    .line 20710129
    move-result p0

    .line 20710130
    if-nez p0, :cond_34

    .line 20710131
    .line 20710132
    goto/16 :goto_0

    .line 20710133
    .line 20710134
    :cond_34
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NOTIFY:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710135
    .line 20710136
    goto/16 :goto_1

    .line 20710137
    .line 20710138
    :sswitch_34
    const-string v0, "nearby"

    .line 20710139
    .line 20710140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710141
    .line 20710142
    .line 20710143
    move-result p0

    .line 20710144
    if-nez p0, :cond_35

    .line 20710145
    .line 20710146
    goto/16 :goto_0

    .line 20710147
    .line 20710148
    :cond_35
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LOCAL:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710149
    .line 20710150
    goto/16 :goto_1

    .line 20710151
    .line 20710152
    :sswitch_35
    const-string v0, "COLLECTION"

    .line 20710153
    .line 20710154
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710155
    .line 20710156
    .line 20710157
    move-result p0

    .line 20710158
    if-nez p0, :cond_36

    .line 20710159
    .line 20710160
    goto/16 :goto_0

    .line 20710161
    .line 20710162
    :cond_36
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->COLLECTION:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710163
    .line 20710164
    goto/16 :goto_1

    .line 20710165
    .line 20710166
    :sswitch_36
    const-string v0, "follow"

    .line 20710167
    .line 20710168
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710169
    .line 20710170
    .line 20710171
    move-result p0

    .line 20710172
    if-nez p0, :cond_37

    .line 20710173
    .line 20710174
    goto/16 :goto_0

    .line 20710175
    .line 20710176
    :cond_37
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FOLLOW:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710177
    .line 20710178
    goto/16 :goto_1

    .line 20710179
    .line 20710180
    :sswitch_37
    const-string v0, "new_follower"

    .line 20710181
    .line 20710182
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710183
    .line 20710184
    .line 20710185
    move-result p0

    .line 20710186
    if-nez p0, :cond_38

    .line 20710187
    .line 20710188
    goto/16 :goto_0

    .line 20710189
    .line 20710190
    :cond_38
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEW_FOLLOWER:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710191
    .line 20710192
    goto/16 :goto_1

    .line 20710193
    .line 20710194
    :sswitch_38
    const-string v0, "COLLECTION_FOLDER_DETAIL_FOLLOW"

    .line 20710195
    .line 20710196
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710197
    .line 20710198
    .line 20710199
    move-result p0

    .line 20710200
    if-nez p0, :cond_39

    .line 20710201
    .line 20710202
    goto/16 :goto_0

    .line 20710203
    .line 20710204
    :cond_39
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->COLLECTION_FOLDER_DETAIL_FOLLOW:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710205
    .line 20710206
    goto/16 :goto_1

    .line 20710207
    .line 20710208
    :sswitch_39
    const-string v0, "COLLECTION_SLIDE_TAG"

    .line 20710209
    .line 20710210
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710211
    .line 20710212
    .line 20710213
    move-result p0

    .line 20710214
    if-nez p0, :cond_3a

    .line 20710215
    .line 20710216
    goto/16 :goto_0

    .line 20710217
    .line 20710218
    :cond_3a
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->COLLECTION_SLIDE_TAG:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710219
    .line 20710220
    goto/16 :goto_1

    .line 20710221
    .line 20710222
    :sswitch_3a
    const-string v0, "LIVE_USER_PROFILE"

    .line 20710223
    .line 20710224
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710225
    .line 20710226
    .line 20710227
    move-result p0

    .line 20710228
    if-nez p0, :cond_3b

    .line 20710229
    .line 20710230
    goto/16 :goto_0

    .line 20710231
    .line 20710232
    :cond_3b
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LIVE_USER_PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710233
    .line 20710234
    goto/16 :goto_1

    .line 20710235
    .line 20710236
    :sswitch_3b
    const-string v0, "LIVE_PREVIEW_SIMPLE_SLIDE"

    .line 20710237
    .line 20710238
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710239
    .line 20710240
    .line 20710241
    move-result p0

    .line 20710242
    if-nez p0, :cond_3c

    .line 20710243
    .line 20710244
    goto :goto_0

    .line 20710245
    :cond_3c
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LIVE_PREVIEW_SIMPLE_SLIDE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710246
    .line 20710247
    goto :goto_1

    .line 20710248
    :sswitch_3c
    const-string v0, "SEARCH_MERCHANT_FEED"

    .line 20710249
    .line 20710250
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710251
    .line 20710252
    .line 20710253
    move-result p0

    .line 20710254
    if-nez p0, :cond_3d

    .line 20710255
    .line 20710256
    goto :goto_0

    .line 20710257
    :cond_3d
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->SEARCH_MERCHANT_FEED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710258
    .line 20710259
    goto :goto_1

    .line 20710260
    :sswitch_3d
    const-string v0, "MERCHANT_INFLOW"

    .line 20710261
    .line 20710262
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710263
    .line 20710264
    .line 20710265
    move-result p0

    .line 20710266
    if-nez p0, :cond_3e

    .line 20710267
    .line 20710268
    goto :goto_0

    .line 20710269
    :cond_3e
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->MERCHANT_INFLOW:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710270
    .line 20710271
    goto :goto_1

    .line 20710272
    :sswitch_3e
    const-string v0, "TO_CATCHE_FEEDS"

    .line 20710273
    .line 20710274
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710275
    .line 20710276
    .line 20710277
    move-result p0

    .line 20710278
    if-nez p0, :cond_3f

    .line 20710279
    .line 20710280
    goto :goto_0

    .line 20710281
    :cond_3f
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->TO_CATCHE_FEEDS:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710282
    .line 20710283
    goto :goto_1

    .line 20710284
    :sswitch_3f
    const-string v0, "TAG_CHALLENGE_STICKER"

    .line 20710285
    .line 20710286
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710287
    .line 20710288
    .line 20710289
    move-result p0

    .line 20710290
    if-nez p0, :cond_40

    .line 20710291
    .line 20710292
    goto :goto_0

    .line 20710293
    :cond_40
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->TAG_CHALLENGE_STICKER:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710294
    .line 20710295
    goto :goto_1

    .line 20710296
    :sswitch_40
    const-string v0, "SEARCH"

    .line 20710297
    .line 20710298
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710299
    .line 20710300
    .line 20710301
    move-result p0

    .line 20710302
    if-nez p0, :cond_41

    .line 20710303
    .line 20710304
    goto :goto_0

    .line 20710305
    :cond_41
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->SEARCH:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710306
    .line 20710307
    goto :goto_1

    .line 20710308
    :sswitch_41
    const-string v0, "DEFUALT"

    .line 20710309
    .line 20710310
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710311
    .line 20710312
    .line 20710313
    move-result p0

    .line 20710314
    if-nez p0, :cond_42

    .line 20710315
    .line 20710316
    goto :goto_0

    .line 20710317
    :cond_42
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->DEFAULT:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710318
    .line 20710319
    goto :goto_1

    .line 20710320
    :sswitch_42
    const-string v0, "TRENDING"

    .line 20710321
    .line 20710322
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710323
    .line 20710324
    .line 20710325
    move-result p0

    .line 20710326
    if-nez p0, :cond_43

    .line 20710327
    .line 20710328
    goto :goto_0

    .line 20710329
    :cond_43
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->TRENDING:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710330
    .line 20710331
    goto :goto_1

    .line 20710332
    :cond_44
    :goto_0
    sget-object p0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->UNDEFINE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20710333
    .line 20710334
    :goto_1
    return-object p0

    .line 20710335
    nop

    .line 20710336
    :sswitch_data_0
    .sparse-switch
        -0x7e34badb -> :sswitch_42
        -0x7917d187 -> :sswitch_41
        -0x6e72a658 -> :sswitch_40
        -0x68542864 -> :sswitch_3f
        -0x66e4d9bc -> :sswitch_3e
        -0x62a0e5d6 -> :sswitch_3d
        -0x60ee20a2 -> :sswitch_3c
        -0x5f799692 -> :sswitch_3b
        -0x591aba78 -> :sswitch_3a
        -0x4eff1095 -> :sswitch_39
        -0x4ee8b3b1 -> :sswitch_38
        -0x4dea8423 -> :sswitch_37
        -0x4ba2c44f -> :sswitch_36
        -0x4ae06562 -> :sswitch_35
        -0x3e8dd581 -> :sswitch_34
        -0x3df868b7 -> :sswitch_33
        -0x3c12d480 -> :sswitch_32
        -0x388eea1a -> :sswitch_31
        -0x33b30da4 -> :sswitch_30
        -0x2eaa703c -> :sswitch_2f
        -0x2c088426 -> :sswitch_2e
        -0x2b2dcc37 -> :sswitch_2d
        -0x2a5eb0ef -> :sswitch_2c
        -0x1ef1df64 -> :sswitch_2b
        -0x1d50f825 -> :sswitch_2a
        -0x12717657 -> :sswitch_29
        -0xe5eeebb -> :sswitch_28
        -0xd72d680 -> :sswitch_27
        -0x9cdc4b3 -> :sswitch_26
        -0x688ba20 -> :sswitch_25
        -0x2138524 -> :sswitch_24
        0x63 -> :sswitch_23
        0x1944d -> :sswitch_22
        0x1bf9a -> :sswitch_21
        0x23a6fc -> :sswitch_20
        0x277684 -> :sswitch_1f
        0x34bd67 -> :sswitch_1e
        0x1f10c35 -> :sswitch_1d
        0x412a073 -> :sswitch_1c
        0x4a85a51 -> :sswitch_1b
        0x12d1d083 -> :sswitch_1a
        0x13bf2c16 -> :sswitch_19
        0x14364bb4 -> :sswitch_18
        0x15921d21 -> :sswitch_17
        0x2440f7ae -> :sswitch_16
        0x291576db -> :sswitch_15
        0x3112fc21 -> :sswitch_14
        0x31ccd7cc -> :sswitch_13
        0x31e1f3b2 -> :sswitch_12
        0x34eb68c5 -> :sswitch_11
        0x3ca0a2f1 -> :sswitch_10
        0x3cc979dc -> :sswitch_f
        0x438ba6a2 -> :sswitch_e
        0x4fedb717 -> :sswitch_d
        0x511f3272 -> :sswitch_c
        0x5422cd90 -> :sswitch_b
        0x56d708e3 -> :sswitch_a
        0x58cc3e84 -> :sswitch_9
        0x5d09cfe3 -> :sswitch_8
        0x5e55af36 -> :sswitch_7
        0x669c7048 -> :sswitch_6
        0x670399c6 -> :sswitch_5
        0x6c562aaf -> :sswitch_4
        0x7280c90f -> :sswitch_3
        0x76d46b1c -> :sswitch_2
        0x79640d5a -> :sswitch_1
        0x7a419143 -> :sswitch_0
    .end sparse-switch
.end method
