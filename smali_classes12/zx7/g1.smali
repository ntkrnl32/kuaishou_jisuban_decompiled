.class public Lzx7/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpn9/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Mb(Lpn9/h;)Lio/reactivex/Observable;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpn9/h;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 20709376
    move-object/from16 v0, p1

    .line 20709377
    .line 20709378
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20709379
    .line 20709380
    const-class v2, Lzx7/g1;

    .line 20709381
    .line 20709382
    const-string v3, "1"

    .line 20709383
    .line 20709384
    move-object/from16 v4, p0

    .line 20709385
    .line 20709386
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709387
    .line 20709388
    .line 20709389
    move-result-object v2

    .line 20709390
    if-eq v2, v1, :cond_0

    .line 20709391
    .line 20709392
    check-cast v2, Lio/reactivex/Observable;

    .line 20709393
    .line 20709394
    return-object v2

    .line 20709395
    :cond_0
    const-string v2, "record"

    .line 20709396
    .line 20709397
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709398
    .line 20709399
    .line 20709400
    new-instance v2, Lzx7/a;

    .line 20709401
    .line 20709402
    const-string v5, "usergrowth"

    .line 20709403
    .line 20709404
    invoke-direct {v2, v0, v5}, Lzx7/a;-><init>(Lpn9/h;Ljava/lang/String;)V

    .line 20709405
    .line 20709406
    .line 20709407
    const/16 v0, 0x1e

    .line 20709408
    .line 20709409
    const-class v11, Lzx7/a;

    .line 20709410
    .line 20709411
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20709412
    .line 20709413
    .line 20709414
    move-result v5

    .line 20709415
    const/4 v6, 0x5

    .line 20709416
    const/4 v7, 0x3

    .line 20709417
    const/4 v8, 0x4

    .line 20709418
    const/4 v9, 0x2

    .line 20709419
    const-wide/16 v12, 0x0

    .line 20709420
    .line 20709421
    const/4 v14, 0x1

    .line 20709422
    const/4 v15, 0x0

    .line 20709423
    const/4 v10, 0x0

    .line 20709424
    if-eqz v5, :cond_1

    .line 20709425
    .line 20709426
    const/16 v5, 0x8

    .line 20709427
    .line 20709428
    new-array v5, v5, [Ljava/lang/Object;

    .line 20709429
    .line 20709430
    aput-object v2, v5, v15

    .line 20709431
    .line 20709432
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20709433
    .line 20709434
    aput-object v16, v5, v14

    .line 20709435
    .line 20709436
    aput-object v10, v5, v9

    .line 20709437
    .line 20709438
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709439
    .line 20709440
    .line 20709441
    move-result-object v17

    .line 20709442
    aput-object v17, v5, v7

    .line 20709443
    .line 20709444
    aput-object v16, v5, v8

    .line 20709445
    .line 20709446
    aput-object v10, v5, v6

    .line 20709447
    .line 20709448
    const/16 v16, 0x6

    .line 20709449
    .line 20709450
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20709451
    .line 20709452
    .line 20709453
    move-result-object v0

    .line 20709454
    aput-object v0, v5, v16

    .line 20709455
    .line 20709456
    const/4 v0, 0x7

    .line 20709457
    aput-object v10, v5, v0

    .line 20709458
    .line 20709459
    const-string v0, "2"

    .line 20709460
    .line 20709461
    invoke-static {v5, v10, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709462
    .line 20709463
    .line 20709464
    move-result-object v0

    .line 20709465
    if-eq v0, v1, :cond_1

    .line 20709466
    .line 20709467
    check-cast v0, Lio/reactivex/Observable;

    .line 20709468
    .line 20709469
    goto/16 :goto_11

    .line 20709470
    .line 20709471
    :cond_1
    const/4 v0, 0x0

    .line 20709472
    const-string v5, ""

    .line 20709473
    .line 20709474
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20709475
    .line 20709476
    .line 20709477
    move-result v16

    .line 20709478
    if-eqz v16, :cond_2

    .line 20709479
    .line 20709480
    new-array v6, v6, [Ljava/lang/Object;

    .line 20709481
    .line 20709482
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20709483
    .line 20709484
    aput-object v16, v6, v15

    .line 20709485
    .line 20709486
    aput-object v10, v6, v14

    .line 20709487
    .line 20709488
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709489
    .line 20709490
    .line 20709491
    move-result-object v16

    .line 20709492
    aput-object v16, v6, v9

    .line 20709493
    .line 20709494
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20709495
    .line 20709496
    .line 20709497
    move-result-object v9

    .line 20709498
    aput-object v9, v6, v7

    .line 20709499
    .line 20709500
    aput-object v5, v6, v8

    .line 20709501
    .line 20709502
    invoke-static {v6, v2, v11, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709503
    .line 20709504
    .line 20709505
    move-result-object v3

    .line 20709506
    if-eq v3, v1, :cond_2

    .line 20709507
    .line 20709508
    check-cast v3, Lio/reactivex/Observable;

    .line 20709509
    .line 20709510
    move-object v0, v3

    .line 20709511
    goto/16 :goto_11

    .line 20709512
    .line 20709513
    :cond_2
    iput-object v10, v2, Lzx7/a;->g:Ljava/lang/String;

    .line 20709514
    .line 20709515
    iput-wide v12, v2, Lzx7/a;->h:J

    .line 20709516
    .line 20709517
    iput-boolean v15, v2, Lzx7/a;->i:Z

    .line 20709518
    .line 20709519
    iput-boolean v0, v2, Lzx7/a;->j:Z

    .line 20709520
    .line 20709521
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20709522
    .line 20709523
    new-instance v6, Llvh/i;

    .line 20709524
    .line 20709525
    iget-object v9, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709526
    .line 20709527
    const/16 v20, 0x1

    .line 20709528
    .line 20709529
    const/16 v21, 0x0

    .line 20709530
    .line 20709531
    move-object/from16 v16, v6

    .line 20709532
    .line 20709533
    move-object/from16 v17, v9

    .line 20709534
    .line 20709535
    move/from16 v18, v0

    .line 20709536
    .line 20709537
    move-object/from16 v19, v5

    .line 20709538
    .line 20709539
    invoke-direct/range {v16 .. v21}, Llvh/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;ZZ)V

    .line 20709540
    .line 20709541
    .line 20709542
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20709543
    .line 20709544
    .line 20709545
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20709546
    .line 20709547
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 20709548
    .line 20709549
    .line 20709550
    move-result v0

    .line 20709551
    const-string v3, "just(false)"

    .line 20709552
    .line 20709553
    if-nez v0, :cond_3

    .line 20709554
    .line 20709555
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20709556
    .line 20709557
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20709558
    .line 20709559
    .line 20709560
    move-result-object v0

    .line 20709561
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709562
    .line 20709563
    .line 20709564
    goto/16 :goto_11

    .line 20709565
    .line 20709566
    :cond_3
    invoke-static {}, Lgwi/a;->a()Z

    .line 20709567
    .line 20709568
    .line 20709569
    move-result v0

    .line 20709570
    const-string v9, "GuestPhotoLikeHelper"

    .line 20709571
    .line 20709572
    if-nez v0, :cond_4

    .line 20709573
    .line 20709574
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 20709575
    .line 20709576
    .line 20709577
    move-result-object v0

    .line 20709578
    new-array v1, v15, [Ljava/lang/Object;

    .line 20709579
    .line 20709580
    const-string v2, "\u7f51\u7edc\u672a\u8fde\u63a5\uff01"

    .line 20709581
    .line 20709582
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20709583
    .line 20709584
    .line 20709585
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20709586
    .line 20709587
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20709588
    .line 20709589
    .line 20709590
    move-result-object v0

    .line 20709591
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709592
    .line 20709593
    .line 20709594
    goto/16 :goto_11

    .line 20709595
    .line 20709596
    :cond_4
    iget-object v0, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709597
    .line 20709598
    if-eqz v0, :cond_5

    .line 20709599
    .line 20709600
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20709601
    .line 20709602
    if-eqz v0, :cond_5

    .line 20709603
    .line 20709604
    const-class v6, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20709605
    .line 20709606
    invoke-interface {v0, v6}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20709607
    .line 20709608
    .line 20709609
    move-result-object v0

    .line 20709610
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 20709611
    .line 20709612
    goto :goto_0

    .line 20709613
    :cond_5
    move-object v0, v10

    .line 20709614
    :goto_0
    if-nez v0, :cond_6

    .line 20709615
    .line 20709616
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 20709617
    .line 20709618
    .line 20709619
    move-result-object v0

    .line 20709620
    new-array v1, v15, [Ljava/lang/Object;

    .line 20709621
    .line 20709622
    const-string v2, "model null"

    .line 20709623
    .line 20709624
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20709625
    .line 20709626
    .line 20709627
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20709628
    .line 20709629
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20709630
    .line 20709631
    .line 20709632
    move-result-object v0

    .line 20709633
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709634
    .line 20709635
    .line 20709636
    goto/16 :goto_11

    .line 20709637
    .line 20709638
    :cond_6
    iget-object v6, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709639
    .line 20709640
    if-eqz v6, :cond_7

    .line 20709641
    .line 20709642
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 20709643
    .line 20709644
    .line 20709645
    move-result v6

    .line 20709646
    if-ne v6, v14, :cond_7

    .line 20709647
    .line 20709648
    const/4 v6, 0x1

    .line 20709649
    goto :goto_1

    .line 20709650
    :cond_7
    const/4 v6, 0x0

    .line 20709651
    :goto_1
    invoke-static {v8, v6, v15}, Lcom/kuaishou/weapon/i/WeaponHI;->setP(IZI)V

    .line 20709652
    .line 20709653
    .line 20709654
    iget-object v6, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709655
    .line 20709656
    if-eqz v6, :cond_8

    .line 20709657
    .line 20709658
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 20709659
    .line 20709660
    .line 20709661
    move-result v6

    .line 20709662
    if-nez v6, :cond_8

    .line 20709663
    .line 20709664
    const/4 v6, 0x1

    .line 20709665
    goto :goto_2

    .line 20709666
    :cond_8
    const/4 v6, 0x0

    .line 20709667
    :goto_2
    if-eqz v6, :cond_21

    .line 20709668
    .line 20709669
    iget-object v3, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709670
    .line 20709671
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20709672
    .line 20709673
    invoke-static {v7, v3}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 20709674
    .line 20709675
    .line 20709676
    const-class v3, Lzx7/a;

    .line 20709677
    .line 20709678
    const/16 v16, 0x1

    .line 20709679
    .line 20709680
    const-string v6, "6"

    .line 20709681
    .line 20709682
    move-object v8, v5

    .line 20709683
    move-object v5, v3

    .line 20709684
    move-object v7, v2

    .line 20709685
    move-object v3, v8

    .line 20709686
    move-object v8, v0

    .line 20709687
    move-object/from16 v22, v9

    .line 20709688
    .line 20709689
    move/from16 v9, v16

    .line 20709690
    .line 20709691
    move-object/from16 v16, v10

    .line 20709692
    .line 20709693
    move-object v10, v3

    .line 20709694
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 20709695
    .line 20709696
    .line 20709697
    move-result-object v5

    .line 20709698
    if-eq v5, v1, :cond_9

    .line 20709699
    .line 20709700
    check-cast v5, Lio/reactivex/Observable;

    .line 20709701
    .line 20709702
    :goto_3
    move-object v0, v5

    .line 20709703
    goto/16 :goto_11

    .line 20709704
    .line 20709705
    :cond_9
    const-class v5, Lzx7/a;

    .line 20709706
    .line 20709707
    const/4 v9, 0x1

    .line 20709708
    const-string v6, "5"

    .line 20709709
    .line 20709710
    move-object v7, v2

    .line 20709711
    move-object v8, v0

    .line 20709712
    move-object v10, v3

    .line 20709713
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 20709714
    .line 20709715
    .line 20709716
    move-result-object v5

    .line 20709717
    if-eq v5, v1, :cond_a

    .line 20709718
    .line 20709719
    check-cast v5, Lio/reactivex/Observable;

    .line 20709720
    .line 20709721
    goto :goto_3

    .line 20709722
    :cond_a
    new-instance v10, Lzx7/g;

    .line 20709723
    .line 20709724
    invoke-direct {v10, v2, v3, v14, v0}, Lzx7/g;-><init>(Lzx7/a;Ljava/lang/String;ZLcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 20709725
    .line 20709726
    .line 20709727
    const-string v0, "11"

    .line 20709728
    .line 20709729
    invoke-static {v11, v0, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20709730
    .line 20709731
    .line 20709732
    move-result-object v0

    .line 20709733
    if-eq v0, v1, :cond_b

    .line 20709734
    .line 20709735
    check-cast v0, Ljava/lang/Boolean;

    .line 20709736
    .line 20709737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20709738
    .line 20709739
    .line 20709740
    move-result v0

    .line 20709741
    move/from16 v28, v0

    .line 20709742
    .line 20709743
    goto :goto_7

    .line 20709744
    :cond_b
    iget-object v0, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709745
    .line 20709746
    if-nez v0, :cond_c

    .line 20709747
    .line 20709748
    goto :goto_6

    .line 20709749
    :cond_c
    invoke-static {}, Lgc9/d;->e()J

    .line 20709750
    .line 20709751
    .line 20709752
    move-result-wide v5

    .line 20709753
    invoke-static {}, Lgc9/d;->I()J

    .line 20709754
    .line 20709755
    .line 20709756
    move-result-wide v7

    .line 20709757
    invoke-static {}, Lgc9/d;->Q()J

    .line 20709758
    .line 20709759
    .line 20709760
    move-result-wide v17

    .line 20709761
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709762
    .line 20709763
    .line 20709764
    move-result-wide v19

    .line 20709765
    add-long v5, v5, v17

    .line 20709766
    .line 20709767
    cmp-long v3, v5, v19

    .line 20709768
    .line 20709769
    if-gez v3, :cond_d

    .line 20709770
    .line 20709771
    const/4 v3, 0x1

    .line 20709772
    goto :goto_4

    .line 20709773
    :cond_d
    const/4 v3, 0x0

    .line 20709774
    :goto_4
    sub-long v19, v19, v7

    .line 20709775
    .line 20709776
    cmp-long v5, v19, v17

    .line 20709777
    .line 20709778
    if-gez v5, :cond_e

    .line 20709779
    .line 20709780
    const/4 v5, 0x1

    .line 20709781
    goto :goto_5

    .line 20709782
    :cond_e
    const/4 v5, 0x0

    .line 20709783
    :goto_5
    cmp-long v6, v17, v12

    .line 20709784
    .line 20709785
    if-lez v6, :cond_f

    .line 20709786
    .line 20709787
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 20709788
    .line 20709789
    .line 20709790
    move-result v0

    .line 20709791
    if-nez v0, :cond_f

    .line 20709792
    .line 20709793
    if-eqz v3, :cond_f

    .line 20709794
    .line 20709795
    if-nez v5, :cond_f

    .line 20709796
    .line 20709797
    const/16 v28, 0x1

    .line 20709798
    .line 20709799
    goto :goto_7

    .line 20709800
    :cond_f
    :goto_6
    const/16 v28, 0x0

    .line 20709801
    .line 20709802
    :goto_7
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20709803
    .line 20709804
    .line 20709805
    move-result v0

    .line 20709806
    if-eqz v0, :cond_10

    .line 20709807
    .line 20709808
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20709809
    .line 20709810
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20709811
    .line 20709812
    .line 20709813
    move-result-object v6

    .line 20709814
    const-class v9, Lzx7/a;

    .line 20709815
    .line 20709816
    const-string v0, "3"

    .line 20709817
    .line 20709818
    move-object v7, v10

    .line 20709819
    move-object v8, v2

    .line 20709820
    move-object v3, v10

    .line 20709821
    move-object v10, v0

    .line 20709822
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709823
    .line 20709824
    .line 20709825
    move-result-object v0

    .line 20709826
    if-eq v0, v1, :cond_11

    .line 20709827
    .line 20709828
    check-cast v0, Lio/reactivex/Observable;

    .line 20709829
    .line 20709830
    goto/16 :goto_11

    .line 20709831
    .line 20709832
    :cond_10
    move-object v3, v10

    .line 20709833
    :cond_11
    invoke-static {}, Lzx7/h;->h()Lzx7/h;

    .line 20709834
    .line 20709835
    .line 20709836
    move-result-object v0

    .line 20709837
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20709838
    .line 20709839
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709840
    .line 20709841
    .line 20709842
    const-string v6, "doLikePhoto: , photoId: "

    .line 20709843
    .line 20709844
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709845
    .line 20709846
    .line 20709847
    iget-object v6, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709848
    .line 20709849
    if-eqz v6, :cond_12

    .line 20709850
    .line 20709851
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20709852
    .line 20709853
    .line 20709854
    move-result-object v10

    .line 20709855
    goto :goto_8

    .line 20709856
    :cond_12
    move-object/from16 v10, v16

    .line 20709857
    .line 20709858
    :goto_8
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709859
    .line 20709860
    .line 20709861
    const-string v6, ", Caption: "

    .line 20709862
    .line 20709863
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709864
    .line 20709865
    .line 20709866
    iget-object v6, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709867
    .line 20709868
    if-eqz v6, :cond_13

    .line 20709869
    .line 20709870
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 20709871
    .line 20709872
    .line 20709873
    move-result-object v10

    .line 20709874
    goto :goto_9

    .line 20709875
    :cond_13
    move-object/from16 v10, v16

    .line 20709876
    .line 20709877
    :goto_9
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709878
    .line 20709879
    .line 20709880
    const-string v6, ", like: "

    .line 20709881
    .line 20709882
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709883
    .line 20709884
    .line 20709885
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20709886
    .line 20709887
    .line 20709888
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709889
    .line 20709890
    .line 20709891
    move-result-object v5

    .line 20709892
    new-array v6, v15, [Ljava/lang/Object;

    .line 20709893
    .line 20709894
    move-object/from16 v7, v22

    .line 20709895
    .line 20709896
    invoke-virtual {v0, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20709897
    .line 20709898
    .line 20709899
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20709900
    .line 20709901
    .line 20709902
    move-result v0

    .line 20709903
    if-eqz v0, :cond_14

    .line 20709904
    .line 20709905
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20709906
    .line 20709907
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20709908
    .line 20709909
    .line 20709910
    move-result-object v6

    .line 20709911
    const-class v9, Lzx7/a;

    .line 20709912
    .line 20709913
    const-string v10, "4"

    .line 20709914
    .line 20709915
    move-object v7, v3

    .line 20709916
    move-object v8, v2

    .line 20709917
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709918
    .line 20709919
    .line 20709920
    move-result-object v0

    .line 20709921
    if-eq v0, v1, :cond_14

    .line 20709922
    .line 20709923
    check-cast v0, Lio/reactivex/Observable;

    .line 20709924
    .line 20709925
    goto/16 :goto_11

    .line 20709926
    .line 20709927
    :cond_14
    invoke-virtual {v3}, Lzx7/g;->b()V

    .line 20709928
    .line 20709929
    .line 20709930
    iget-object v0, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709931
    .line 20709932
    if-eqz v0, :cond_15

    .line 20709933
    .line 20709934
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20709935
    .line 20709936
    .line 20709937
    move-result-object v10

    .line 20709938
    goto :goto_a

    .line 20709939
    :cond_15
    move-object/from16 v10, v16

    .line 20709940
    .line 20709941
    :goto_a
    if-eqz v10, :cond_16

    .line 20709942
    .line 20709943
    iget-object v0, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709944
    .line 20709945
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20709946
    .line 20709947
    .line 20709948
    move-result-object v0

    .line 20709949
    invoke-interface {v0}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20709950
    .line 20709951
    .line 20709952
    move-result-object v10

    .line 20709953
    goto :goto_b

    .line 20709954
    :cond_16
    move-object/from16 v10, v16

    .line 20709955
    .line 20709956
    :goto_b
    const v0, 0x4040a26a

    .line 20709957
    .line 20709958
    .line 20709959
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20709960
    .line 20709961
    .line 20709962
    move-result-object v0

    .line 20709963
    check-cast v0, Lgbf/a;

    .line 20709964
    .line 20709965
    const-string v5, "photo_like"

    .line 20709966
    .line 20709967
    invoke-interface {v0, v5}, Lgbf/a;->C10(Ljava/lang/String;)Lhbf/a;

    .line 20709968
    .line 20709969
    .line 20709970
    move-result-object v0

    .line 20709971
    iget-object v5, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709972
    .line 20709973
    iget-object v6, v2, Lzx7/a;->c:Ljava/lang/String;

    .line 20709974
    .line 20709975
    iget-object v7, v2, Lzx7/a;->d:Ljava/lang/String;

    .line 20709976
    .line 20709977
    if-nez v7, :cond_17

    .line 20709978
    .line 20709979
    const-string v7, "_"

    .line 20709980
    .line 20709981
    :cond_17
    move-object/from16 v26, v7

    .line 20709982
    .line 20709983
    iget-object v7, v2, Lzx7/a;->e:Ljava/lang/String;

    .line 20709984
    .line 20709985
    iget-object v8, v2, Lzx7/a;->a:Ljava/lang/String;

    .line 20709986
    .line 20709987
    new-instance v9, Lcom/google/gson/Gson;

    .line 20709988
    .line 20709989
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 20709990
    .line 20709991
    .line 20709992
    invoke-virtual {v9, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20709993
    .line 20709994
    .line 20709995
    move-result-object v30

    .line 20709996
    const-string v24, "0"

    .line 20709997
    .line 20709998
    move-object/from16 v23, v5

    .line 20709999
    .line 20710000
    move-object/from16 v25, v6

    .line 20710001
    .line 20710002
    move-object/from16 v27, v7

    .line 20710003
    .line 20710004
    move-object/from16 v29, v8

    .line 20710005
    .line 20710006
    invoke-static/range {v23 .. v30}, Lcy7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20710007
    .line 20710008
    .line 20710009
    move-result-object v5

    .line 20710010
    iget-object v6, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710011
    .line 20710012
    if-eqz v6, :cond_20

    .line 20710013
    .line 20710014
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 20710015
    .line 20710016
    .line 20710017
    move-result-object v22

    .line 20710018
    if-eqz v22, :cond_20

    .line 20710019
    .line 20710020
    new-instance v10, Lcom/kwai/framework/logger/a;

    .line 20710021
    .line 20710022
    const-string v6, "PHOTO_LIKE_RESULT"

    .line 20710023
    .line 20710024
    iget-boolean v7, v2, Lzx7/a;->i:Z

    .line 20710025
    .line 20710026
    const-string v8, "12"

    .line 20710027
    .line 20710028
    invoke-static {v11, v8, v2, v7, v14}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 20710029
    .line 20710030
    .line 20710031
    move-result-object v8

    .line 20710032
    if-eq v8, v1, :cond_18

    .line 20710033
    .line 20710034
    check-cast v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20710035
    .line 20710036
    :goto_c
    move-object/from16 v19, v8

    .line 20710037
    .line 20710038
    goto/16 :goto_e

    .line 20710039
    .line 20710040
    :cond_18
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20710041
    .line 20710042
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20710043
    .line 20710044
    .line 20710045
    iput-object v6, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20710046
    .line 20710047
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20710048
    .line 20710049
    .line 20710050
    move-result-object v9

    .line 20710051
    iget-wide v12, v2, Lzx7/a;->h:J

    .line 20710052
    .line 20710053
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20710054
    .line 20710055
    .line 20710056
    move-result-object v12

    .line 20710057
    const-string v13, "like_photo_duration"

    .line 20710058
    .line 20710059
    invoke-virtual {v9, v13, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20710060
    .line 20710061
    .line 20710062
    iget-object v12, v2, Lzx7/a;->g:Ljava/lang/String;

    .line 20710063
    .line 20710064
    const-string v13, "watch_id"

    .line 20710065
    .line 20710066
    invoke-virtual {v9, v13, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20710067
    .line 20710068
    .line 20710069
    if-eqz v7, :cond_19

    .line 20710070
    .line 20710071
    const-string v7, "DOUBLE_CLICK"

    .line 20710072
    .line 20710073
    goto :goto_d

    .line 20710074
    :cond_19
    const-string v7, "CLICK"

    .line 20710075
    .line 20710076
    :goto_d
    const-string v12, "like_type"

    .line 20710077
    .line 20710078
    invoke-virtual {v9, v12, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20710079
    .line 20710080
    .line 20710081
    iget-object v7, v2, Lzx7/a;->l:Ljava/lang/String;

    .line 20710082
    .line 20710083
    const-string v12, "show_pos"

    .line 20710084
    .line 20710085
    invoke-virtual {v9, v12, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20710086
    .line 20710087
    .line 20710088
    sget-object v7, Lck8/u;->a:Lck8/u;

    .line 20710089
    .line 20710090
    invoke-virtual {v7}, Lck8/u;->a()Z

    .line 20710091
    .line 20710092
    .line 20710093
    move-result v7

    .line 20710094
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20710095
    .line 20710096
    .line 20710097
    move-result-object v7

    .line 20710098
    const-string v12, "is_gold_timing"

    .line 20710099
    .line 20710100
    invoke-virtual {v9, v12, v7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20710101
    .line 20710102
    .line 20710103
    sget-object v7, Lr28/s;->a:Lr28/s;

    .line 20710104
    .line 20710105
    invoke-virtual {v7}, Lr28/s;->a()Ljava/lang/String;

    .line 20710106
    .line 20710107
    .line 20710108
    move-result-object v7

    .line 20710109
    const-string v12, "profile_session_id"

    .line 20710110
    .line 20710111
    invoke-virtual {v9, v12, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20710112
    .line 20710113
    .line 20710114
    iget-object v7, v2, Lzx7/a;->m:Ljava/lang/String;

    .line 20710115
    .line 20710116
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710117
    .line 20710118
    .line 20710119
    move-result v7

    .line 20710120
    if-nez v7, :cond_1a

    .line 20710121
    .line 20710122
    iget-object v7, v2, Lzx7/a;->m:Ljava/lang/String;

    .line 20710123
    .line 20710124
    const-string v12, "show_position"

    .line 20710125
    .line 20710126
    invoke-virtual {v9, v12, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20710127
    .line 20710128
    .line 20710129
    :cond_1a
    iget-object v7, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710130
    .line 20710131
    if-eqz v7, :cond_1d

    .line 20710132
    .line 20710133
    const v12, 0x3e90a5c9

    .line 20710134
    .line 20710135
    .line 20710136
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20710137
    .line 20710138
    .line 20710139
    move-result-object v12

    .line 20710140
    check-cast v12, Ljz/a;

    .line 20710141
    .line 20710142
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710143
    .line 20710144
    .line 20710145
    move-result-object v13

    .line 20710146
    const-string v15, "it.entity"

    .line 20710147
    .line 20710148
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710149
    .line 20710150
    .line 20710151
    invoke-interface {v12, v13}, Ljz/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 20710152
    .line 20710153
    .line 20710154
    move-result v12

    .line 20710155
    if-lez v12, :cond_1b

    .line 20710156
    .line 20710157
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20710158
    .line 20710159
    .line 20710160
    move-result-object v12

    .line 20710161
    const-string v13, "reco_entrance_biz_type"

    .line 20710162
    .line 20710163
    invoke-virtual {v9, v13, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20710164
    .line 20710165
    .line 20710166
    :cond_1b
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotSpotReportInfo()Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 20710167
    .line 20710168
    .line 20710169
    move-result-object v12

    .line 20710170
    if-eqz v12, :cond_1c

    .line 20710171
    .line 20710172
    invoke-virtual {v12}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getEventId()J

    .line 20710173
    .line 20710174
    .line 20710175
    move-result-wide v15

    .line 20710176
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20710177
    .line 20710178
    .line 20710179
    move-result-object v13

    .line 20710180
    const-string v15, "big_event_id"

    .line 20710181
    .line 20710182
    invoke-virtual {v9, v15, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20710183
    .line 20710184
    .line 20710185
    invoke-virtual {v12}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getHotWordId()J

    .line 20710186
    .line 20710187
    .line 20710188
    move-result-wide v12

    .line 20710189
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20710190
    .line 20710191
    .line 20710192
    move-result-object v12

    .line 20710193
    const-string v13, "hotword_id"

    .line 20710194
    .line 20710195
    invoke-virtual {v9, v13, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20710196
    .line 20710197
    .line 20710198
    :cond_1c
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 20710199
    .line 20710200
    .line 20710201
    move-result-object v7

    .line 20710202
    if-eqz v7, :cond_1d

    .line 20710203
    .line 20710204
    const-string v12, "actionReportFetcher"

    .line 20710205
    .line 20710206
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710207
    .line 20710208
    .line 20710209
    invoke-interface {v7}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 20710210
    .line 20710211
    .line 20710212
    move-result-object v7

    .line 20710213
    if-eqz v7, :cond_1d

    .line 20710214
    .line 20710215
    const-string v12, "photoActionReportParams"

    .line 20710216
    .line 20710217
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710218
    .line 20710219
    .line 20710220
    iget v7, v7, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mPlayCnt:I

    .line 20710221
    .line 20710222
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20710223
    .line 20710224
    .line 20710225
    move-result-object v7

    .line 20710226
    const-string v12, "play_cnt"

    .line 20710227
    .line 20710228
    invoke-virtual {v9, v12, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20710229
    .line 20710230
    .line 20710231
    :cond_1d
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20710232
    .line 20710233
    .line 20710234
    move-result-object v7

    .line 20710235
    iput-object v7, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20710236
    .line 20710237
    goto/16 :goto_c

    .line 20710238
    .line 20710239
    :goto_e
    const-string v7, "13"

    .line 20710240
    .line 20710241
    invoke-static {v2, v11, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710242
    .line 20710243
    .line 20710244
    move-result-object v7

    .line 20710245
    if-eq v7, v1, :cond_1e

    .line 20710246
    .line 20710247
    check-cast v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20710248
    .line 20710249
    move-object/from16 v20, v7

    .line 20710250
    .line 20710251
    goto :goto_f

    .line 20710252
    :cond_1e
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20710253
    .line 20710254
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20710255
    .line 20710256
    .line 20710257
    iget-object v7, v2, Lzx7/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710258
    .line 20710259
    if-eqz v7, :cond_1f

    .line 20710260
    .line 20710261
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710262
    .line 20710263
    if-eqz v7, :cond_1f

    .line 20710264
    .line 20710265
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20710266
    .line 20710267
    .line 20710268
    move-result-object v7

    .line 20710269
    iput-object v7, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20710270
    .line 20710271
    :cond_1f
    iget-object v7, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20710272
    .line 20710273
    iget-boolean v2, v2, Lzx7/a;->k:Z

    .line 20710274
    .line 20710275
    iput-boolean v2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 20710276
    .line 20710277
    move-object/from16 v20, v1

    .line 20710278
    .line 20710279
    :goto_f
    const/16 v21, 0x0

    .line 20710280
    .line 20710281
    move-object/from16 v17, v10

    .line 20710282
    .line 20710283
    move-object/from16 v18, v6

    .line 20710284
    .line 20710285
    invoke-direct/range {v17 .. v22}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 20710286
    .line 20710287
    .line 20710288
    goto :goto_10

    .line 20710289
    :cond_20
    move-object/from16 v10, v16

    .line 20710290
    .line 20710291
    :goto_10
    invoke-virtual {v5, v10}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 20710292
    .line 20710293
    .line 20710294
    move-result-object v1

    .line 20710295
    new-instance v2, Lp3k/e;

    .line 20710296
    .line 20710297
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 20710298
    .line 20710299
    .line 20710300
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20710301
    .line 20710302
    .line 20710303
    move-result-object v1

    .line 20710304
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 20710305
    .line 20710306
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20710307
    .line 20710308
    .line 20710309
    move-result-object v1

    .line 20710310
    sget-object v2, Lzx7/b;->b:Lzx7/b;

    .line 20710311
    .line 20710312
    sget-object v5, Lzx7/c;->b:Lzx7/c;

    .line 20710313
    .line 20710314
    sget-object v6, Lzx7/d;->b:Lzx7/d;

    .line 20710315
    .line 20710316
    invoke-virtual {v1, v2, v5, v6, v14}, Lio/reactivex/Observable;->flatMap(Lhek/o;Lhek/o;Ljava/util/concurrent/Callable;I)Lio/reactivex/Observable;

    .line 20710317
    .line 20710318
    .line 20710319
    move-result-object v1

    .line 20710320
    new-instance v2, Lzx7/e;

    .line 20710321
    .line 20710322
    invoke-direct {v2, v3, v0}, Lzx7/e;-><init>(Lzx7/v0$c;Lhbf/a;)V

    .line 20710323
    .line 20710324
    .line 20710325
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 20710326
    .line 20710327
    .line 20710328
    move-result-object v1

    .line 20710329
    new-instance v2, Lzx7/f;

    .line 20710330
    .line 20710331
    invoke-direct {v2, v3, v0}, Lzx7/f;-><init>(Lzx7/v0$c;Lhbf/a;)V

    .line 20710332
    .line 20710333
    .line 20710334
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 20710335
    .line 20710336
    .line 20710337
    move-result-object v0

    .line 20710338
    const-string v1, "photoLikeListener: Photo\u2026seFail(throwable)\n      }"

    .line 20710339
    .line 20710340
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710341
    .line 20710342
    .line 20710343
    goto :goto_11

    .line 20710344
    :cond_21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20710345
    .line 20710346
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20710347
    .line 20710348
    .line 20710349
    move-result-object v0

    .line 20710350
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710351
    .line 20710352
    .line 20710353
    :goto_11
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
