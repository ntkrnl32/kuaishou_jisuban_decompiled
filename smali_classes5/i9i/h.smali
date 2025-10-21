.class public final Li9i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9i/d;


# direct methods
.method public constructor <init>(Li9i/d;)V
    .locals 0

    iput-object p1, p0, Li9i/h;->b:Li9i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 786432
    const-class v0, Li9i/h;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lcom/kwai/framework/cache/AppStorageManager;->q()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->h:Lcom/kwai/framework/cache/model/StorageManualCleanConfig;

    .line 786447
    .line 786448
    iget-boolean v0, v0, Lcom/kwai/framework/cache/model/StorageManualCleanConfig;->enableNewDraftEntrance:Z

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    const-string v2, "ProfileDraftCleanPresenter"

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    new-array v1, v1, [Ljava/lang/Object;

    .line 786460
    .line 786461
    const-string v3, "\u65e7\u7248\u8349\u7a3f\u7bb1\u5165\u53e3\uff0c\u4e0d\u5c55\u793a\u8349\u7a3f\u6e05\u7406\u5f39\u7a97"

    .line 786462
    .line 786463
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    return-void

    .line 786467
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const-class v3, Lq7i/e;

    .line 786472
    .line 786473
    new-instance v4, Lq7i/e;

    .line 786474
    .line 786475
    invoke-direct {v4}, Lq7i/e;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    const-string v5, "userProfilePageDraftPopupConfig"

    .line 786479
    .line 786480
    invoke-interface {v0, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Lq7i/e;

    .line 786485
    .line 786486
    iget-boolean v3, v0, Lq7i/e;->enableUserProfileDraftPopup:Z

    .line 786487
    .line 786488
    if-nez v3, :cond_2

    .line 786489
    .line 786490
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    new-array v1, v1, [Ljava/lang/Object;

    .line 786495
    .line 786496
    const-string v3, "\u5f00\u5173\u5173\u95ed\uff0c\u4e0d\u5c55\u793a\u8349\u7a3f\u6e05\u7406\u5f39\u7a97"

    .line 786497
    .line 786498
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786499
    .line 786500
    .line 786501
    return-void

    .line 786502
    :cond_2
    invoke-virtual {v0}, Lq7i/e;->a()J

    .line 786503
    .line 786504
    .line 786505
    move-result-wide v3

    .line 786506
    const-wide/16 v5, 0x0

    .line 786507
    .line 786508
    cmp-long v7, v3, v5

    .line 786509
    .line 786510
    if-gtz v7, :cond_3

    .line 786511
    .line 786512
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    new-array v1, v1, [Ljava/lang/Object;

    .line 786517
    .line 786518
    const-string v3, "\u4e0b\u53d1\u8349\u7a3f\u9608\u503c <=0\uff0c\u4e0d\u5c55\u793a\u8349\u7a3f\u6e05\u7406\u5f39\u7a97"

    .line 786519
    .line 786520
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786521
    .line 786522
    .line 786523
    return-void

    .line 786524
    :cond_3
    invoke-virtual {v0}, Lq7i/e;->b()J

    .line 786525
    .line 786526
    .line 786527
    move-result-wide v3

    .line 786528
    cmp-long v7, v3, v5

    .line 786529
    .line 786530
    if-gtz v7, :cond_4

    .line 786531
    .line 786532
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    new-array v1, v1, [Ljava/lang/Object;

    .line 786537
    .line 786538
    const-string v3, "\u4e0b\u53d1\u68c0\u6d4b\u95f4\u9694 <=0\uff0c\u4e0d\u5c55\u793a\u8349\u7a3f\u6e05\u7406\u5f39\u7a97"

    .line 786539
    .line 786540
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786541
    .line 786542
    .line 786543
    return-void

    .line 786544
    :cond_4
    invoke-virtual {v0}, Lq7i/e;->c()I

    .line 786545
    .line 786546
    .line 786547
    move-result v3

    .line 786548
    if-gtz v3, :cond_5

    .line 786549
    .line 786550
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    new-array v1, v1, [Ljava/lang/Object;

    .line 786555
    .line 786556
    const-string v3, "\u4e0b\u53d1\u6700\u5927\u68c0\u6d4b\u6570 <=0\uff0c\u4e0d\u5c55\u793a\u8349\u7a3f\u6e05\u7406\u5f39\u7a97"

    .line 786557
    .line 786558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786559
    .line 786560
    .line 786561
    return-void

    .line 786562
    :cond_5
    iget-object v3, p0, Li9i/h;->b:Li9i/d;

    .line 786563
    .line 786564
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786565
    .line 786566
    .line 786567
    const-class v4, Li9i/d;

    .line 786568
    .line 786569
    const-string v7, "3"

    .line 786570
    .line 786571
    invoke-static {v3, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v3

    .line 786575
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786576
    .line 786577
    if-eq v3, v4, :cond_6

    .line 786578
    .line 786579
    check-cast v3, Ljava/lang/Number;

    .line 786580
    .line 786581
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 786582
    .line 786583
    .line 786584
    move-result-wide v3

    .line 786585
    goto :goto_0

    .line 786586
    :cond_6
    :try_start_0
    sget-object v3, Lsvi/ja;->e:Lsvi/ja;

    .line 786587
    .line 786588
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 786589
    .line 786590
    const-class v4, Lok9/d;

    .line 786591
    .line 786592
    invoke-static {v4, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v3

    .line 786596
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 786597
    .line 786598
    invoke-virtual {v3, v4}, Leek/z;->O(Leek/y;)Leek/z;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v3

    .line 786602
    sget-object v4, Li9i/e;->b:Li9i/e;

    .line 786603
    .line 786604
    invoke-virtual {v3, v4}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v3

    .line 786608
    sget-object v4, Li9i/f;->b:Li9i/f;

    .line 786609
    .line 786610
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v3

    .line 786614
    invoke-virtual {v3}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v3

    .line 786618
    const-string v4, "{\n      PostPluginManage\u2026   .blockingFirst()\n    }"

    .line 786619
    .line 786620
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786621
    .line 786622
    .line 786623
    check-cast v3, Ljava/lang/Number;

    .line 786624
    .line 786625
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 786626
    .line 786627
    .line 786628
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786629
    goto :goto_0

    .line 786630
    :catchall_0
    move-exception v3

    .line 786631
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v4

    .line 786635
    const-string v7, "\u83b7\u53d6\u8349\u7a3f\u7bb1\u5927\u5c0f\u5f02\u5e38"

    .line 786636
    .line 786637
    invoke-virtual {v4, v2, v7, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786638
    .line 786639
    .line 786640
    move-wide v3, v5

    .line 786641
    :goto_0
    invoke-virtual {v0}, Lq7i/e;->a()J

    .line 786642
    .line 786643
    .line 786644
    move-result-wide v7

    .line 786645
    const-string v9, " \u5c0f\u4e8e\u9608\u503c "

    .line 786646
    .line 786647
    const-string v10, "\uff0c\u4e0d\u5c55\u793a\u8349\u7a3f\u6e05\u7406\u5f39\u7a97"

    .line 786648
    .line 786649
    cmp-long v11, v3, v7

    .line 786650
    .line 786651
    if-gez v11, :cond_7

    .line 786652
    .line 786653
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v5

    .line 786657
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786658
    .line 786659
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786660
    .line 786661
    .line 786662
    const-string v7, "\u8349\u7a3f\u7bb1\u5927\u5c0f "

    .line 786663
    .line 786664
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786665
    .line 786666
    .line 786667
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786668
    .line 786669
    .line 786670
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786671
    .line 786672
    .line 786673
    invoke-virtual {v0}, Lq7i/e;->a()J

    .line 786674
    .line 786675
    .line 786676
    move-result-wide v3

    .line 786677
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786678
    .line 786679
    .line 786680
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786681
    .line 786682
    .line 786683
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v0

    .line 786687
    new-array v1, v1, [Ljava/lang/Object;

    .line 786688
    .line 786689
    invoke-virtual {v5, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786690
    .line 786691
    .line 786692
    return-void

    .line 786693
    :cond_7
    iget-object v3, p0, Li9i/h;->b:Li9i/d;

    .line 786694
    .line 786695
    iget-object v3, v3, Li9i/d;->v:Lcom/kwai/framework/model/user/User;

    .line 786696
    .line 786697
    const/4 v4, 0x0

    .line 786698
    if-eqz v3, :cond_8

    .line 786699
    .line 786700
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786701
    .line 786702
    .line 786703
    move-result-object v3

    .line 786704
    goto :goto_1

    .line 786705
    :cond_8
    move-object v3, v4

    .line 786706
    :goto_1
    if-nez v3, :cond_9

    .line 786707
    .line 786708
    return-void

    .line 786709
    :cond_9
    new-instance v7, Li9i/h$f;

    .line 786710
    .line 786711
    invoke-direct {v7}, Li9i/h$f;-><init>()V

    .line 786712
    .line 786713
    .line 786714
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786715
    .line 786716
    .line 786717
    move-result-object v7

    .line 786718
    sget-object v8, Li3i/r;->b:Landroid/content/SharedPreferences;

    .line 786719
    .line 786720
    const-string v11, "profile_draft_clean_popup_info"

    .line 786721
    .line 786722
    const-string v12, "null"

    .line 786723
    .line 786724
    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786725
    .line 786726
    .line 786727
    move-result-object v8

    .line 786728
    if-eqz v8, :cond_b

    .line 786729
    .line 786730
    const-string v11, ""

    .line 786731
    .line 786732
    if-ne v8, v11, :cond_a

    .line 786733
    .line 786734
    goto :goto_2

    .line 786735
    :cond_a
    invoke-static {v8, v7}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v4

    .line 786739
    check-cast v4, Ljava/util/Map;

    .line 786740
    .line 786741
    :cond_b
    :goto_2
    if-nez v4, :cond_c

    .line 786742
    .line 786743
    new-instance v4, Ljava/util/HashMap;

    .line 786744
    .line 786745
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 786746
    .line 786747
    .line 786748
    :cond_c
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 786749
    .line 786750
    .line 786751
    move-result v7

    .line 786752
    if-eqz v7, :cond_10

    .line 786753
    .line 786754
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786755
    .line 786756
    .line 786757
    move-result-object v7

    .line 786758
    check-cast v7, Lq7i/f;

    .line 786759
    .line 786760
    if-eqz v7, :cond_d

    .line 786761
    .line 786762
    invoke-virtual {v7}, Lq7i/f;->a()I

    .line 786763
    .line 786764
    .line 786765
    move-result v7

    .line 786766
    goto :goto_3

    .line 786767
    :cond_d
    const/4 v7, 0x0

    .line 786768
    :goto_3
    invoke-virtual {v0}, Lq7i/e;->c()I

    .line 786769
    .line 786770
    .line 786771
    move-result v8

    .line 786772
    const-string v11, "\u7528\u6237 "

    .line 786773
    .line 786774
    if-lt v7, v8, :cond_e

    .line 786775
    .line 786776
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v4

    .line 786780
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786781
    .line 786782
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786783
    .line 786784
    .line 786785
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786786
    .line 786787
    .line 786788
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786789
    .line 786790
    .line 786791
    const-string v3, " \u5c55\u793a\u6b21\u6570 "

    .line 786792
    .line 786793
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786794
    .line 786795
    .line 786796
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786797
    .line 786798
    .line 786799
    const-string v3, " \u5927\u4e8e\u9608\u503c "

    .line 786800
    .line 786801
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786802
    .line 786803
    .line 786804
    invoke-virtual {v0}, Lq7i/e;->c()I

    .line 786805
    .line 786806
    .line 786807
    move-result v0

    .line 786808
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786809
    .line 786810
    .line 786811
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786812
    .line 786813
    .line 786814
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786815
    .line 786816
    .line 786817
    move-result-object v0

    .line 786818
    new-array v1, v1, [Ljava/lang/Object;

    .line 786819
    .line 786820
    invoke-virtual {v4, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786821
    .line 786822
    .line 786823
    return-void

    .line 786824
    :cond_e
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786825
    .line 786826
    .line 786827
    move-result-object v7

    .line 786828
    check-cast v7, Lq7i/f;

    .line 786829
    .line 786830
    if-eqz v7, :cond_f

    .line 786831
    .line 786832
    iget-wide v5, v7, Lq7i/f;->lastShowTs:J

    .line 786833
    .line 786834
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786835
    .line 786836
    .line 786837
    move-result-wide v7

    .line 786838
    sub-long/2addr v7, v5

    .line 786839
    invoke-virtual {v0}, Lq7i/e;->b()J

    .line 786840
    .line 786841
    .line 786842
    move-result-wide v5

    .line 786843
    const/16 v12, 0x3e8

    .line 786844
    .line 786845
    int-to-long v12, v12

    .line 786846
    mul-long v5, v5, v12

    .line 786847
    .line 786848
    cmp-long v14, v7, v5

    .line 786849
    .line 786850
    if-gez v14, :cond_11

    .line 786851
    .line 786852
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786853
    .line 786854
    .line 786855
    move-result-object v4

    .line 786856
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786857
    .line 786858
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786859
    .line 786860
    .line 786861
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786862
    .line 786863
    .line 786864
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786865
    .line 786866
    .line 786867
    const-string v3, " \u5c55\u793a\u95f4\u9694 "

    .line 786868
    .line 786869
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786870
    .line 786871
    .line 786872
    div-long/2addr v7, v12

    .line 786873
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786874
    .line 786875
    .line 786876
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786877
    .line 786878
    .line 786879
    invoke-virtual {v0}, Lq7i/e;->b()J

    .line 786880
    .line 786881
    .line 786882
    move-result-wide v6

    .line 786883
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786884
    .line 786885
    .line 786886
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786887
    .line 786888
    .line 786889
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786890
    .line 786891
    .line 786892
    move-result-object v0

    .line 786893
    new-array v1, v1, [Ljava/lang/Object;

    .line 786894
    .line 786895
    invoke-virtual {v4, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786896
    .line 786897
    .line 786898
    return-void

    .line 786899
    :cond_10
    new-instance v0, Lq7i/f;

    .line 786900
    .line 786901
    invoke-direct {v0}, Lq7i/f;-><init>()V

    .line 786902
    .line 786903
    .line 786904
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786905
    .line 786906
    .line 786907
    :cond_11
    iget-object v0, p0, Li9i/h;->b:Li9i/d;

    .line 786908
    .line 786909
    new-instance v1, Li9i/g;

    .line 786910
    .line 786911
    invoke-direct {v1, v0, v4, v3}, Li9i/g;-><init>(Li9i/d;Ljava/util/Map;Ljava/lang/String;)V

    .line 786912
    .line 786913
    .line 786914
    invoke-static {v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 786915
    .line 786916
    .line 786917
    return-void
.end method
