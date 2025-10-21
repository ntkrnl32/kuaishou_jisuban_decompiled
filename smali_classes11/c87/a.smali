.class public Lc87/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li87/b;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lc87/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    instance-of v0, p1, Landroid/app/Application;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    iput-object p1, p0, Lc87/a;->a:Landroid/content/Context;

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lc87/a;->a:Landroid/content/Context;

    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Li87/a;)V
    .locals 17

    .line 18284544
    move-object/from16 v1, p0

    .line 18284545
    .line 18284546
    move-object/from16 v2, p1

    .line 18284547
    .line 18284548
    const-class v0, Lc87/a;

    .line 18284549
    .line 18284550
    const-string v3, "2"

    .line 18284551
    .line 18284552
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v0

    .line 18284556
    if-eqz v0, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-object v0, v1, Lc87/a;->a:Landroid/content/Context;

    .line 18284560
    .line 18284561
    if-eqz v0, :cond_21

    .line 18284562
    .line 18284563
    if-nez v2, :cond_1

    .line 18284564
    .line 18284565
    goto/16 :goto_11

    .line 18284566
    .line 18284567
    :cond_1
    invoke-static {v0}, Ldpc/a;->a(Landroid/content/Context;)V

    .line 18284568
    .line 18284569
    .line 18284570
    sget-boolean v0, Ldpc/g;->b:Z

    .line 18284571
    .line 18284572
    const/4 v3, 0x1

    .line 18284573
    const/4 v4, 0x0

    .line 18284574
    if-nez v0, :cond_3

    .line 18284575
    .line 18284576
    sget-boolean v0, Ldpc/g;->c:Z

    .line 18284577
    .line 18284578
    if-eqz v0, :cond_2

    .line 18284579
    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_2
    const/4 v0, 0x0

    .line 18284582
    goto :goto_1

    .line 18284583
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18284584
    :goto_1
    if-nez v0, :cond_4

    .line 18284585
    .line 18284586
    const-string v0, "not support"

    .line 18284587
    .line 18284588
    invoke-interface {v2, v0}, Li87/a;->b(Ljava/lang/String;)V

    .line 18284589
    .line 18284590
    .line 18284591
    return-void

    .line 18284592
    :cond_4
    iget-object v0, v1, Lc87/a;->a:Landroid/content/Context;

    .line 18284593
    .line 18284594
    sget v5, Lcpc/a;->f:I

    .line 18284595
    .line 18284596
    const-string v6, "2021"

    .line 18284597
    .line 18284598
    invoke-static {v6}, Ldpc/k;->a(Ljava/lang/String;)V

    .line 18284599
    .line 18284600
    .line 18284601
    sget-object v6, Ldpc/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18284602
    .line 18284603
    sget v6, Ldpc/h;->a:I

    .line 18284604
    .line 18284605
    const/16 v7, 0x2710

    .line 18284606
    .line 18284607
    if-gt v5, v6, :cond_5

    .line 18284608
    .line 18284609
    if-lez v5, :cond_5

    .line 18284610
    .line 18284611
    const/16 v6, 0x2710

    .line 18284612
    .line 18284613
    goto :goto_2

    .line 18284614
    :cond_5
    const/16 v6, 0x2711

    .line 18284615
    .line 18284616
    :goto_2
    const-string v8, ""

    .line 18284617
    .line 18284618
    if-ne v6, v7, :cond_20

    .line 18284619
    .line 18284620
    new-instance v6, Ljava/util/ArrayList;

    .line 18284621
    .line 18284622
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18284623
    .line 18284624
    .line 18284625
    and-int/lit8 v7, v5, 0x8

    .line 18284626
    .line 18284627
    const-string v9, "OUID_STATUS"

    .line 18284628
    .line 18284629
    const-string v10, "OUID"

    .line 18284630
    .line 18284631
    const/16 v11, 0x8

    .line 18284632
    .line 18284633
    if-ne v7, v11, :cond_6

    .line 18284634
    .line 18284635
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284636
    .line 18284637
    .line 18284638
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284639
    .line 18284640
    .line 18284641
    :cond_6
    and-int/lit8 v7, v5, 0x20

    .line 18284642
    .line 18284643
    const/16 v11, 0x20

    .line 18284644
    .line 18284645
    if-ne v7, v11, :cond_7

    .line 18284646
    .line 18284647
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18284648
    .line 18284649
    .line 18284650
    move-result v7

    .line 18284651
    if-nez v7, :cond_7

    .line 18284652
    .line 18284653
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284654
    .line 18284655
    .line 18284656
    :cond_7
    and-int/lit8 v7, v5, 0x2

    .line 18284657
    .line 18284658
    const-string v11, "AUID"

    .line 18284659
    .line 18284660
    const/4 v12, 0x2

    .line 18284661
    if-ne v7, v12, :cond_8

    .line 18284662
    .line 18284663
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284664
    .line 18284665
    .line 18284666
    :cond_8
    and-int/lit8 v7, v5, 0x10

    .line 18284667
    .line 18284668
    const-string v12, "GUID"

    .line 18284669
    .line 18284670
    const/16 v13, 0x10

    .line 18284671
    .line 18284672
    if-ne v7, v13, :cond_9

    .line 18284673
    .line 18284674
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284675
    .line 18284676
    .line 18284677
    :cond_9
    and-int/lit8 v7, v5, 0x1

    .line 18284678
    .line 18284679
    const-string v13, "APID"

    .line 18284680
    .line 18284681
    if-ne v7, v3, :cond_a

    .line 18284682
    .line 18284683
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284684
    .line 18284685
    .line 18284686
    :cond_a
    const/4 v7, 0x4

    .line 18284687
    and-int/2addr v5, v7

    .line 18284688
    const-string v14, "DUID"

    .line 18284689
    .line 18284690
    if-ne v5, v7, :cond_b

    .line 18284691
    .line 18284692
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284693
    .line 18284694
    .line 18284695
    :cond_b
    sget-boolean v5, Ldpc/g;->a:Z

    .line 18284696
    .line 18284697
    if-nez v5, :cond_c

    .line 18284698
    .line 18284699
    goto :goto_3

    .line 18284700
    :cond_c
    sget-boolean v5, Ldpc/g;->b:Z

    .line 18284701
    .line 18284702
    if-nez v5, :cond_d

    .line 18284703
    .line 18284704
    sget-boolean v5, Ldpc/g;->c:Z

    .line 18284705
    .line 18284706
    if-nez v5, :cond_d

    .line 18284707
    .line 18284708
    goto :goto_3

    .line 18284709
    :cond_d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v5

    .line 18284713
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v7

    .line 18284717
    if-ne v5, v7, :cond_e

    .line 18284718
    .line 18284719
    :goto_3
    const/4 v3, 0x0

    .line 18284720
    :cond_e
    const-string v5, "FALSE"

    .line 18284721
    .line 18284722
    if-nez v3, :cond_11

    .line 18284723
    .line 18284724
    new-instance v0, Ljava/util/HashMap;

    .line 18284725
    .line 18284726
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18284727
    .line 18284728
    .line 18284729
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v3

    .line 18284733
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18284734
    .line 18284735
    .line 18284736
    move-result v4

    .line 18284737
    if-eqz v4, :cond_10

    .line 18284738
    .line 18284739
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object v4

    .line 18284743
    check-cast v4, Ljava/lang/String;

    .line 18284744
    .line 18284745
    if-ne v4, v9, :cond_f

    .line 18284746
    .line 18284747
    move-object v6, v5

    .line 18284748
    goto :goto_5

    .line 18284749
    :cond_f
    move-object v6, v8

    .line 18284750
    :goto_5
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284751
    .line 18284752
    .line 18284753
    goto :goto_4

    .line 18284754
    :cond_10
    move-object/from16 v16, v5

    .line 18284755
    .line 18284756
    goto/16 :goto_c

    .line 18284757
    .line 18284758
    :cond_11
    invoke-static {}, Ldpc/c;->e()Ldpc/c;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v3

    .line 18284762
    invoke-static {v0}, Ldpc/g;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v7

    .line 18284766
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284767
    .line 18284768
    .line 18284769
    new-instance v15, Ljava/util/ArrayList;

    .line 18284770
    .line 18284771
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 18284772
    .line 18284773
    .line 18284774
    iget-object v0, v3, Lbpc/b;->a:Ljava/util/Map;

    .line 18284775
    .line 18284776
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18284777
    .line 18284778
    .line 18284779
    move-result v0

    .line 18284780
    if-eqz v0, :cond_13

    .line 18284781
    .line 18284782
    iget-object v0, v3, Lbpc/b;->a:Ljava/util/Map;

    .line 18284783
    .line 18284784
    :try_start_0
    const-string v1, "cache"

    .line 18284785
    .line 18284786
    invoke-static {v7, v1, v4}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18284787
    .line 18284788
    .line 18284789
    move-result-object v1

    .line 18284790
    const-string v4, "GUID_TIME"
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18284791
    .line 18284792
    move-object/from16 v16, v5

    .line 18284793
    .line 18284794
    :try_start_1
    const-string v5, "GUID_IV"

    .line 18284795
    .line 18284796
    invoke-static {v1, v0, v12, v4, v5}, Ldpc/b;->f(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284797
    .line 18284798
    .line 18284799
    const-string v4, "APID_TIME"

    .line 18284800
    .line 18284801
    const-string v5, "APID_IV"

    .line 18284802
    .line 18284803
    invoke-static {v1, v0, v13, v4, v5}, Ldpc/b;->f(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284804
    .line 18284805
    .line 18284806
    const-string v4, "DUID_TIME"

    .line 18284807
    .line 18284808
    invoke-static {v1, v0, v14, v4}, Ldpc/b;->e(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284809
    .line 18284810
    .line 18284811
    const-string v4, "AUID_TIME"

    .line 18284812
    .line 18284813
    invoke-static {v1, v0, v11, v4}, Ldpc/b;->e(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284814
    .line 18284815
    .line 18284816
    const-string v4, "OUID_TIME"

    .line 18284817
    .line 18284818
    invoke-static {v1, v0, v10, v4}, Ldpc/b;->e(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18284819
    .line 18284820
    .line 18284821
    const-string v4, "OUID_STATUS_TIME"

    .line 18284822
    .line 18284823
    invoke-static {v1, v0, v9, v4}, Ldpc/b;->e(Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18284824
    .line 18284825
    .line 18284826
    goto :goto_7

    .line 18284827
    :catch_0
    move-exception v0

    .line 18284828
    goto :goto_6

    .line 18284829
    :catch_1
    move-exception v0

    .line 18284830
    move-object/from16 v16, v5

    .line 18284831
    .line 18284832
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284833
    .line 18284834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284835
    .line 18284836
    .line 18284837
    const-string v4, "1020:"

    .line 18284838
    .line 18284839
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284840
    .line 18284841
    .line 18284842
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 18284843
    .line 18284844
    .line 18284845
    move-result-object v4

    .line 18284846
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284847
    .line 18284848
    .line 18284849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284850
    .line 18284851
    .line 18284852
    move-result-object v1

    .line 18284853
    if-eqz v1, :cond_12

    .line 18284854
    .line 18284855
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 18284856
    .line 18284857
    .line 18284858
    goto :goto_7

    .line 18284859
    :cond_12
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getLocalizedMessage()Ljava/lang/String;

    .line 18284860
    .line 18284861
    .line 18284862
    goto :goto_7

    .line 18284863
    :cond_13
    move-object/from16 v16, v5

    .line 18284864
    .line 18284865
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18284866
    .line 18284867
    .line 18284868
    move-result-object v0

    .line 18284869
    :cond_14
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284870
    .line 18284871
    .line 18284872
    move-result v1

    .line 18284873
    if-eqz v1, :cond_17

    .line 18284874
    .line 18284875
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284876
    .line 18284877
    .line 18284878
    move-result-object v1

    .line 18284879
    check-cast v1, Ljava/lang/String;

    .line 18284880
    .line 18284881
    iget-object v4, v3, Lbpc/b;->a:Ljava/util/Map;

    .line 18284882
    .line 18284883
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18284884
    .line 18284885
    .line 18284886
    move-result v4

    .line 18284887
    if-eqz v4, :cond_16

    .line 18284888
    .line 18284889
    iget-object v4, v3, Lbpc/b;->a:Ljava/util/Map;

    .line 18284890
    .line 18284891
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284892
    .line 18284893
    .line 18284894
    move-result-object v4

    .line 18284895
    check-cast v4, Ldpc/i;

    .line 18284896
    .line 18284897
    invoke-virtual {v4, v1}, Ldpc/i;->a(Ljava/lang/String;)Z

    .line 18284898
    .line 18284899
    .line 18284900
    move-result v5

    .line 18284901
    if-nez v5, :cond_15

    .line 18284902
    .line 18284903
    new-instance v5, Ljava/util/ArrayList;

    .line 18284904
    .line 18284905
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18284906
    .line 18284907
    .line 18284908
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284909
    .line 18284910
    .line 18284911
    const-string v12, "1025"

    .line 18284912
    .line 18284913
    invoke-static {v12}, Ldpc/k;->a(Ljava/lang/String;)V

    .line 18284914
    .line 18284915
    .line 18284916
    sget-object v12, Ldpc/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18284917
    .line 18284918
    new-instance v13, Lbpc/a;

    .line 18284919
    .line 18284920
    invoke-direct {v13, v3, v7, v5}, Lbpc/a;-><init>(Lbpc/b;Landroid/content/Context;Ljava/util/List;)V

    .line 18284921
    .line 18284922
    .line 18284923
    const-string v5, "dqn0tgdfgr/qqgoke0tfl0nae"

    .line 18284924
    .line 18284925
    invoke-static {v12, v13, v5}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18284926
    .line 18284927
    .line 18284928
    :cond_15
    iget-object v4, v4, Ldpc/i;->a:Ljava/lang/String;

    .line 18284929
    .line 18284930
    goto :goto_9

    .line 18284931
    :cond_16
    const/4 v4, 0x0

    .line 18284932
    :goto_9
    if-nez v4, :cond_14

    .line 18284933
    .line 18284934
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284935
    .line 18284936
    .line 18284937
    goto :goto_8

    .line 18284938
    :cond_17
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18284939
    .line 18284940
    .line 18284941
    move-result v0

    .line 18284942
    if-nez v0, :cond_18

    .line 18284943
    .line 18284944
    const-string v0, "1026"

    .line 18284945
    .line 18284946
    invoke-static {v0}, Ldpc/k;->a(Ljava/lang/String;)V

    .line 18284947
    .line 18284948
    .line 18284949
    const/4 v1, 0x0

    .line 18284950
    invoke-virtual {v3, v7, v15, v1}, Ldpc/c;->b(Landroid/content/Context;Ljava/util/List;Z)V

    .line 18284951
    .line 18284952
    .line 18284953
    :cond_18
    new-instance v0, Ljava/util/HashMap;

    .line 18284954
    .line 18284955
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18284956
    .line 18284957
    .line 18284958
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18284959
    .line 18284960
    .line 18284961
    move-result-object v1

    .line 18284962
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284963
    .line 18284964
    .line 18284965
    move-result v4

    .line 18284966
    if-eqz v4, :cond_1b

    .line 18284967
    .line 18284968
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284969
    .line 18284970
    .line 18284971
    move-result-object v4

    .line 18284972
    check-cast v4, Ljava/lang/String;

    .line 18284973
    .line 18284974
    iget-object v5, v3, Lbpc/b;->a:Ljava/util/Map;

    .line 18284975
    .line 18284976
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284977
    .line 18284978
    .line 18284979
    move-result-object v5

    .line 18284980
    check-cast v5, Ldpc/i;

    .line 18284981
    .line 18284982
    if-nez v5, :cond_1a

    .line 18284983
    .line 18284984
    if-ne v4, v9, :cond_19

    .line 18284985
    .line 18284986
    move-object/from16 v5, v16

    .line 18284987
    .line 18284988
    goto :goto_b

    .line 18284989
    :cond_19
    move-object v5, v8

    .line 18284990
    goto :goto_b

    .line 18284991
    :cond_1a
    iget-object v5, v5, Ldpc/i;->a:Ljava/lang/String;

    .line 18284992
    .line 18284993
    :goto_b
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284994
    .line 18284995
    .line 18284996
    goto :goto_a

    .line 18284997
    :cond_1b
    const-string v1, "2025"

    .line 18284998
    .line 18284999
    invoke-static {v1}, Ldpc/k;->a(Ljava/lang/String;)V

    .line 18285000
    .line 18285001
    .line 18285002
    :goto_c
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285003
    .line 18285004
    .line 18285005
    move-result-object v1

    .line 18285006
    if-nez v1, :cond_1c

    .line 18285007
    .line 18285008
    move-object v1, v8

    .line 18285009
    goto :goto_d

    .line 18285010
    :cond_1c
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285011
    .line 18285012
    .line 18285013
    move-result-object v1

    .line 18285014
    check-cast v1, Ljava/lang/String;

    .line 18285015
    .line 18285016
    :goto_d
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285017
    .line 18285018
    .line 18285019
    move-result-object v3

    .line 18285020
    if-nez v3, :cond_1d

    .line 18285021
    .line 18285022
    move-object/from16 v5, v16

    .line 18285023
    .line 18285024
    goto :goto_e

    .line 18285025
    :cond_1d
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285026
    .line 18285027
    .line 18285028
    move-result-object v3

    .line 18285029
    move-object v5, v3

    .line 18285030
    check-cast v5, Ljava/lang/String;

    .line 18285031
    .line 18285032
    :goto_e
    const-string v3, "TRUE"

    .line 18285033
    .line 18285034
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18285035
    .line 18285036
    .line 18285037
    move-result v3

    .line 18285038
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285039
    .line 18285040
    .line 18285041
    move-result-object v4

    .line 18285042
    if-nez v4, :cond_1e

    .line 18285043
    .line 18285044
    move-object v4, v8

    .line 18285045
    goto :goto_f

    .line 18285046
    :cond_1e
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285047
    .line 18285048
    .line 18285049
    move-result-object v4

    .line 18285050
    check-cast v4, Ljava/lang/String;

    .line 18285051
    .line 18285052
    :goto_f
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285053
    .line 18285054
    .line 18285055
    move-result-object v5

    .line 18285056
    if-nez v5, :cond_1f

    .line 18285057
    .line 18285058
    goto :goto_10

    .line 18285059
    :cond_1f
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285060
    .line 18285061
    .line 18285062
    move-result-object v0

    .line 18285063
    move-object v8, v0

    .line 18285064
    check-cast v8, Ljava/lang/String;

    .line 18285065
    .line 18285066
    :goto_10
    new-instance v0, Lcpc/a;

    .line 18285067
    .line 18285068
    invoke-direct {v0, v1, v3, v8, v4}, Lcpc/a;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 18285069
    .line 18285070
    .line 18285071
    iget-object v0, v0, Lcpc/a;->b:Ljava/lang/String;

    .line 18285072
    .line 18285073
    invoke-interface {v2, v0}, Li87/a;->a(Ljava/lang/String;)V

    .line 18285074
    .line 18285075
    .line 18285076
    return-void

    .line 18285077
    :cond_20
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18285078
    .line 18285079
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18285080
    .line 18285081
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285082
    .line 18285083
    .line 18285084
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18285085
    .line 18285086
    .line 18285087
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285088
    .line 18285089
    .line 18285090
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285091
    .line 18285092
    .line 18285093
    move-result-object v1

    .line 18285094
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18285095
    .line 18285096
    .line 18285097
    throw v0

    .line 18285098
    :cond_21
    :goto_11
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
