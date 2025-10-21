.class public final Lznf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/g;

.field public static final b:Lcwf/l0;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lznf/g;

    .line 1
    .line 2
    invoke-direct {v0}, Lznf/g;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lznf/g;->a:Lznf/g;

    .line 6
    .line 7
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "get()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lznf/g;->b:Lcwf/l0;

    .line 17
    .line 18
    const-string v0, "GrowthCommonDpLog"

    .line 19
    .line 20
    sput-object v0, Lznf/g;->c:Ljava/lang/String;

    .line 21
    .line 22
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

.method public static final a(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .annotation runtime Lpfk/l;
    .end annotation

    .line 325648384
    move-object/from16 v0, p0

    .line 325648385
    .line 325648386
    move/from16 v1, p2

    .line 325648387
    .line 325648388
    move/from16 v2, p4

    .line 325648389
    .line 325648390
    move/from16 v3, p5

    .line 325648391
    .line 325648392
    move-object/from16 v4, p6

    .line 325648393
    .line 325648394
    move-object/from16 v5, p7

    .line 325648395
    .line 325648396
    move-object/from16 v6, p8

    .line 325648397
    .line 325648398
    move-object/from16 v7, p12

    .line 325648399
    .line 325648400
    const-class v8, Lznf/g;

    .line 325648401
    .line 325648402
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 325648403
    .line 325648404
    .line 325648405
    move-result v9

    .line 325648406
    const/4 v12, 0x5

    .line 325648407
    const/4 v13, 0x4

    .line 325648408
    const/4 v14, 0x3

    .line 325648409
    const/4 v15, 0x2

    .line 325648410
    const/4 v10, 0x1

    .line 325648411
    const/4 v11, 0x0

    .line 325648412
    if-eqz v9, :cond_0

    .line 325648413
    .line 325648414
    const/16 v9, 0x13

    .line 325648415
    .line 325648416
    new-array v9, v9, [Ljava/lang/Object;

    .line 325648417
    .line 325648418
    aput-object v0, v9, v11

    .line 325648419
    .line 325648420
    aput-object p1, v9, v10

    .line 325648421
    .line 325648422
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325648423
    .line 325648424
    .line 325648425
    move-result-object v17

    .line 325648426
    aput-object v17, v9, v15

    .line 325648427
    .line 325648428
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325648429
    .line 325648430
    .line 325648431
    move-result-object v17

    .line 325648432
    aput-object v17, v9, v14

    .line 325648433
    .line 325648434
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325648435
    .line 325648436
    .line 325648437
    move-result-object v17

    .line 325648438
    aput-object v17, v9, v13

    .line 325648439
    .line 325648440
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325648441
    .line 325648442
    .line 325648443
    move-result-object v17

    .line 325648444
    aput-object v17, v9, v12

    .line 325648445
    .line 325648446
    const/16 v16, 0x6

    .line 325648447
    .line 325648448
    aput-object v4, v9, v16

    .line 325648449
    .line 325648450
    const/16 v17, 0x7

    .line 325648451
    .line 325648452
    aput-object v5, v9, v17

    .line 325648453
    .line 325648454
    const/16 v17, 0x8

    .line 325648455
    .line 325648456
    aput-object v6, v9, v17

    .line 325648457
    .line 325648458
    const/16 v17, 0x9

    .line 325648459
    .line 325648460
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325648461
    .line 325648462
    .line 325648463
    move-result-object v18

    .line 325648464
    aput-object v18, v9, v17

    .line 325648465
    .line 325648466
    const/16 v17, 0xa

    .line 325648467
    .line 325648468
    aput-object p10, v9, v17

    .line 325648469
    .line 325648470
    const/16 v17, 0xb

    .line 325648471
    .line 325648472
    aput-object p11, v9, v17

    .line 325648473
    .line 325648474
    const/16 v17, 0xc

    .line 325648475
    .line 325648476
    aput-object v7, v9, v17

    .line 325648477
    .line 325648478
    const/16 v17, 0xd

    .line 325648479
    .line 325648480
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325648481
    .line 325648482
    .line 325648483
    move-result-object v18

    .line 325648484
    aput-object v18, v9, v17

    .line 325648485
    .line 325648486
    const/16 v17, 0xe

    .line 325648487
    .line 325648488
    aput-object p14, v9, v17

    .line 325648489
    .line 325648490
    const/16 v17, 0xf

    .line 325648491
    .line 325648492
    aput-object p15, v9, v17

    .line 325648493
    .line 325648494
    const/16 v17, 0x10

    .line 325648495
    .line 325648496
    aput-object p16, v9, v17

    .line 325648497
    .line 325648498
    const/16 v17, 0x11

    .line 325648499
    .line 325648500
    aput-object p17, v9, v17

    .line 325648501
    .line 325648502
    const/16 v17, 0x12

    .line 325648503
    .line 325648504
    aput-object p18, v9, v17

    .line 325648505
    .line 325648506
    const-string v11, "1"

    .line 325648507
    .line 325648508
    const/4 v10, 0x0

    .line 325648509
    invoke-static {v9, v10, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 325648510
    .line 325648511
    .line 325648512
    move-result v8

    .line 325648513
    if-eqz v8, :cond_0

    .line 325648514
    .line 325648515
    return-void

    .line 325648516
    :cond_0
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 325648517
    .line 325648518
    const-string v8, "DP_JUMP_RESULT"

    .line 325648519
    .line 325648520
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 325648521
    .line 325648522
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 325648523
    .line 325648524
    .line 325648525
    iput-object v8, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 325648526
    .line 325648527
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 325648528
    .line 325648529
    .line 325648530
    move-result-object v10

    .line 325648531
    const-string v11, "require_dp_type"

    .line 325648532
    .line 325648533
    sget-object v19, Lruf/j;->m7:Lruf/j$a;

    .line 325648534
    .line 325648535
    invoke-static/range {v19 .. v19}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325648536
    .line 325648537
    .line 325648538
    const-string v19, "pull"

    .line 325648539
    .line 325648540
    if-eq v1, v15, :cond_5

    .line 325648541
    .line 325648542
    if-eq v1, v14, :cond_4

    .line 325648543
    .line 325648544
    if-eq v1, v13, :cond_3

    .line 325648545
    .line 325648546
    if-eq v1, v12, :cond_2

    .line 325648547
    .line 325648548
    const/4 v12, 0x6

    .line 325648549
    if-eq v1, v12, :cond_1

    .line 325648550
    .line 325648551
    :goto_0
    move-object/from16 v1, v19

    .line 325648552
    .line 325648553
    goto :goto_1

    .line 325648554
    :cond_1
    const-string v19, "source_code"

    .line 325648555
    .line 325648556
    goto :goto_0

    .line 325648557
    :cond_2
    const-string v19, "share_code_not_jump"

    .line 325648558
    .line 325648559
    goto :goto_0

    .line 325648560
    :cond_3
    const-string v19, "share_code"

    .line 325648561
    .line 325648562
    goto :goto_0

    .line 325648563
    :cond_4
    const-string v19, "dp_platform"

    .line 325648564
    .line 325648565
    goto :goto_0

    .line 325648566
    :cond_5
    const-string v19, "http_browser"

    .line 325648567
    .line 325648568
    goto :goto_0

    .line 325648569
    :goto_1
    invoke-virtual {v10, v11, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 325648570
    .line 325648571
    .line 325648572
    const-string v1, "is_jump"

    .line 325648573
    .line 325648574
    if-eqz p9, :cond_6

    .line 325648575
    .line 325648576
    const/4 v11, 0x1

    .line 325648577
    goto :goto_2

    .line 325648578
    :cond_6
    const/4 v11, 0x0

    .line 325648579
    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325648580
    .line 325648581
    .line 325648582
    move-result-object v11

    .line 325648583
    invoke-virtual {v10, v1, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 325648584
    .line 325648585
    .line 325648586
    const-string v1, "unknown_undertake_id"

    .line 325648587
    .line 325648588
    if-eqz p13, :cond_7

    .line 325648589
    .line 325648590
    const/4 v11, 0x1

    .line 325648591
    goto :goto_3

    .line 325648592
    :cond_7
    const/4 v11, 0x0

    .line 325648593
    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325648594
    .line 325648595
    .line 325648596
    move-result-object v11

    .line 325648597
    invoke-virtual {v10, v1, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 325648598
    .line 325648599
    .line 325648600
    const-string v1, "stage"

    .line 325648601
    .line 325648602
    sget-object v11, Lznf/g;->a:Lznf/g;

    .line 325648603
    .line 325648604
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325648605
    .line 325648606
    .line 325648607
    const-string v11, "identify"

    .line 325648608
    .line 325648609
    if-eqz v2, :cond_b

    .line 325648610
    .line 325648611
    const/4 v12, 0x1

    .line 325648612
    if-eq v2, v12, :cond_c

    .line 325648613
    .line 325648614
    if-eq v2, v15, :cond_a

    .line 325648615
    .line 325648616
    if-eq v2, v14, :cond_9

    .line 325648617
    .line 325648618
    if-eq v2, v13, :cond_8

    .line 325648619
    .line 325648620
    goto :goto_4

    .line 325648621
    :cond_8
    const-string v11, "insert"

    .line 325648622
    .line 325648623
    goto :goto_4

    .line 325648624
    :cond_9
    const-string v11, "handler"

    .line 325648625
    .line 325648626
    goto :goto_4

    .line 325648627
    :cond_a
    const-string v11, "response"

    .line 325648628
    .line 325648629
    goto :goto_4

    .line 325648630
    :cond_b
    const/4 v12, 0x1

    .line 325648631
    const-string v11, "recognize"

    .line 325648632
    .line 325648633
    :cond_c
    :goto_4
    invoke-virtual {v10, v1, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 325648634
    .line 325648635
    .line 325648636
    const-string v1, "success"

    .line 325648637
    .line 325648638
    if-eqz v3, :cond_d

    .line 325648639
    .line 325648640
    goto :goto_5

    .line 325648641
    :cond_d
    const/4 v12, 0x0

    .line 325648642
    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325648643
    .line 325648644
    .line 325648645
    move-result-object v11

    .line 325648646
    invoke-virtual {v10, v1, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 325648647
    .line 325648648
    .line 325648649
    const-string v1, "ab_value"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325648650
    .line 325648651
    const-string v11, "unknown"

    .line 325648652
    .line 325648653
    if-nez p1, :cond_e

    .line 325648654
    .line 325648655
    move-object v12, v11

    .line 325648656
    goto :goto_6

    .line 325648657
    :cond_e
    move-object/from16 v12, p1

    .line 325648658
    .line 325648659
    :goto_6
    :try_start_1
    invoke-virtual {v10, v1, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 325648660
    .line 325648661
    .line 325648662
    const-string v1, "type"

    .line 325648663
    .line 325648664
    if-eqz p10, :cond_f

    .line 325648665
    .line 325648666
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    .line 325648667
    .line 325648668
    .line 325648669
    move-result v12

    .line 325648670
    goto :goto_7

    .line 325648671
    :cond_f
    const/4 v12, 0x0

    .line 325648672
    :goto_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325648673
    .line 325648674
    .line 325648675
    move-result-object v12

    .line 325648676
    invoke-virtual {v10, v1, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 325648677
    .line 325648678
    .line 325648679
    const-string v1, "undertake_id"

    .line 325648680
    .line 325648681
    if-eqz p11, :cond_10

    .line 325648682
    .line 325648683
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    .line 325648684
    .line 325648685
    .line 325648686
    move-result v12

    .line 325648687
    goto :goto_8

    .line 325648688
    :cond_10
    const/4 v12, 0x0

    .line 325648689
    :goto_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325648690
    .line 325648691
    .line 325648692
    move-result-object v12

    .line 325648693
    invoke-virtual {v10, v1, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 325648694
    .line 325648695
    .line 325648696
    const-string v1, "session_id"

    .line 325648697
    .line 325648698
    if-nez v0, :cond_11

    .line 325648699
    .line 325648700
    move-object v12, v11

    .line 325648701
    goto :goto_9

    .line 325648702
    :cond_11
    move-object v12, v0

    .line 325648703
    :goto_9
    invoke-virtual {v10, v1, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 325648704
    .line 325648705
    .line 325648706
    const-string v1, "old_kwai_url"

    .line 325648707
    .line 325648708
    if-nez p16, :cond_12

    .line 325648709
    .line 325648710
    move-object v12, v11

    .line 325648711
    goto :goto_a

    .line 325648712
    :cond_12
    move-object/from16 v12, p16

    .line 325648713
    .line 325648714
    :goto_a
    invoke-virtual {v10, v1, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 325648715
    .line 325648716
    .line 325648717
    const-string v1, "new_kwai_url"

    .line 325648718
    .line 325648719
    if-nez p17, :cond_13

    .line 325648720
    .line 325648721
    move-object v12, v11

    .line 325648722
    goto :goto_b

    .line 325648723
    :cond_13
    move-object/from16 v12, p17

    .line 325648724
    .line 325648725
    :goto_b
    invoke-virtual {v10, v1, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 325648726
    .line 325648727
    .line 325648728
    const-string v1, "identify_way"

    .line 325648729
    .line 325648730
    if-eqz p3, :cond_14

    .line 325648731
    .line 325648732
    const-string v12, "client"

    .line 325648733
    .line 325648734
    goto :goto_c

    .line 325648735
    :cond_14
    const-string v12, "server"

    .line 325648736
    .line 325648737
    :goto_c
    invoke-virtual {v10, v1, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 325648738
    .line 325648739
    .line 325648740
    const-string v1, "kwai_type"

    .line 325648741
    .line 325648742
    if-nez p14, :cond_15

    .line 325648743
    .line 325648744
    goto :goto_d

    .line 325648745
    :cond_15
    move-object/from16 v11, p14

    .line 325648746
    .line 325648747
    :goto_d
    invoke-virtual {v10, v1, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 325648748
    .line 325648749
    .line 325648750
    const-string v1, "judge_result"

    .line 325648751
    .line 325648752
    if-eqz p15, :cond_16

    .line 325648753
    .line 325648754
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Integer;->intValue()I

    .line 325648755
    .line 325648756
    .line 325648757
    move-result v11

    .line 325648758
    goto :goto_e

    .line 325648759
    :cond_16
    const/16 v11, 0xc7

    .line 325648760
    .line 325648761
    :goto_e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325648762
    .line 325648763
    .line 325648764
    move-result-object v11

    .line 325648765
    invoke-virtual {v10, v1, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 325648766
    .line 325648767
    .line 325648768
    const-string v1, "extra_msg"

    .line 325648769
    .line 325648770
    if-nez p18, :cond_17

    .line 325648771
    .line 325648772
    const-string v11, "default extra"

    .line 325648773
    .line 325648774
    goto :goto_f

    .line 325648775
    :cond_17
    move-object/from16 v11, p18

    .line 325648776
    .line 325648777
    :goto_f
    invoke-virtual {v10, v1, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 325648778
    .line 325648779
    .line 325648780
    if-eq v2, v15, :cond_1a

    .line 325648781
    .line 325648782
    if-eq v2, v14, :cond_19

    .line 325648783
    .line 325648784
    if-eq v2, v13, :cond_18

    .line 325648785
    .line 325648786
    goto :goto_10

    .line 325648787
    :cond_18
    if-eqz v6, :cond_1b

    .line 325648788
    .line 325648789
    const-string v1, "insert_duration"

    .line 325648790
    .line 325648791
    invoke-virtual {v10, v1, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 325648792
    .line 325648793
    .line 325648794
    goto :goto_10

    .line 325648795
    :cond_19
    if-eqz v5, :cond_1b

    .line 325648796
    .line 325648797
    const-string v1, "handler_duration"

    .line 325648798
    .line 325648799
    invoke-virtual {v10, v1, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 325648800
    .line 325648801
    .line 325648802
    goto :goto_10

    .line 325648803
    :cond_1a
    if-eqz v4, :cond_1b

    .line 325648804
    .line 325648805
    const-string v1, "response_duration"

    .line 325648806
    .line 325648807
    invoke-virtual {v10, v1, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 325648808
    .line 325648809
    .line 325648810
    :cond_1b
    :goto_10
    if-lt v2, v15, :cond_1c

    .line 325648811
    .line 325648812
    if-eqz v7, :cond_1c

    .line 325648813
    .line 325648814
    const-string v1, "undertake_position"

    .line 325648815
    .line 325648816
    invoke-virtual {v10, v1, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 325648817
    .line 325648818
    .line 325648819
    :cond_1c
    if-eqz v0, :cond_1d

    .line 325648820
    .line 325648821
    const v1, -0x3647a109

    .line 325648822
    .line 325648823
    .line 325648824
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 325648825
    .line 325648826
    .line 325648827
    move-result-object v1

    .line 325648828
    check-cast v1, Lruf/b;

    .line 325648829
    .line 325648830
    invoke-interface {v1, v0}, Lruf/b;->Sh(Ljava/lang/String;)Ljava/lang/String;

    .line 325648831
    .line 325648832
    .line 325648833
    move-result-object v0

    .line 325648834
    if-eqz v0, :cond_1d

    .line 325648835
    .line 325648836
    const-string v1, "ug_st"

    .line 325648837
    .line 325648838
    invoke-virtual {v10, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 325648839
    .line 325648840
    .line 325648841
    :cond_1d
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 325648842
    .line 325648843
    .line 325648844
    move-result-object v0

    .line 325648845
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 325648846
    .line 325648847
    const-string v0, ""

    .line 325648848
    .line 325648849
    const/4 v1, 0x0

    .line 325648850
    invoke-static {v1, v8}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 325648851
    .line 325648852
    .line 325648853
    move-result-object v1

    .line 325648854
    invoke-virtual {v1, v9}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 325648855
    .line 325648856
    .line 325648857
    const/4 v4, 0x0

    .line 325648858
    invoke-static {v0, v4, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 325648859
    .line 325648860
    .line 325648861
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 325648862
    .line 325648863
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325648864
    .line 325648865
    .line 325648866
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325648867
    goto :goto_11

    .line 325648868
    :catchall_0
    move-exception v0

    .line 325648869
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 325648870
    .line 325648871
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 325648872
    .line 325648873
    .line 325648874
    move-result-object v0

    .line 325648875
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325648876
    .line 325648877
    .line 325648878
    move-result-object v0

    .line 325648879
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 325648880
    .line 325648881
    .line 325648882
    move-result-object v0

    .line 325648883
    if-nez v0, :cond_1e

    .line 325648884
    .line 325648885
    goto :goto_12

    .line 325648886
    :cond_1e
    const/4 v1, 0x0

    .line 325648887
    new-instance v4, Ljava/lang/StringBuilder;

    .line 325648888
    .line 325648889
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 325648890
    .line 325648891
    .line 325648892
    const-string v5, "DP_JUMP_RESULT \u57cb\u70b9\u4e0a\u62a5\u5931\u8d25--stage:"

    .line 325648893
    .line 325648894
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325648895
    .line 325648896
    .line 325648897
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325648898
    .line 325648899
    .line 325648900
    const-string v2, "--stageSuccess:"

    .line 325648901
    .line 325648902
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325648903
    .line 325648904
    .line 325648905
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 325648906
    .line 325648907
    .line 325648908
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325648909
    .line 325648910
    .line 325648911
    move-result-object v2

    .line 325648912
    const/4 v3, 0x0

    .line 325648913
    const-string v4, "DEEPLINK"

    .line 325648914
    .line 325648915
    const-string v5, "GrowthInterceptCrash"

    .line 325648916
    .line 325648917
    move/from16 p0, v1

    .line 325648918
    .line 325648919
    move-object/from16 p1, v4

    .line 325648920
    .line 325648921
    move-object/from16 p2, v5

    .line 325648922
    .line 325648923
    move-object/from16 p3, v2

    .line 325648924
    .line 325648925
    move-object/from16 p4, v3

    .line 325648926
    .line 325648927
    move-object/from16 p5, v0

    .line 325648928
    .line 325648929
    invoke-static/range {p0 .. p5}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 325648930
    .line 325648931
    .line 325648932
    :goto_12
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 24

    .line 359268352
    move/from16 v0, p19

    .line 359268353
    .line 359268354
    const-class v1, Lznf/g;

    .line 359268355
    .line 359268356
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 359268357
    .line 359268358
    .line 359268359
    move-result v2

    .line 359268360
    const/4 v3, 0x0

    .line 359268361
    const/4 v4, 0x0

    .line 359268362
    if-eqz v2, :cond_0

    .line 359268363
    .line 359268364
    const/16 v2, 0x15

    .line 359268365
    .line 359268366
    new-array v2, v2, [Ljava/lang/Object;

    .line 359268367
    .line 359268368
    aput-object p0, v2, v3

    .line 359268369
    .line 359268370
    const/4 v5, 0x1

    .line 359268371
    aput-object p1, v2, v5

    .line 359268372
    .line 359268373
    const/4 v5, 0x2

    .line 359268374
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359268375
    .line 359268376
    .line 359268377
    move-result-object v6

    .line 359268378
    aput-object v6, v2, v5

    .line 359268379
    .line 359268380
    const/4 v5, 0x3

    .line 359268381
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359268382
    .line 359268383
    .line 359268384
    move-result-object v6

    .line 359268385
    aput-object v6, v2, v5

    .line 359268386
    .line 359268387
    const/4 v5, 0x4

    .line 359268388
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359268389
    .line 359268390
    .line 359268391
    move-result-object v6

    .line 359268392
    aput-object v6, v2, v5

    .line 359268393
    .line 359268394
    const/4 v5, 0x5

    .line 359268395
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359268396
    .line 359268397
    .line 359268398
    move-result-object v6

    .line 359268399
    aput-object v6, v2, v5

    .line 359268400
    .line 359268401
    const/4 v5, 0x6

    .line 359268402
    aput-object p6, v2, v5

    .line 359268403
    .line 359268404
    const/4 v5, 0x7

    .line 359268405
    aput-object p7, v2, v5

    .line 359268406
    .line 359268407
    const/16 v5, 0x8

    .line 359268408
    .line 359268409
    aput-object p8, v2, v5

    .line 359268410
    .line 359268411
    const/16 v5, 0x9

    .line 359268412
    .line 359268413
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359268414
    .line 359268415
    .line 359268416
    move-result-object v6

    .line 359268417
    aput-object v6, v2, v5

    .line 359268418
    .line 359268419
    const/16 v5, 0xa

    .line 359268420
    .line 359268421
    aput-object p10, v2, v5

    .line 359268422
    .line 359268423
    const/16 v5, 0xb

    .line 359268424
    .line 359268425
    aput-object p11, v2, v5

    .line 359268426
    .line 359268427
    const/16 v5, 0xc

    .line 359268428
    .line 359268429
    aput-object p12, v2, v5

    .line 359268430
    .line 359268431
    const/16 v5, 0xd

    .line 359268432
    .line 359268433
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359268434
    .line 359268435
    .line 359268436
    move-result-object v6

    .line 359268437
    aput-object v6, v2, v5

    .line 359268438
    .line 359268439
    const/16 v5, 0xe

    .line 359268440
    .line 359268441
    aput-object p14, v2, v5

    .line 359268442
    .line 359268443
    const/16 v5, 0xf

    .line 359268444
    .line 359268445
    aput-object p15, v2, v5

    .line 359268446
    .line 359268447
    const/16 v5, 0x10

    .line 359268448
    .line 359268449
    aput-object p16, v2, v5

    .line 359268450
    .line 359268451
    const/16 v5, 0x11

    .line 359268452
    .line 359268453
    aput-object p17, v2, v5

    .line 359268454
    .line 359268455
    const/16 v5, 0x12

    .line 359268456
    .line 359268457
    aput-object p18, v2, v5

    .line 359268458
    .line 359268459
    const/16 v5, 0x13

    .line 359268460
    .line 359268461
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359268462
    .line 359268463
    .line 359268464
    move-result-object v6

    .line 359268465
    aput-object v6, v2, v5

    .line 359268466
    .line 359268467
    const/16 v5, 0x14

    .line 359268468
    .line 359268469
    aput-object v4, v2, v5

    .line 359268470
    .line 359268471
    const-string v5, "2"

    .line 359268472
    .line 359268473
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 359268474
    .line 359268475
    .line 359268476
    move-result v1

    .line 359268477
    if-eqz v1, :cond_0

    .line 359268478
    .line 359268479
    return-void

    .line 359268480
    :cond_0
    and-int/lit8 v1, v0, 0x40

    .line 359268481
    .line 359268482
    if-eqz v1, :cond_1

    .line 359268483
    .line 359268484
    move-object v11, v4

    .line 359268485
    goto :goto_0

    .line 359268486
    :cond_1
    move-object/from16 v11, p6

    .line 359268487
    .line 359268488
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 359268489
    .line 359268490
    if-eqz v1, :cond_2

    .line 359268491
    .line 359268492
    move-object v12, v4

    .line 359268493
    goto :goto_1

    .line 359268494
    :cond_2
    move-object/from16 v12, p7

    .line 359268495
    .line 359268496
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 359268497
    .line 359268498
    if-eqz v1, :cond_3

    .line 359268499
    .line 359268500
    move-object v13, v4

    .line 359268501
    goto :goto_2

    .line 359268502
    :cond_3
    move-object/from16 v13, p8

    .line 359268503
    .line 359268504
    :goto_2
    and-int/lit16 v1, v0, 0x1000

    .line 359268505
    .line 359268506
    if-eqz v1, :cond_4

    .line 359268507
    .line 359268508
    move-object/from16 v17, v4

    .line 359268509
    .line 359268510
    goto :goto_3

    .line 359268511
    :cond_4
    move-object/from16 v17, p12

    .line 359268512
    .line 359268513
    :goto_3
    and-int/lit16 v0, v0, 0x2000

    .line 359268514
    .line 359268515
    if-eqz v0, :cond_5

    .line 359268516
    .line 359268517
    const/16 v18, 0x0

    .line 359268518
    .line 359268519
    goto :goto_4

    .line 359268520
    :cond_5
    move/from16 v18, p13

    .line 359268521
    .line 359268522
    :goto_4
    move-object/from16 v5, p0

    .line 359268523
    .line 359268524
    move-object/from16 v6, p1

    .line 359268525
    .line 359268526
    move/from16 v7, p2

    .line 359268527
    .line 359268528
    move/from16 v8, p3

    .line 359268529
    .line 359268530
    move/from16 v9, p4

    .line 359268531
    .line 359268532
    move/from16 v10, p5

    .line 359268533
    .line 359268534
    move/from16 v14, p9

    .line 359268535
    .line 359268536
    move-object/from16 v15, p10

    .line 359268537
    .line 359268538
    move-object/from16 v16, p11

    .line 359268539
    .line 359268540
    move-object/from16 v19, p14

    .line 359268541
    .line 359268542
    move-object/from16 v20, p15

    .line 359268543
    .line 359268544
    move-object/from16 v21, p16

    .line 359268545
    .line 359268546
    move-object/from16 v22, p17

    .line 359268547
    .line 359268548
    move-object/from16 v23, p18

    .line 359268549
    .line 359268550
    invoke-static/range {v5 .. v23}, Lznf/g;->a(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359268551
    .line 359268552
    .line 359268553
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53477376
    const-class v0, Lznf/g;

    .line 53477377
    .line 53477378
    const-string v1, "6"

    .line 53477379
    .line 53477380
    const/4 v2, 0x0

    .line 53477381
    move-object v3, p0

    .line 53477382
    move v4, p1

    .line 53477383
    move-object v5, p2

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53477392
    .line 53477393
    sget-object v0, Lznf/g;->b:Lcwf/l0;

    .line 53477394
    .line 53477395
    sget-object v1, Lznf/g;->c:Ljava/lang/String;

    .line 53477396
    .line 53477397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53477398
    .line 53477399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477400
    .line 53477401
    .line 53477402
    const-string v3, "#logLaunchHandle : sessionId = "

    .line 53477403
    .line 53477404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477405
    .line 53477406
    .line 53477407
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477408
    .line 53477409
    .line 53477410
    const-string v3, ", success = "

    .line 53477411
    .line 53477412
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477413
    .line 53477414
    .line 53477415
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477416
    .line 53477417
    .line 53477418
    const-string v3, "\nstrategy = "

    .line 53477419
    .line 53477420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477421
    .line 53477422
    .line 53477423
    const/4 v3, 0x2

    .line 53477424
    const/4 v4, 0x0

    .line 53477425
    invoke-static {p2, v4, v3, v4}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 53477426
    .line 53477427
    .line 53477428
    move-result-object v5

    .line 53477429
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477430
    .line 53477431
    .line 53477432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477433
    .line 53477434
    .line 53477435
    move-result-object v2

    .line 53477436
    const/4 v5, 0x0

    .line 53477437
    new-array v6, v5, [Ljava/lang/Object;

    .line 53477438
    .line 53477439
    invoke-virtual {v0, v1, v2, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477440
    .line 53477441
    .line 53477442
    const-string v0, "INTENTION_IDENTIFY_DISTRIBUTE"

    .line 53477443
    .line 53477444
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53477445
    .line 53477446
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53477447
    .line 53477448
    .line 53477449
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53477450
    .line 53477451
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53477452
    .line 53477453
    .line 53477454
    move-result-object v2

    .line 53477455
    const-string v6, "session_id"

    .line 53477456
    .line 53477457
    if-nez p0, :cond_1

    .line 53477458
    .line 53477459
    const-string p0, "unknown"

    .line 53477460
    .line 53477461
    :cond_1
    invoke-virtual {v2, v6, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477462
    .line 53477463
    .line 53477464
    const-string p0, "success"

    .line 53477465
    .line 53477466
    if-eqz p1, :cond_2

    .line 53477467
    .line 53477468
    const/4 p1, 0x1

    .line 53477469
    goto :goto_0

    .line 53477470
    :cond_2
    const/4 p1, 0x0

    .line 53477471
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477472
    .line 53477473
    .line 53477474
    move-result-object p1

    .line 53477475
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53477476
    .line 53477477
    .line 53477478
    if-eqz p2, :cond_3

    .line 53477479
    .line 53477480
    const-string p0, "type"

    .line 53477481
    .line 53477482
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 53477483
    .line 53477484
    .line 53477485
    move-result p1

    .line 53477486
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477487
    .line 53477488
    .line 53477489
    move-result-object p1

    .line 53477490
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53477491
    .line 53477492
    .line 53477493
    const-string p0, "undertake_id"

    .line 53477494
    .line 53477495
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 53477496
    .line 53477497
    .line 53477498
    move-result p1

    .line 53477499
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477500
    .line 53477501
    .line 53477502
    move-result-object p1

    .line 53477503
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53477504
    .line 53477505
    .line 53477506
    const-string p0, "deeplink"

    .line 53477507
    .line 53477508
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 53477509
    .line 53477510
    .line 53477511
    move-result-object p1

    .line 53477512
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477513
    .line 53477514
    .line 53477515
    const-string p0, "original_type"

    .line 53477516
    .line 53477517
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 53477518
    .line 53477519
    .line 53477520
    move-result-object p1

    .line 53477521
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477522
    .line 53477523
    .line 53477524
    const-string p0, "crowd_classification_ids"

    .line 53477525
    .line 53477526
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getCrowdClassificationIds()Ljava/util/List;

    .line 53477527
    .line 53477528
    .line 53477529
    move-result-object p1

    .line 53477530
    invoke-static {p1, v4, v3, v4}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 53477531
    .line 53477532
    .line 53477533
    move-result-object p1

    .line 53477534
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53477535
    .line 53477536
    .line 53477537
    :cond_3
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53477538
    .line 53477539
    .line 53477540
    move-result-object p0

    .line 53477541
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53477542
    .line 53477543
    const-string p0, ""

    .line 53477544
    .line 53477545
    invoke-static {v5, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 53477546
    .line 53477547
    .line 53477548
    move-result-object p1

    .line 53477549
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 53477550
    .line 53477551
    .line 53477552
    invoke-static {p0, v4, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 53477553
    .line 53477554
    .line 53477555
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 53477556
    .line 53477557
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477558
    .line 53477559
    .line 53477560
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53477561
    goto :goto_1

    .line 53477562
    :catchall_0
    move-exception p0

    .line 53477563
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53477564
    .line 53477565
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53477566
    .line 53477567
    .line 53477568
    move-result-object p0

    .line 53477569
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477570
    .line 53477571
    .line 53477572
    move-result-object p0

    .line 53477573
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53477574
    .line 53477575
    .line 53477576
    move-result-object v5

    .line 53477577
    if-nez v5, :cond_4

    .line 53477578
    .line 53477579
    goto :goto_2

    .line 53477580
    :cond_4
    const/4 v0, 0x0

    .line 53477581
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53477582
    .line 53477583
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477584
    .line 53477585
    .line 53477586
    const-string p1, "INTENTION_IDENTIFY_DISTRIBUTE \u57cb\u70b9\u4e0a\u62a5\u5931\u8d25--strategy:"

    .line 53477587
    .line 53477588
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477589
    .line 53477590
    .line 53477591
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477592
    .line 53477593
    .line 53477594
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477595
    .line 53477596
    .line 53477597
    move-result-object v3

    .line 53477598
    const/4 v4, 0x0

    .line 53477599
    const-string v1, "DEEPLINK"

    .line 53477600
    .line 53477601
    const-string v2, "GrowthInterceptCrash"

    .line 53477602
    .line 53477603
    invoke-static/range {v0 .. v5}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 53477604
    .line 53477605
    .line 53477606
    :goto_2
    return-void
.end method

.method public static d(Ljava/lang/String;ZLjava/lang/String;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;ILjava/lang/Object;)V
    .locals 15

    .line 103219200
    move-object v0, p0

    .line 103219201
    move/from16 v8, p1

    .line 103219202
    .line 103219203
    const-class v1, Lznf/g;

    .line 103219204
    .line 103219205
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219206
    .line 103219207
    .line 103219208
    move-result v2

    .line 103219209
    const/4 v9, 0x0

    .line 103219210
    const/4 v10, 0x0

    .line 103219211
    const/4 v11, 0x2

    .line 103219212
    const/4 v12, 0x1

    .line 103219213
    if-eqz v2, :cond_0

    .line 103219214
    .line 103219215
    const/4 v2, 0x6

    .line 103219216
    new-array v2, v2, [Ljava/lang/Object;

    .line 103219217
    .line 103219218
    aput-object v0, v2, v9

    .line 103219219
    .line 103219220
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219221
    .line 103219222
    .line 103219223
    move-result-object v3

    .line 103219224
    aput-object v3, v2, v12

    .line 103219225
    .line 103219226
    aput-object p2, v2, v11

    .line 103219227
    .line 103219228
    const/4 v3, 0x3

    .line 103219229
    aput-object p3, v2, v3

    .line 103219230
    .line 103219231
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219232
    .line 103219233
    .line 103219234
    move-result-object v3

    .line 103219235
    const/4 v4, 0x4

    .line 103219236
    aput-object v3, v2, v4

    .line 103219237
    .line 103219238
    const/4 v3, 0x5

    .line 103219239
    aput-object v10, v2, v3

    .line 103219240
    .line 103219241
    const-string v3, "5"

    .line 103219242
    .line 103219243
    invoke-static {v2, v10, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219244
    .line 103219245
    .line 103219246
    move-result v2

    .line 103219247
    if-eqz v2, :cond_0

    .line 103219248
    .line 103219249
    return-void

    .line 103219250
    :cond_0
    and-int/lit8 v2, p4, 0x4

    .line 103219251
    .line 103219252
    if-eqz v2, :cond_1

    .line 103219253
    .line 103219254
    move-object v13, v10

    .line 103219255
    goto :goto_0

    .line 103219256
    :cond_1
    move-object/from16 v13, p2

    .line 103219257
    .line 103219258
    :goto_0
    and-int/lit8 v2, p4, 0x8

    .line 103219259
    .line 103219260
    if-eqz v2, :cond_2

    .line 103219261
    .line 103219262
    move-object v14, v10

    .line 103219263
    goto :goto_1

    .line 103219264
    :cond_2
    move-object/from16 v14, p3

    .line 103219265
    .line 103219266
    :goto_1
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219267
    .line 103219268
    .line 103219269
    move-result v1

    .line 103219270
    if-eqz v1, :cond_3

    .line 103219271
    .line 103219272
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219273
    .line 103219274
    .line 103219275
    move-result-object v2

    .line 103219276
    const/4 v5, 0x0

    .line 103219277
    const-class v6, Lznf/g;

    .line 103219278
    .line 103219279
    const-string v7, "4"

    .line 103219280
    .line 103219281
    move-object v1, p0

    .line 103219282
    move-object v3, v13

    .line 103219283
    move-object v4, v14

    .line 103219284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219285
    .line 103219286
    .line 103219287
    move-result v1

    .line 103219288
    if-eqz v1, :cond_3

    .line 103219289
    .line 103219290
    goto/16 :goto_4

    .line 103219291
    .line 103219292
    :cond_3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103219293
    .line 103219294
    sget-object v1, Lznf/g;->b:Lcwf/l0;

    .line 103219295
    .line 103219296
    sget-object v2, Lznf/g;->c:Ljava/lang/String;

    .line 103219297
    .line 103219298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103219299
    .line 103219300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219301
    .line 103219302
    .line 103219303
    const-string v4, "#logLaunchResponse : sessionId = "

    .line 103219304
    .line 103219305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219306
    .line 103219307
    .line 103219308
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219309
    .line 103219310
    .line 103219311
    const-string v4, ", success = "

    .line 103219312
    .line 103219313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219314
    .line 103219315
    .line 103219316
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103219317
    .line 103219318
    .line 103219319
    const-string v4, ", failReason = "

    .line 103219320
    .line 103219321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219322
    .line 103219323
    .line 103219324
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219325
    .line 103219326
    .line 103219327
    const-string v4, "\nstrategy = "

    .line 103219328
    .line 103219329
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219330
    .line 103219331
    .line 103219332
    invoke-static {v14, v10, v11, v10}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 103219333
    .line 103219334
    .line 103219335
    move-result-object v4

    .line 103219336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219337
    .line 103219338
    .line 103219339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219340
    .line 103219341
    .line 103219342
    move-result-object v3

    .line 103219343
    new-array v4, v9, [Ljava/lang/Object;

    .line 103219344
    .line 103219345
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103219346
    .line 103219347
    .line 103219348
    const-string v1, "INTENTION_IDENTIFY_RESPONSE"

    .line 103219349
    .line 103219350
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103219351
    .line 103219352
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103219353
    .line 103219354
    .line 103219355
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103219356
    .line 103219357
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103219358
    .line 103219359
    .line 103219360
    move-result-object v3

    .line 103219361
    const-string v4, "session_id"

    .line 103219362
    .line 103219363
    if-nez v0, :cond_4

    .line 103219364
    .line 103219365
    const-string v0, "unknown"

    .line 103219366
    .line 103219367
    :cond_4
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219368
    .line 103219369
    .line 103219370
    const-string v0, "success"

    .line 103219371
    .line 103219372
    if-eqz v8, :cond_5

    .line 103219373
    .line 103219374
    goto :goto_2

    .line 103219375
    :cond_5
    const/4 v12, 0x0

    .line 103219376
    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219377
    .line 103219378
    .line 103219379
    move-result-object v4

    .line 103219380
    invoke-virtual {v3, v0, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219381
    .line 103219382
    .line 103219383
    if-eqz v13, :cond_6

    .line 103219384
    .line 103219385
    const-string v0, "fail_reason"

    .line 103219386
    .line 103219387
    invoke-virtual {v3, v0, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219388
    .line 103219389
    .line 103219390
    :cond_6
    if-eqz v14, :cond_7

    .line 103219391
    .line 103219392
    const-string v0, "type"

    .line 103219393
    .line 103219394
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 103219395
    .line 103219396
    .line 103219397
    move-result v4

    .line 103219398
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219399
    .line 103219400
    .line 103219401
    move-result-object v4

    .line 103219402
    invoke-virtual {v3, v0, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219403
    .line 103219404
    .line 103219405
    const-string v0, "undertake_id"

    .line 103219406
    .line 103219407
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 103219408
    .line 103219409
    .line 103219410
    move-result v4

    .line 103219411
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219412
    .line 103219413
    .line 103219414
    move-result-object v4

    .line 103219415
    invoke-virtual {v3, v0, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219416
    .line 103219417
    .line 103219418
    const-string v0, "deeplink"

    .line 103219419
    .line 103219420
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 103219421
    .line 103219422
    .line 103219423
    move-result-object v4

    .line 103219424
    invoke-virtual {v3, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219425
    .line 103219426
    .line 103219427
    const-string v0, "original_type"

    .line 103219428
    .line 103219429
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 103219430
    .line 103219431
    .line 103219432
    move-result-object v4

    .line 103219433
    invoke-virtual {v3, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219434
    .line 103219435
    .line 103219436
    const-string v0, "crowd_classification_ids"

    .line 103219437
    .line 103219438
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getCrowdClassificationIds()Ljava/util/List;

    .line 103219439
    .line 103219440
    .line 103219441
    move-result-object v4

    .line 103219442
    invoke-static {v4, v10, v11, v10}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 103219443
    .line 103219444
    .line 103219445
    move-result-object v4

    .line 103219446
    invoke-virtual {v3, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219447
    .line 103219448
    .line 103219449
    :cond_7
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103219450
    .line 103219451
    .line 103219452
    move-result-object v0

    .line 103219453
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103219454
    .line 103219455
    const-string v0, ""

    .line 103219456
    .line 103219457
    invoke-static {v9, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 103219458
    .line 103219459
    .line 103219460
    move-result-object v1

    .line 103219461
    invoke-virtual {v1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 103219462
    .line 103219463
    .line 103219464
    invoke-static {v0, v10, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 103219465
    .line 103219466
    .line 103219467
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 103219468
    .line 103219469
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219470
    .line 103219471
    .line 103219472
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103219473
    goto :goto_3

    .line 103219474
    :catchall_0
    move-exception v0

    .line 103219475
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103219476
    .line 103219477
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103219478
    .line 103219479
    .line 103219480
    move-result-object v0

    .line 103219481
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219482
    .line 103219483
    .line 103219484
    move-result-object v0

    .line 103219485
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103219486
    .line 103219487
    .line 103219488
    move-result-object v0

    .line 103219489
    if-nez v0, :cond_8

    .line 103219490
    .line 103219491
    goto :goto_4

    .line 103219492
    :cond_8
    const/4 v1, 0x0

    .line 103219493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103219494
    .line 103219495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219496
    .line 103219497
    .line 103219498
    const-string v3, "INTENTION_IDENTIFY_RESPONSE \u57cb\u70b9\u4e0a\u62a5\u5931\u8d25--strategy:"

    .line 103219499
    .line 103219500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219501
    .line 103219502
    .line 103219503
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219504
    .line 103219505
    .line 103219506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219507
    .line 103219508
    .line 103219509
    move-result-object v2

    .line 103219510
    const/4 v3, 0x0

    .line 103219511
    const-string v4, "DEEPLINK"

    .line 103219512
    .line 103219513
    const-string v5, "GrowthInterceptCrash"

    .line 103219514
    .line 103219515
    move p0, v1

    .line 103219516
    move-object/from16 p1, v4

    .line 103219517
    .line 103219518
    move-object/from16 p2, v5

    .line 103219519
    .line 103219520
    move-object/from16 p3, v2

    .line 103219521
    .line 103219522
    move-object/from16 p4, v3

    .line 103219523
    .line 103219524
    move-object/from16 p5, v0

    .line 103219525
    .line 103219526
    invoke-static/range {p0 .. p5}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 103219527
    .line 103219528
    .line 103219529
    :goto_4
    return-void
.end method
