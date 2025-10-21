.class public final synthetic Lcd1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic c:Lhd1/a;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lhd1/a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd1/a;->b:Lcom/facebook/react/bridge/ReactContext;

    iput-object p2, p0, Lcd1/a;->c:Lhd1/a;

    iput-object p3, p0, Lcd1/a;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 786432
    move-object/from16 v1, p0

    .line 786433
    .line 786434
    iget-object v0, v1, Lcd1/a;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 786435
    .line 786436
    iget-object v8, v1, Lcd1/a;->c:Lhd1/a;

    .line 786437
    .line 786438
    iget-object v9, v1, Lcd1/a;->d:Ljava/lang/Runnable;

    .line 786439
    .line 786440
    const-class v10, Lcom/kuaishou/krn/load/a;

    .line 786441
    .line 786442
    const-class v6, Lcom/kuaishou/krn/load/a;

    .line 786443
    .line 786444
    const-string v7, "8"

    .line 786445
    .line 786446
    const/4 v5, 0x0

    .line 786447
    move-object v2, v0

    .line 786448
    move-object v3, v8

    .line 786449
    move-object v4, v9

    .line 786450
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786455
    .line 786456
    if-eq v2, v3, :cond_0

    .line 786457
    .line 786458
    check-cast v2, Ljava/lang/Boolean;

    .line 786459
    .line 786460
    goto/16 :goto_5

    .line 786461
    .line 786462
    :cond_0
    const-string v2, "$bundleMeta"

    .line 786463
    .line 786464
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    sget-object v2, Lcom/kuaishou/krn/load/a;->a:Lcom/kuaishou/krn/load/a;

    .line 786468
    .line 786469
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    const-string v3, "7"

    .line 786473
    .line 786474
    invoke-static {v0, v8, v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v3

    .line 786478
    if-eqz v3, :cond_1

    .line 786479
    .line 786480
    goto/16 :goto_4

    .line 786481
    .line 786482
    :cond_1
    invoke-static {}, Ly4k/j1;->d()V

    .line 786483
    .line 786484
    .line 786485
    if-eqz v0, :cond_b

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v3

    .line 786491
    if-eqz v3, :cond_a

    .line 786492
    .line 786493
    invoke-interface {v3}, Lcom/facebook/react/bridge/CatalystInstance;->isDestroyed()Z

    .line 786494
    .line 786495
    .line 786496
    move-result v4

    .line 786497
    if-nez v4, :cond_a

    .line 786498
    .line 786499
    iget-object v4, v8, Lhd1/a;->f:Ljava/io/File;

    .line 786500
    .line 786501
    if-eqz v4, :cond_9

    .line 786502
    .line 786503
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 786504
    .line 786505
    .line 786506
    move-result v5

    .line 786507
    if-eqz v5, :cond_9

    .line 786508
    .line 786509
    iget-object v5, v8, Lhd1/a;->bundleId:Ljava/lang/String;

    .line 786510
    .line 786511
    const/4 v6, 0x0

    .line 786512
    const/4 v7, 0x1

    .line 786513
    if-eqz v5, :cond_3

    .line 786514
    .line 786515
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 786516
    .line 786517
    .line 786518
    move-result v11

    .line 786519
    if-nez v11, :cond_2

    .line 786520
    .line 786521
    goto :goto_0

    .line 786522
    :cond_2
    const/4 v11, 0x0

    .line 786523
    goto :goto_1

    .line 786524
    :cond_3
    :goto_0
    const/4 v11, 0x1

    .line 786525
    :goto_1
    if-nez v11, :cond_8

    .line 786526
    .line 786527
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v4

    .line 786531
    iget-object v12, v8, Lhd1/a;->bundleId:Ljava/lang/String;

    .line 786532
    .line 786533
    iget v11, v8, Lhd1/a;->versionCode:I

    .line 786534
    .line 786535
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v13

    .line 786539
    invoke-virtual {v8}, Lhd1/a;->b()Z

    .line 786540
    .line 786541
    .line 786542
    move-result v14

    .line 786543
    const/4 v15, 0x0

    .line 786544
    const/16 v16, 0x8

    .line 786545
    .line 786546
    const/16 v17, 0x0

    .line 786547
    .line 786548
    move-object v11, v2

    .line 786549
    invoke-static/range {v11 .. v17}, Lcom/kuaishou/krn/load/a;->b(Lcom/kuaishou/krn/load/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v11

    .line 786553
    iget-object v12, v8, Lhd1/a;->bundleId:Ljava/lang/String;

    .line 786554
    .line 786555
    iget v8, v8, Lhd1/a;->versionCode:I

    .line 786556
    .line 786557
    const-string v13, "scriptPath"

    .line 786558
    .line 786559
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v2, v0, v12, v8, v4}, Lcom/kuaishou/krn/load/a;->d(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 786567
    :try_start_1
    invoke-interface {v3}, Lcom/facebook/react/bridge/CatalystInstance;->getSourceURL()Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v4

    .line 786571
    if-eqz v4, :cond_4

    .line 786572
    .line 786573
    new-instance v8, Ljava/lang/StringBuilder;

    .line 786574
    .line 786575
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786579
    .line 786580
    .line 786581
    const/16 v5, 0x5f

    .line 786582
    .line 786583
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786584
    .line 786585
    .line 786586
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v5

    .line 786590
    const/4 v8, 0x2

    .line 786591
    const/4 v12, 0x0

    .line 786592
    invoke-static {v4, v5, v6, v8, v12}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 786593
    .line 786594
    .line 786595
    move-result v5

    .line 786596
    if-ne v5, v7, :cond_4

    .line 786597
    .line 786598
    const/4 v5, 0x1

    .line 786599
    goto :goto_2

    .line 786600
    :cond_4
    const/4 v5, 0x0

    .line 786601
    :goto_2
    xor-int/2addr v5, v7

    .line 786602
    if-eqz v5, :cond_5

    .line 786603
    .line 786604
    invoke-interface {v3, v0, v11, v6}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 786605
    .line 786606
    .line 786607
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786608
    .line 786609
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786610
    .line 786611
    .line 786612
    const-string v7, "load script success: "

    .line 786613
    .line 786614
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786615
    .line 786616
    .line 786617
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786618
    .line 786619
    .line 786620
    const-string v0, ", sourceURL="

    .line 786621
    .line 786622
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786623
    .line 786624
    .line 786625
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786626
    .line 786627
    .line 786628
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v0

    .line 786632
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 786633
    .line 786634
    .line 786635
    goto :goto_3

    .line 786636
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786637
    .line 786638
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786639
    .line 786640
    .line 786641
    const-string v7, "load script skipped: "

    .line 786642
    .line 786643
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786644
    .line 786645
    .line 786646
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786647
    .line 786648
    .line 786649
    const-string v0, ", sourceURL="

    .line 786650
    .line 786651
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786652
    .line 786653
    .line 786654
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786655
    .line 786656
    .line 786657
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v0

    .line 786661
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 786662
    .line 786663
    .line 786664
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786665
    .line 786666
    :try_start_2
    monitor-exit v3

    .line 786667
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 786668
    .line 786669
    .line 786670
    move-result-object v0

    .line 786671
    invoke-interface {v0}, Lpd1/b;->f1()Z

    .line 786672
    .line 786673
    .line 786674
    move-result v0

    .line 786675
    if-eqz v0, :cond_6

    .line 786676
    .line 786677
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v0

    .line 786681
    invoke-virtual {v0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 786682
    .line 786683
    .line 786684
    move-result-object v0

    .line 786685
    const-string v4, "assets://wt_console.bundle"

    .line 786686
    .line 786687
    const-string v12, "wt_console"

    .line 786688
    .line 786689
    const-string v13, "1"

    .line 786690
    .line 786691
    const/4 v14, 0x0

    .line 786692
    const/4 v15, 0x0

    .line 786693
    const/16 v16, 0xc

    .line 786694
    .line 786695
    const/16 v17, 0x0

    .line 786696
    .line 786697
    move-object v11, v2

    .line 786698
    invoke-static/range {v11 .. v17}, Lcom/kuaishou/krn/load/a;->b(Lcom/kuaishou/krn/load/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 786699
    .line 786700
    .line 786701
    move-result-object v2

    .line 786702
    invoke-interface {v3, v0, v4, v2, v6}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromAssets(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 786703
    .line 786704
    .line 786705
    :cond_6
    :goto_4
    if-eqz v9, :cond_7

    .line 786706
    .line 786707
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 786708
    .line 786709
    .line 786710
    :cond_7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786711
    .line 786712
    const-string v0, "8"

    .line 786713
    .line 786714
    invoke-static {v10, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786715
    .line 786716
    .line 786717
    :goto_5
    return-object v2

    .line 786718
    :catchall_0
    move-exception v0

    .line 786719
    :try_start_3
    monitor-exit v3

    .line 786720
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 786721
    :catchall_1
    move-exception v0

    .line 786722
    new-instance v2, Lcom/kuaishou/krn/exception/KrnException;

    .line 786723
    .line 786724
    sget-object v3, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_JS_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 786725
    .line 786726
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 786727
    .line 786728
    .line 786729
    move-result-object v3

    .line 786730
    invoke-direct {v2, v3, v0}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786731
    .line 786732
    .line 786733
    throw v2

    .line 786734
    :cond_8
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    .line 786735
    .line 786736
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786737
    .line 786738
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786739
    .line 786740
    .line 786741
    sget-object v3, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_JS_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 786742
    .line 786743
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 786744
    .line 786745
    .line 786746
    move-result-object v3

    .line 786747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786748
    .line 786749
    .line 786750
    const-string v3, ", bundleId \u4e0d\u5b58\u5728"

    .line 786751
    .line 786752
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786753
    .line 786754
    .line 786755
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786756
    .line 786757
    .line 786758
    move-result-object v2

    .line 786759
    invoke-direct {v0, v2}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    .line 786760
    .line 786761
    .line 786762
    throw v0

    .line 786763
    :cond_9
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    .line 786764
    .line 786765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786766
    .line 786767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786768
    .line 786769
    .line 786770
    sget-object v3, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_JS_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 786771
    .line 786772
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 786773
    .line 786774
    .line 786775
    move-result-object v3

    .line 786776
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786777
    .line 786778
    .line 786779
    const-string v3, ", bundle \u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 786780
    .line 786781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786782
    .line 786783
    .line 786784
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786785
    .line 786786
    .line 786787
    move-result-object v2

    .line 786788
    invoke-direct {v0, v2}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    .line 786789
    .line 786790
    .line 786791
    throw v0

    .line 786792
    :cond_a
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    .line 786793
    .line 786794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786795
    .line 786796
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786797
    .line 786798
    .line 786799
    sget-object v3, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_JS_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 786800
    .line 786801
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 786802
    .line 786803
    .line 786804
    move-result-object v3

    .line 786805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786806
    .line 786807
    .line 786808
    const-string v3, ", CatalystInstance is null"

    .line 786809
    .line 786810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786811
    .line 786812
    .line 786813
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786814
    .line 786815
    .line 786816
    move-result-object v2

    .line 786817
    invoke-direct {v0, v2}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    .line 786818
    .line 786819
    .line 786820
    throw v0

    .line 786821
    :cond_b
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    .line 786822
    .line 786823
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786824
    .line 786825
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786826
    .line 786827
    .line 786828
    sget-object v3, Lcom/kuaishou/krn/exception/KrnExceptionType;->LOAD_JS_ERROR:Lcom/kuaishou/krn/exception/KrnExceptionType;

    .line 786829
    .line 786830
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 786831
    .line 786832
    .line 786833
    move-result-object v3

    .line 786834
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786835
    .line 786836
    .line 786837
    const-string v3, ", ReactContext is null"

    .line 786838
    .line 786839
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786840
    .line 786841
    .line 786842
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786843
    .line 786844
    .line 786845
    move-result-object v2

    .line 786846
    invoke-direct {v0, v2}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    .line 786847
    .line 786848
    .line 786849
    throw v0
.end method
