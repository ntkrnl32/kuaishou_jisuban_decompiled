.class public final Lzof/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzof/a;->iw0(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lzof/a$b;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 2621440
    move-object/from16 v1, p0

    .line 2621441
    .line 2621442
    const-class v0, Lzof/a$b;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v0

    .line 2621450
    if-eqz v0, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v0, v1, Lzof/a$b;->b:Landroid/net/Uri;

    .line 2621454
    .line 2621455
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621456
    .line 2621457
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 2621461
    const-string v3, "web_did"

    .line 2621462
    .line 2621463
    const-string v4, "position"

    .line 2621464
    .line 2621465
    const-string v5, "extParams"

    .line 2621466
    .line 2621467
    const-string v6, "url"

    .line 2621468
    .line 2621469
    const-string v7, "page"

    .line 2621470
    .line 2621471
    const-string v8, "mt_product"

    .line 2621472
    .line 2621473
    const-string v9, "cc"

    .line 2621474
    .line 2621475
    const/4 v10, 0x0

    .line 2621476
    const/4 v11, 0x0

    .line 2621477
    const-string v12, ""

    .line 2621478
    .line 2621479
    if-eqz v2, :cond_5

    .line 2621480
    .line 2621481
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2621482
    .line 2621483
    .line 2621484
    move-result v13

    .line 2621485
    const v14, 0x310888    # 4.503E-39f

    .line 2621486
    .line 2621487
    .line 2621488
    if-eq v13, v14, :cond_2

    .line 2621489
    .line 2621490
    const v14, 0x5f008eb

    .line 2621491
    .line 2621492
    .line 2621493
    if-eq v13, v14, :cond_1

    .line 2621494
    .line 2621495
    goto :goto_2

    .line 2621496
    :cond_1
    const-string v13, "https"

    .line 2621497
    .line 2621498
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621499
    .line 2621500
    .line 2621501
    move-result v2

    .line 2621502
    if-eqz v2, :cond_5

    .line 2621503
    .line 2621504
    goto :goto_0

    .line 2621505
    :cond_2
    const-string v13, "http"

    .line 2621506
    .line 2621507
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621508
    .line 2621509
    .line 2621510
    move-result v2

    .line 2621511
    if-nez v2, :cond_3

    .line 2621512
    .line 2621513
    goto :goto_2

    .line 2621514
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v2

    .line 2621518
    const/4 v13, 0x1

    .line 2621519
    if-eqz v2, :cond_4

    .line 2621520
    .line 2621521
    const-string v14, "path"

    .line 2621522
    .line 2621523
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621524
    .line 2621525
    .line 2621526
    const-string v14, "/fw"

    .line 2621527
    .line 2621528
    const/4 v15, 0x2

    .line 2621529
    invoke-static {v2, v14, v10, v15, v11}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2621530
    .line 2621531
    .line 2621532
    move-result v2

    .line 2621533
    if-ne v2, v13, :cond_4

    .line 2621534
    .line 2621535
    goto :goto_1

    .line 2621536
    :cond_4
    const/4 v13, 0x0

    .line 2621537
    :goto_1
    if-eqz v13, :cond_7

    .line 2621538
    .line 2621539
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v2

    .line 2621543
    const-string v13, "H5_OUTSIDE_CLIENT_SHARE"

    .line 2621544
    .line 2621545
    invoke-virtual {v2, v8, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621546
    .line 2621547
    .line 2621548
    invoke-static {v0, v9, v12}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v8

    .line 2621552
    invoke-virtual {v2, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621553
    .line 2621554
    .line 2621555
    invoke-virtual {v2, v7, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621556
    .line 2621557
    .line 2621558
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v0

    .line 2621562
    invoke-virtual {v2, v6, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621563
    .line 2621564
    .line 2621565
    invoke-virtual {v2, v5, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621566
    .line 2621567
    .line 2621568
    const-string v0, "BROWSER"

    .line 2621569
    .line 2621570
    invoke-virtual {v2, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621571
    .line 2621572
    .line 2621573
    invoke-virtual {v2, v3, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621574
    .line 2621575
    .line 2621576
    goto/16 :goto_9

    .line 2621577
    .line 2621578
    :cond_5
    :goto_2
    invoke-static {v0, v8, v12}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v2

    .line 2621582
    const-string v13, "getQueryParameterFromUri(uri, \"mt_product\", \"\")"

    .line 2621583
    .line 2621584
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621585
    .line 2621586
    .line 2621587
    sget-object v13, Lzof/a;->b:Lzof/a$a;

    .line 2621588
    .line 2621589
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621590
    .line 2621591
    .line 2621592
    sget-object v13, Lzof/a;->c:Ljava/util/List;

    .line 2621593
    .line 2621594
    invoke-interface {v13, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2621595
    .line 2621596
    .line 2621597
    move-result v13

    .line 2621598
    if-eqz v13, :cond_7

    .line 2621599
    .line 2621600
    const-string v13, "openFrom"

    .line 2621601
    .line 2621602
    invoke-static {v0, v13, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621603
    .line 2621604
    .line 2621605
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 2621606
    if-eqz v0, :cond_6

    .line 2621607
    .line 2621608
    :try_start_2
    new-instance v13, Lorg/json/JSONObject;

    .line 2621609
    .line 2621610
    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2621611
    .line 2621612
    .line 2621613
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 2621617
    :try_start_3
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2621618
    .line 2621619
    .line 2621620
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 2621621
    :try_start_4
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2621622
    .line 2621623
    .line 2621624
    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2621625
    :try_start_5
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2621629
    :try_start_6
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2621633
    :try_start_7
    const-string v0, "did"

    .line 2621634
    .line 2621635
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2621639
    :try_start_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2621640
    .line 2621641
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 2621645
    goto :goto_7

    .line 2621646
    :catchall_0
    move-exception v0

    .line 2621647
    goto :goto_6

    .line 2621648
    :catchall_1
    move-exception v0

    .line 2621649
    move-object v13, v12

    .line 2621650
    goto :goto_6

    .line 2621651
    :catchall_2
    move-exception v0

    .line 2621652
    move-object v13, v12

    .line 2621653
    move-object/from16 v18, v13

    .line 2621654
    .line 2621655
    goto :goto_6

    .line 2621656
    :catchall_3
    move-exception v0

    .line 2621657
    move-object v13, v12

    .line 2621658
    move-object/from16 v17, v13

    .line 2621659
    .line 2621660
    goto :goto_5

    .line 2621661
    :catchall_4
    move-exception v0

    .line 2621662
    move-object v13, v12

    .line 2621663
    move-object/from16 v16, v13

    .line 2621664
    .line 2621665
    goto :goto_4

    .line 2621666
    :catchall_5
    move-exception v0

    .line 2621667
    move-object v13, v12

    .line 2621668
    move-object v15, v13

    .line 2621669
    goto :goto_3

    .line 2621670
    :catchall_6
    move-exception v0

    .line 2621671
    move-object v13, v12

    .line 2621672
    move-object v14, v13

    .line 2621673
    move-object v15, v14

    .line 2621674
    :goto_3
    move-object/from16 v16, v15

    .line 2621675
    .line 2621676
    :goto_4
    move-object/from16 v17, v16

    .line 2621677
    .line 2621678
    :goto_5
    move-object/from16 v18, v17

    .line 2621679
    .line 2621680
    :goto_6
    :try_start_9
    sget-object v19, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621681
    .line 2621682
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v0

    .line 2621686
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v0

    .line 2621690
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 2621691
    .line 2621692
    .line 2621693
    move-object/from16 v0, v16

    .line 2621694
    .line 2621695
    move-object/from16 v11, v17

    .line 2621696
    .line 2621697
    move-object/from16 v10, v18

    .line 2621698
    .line 2621699
    goto :goto_8

    .line 2621700
    :cond_6
    move-object v0, v12

    .line 2621701
    move-object v10, v0

    .line 2621702
    move-object v11, v10

    .line 2621703
    move-object v13, v11

    .line 2621704
    move-object v14, v13

    .line 2621705
    move-object v15, v14

    .line 2621706
    :goto_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621707
    .line 2621708
    .line 2621709
    move-result-object v1

    .line 2621710
    invoke-virtual {v1, v8, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621711
    .line 2621712
    .line 2621713
    invoke-virtual {v1, v9, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621714
    .line 2621715
    .line 2621716
    invoke-virtual {v1, v7, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621717
    .line 2621718
    .line 2621719
    invoke-virtual {v1, v6, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621720
    .line 2621721
    .line 2621722
    invoke-virtual {v1, v5, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621723
    .line 2621724
    .line 2621725
    invoke-virtual {v1, v4, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621726
    .line 2621727
    .line 2621728
    invoke-virtual {v1, v3, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621729
    .line 2621730
    .line 2621731
    move-object v2, v1

    .line 2621732
    goto :goto_9

    .line 2621733
    :cond_7
    const/4 v2, 0x0

    .line 2621734
    :goto_9
    if-eqz v2, :cond_8

    .line 2621735
    .line 2621736
    const-string v0, "PULL_END_SOURCE"

    .line 2621737
    .line 2621738
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621739
    .line 2621740
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621741
    .line 2621742
    .line 2621743
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621744
    .line 2621745
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621746
    .line 2621747
    .line 2621748
    move-result-object v2

    .line 2621749
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621750
    .line 2621751
    const/4 v2, 0x0

    .line 2621752
    invoke-static {v2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 2621753
    .line 2621754
    .line 2621755
    move-result-object v0

    .line 2621756
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 2621757
    .line 2621758
    .line 2621759
    const/4 v1, 0x0

    .line 2621760
    invoke-static {v12, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 2621761
    .line 2621762
    .line 2621763
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 2621764
    .line 2621765
    goto :goto_a

    .line 2621766
    :cond_8
    const/4 v1, 0x0

    .line 2621767
    move-object v11, v1

    .line 2621768
    :goto_a
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 2621769
    .line 2621770
    .line 2621771
    goto :goto_b

    .line 2621772
    :catchall_7
    move-exception v0

    .line 2621773
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621774
    .line 2621775
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621776
    .line 2621777
    .line 2621778
    move-result-object v0

    .line 2621779
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621780
    .line 2621781
    .line 2621782
    :goto_b
    return-void
.end method
