.class public Lcom/yxcorp/gifshow/ad/util/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/util/o;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "3"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-nez v0, :cond_1

    .line 50659348
    .line 50659349
    instance-of v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50659350
    .line 50659351
    if-eqz v0, :cond_1

    .line 50659352
    .line 50659353
    check-cast p0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50659354
    .line 50659355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659356
    .line 50659357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659358
    .line 50659359
    .line 50659360
    const-string v1, "callappResult"

    .line 50659361
    .line 50659362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p2

    .line 50659372
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/helper/e;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 50659373
    .line 50659374
    .line 50659375
    :cond_1
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;II)Z
    .locals 18

    .line 105447424
    move-object/from16 v0, p0

    .line 105447425
    .line 105447426
    move-object/from16 v1, p1

    .line 105447427
    .line 105447428
    move-object/from16 v2, p2

    .line 105447429
    .line 105447430
    move-object/from16 v3, p3

    .line 105447431
    .line 105447432
    move/from16 v4, p4

    .line 105447433
    .line 105447434
    move/from16 v5, p5

    .line 105447435
    .line 105447436
    const-class v6, Lcom/yxcorp/gifshow/ad/util/o;

    .line 105447437
    .line 105447438
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447439
    .line 105447440
    .line 105447441
    move-result v7

    .line 105447442
    const/4 v8, 0x0

    .line 105447443
    const/4 v9, 0x5

    .line 105447444
    const/4 v10, 0x4

    .line 105447445
    const/4 v11, 0x3

    .line 105447446
    const/4 v12, 0x2

    .line 105447447
    const/4 v13, 0x0

    .line 105447448
    const/4 v14, 0x1

    .line 105447449
    if-eqz v7, :cond_0

    .line 105447450
    .line 105447451
    const/4 v7, 0x6

    .line 105447452
    new-array v7, v7, [Ljava/lang/Object;

    .line 105447453
    .line 105447454
    aput-object v0, v7, v13

    .line 105447455
    .line 105447456
    aput-object v1, v7, v14

    .line 105447457
    .line 105447458
    aput-object v2, v7, v12

    .line 105447459
    .line 105447460
    aput-object v3, v7, v11

    .line 105447461
    .line 105447462
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105447463
    .line 105447464
    .line 105447465
    move-result-object v15

    .line 105447466
    aput-object v15, v7, v10

    .line 105447467
    .line 105447468
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105447469
    .line 105447470
    .line 105447471
    move-result-object v15

    .line 105447472
    aput-object v15, v7, v9

    .line 105447473
    .line 105447474
    const-string v15, "1"

    .line 105447475
    .line 105447476
    invoke-static {v7, v8, v6, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105447477
    .line 105447478
    .line 105447479
    move-result-object v7

    .line 105447480
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 105447481
    .line 105447482
    if-eq v7, v15, :cond_0

    .line 105447483
    .line 105447484
    check-cast v7, Ljava/lang/Boolean;

    .line 105447485
    .line 105447486
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105447487
    .line 105447488
    .line 105447489
    move-result v0

    .line 105447490
    return v0

    .line 105447491
    :cond_0
    if-eqz v3, :cond_a

    .line 105447492
    .line 105447493
    const-string v7, "ks://"

    .line 105447494
    .line 105447495
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105447496
    .line 105447497
    .line 105447498
    move-result v7

    .line 105447499
    if-eqz v7, :cond_a

    .line 105447500
    .line 105447501
    invoke-static/range {p3 .. p3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 105447502
    .line 105447503
    .line 105447504
    move-result-object v7

    .line 105447505
    const-string v15, "h5link"

    .line 105447506
    .line 105447507
    invoke-static {v7, v15}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 105447508
    .line 105447509
    .line 105447510
    move-result-object v8

    .line 105447511
    const-string v10, "deeplink"

    .line 105447512
    .line 105447513
    invoke-static {v7, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 105447514
    .line 105447515
    .line 105447516
    move-result-object v11

    .line 105447517
    const-string v12, "callback"

    .line 105447518
    .line 105447519
    invoke-static {v7, v12}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 105447520
    .line 105447521
    .line 105447522
    move-result-object v7

    .line 105447523
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105447524
    .line 105447525
    .line 105447526
    move-result v16

    .line 105447527
    if-nez v16, :cond_1

    .line 105447528
    .line 105447529
    const/16 v14, 0x3a

    .line 105447530
    .line 105447531
    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    .line 105447532
    .line 105447533
    .line 105447534
    move-result v17

    .line 105447535
    if-ltz v17, :cond_1

    .line 105447536
    .line 105447537
    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    .line 105447538
    .line 105447539
    .line 105447540
    move-result v9

    .line 105447541
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 105447542
    .line 105447543
    .line 105447544
    move-result v13

    .line 105447545
    if-gt v9, v13, :cond_1

    .line 105447546
    .line 105447547
    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    .line 105447548
    .line 105447549
    .line 105447550
    move-result v9

    .line 105447551
    const/4 v13, 0x0

    .line 105447552
    invoke-virtual {v11, v13, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105447553
    .line 105447554
    .line 105447555
    move-result-object v9

    .line 105447556
    goto :goto_0

    .line 105447557
    :cond_1
    const-string v9, ""

    .line 105447558
    .line 105447559
    :goto_0
    if-eqz v0, :cond_3

    .line 105447560
    .line 105447561
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 105447562
    .line 105447563
    .line 105447564
    move-result-object v13

    .line 105447565
    const/16 v14, 0x181

    .line 105447566
    .line 105447567
    invoke-interface {v13, v14, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 105447568
    .line 105447569
    .line 105447570
    move-result-object v13

    .line 105447571
    invoke-interface {v13, v10, v11}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 105447572
    .line 105447573
    .line 105447574
    move-result-object v13

    .line 105447575
    new-instance v14, Lafd/g1;

    .line 105447576
    .line 105447577
    invoke-direct {v14, v9, v5, v4}, Lafd/g1;-><init>(Ljava/lang/String;II)V

    .line 105447578
    .line 105447579
    .line 105447580
    invoke-interface {v13, v14}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 105447581
    .line 105447582
    .line 105447583
    move-result-object v13

    .line 105447584
    invoke-interface {v13}, Lsyh/a1;->a()V

    .line 105447585
    .line 105447586
    .line 105447587
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447588
    .line 105447589
    .line 105447590
    move-result v13

    .line 105447591
    if-eqz v13, :cond_2

    .line 105447592
    .line 105447593
    const/4 v13, 0x5

    .line 105447594
    new-array v14, v13, [Ljava/lang/Object;

    .line 105447595
    .line 105447596
    const/4 v13, 0x0

    .line 105447597
    aput-object v0, v14, v13

    .line 105447598
    .line 105447599
    const/4 v13, 0x1

    .line 105447600
    aput-object v3, v14, v13

    .line 105447601
    .line 105447602
    const/4 v13, 0x2

    .line 105447603
    aput-object v8, v14, v13

    .line 105447604
    .line 105447605
    const/4 v13, 0x3

    .line 105447606
    aput-object v11, v14, v13

    .line 105447607
    .line 105447608
    const/4 v13, 0x4

    .line 105447609
    aput-object v7, v14, v13

    .line 105447610
    .line 105447611
    const-string v13, "2"

    .line 105447612
    .line 105447613
    const/4 v4, 0x0

    .line 105447614
    invoke-static {v14, v4, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447615
    .line 105447616
    .line 105447617
    move-result v13

    .line 105447618
    if-eqz v13, :cond_2

    .line 105447619
    .line 105447620
    goto :goto_1

    .line 105447621
    :cond_2
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 105447622
    .line 105447623
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 105447624
    .line 105447625
    .line 105447626
    const-string v13, "url"

    .line 105447627
    .line 105447628
    invoke-virtual {v4, v13, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 105447629
    .line 105447630
    .line 105447631
    invoke-virtual {v4, v15, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 105447632
    .line 105447633
    .line 105447634
    invoke-virtual {v4, v10, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 105447635
    .line 105447636
    .line 105447637
    invoke-virtual {v4, v12, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 105447638
    .line 105447639
    .line 105447640
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 105447641
    .line 105447642
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 105447643
    .line 105447644
    .line 105447645
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 105447646
    .line 105447647
    .line 105447648
    move-result-object v4

    .line 105447649
    const-string v12, "ks_ad_web_process_ks_link"

    .line 105447650
    .line 105447651
    const/4 v13, 0x0

    .line 105447652
    const/4 v14, 0x0

    .line 105447653
    invoke-static {v12, v3, v13, v14, v4}, Ltdd/p;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 105447654
    .line 105447655
    .line 105447656
    :cond_3
    :goto_1
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105447657
    .line 105447658
    .line 105447659
    move-result v3

    .line 105447660
    if-nez v3, :cond_5

    .line 105447661
    .line 105447662
    const v3, 0x66dce92a

    .line 105447663
    .line 105447664
    .line 105447665
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 105447666
    .line 105447667
    .line 105447668
    move-result-object v3

    .line 105447669
    check-cast v3, Lrd9/l;

    .line 105447670
    .line 105447671
    invoke-static {v11}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 105447672
    .line 105447673
    .line 105447674
    move-result-object v4

    .line 105447675
    const/4 v12, 0x1

    .line 105447676
    invoke-virtual {v3, v1, v4, v12, v12}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 105447677
    .line 105447678
    .line 105447679
    move-result-object v3

    .line 105447680
    if-eqz v3, :cond_5

    .line 105447681
    .line 105447682
    const-string v4, "true"

    .line 105447683
    .line 105447684
    invoke-static {v2, v7, v4}, Lcom/yxcorp/gifshow/ad/util/o;->a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 105447685
    .line 105447686
    .line 105447687
    if-eqz v0, :cond_4

    .line 105447688
    .line 105447689
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 105447690
    .line 105447691
    .line 105447692
    move-result-object v2

    .line 105447693
    const/16 v4, 0x182

    .line 105447694
    .line 105447695
    invoke-interface {v2, v4, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 105447696
    .line 105447697
    .line 105447698
    move-result-object v2

    .line 105447699
    invoke-interface {v2, v10, v11}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 105447700
    .line 105447701
    .line 105447702
    move-result-object v2

    .line 105447703
    new-instance v4, Lafd/h1;

    .line 105447704
    .line 105447705
    move/from16 v10, p4

    .line 105447706
    .line 105447707
    invoke-direct {v4, v9, v11, v5, v10}, Lafd/h1;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 105447708
    .line 105447709
    .line 105447710
    invoke-interface {v2, v4}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 105447711
    .line 105447712
    .line 105447713
    move-result-object v2

    .line 105447714
    invoke-interface {v2}, Lsyh/a1;->a()V

    .line 105447715
    .line 105447716
    .line 105447717
    const v2, -0x2d7080b0

    .line 105447718
    .line 105447719
    .line 105447720
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 105447721
    .line 105447722
    .line 105447723
    move-result-object v2

    .line 105447724
    check-cast v2, Lsyh/w0;

    .line 105447725
    .line 105447726
    const/4 v4, 0x1

    .line 105447727
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105447728
    .line 105447729
    .line 105447730
    move-result-object v5

    .line 105447731
    const-string v6, "ad_deeplink_evocation_success"

    .line 105447732
    .line 105447733
    invoke-interface {v2, v0, v6, v5}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105447734
    .line 105447735
    .line 105447736
    goto :goto_2

    .line 105447737
    :cond_4
    const/4 v4, 0x1

    .line 105447738
    :goto_2
    const/high16 v0, 0x10000000

    .line 105447739
    .line 105447740
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 105447741
    .line 105447742
    .line 105447743
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 105447744
    .line 105447745
    .line 105447746
    return v4

    .line 105447747
    :cond_5
    move/from16 v10, p4

    .line 105447748
    .line 105447749
    const-string v3, "false"

    .line 105447750
    .line 105447751
    invoke-static {v2, v7, v3}, Lcom/yxcorp/gifshow/ad/util/o;->a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 105447752
    .line 105447753
    .line 105447754
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105447755
    .line 105447756
    .line 105447757
    move-result v3

    .line 105447758
    if-nez v3, :cond_9

    .line 105447759
    .line 105447760
    invoke-static {v8}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 105447761
    .line 105447762
    .line 105447763
    move-result v3

    .line 105447764
    if-eqz v3, :cond_9

    .line 105447765
    .line 105447766
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105447767
    .line 105447768
    .line 105447769
    move-result v3

    .line 105447770
    if-eqz v3, :cond_6

    .line 105447771
    .line 105447772
    const/4 v3, 0x5

    .line 105447773
    new-array v3, v3, [Ljava/lang/Object;

    .line 105447774
    .line 105447775
    const/4 v4, 0x0

    .line 105447776
    aput-object v0, v3, v4

    .line 105447777
    .line 105447778
    const/4 v4, 0x1

    .line 105447779
    aput-object v1, v3, v4

    .line 105447780
    .line 105447781
    const/4 v4, 0x2

    .line 105447782
    aput-object v2, v3, v4

    .line 105447783
    .line 105447784
    const/4 v4, 0x3

    .line 105447785
    aput-object v8, v3, v4

    .line 105447786
    .line 105447787
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105447788
    .line 105447789
    .line 105447790
    move-result-object v4

    .line 105447791
    const/4 v5, 0x4

    .line 105447792
    aput-object v4, v3, v5

    .line 105447793
    .line 105447794
    const-string v4, "4"

    .line 105447795
    .line 105447796
    const/4 v5, 0x0

    .line 105447797
    invoke-static {v3, v5, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105447798
    .line 105447799
    .line 105447800
    move-result v3

    .line 105447801
    if-eqz v3, :cond_6

    .line 105447802
    .line 105447803
    goto :goto_4

    .line 105447804
    :cond_6
    if-eqz v2, :cond_7

    .line 105447805
    .line 105447806
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 105447807
    .line 105447808
    .line 105447809
    move-result-object v3

    .line 105447810
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 105447811
    .line 105447812
    .line 105447813
    move-result v3

    .line 105447814
    if-nez v3, :cond_7

    .line 105447815
    .line 105447816
    const/4 v13, 0x1

    .line 105447817
    goto :goto_3

    .line 105447818
    :cond_7
    const/4 v13, 0x0

    .line 105447819
    :goto_3
    new-instance v3, Lgfd/z1;

    .line 105447820
    .line 105447821
    invoke-direct {v3, v1, v8}, Lgfd/z1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 105447822
    .line 105447823
    .line 105447824
    iput v10, v3, Lgfd/z1;->k:I

    .line 105447825
    .line 105447826
    if-eqz v13, :cond_8

    .line 105447827
    .line 105447828
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 105447829
    .line 105447830
    .line 105447831
    move-result-object v2

    .line 105447832
    iput-object v2, v3, Lgfd/z1;->m:Ljava/lang/String;

    .line 105447833
    .line 105447834
    :cond_8
    invoke-virtual {v3, v0}, Lgfd/z1;->g(Ljava/io/Serializable;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 105447835
    .line 105447836
    .line 105447837
    invoke-virtual {v3}, Lgfd/z1;->a()Landroid/content/Intent;

    .line 105447838
    .line 105447839
    .line 105447840
    move-result-object v0

    .line 105447841
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 105447842
    .line 105447843
    .line 105447844
    :cond_9
    :goto_4
    const/4 v0, 0x1

    .line 105447845
    return v0

    .line 105447846
    :cond_a
    const/4 v0, 0x0

    .line 105447847
    return v0
.end method
