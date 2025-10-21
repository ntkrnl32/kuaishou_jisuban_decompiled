.class public Lf09/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf09/i$b;,
        Lf09/i$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Random;

.field public static b:Leek/y;

.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/Random;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lf09/i;->a:Ljava/util/Random;

    .line 65542
    .line 65543
    const-string v0, "SystemStat"

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Lf09/i;->b:Leek/y;

    .line 65554
    .line 65555
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65559
    .line 65560
    .line 65561
    sput-object v0, Lf09/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65562
    .line 65563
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

.method public static a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 37

    .line 22806528
    const-string v1, "StatConfig"

    .line 22806529
    .line 22806530
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22806531
    .line 22806532
    const-class v0, Lf09/i;

    .line 22806533
    .line 22806534
    const/4 v3, 0x0

    .line 22806535
    const-string v4, "1"

    .line 22806536
    .line 22806537
    move-object/from16 v14, p0

    .line 22806538
    .line 22806539
    invoke-static {v14, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22806540
    .line 22806541
    .line 22806542
    move-result v5

    .line 22806543
    if-eqz v5, :cond_0

    .line 22806544
    .line 22806545
    return-void

    .line 22806546
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22806547
    .line 22806548
    .line 22806549
    move-result-object v5

    .line 22806550
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22806551
    .line 22806552
    .line 22806553
    move-result-object v6

    .line 22806554
    sget-object v7, Ljz8/a;->w:Ljava/lang/String;

    .line 22806555
    .line 22806556
    const/4 v8, 0x0

    .line 22806557
    invoke-static {v6, v7, v8}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22806558
    .line 22806559
    .line 22806560
    move-result-object v6

    .line 22806561
    invoke-static {}, Lh09/a;->j()I

    .line 22806562
    .line 22806563
    .line 22806564
    move-result v7

    .line 22806565
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22806566
    .line 22806567
    .line 22806568
    move-result-object v9

    .line 22806569
    const v7, 0x602408db

    .line 22806570
    .line 22806571
    .line 22806572
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 22806573
    .line 22806574
    .line 22806575
    move-result-object v7

    .line 22806576
    check-cast v7, Lf09/q;

    .line 22806577
    .line 22806578
    invoke-interface {v7, v5}, Lf09/q;->GA(Landroid/content/Context;)Lorg/json/JSONArray;

    .line 22806579
    .line 22806580
    .line 22806581
    move-result-object v7

    .line 22806582
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 22806583
    .line 22806584
    .line 22806585
    move-result-object v12

    .line 22806586
    const-string v7, "push_channel_id"

    .line 22806587
    .line 22806588
    const-string v10, ""

    .line 22806589
    .line 22806590
    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22806591
    .line 22806592
    .line 22806593
    move-result-object v13

    .line 22806594
    const-string v7, "push_user_id"

    .line 22806595
    .line 22806596
    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22806597
    .line 22806598
    .line 22806599
    move-result-object v16

    .line 22806600
    const-string v7, "origin_channel"

    .line 22806601
    .line 22806602
    const-string v11, "UNKNOWN"

    .line 22806603
    .line 22806604
    invoke-interface {v6, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22806605
    .line 22806606
    .line 22806607
    move-result-object v18

    .line 22806608
    move-object/from16 v19, v9

    .line 22806609
    .line 22806610
    const-wide/16 v8, 0x0

    .line 22806611
    .line 22806612
    const-string v11, "LastShowUpdateTime"

    .line 22806613
    .line 22806614
    invoke-interface {v6, v11, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22806615
    .line 22806616
    .line 22806617
    move-result-wide v26

    .line 22806618
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 22806619
    .line 22806620
    .line 22806621
    move-result-object v6

    .line 22806622
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 22806623
    .line 22806624
    .line 22806625
    move-result-object v6

    .line 22806626
    invoke-static {v6}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22806627
    .line 22806628
    .line 22806629
    move-result-object v20

    .line 22806630
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 22806631
    .line 22806632
    .line 22806633
    move-result-object v6

    .line 22806634
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 22806635
    .line 22806636
    .line 22806637
    move-result-object v21

    .line 22806638
    const-string v6, "2"

    .line 22806639
    .line 22806640
    invoke-static {v5, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22806641
    .line 22806642
    .line 22806643
    move-result-object v8

    .line 22806644
    const-string v9, "\""

    .line 22806645
    .line 22806646
    const-string v11, "3"

    .line 22806647
    .line 22806648
    if-eq v8, v2, :cond_1

    .line 22806649
    .line 22806650
    check-cast v8, Ljava/lang/String;

    .line 22806651
    .line 22806652
    move-object v3, v8

    .line 22806653
    goto/16 :goto_4

    .line 22806654
    .line 22806655
    :cond_1
    invoke-static {}, Lic9/c;->a()Z

    .line 22806656
    .line 22806657
    .line 22806658
    move-result v8

    .line 22806659
    if-eqz v8, :cond_c

    .line 22806660
    .line 22806661
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->i(Landroid/content/Context;)Ljava/util/List;

    .line 22806662
    .line 22806663
    .line 22806664
    move-result-object v8

    .line 22806665
    move-object v15, v8

    .line 22806666
    check-cast v15, Ljava/util/ArrayList;

    .line 22806667
    .line 22806668
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22806669
    .line 22806670
    .line 22806671
    move-result v17

    .line 22806672
    if-nez v17, :cond_b

    .line 22806673
    .line 22806674
    invoke-static {v8, v3, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22806675
    .line 22806676
    .line 22806677
    move-result-object v0

    .line 22806678
    if-eq v0, v2, :cond_2

    .line 22806679
    .line 22806680
    check-cast v0, Ljava/lang/String;

    .line 22806681
    .line 22806682
    goto :goto_1

    .line 22806683
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 22806684
    .line 22806685
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 22806686
    .line 22806687
    .line 22806688
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22806689
    .line 22806690
    .line 22806691
    move-result v17

    .line 22806692
    if-nez v17, :cond_7

    .line 22806693
    .line 22806694
    const-string v7, "["

    .line 22806695
    .line 22806696
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22806697
    .line 22806698
    .line 22806699
    const/4 v7, 0x0

    .line 22806700
    :goto_0
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 22806701
    .line 22806702
    .line 22806703
    move-result v3

    .line 22806704
    if-ge v7, v3, :cond_6

    .line 22806705
    .line 22806706
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22806707
    .line 22806708
    .line 22806709
    move-result-object v3

    .line 22806710
    check-cast v3, Ljava/lang/String;

    .line 22806711
    .line 22806712
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22806713
    .line 22806714
    .line 22806715
    move-result v23

    .line 22806716
    if-nez v23, :cond_5

    .line 22806717
    .line 22806718
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22806719
    .line 22806720
    .line 22806721
    move-result v23

    .line 22806722
    if-eqz v23, :cond_3

    .line 22806723
    .line 22806724
    invoke-virtual {v3, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22806725
    .line 22806726
    .line 22806727
    move-result-object v3

    .line 22806728
    :cond_3
    const-string v14, "\'"

    .line 22806729
    .line 22806730
    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22806731
    .line 22806732
    .line 22806733
    move-result v23

    .line 22806734
    if-eqz v23, :cond_4

    .line 22806735
    .line 22806736
    invoke-virtual {v3, v14, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22806737
    .line 22806738
    .line 22806739
    move-result-object v3

    .line 22806740
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22806741
    .line 22806742
    .line 22806743
    move-result v14

    .line 22806744
    if-nez v14, :cond_5

    .line 22806745
    .line 22806746
    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22806747
    .line 22806748
    .line 22806749
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22806750
    .line 22806751
    .line 22806752
    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22806753
    .line 22806754
    .line 22806755
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 22806756
    .line 22806757
    .line 22806758
    move-result v3

    .line 22806759
    add-int/lit8 v3, v3, -0x1

    .line 22806760
    .line 22806761
    if-eq v7, v3, :cond_5

    .line 22806762
    .line 22806763
    const-string v3, ","

    .line 22806764
    .line 22806765
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22806766
    .line 22806767
    .line 22806768
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 22806769
    .line 22806770
    move-object/from16 v14, p0

    .line 22806771
    .line 22806772
    goto :goto_0

    .line 22806773
    :cond_6
    const-string v3, "]"

    .line 22806774
    .line 22806775
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22806776
    .line 22806777
    .line 22806778
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 22806779
    .line 22806780
    .line 22806781
    move-result-object v3

    .line 22806782
    const/4 v7, 0x0

    .line 22806783
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 22806784
    .line 22806785
    .line 22806786
    move-object v0, v3

    .line 22806787
    :goto_1
    sget-object v3, Ll09/c;->a:Ll09/c;

    .line 22806788
    .line 22806789
    new-instance v14, Ll09/b;

    .line 22806790
    .line 22806791
    invoke-direct {v14}, Ll09/b;-><init>()V

    .line 22806792
    .line 22806793
    .line 22806794
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22806795
    .line 22806796
    .line 22806797
    const-class v15, Ll09/c;

    .line 22806798
    .line 22806799
    invoke-static {v8, v14, v3, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22806800
    .line 22806801
    .line 22806802
    move-result v3

    .line 22806803
    if-eqz v3, :cond_8

    .line 22806804
    .line 22806805
    goto :goto_2

    .line 22806806
    :cond_8
    invoke-virtual {v14}, Ll09/a;->e()Z

    .line 22806807
    .line 22806808
    .line 22806809
    move-result v3

    .line 22806810
    if-eqz v3, :cond_a

    .line 22806811
    .line 22806812
    new-instance v3, Ljava/lang/StringBuffer;

    .line 22806813
    .line 22806814
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 22806815
    .line 22806816
    .line 22806817
    sget-object v14, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22806818
    .line 22806819
    invoke-virtual {v14, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22806820
    .line 22806821
    .line 22806822
    move-result-object v8

    .line 22806823
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22806824
    .line 22806825
    .line 22806826
    move-result v14

    .line 22806827
    if-nez v14, :cond_9

    .line 22806828
    .line 22806829
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22806830
    .line 22806831
    .line 22806832
    :cond_9
    const-string v8, "_"

    .line 22806833
    .line 22806834
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22806835
    .line 22806836
    .line 22806837
    sget-object v8, Ljz8/a;->a:Ljava/lang/String;

    .line 22806838
    .line 22806839
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22806840
    .line 22806841
    .line 22806842
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 22806843
    .line 22806844
    .line 22806845
    move-result-object v8

    .line 22806846
    const/4 v7, 0x0

    .line 22806847
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 22806848
    .line 22806849
    .line 22806850
    const/16 v3, 0x9

    .line 22806851
    .line 22806852
    const-string v14, "key_cu_env_gson_imei"

    .line 22806853
    .line 22806854
    invoke-static {v14, v8, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22806855
    .line 22806856
    .line 22806857
    goto :goto_3

    .line 22806858
    :cond_a
    :goto_2
    const/4 v7, 0x0

    .line 22806859
    goto :goto_3

    .line 22806860
    :cond_b
    const/4 v7, 0x0

    .line 22806861
    move-object v0, v10

    .line 22806862
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 22806863
    .line 22806864
    .line 22806865
    move-result-object v0

    .line 22806866
    sget-object v3, Lp79/u;->a:Lp79/u;

    .line 22806867
    .line 22806868
    invoke-virtual {v3, v0}, Lp79/u;->a([B)[B

    .line 22806869
    .line 22806870
    .line 22806871
    move-result-object v0

    .line 22806872
    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 22806873
    .line 22806874
    .line 22806875
    move-result-object v0

    .line 22806876
    move-object v3, v0

    .line 22806877
    goto :goto_4

    .line 22806878
    :cond_c
    move-object v3, v10

    .line 22806879
    :goto_4
    sget-object v25, Lf09/i$a;->a:Ljava/lang/String;

    .line 22806880
    .line 22806881
    const v0, -0x5cacaec2

    .line 22806882
    .line 22806883
    .line 22806884
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22806885
    .line 22806886
    .line 22806887
    move-result-object v8

    .line 22806888
    check-cast v8, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 22806889
    .line 22806890
    invoke-virtual {v8}, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->b()Ljava/lang/String;

    .line 22806891
    .line 22806892
    .line 22806893
    move-result-object v8

    .line 22806894
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22806895
    .line 22806896
    .line 22806897
    move-result-object v0

    .line 22806898
    check-cast v0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 22806899
    .line 22806900
    invoke-virtual {v0}, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->a()Ljava/lang/String;

    .line 22806901
    .line 22806902
    .line 22806903
    move-result-object v14

    .line 22806904
    new-instance v15, Lf09/j;

    .line 22806905
    .line 22806906
    invoke-direct {v15}, Lf09/j;-><init>()V

    .line 22806907
    .line 22806908
    .line 22806909
    invoke-virtual {v15}, Lc09/c;->a()Ly79/a;

    .line 22806910
    .line 22806911
    .line 22806912
    move-result-object v17

    .line 22806913
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22806914
    .line 22806915
    .line 22806916
    move-result-object v7

    .line 22806917
    sget-object v0, Lg09/c;->a:Lg09/c;

    .line 22806918
    .line 22806919
    move-object/from16 v24, v15

    .line 22806920
    .line 22806921
    const-class v15, Lg09/c;

    .line 22806922
    .line 22806923
    move-object/from16 v36, v1

    .line 22806924
    .line 22806925
    const/4 v1, 0x0

    .line 22806926
    invoke-static {v7, v1, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22806927
    .line 22806928
    .line 22806929
    move-result-object v0

    .line 22806930
    if-eq v0, v2, :cond_d

    .line 22806931
    .line 22806932
    check-cast v0, Ljava/lang/String;

    .line 22806933
    .line 22806934
    move-object/from16 v34, v0

    .line 22806935
    .line 22806936
    move-object/from16 v23, v3

    .line 22806937
    .line 22806938
    :goto_5
    move-object/from16 v28, v13

    .line 22806939
    .line 22806940
    goto/16 :goto_17

    .line 22806941
    .line 22806942
    :cond_d
    const-string v0, "context"

    .line 22806943
    .line 22806944
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22806945
    .line 22806946
    .line 22806947
    invoke-static {}, Lic9/c;->a()Z

    .line 22806948
    .line 22806949
    .line 22806950
    move-result v0

    .line 22806951
    const-string v4, "BdChannelReader"

    .line 22806952
    .line 22806953
    if-nez v0, :cond_e

    .line 22806954
    .line 22806955
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 22806956
    .line 22806957
    const/4 v2, 0x0

    .line 22806958
    new-array v2, v2, [Ljava/lang/Object;

    .line 22806959
    .line 22806960
    const-string v6, "not agree privacy policy"

    .line 22806961
    .line 22806962
    invoke-virtual {v0, v4, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22806963
    .line 22806964
    .line 22806965
    move-object/from16 v23, v3

    .line 22806966
    .line 22806967
    :goto_6
    move-object/from16 v34, v10

    .line 22806968
    .line 22806969
    goto :goto_5

    .line 22806970
    :cond_e
    const/4 v1, 0x0

    .line 22806971
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22806972
    .line 22806973
    .line 22806974
    move-result-object v0

    .line 22806975
    move-object/from16 v23, v3

    .line 22806976
    .line 22806977
    const-string v3, "enableBdvidReport"

    .line 22806978
    .line 22806979
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22806980
    .line 22806981
    .line 22806982
    move-result v0

    .line 22806983
    if-nez v0, :cond_f

    .line 22806984
    .line 22806985
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 22806986
    .line 22806987
    new-array v1, v1, [Ljava/lang/Object;

    .line 22806988
    .line 22806989
    const-string v2, "kswitch refuse"

    .line 22806990
    .line 22806991
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22806992
    .line 22806993
    .line 22806994
    goto :goto_6

    .line 22806995
    :cond_f
    sget-object v0, Lg09/c;->b:Landroid/content/SharedPreferences;

    .line 22806996
    .line 22806997
    const-string v3, "bdvid_record_key"

    .line 22806998
    .line 22806999
    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22807000
    .line 22807001
    .line 22807002
    move-result-object v3

    .line 22807003
    sget-object v0, Lg09/c;->a:Lg09/c;

    .line 22807004
    .line 22807005
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22807006
    .line 22807007
    .line 22807008
    invoke-static {v3, v0, v15, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22807009
    .line 22807010
    .line 22807011
    move-result-object v0

    .line 22807012
    if-eq v0, v2, :cond_10

    .line 22807013
    .line 22807014
    check-cast v0, Ljava/lang/Boolean;

    .line 22807015
    .line 22807016
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22807017
    .line 22807018
    .line 22807019
    move-result v0

    .line 22807020
    move-object/from16 v28, v13

    .line 22807021
    .line 22807022
    goto :goto_a

    .line 22807023
    :cond_10
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22807024
    .line 22807025
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22807026
    .line 22807027
    .line 22807028
    move-result v0

    .line 22807029
    if-nez v0, :cond_12

    .line 22807030
    .line 22807031
    const-string v0, "NOT_GIVEN"

    .line 22807032
    .line 22807033
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22807034
    .line 22807035
    .line 22807036
    move-result v0

    .line 22807037
    if-eqz v0, :cond_11

    .line 22807038
    .line 22807039
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 22807040
    .line 22807041
    const-string v1, "record not given"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22807042
    .line 22807043
    move-object/from16 v28, v13

    .line 22807044
    .line 22807045
    const/4 v11, 0x0

    .line 22807046
    :try_start_1
    new-array v13, v11, [Ljava/lang/Object;

    .line 22807047
    .line 22807048
    invoke-virtual {v0, v4, v1, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22807049
    .line 22807050
    .line 22807051
    goto :goto_9

    .line 22807052
    :cond_11
    move-object/from16 v28, v13

    .line 22807053
    .line 22807054
    new-instance v0, Lorg/json/JSONObject;

    .line 22807055
    .line 22807056
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22807057
    .line 22807058
    .line 22807059
    const/4 v0, 0x1

    .line 22807060
    goto :goto_a

    .line 22807061
    :cond_12
    move-object/from16 v28, v13

    .line 22807062
    .line 22807063
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22807064
    .line 22807065
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22807066
    .line 22807067
    .line 22807068
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22807069
    goto :goto_8

    .line 22807070
    :catchall_0
    move-exception v0

    .line 22807071
    goto :goto_7

    .line 22807072
    :catchall_1
    move-exception v0

    .line 22807073
    move-object/from16 v28, v13

    .line 22807074
    .line 22807075
    :goto_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22807076
    .line 22807077
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22807078
    .line 22807079
    .line 22807080
    move-result-object v0

    .line 22807081
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22807082
    .line 22807083
    .line 22807084
    move-result-object v0

    .line 22807085
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22807086
    .line 22807087
    .line 22807088
    move-result-object v0

    .line 22807089
    if-eqz v0, :cond_13

    .line 22807090
    .line 22807091
    sget-object v1, Lg09/d;->a:Lg09/d;

    .line 22807092
    .line 22807093
    const-string v13, "check record failure"

    .line 22807094
    .line 22807095
    invoke-virtual {v1, v4, v13, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22807096
    .line 22807097
    .line 22807098
    :cond_13
    :goto_9
    const/4 v0, 0x0

    .line 22807099
    :goto_a
    if-eqz v0, :cond_14

    .line 22807100
    .line 22807101
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22807102
    .line 22807103
    .line 22807104
    move-object/from16 v34, v3

    .line 22807105
    .line 22807106
    goto/16 :goto_17

    .line 22807107
    .line 22807108
    :cond_14
    sget-object v1, Lg09/c;->a:Lg09/c;

    .line 22807109
    .line 22807110
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22807111
    .line 22807112
    .line 22807113
    const-string v0, "4"

    .line 22807114
    .line 22807115
    invoke-static {v7, v1, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22807116
    .line 22807117
    .line 22807118
    move-result-object v0

    .line 22807119
    if-eq v0, v2, :cond_15

    .line 22807120
    .line 22807121
    check-cast v0, Ljava/lang/String;

    .line 22807122
    .line 22807123
    goto/16 :goto_15

    .line 22807124
    .line 22807125
    :cond_15
    const-string v0, "5"

    .line 22807126
    .line 22807127
    invoke-static {v7, v1, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22807128
    .line 22807129
    .line 22807130
    move-result-object v0

    .line 22807131
    if-eq v0, v2, :cond_16

    .line 22807132
    .line 22807133
    check-cast v0, Ljava/lang/String;

    .line 22807134
    .line 22807135
    goto :goto_d

    .line 22807136
    :cond_16
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22807137
    .line 22807138
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22807139
    .line 22807140
    .line 22807141
    move-result-object v0

    .line 22807142
    if-eqz v0, :cond_17

    .line 22807143
    .line 22807144
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 22807145
    .line 22807146
    goto :goto_b

    .line 22807147
    :cond_17
    const/4 v0, 0x0

    .line 22807148
    :goto_b
    if-nez v0, :cond_18

    .line 22807149
    .line 22807150
    goto :goto_c

    .line 22807151
    :cond_18
    const-string v3, "context.applicationInfo?.sourceDir ?: \"\""

    .line 22807152
    .line 22807153
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 22807154
    .line 22807155
    .line 22807156
    goto :goto_d

    .line 22807157
    :catchall_2
    move-exception v0

    .line 22807158
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22807159
    .line 22807160
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22807161
    .line 22807162
    .line 22807163
    move-result-object v0

    .line 22807164
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22807165
    .line 22807166
    .line 22807167
    move-result-object v0

    .line 22807168
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22807169
    .line 22807170
    .line 22807171
    move-result-object v0

    .line 22807172
    if-eqz v0, :cond_19

    .line 22807173
    .line 22807174
    sget-object v3, Lg09/d;->a:Lg09/d;

    .line 22807175
    .line 22807176
    const-string v7, "get getApkPath error"

    .line 22807177
    .line 22807178
    invoke-virtual {v3, v4, v7, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22807179
    .line 22807180
    .line 22807181
    :cond_19
    :goto_c
    move-object v0, v10

    .line 22807182
    :goto_d
    if-eqz v0, :cond_1b

    .line 22807183
    .line 22807184
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 22807185
    .line 22807186
    .line 22807187
    move-result v3

    .line 22807188
    if-eqz v3, :cond_1a

    .line 22807189
    .line 22807190
    goto :goto_e

    .line 22807191
    :cond_1a
    const/4 v7, 0x0

    .line 22807192
    goto :goto_f

    .line 22807193
    :cond_1b
    :goto_e
    const/4 v7, 0x1

    .line 22807194
    :goto_f
    if-eqz v7, :cond_1c

    .line 22807195
    .line 22807196
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 22807197
    .line 22807198
    const/4 v1, 0x0

    .line 22807199
    new-array v1, v1, [Ljava/lang/Object;

    .line 22807200
    .line 22807201
    const-string v2, "apkPath is blank"

    .line 22807202
    .line 22807203
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22807204
    .line 22807205
    .line 22807206
    goto/16 :goto_14

    .line 22807207
    .line 22807208
    :cond_1c
    new-instance v3, Ljava/io/File;

    .line 22807209
    .line 22807210
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22807211
    .line 22807212
    .line 22807213
    const-string v0, "6"

    .line 22807214
    .line 22807215
    invoke-static {v3, v1, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22807216
    .line 22807217
    .line 22807218
    move-result-object v0

    .line 22807219
    if-eq v0, v2, :cond_1d

    .line 22807220
    .line 22807221
    check-cast v0, Ljava/lang/String;

    .line 22807222
    .line 22807223
    goto :goto_10

    .line 22807224
    :cond_1d
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22807225
    .line 22807226
    sget-object v0, Lg09/e;->a:Lg09/e;

    .line 22807227
    .line 22807228
    const v1, 0x710987bd

    .line 22807229
    .line 22807230
    .line 22807231
    invoke-virtual {v0, v3, v1}, Lg09/e;->a(Ljava/io/File;I)Ljava/lang/String;

    .line 22807232
    .line 22807233
    .line 22807234
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 22807235
    goto :goto_10

    .line 22807236
    :catchall_3
    move-exception v0

    .line 22807237
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22807238
    .line 22807239
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22807240
    .line 22807241
    .line 22807242
    move-result-object v0

    .line 22807243
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22807244
    .line 22807245
    .line 22807246
    move-result-object v0

    .line 22807247
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22807248
    .line 22807249
    .line 22807250
    move-result-object v0

    .line 22807251
    if-eqz v0, :cond_1e

    .line 22807252
    .line 22807253
    sget-object v1, Lg09/d;->a:Lg09/d;

    .line 22807254
    .line 22807255
    const-string v2, "get getRawStr error"

    .line 22807256
    .line 22807257
    invoke-virtual {v1, v4, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22807258
    .line 22807259
    .line 22807260
    :cond_1e
    move-object v0, v10

    .line 22807261
    :goto_10
    if-eqz v0, :cond_20

    .line 22807262
    .line 22807263
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 22807264
    .line 22807265
    .line 22807266
    move-result v1

    .line 22807267
    if-eqz v1, :cond_1f

    .line 22807268
    .line 22807269
    goto :goto_11

    .line 22807270
    :cond_1f
    const/4 v1, 0x0

    .line 22807271
    goto :goto_12

    .line 22807272
    :cond_20
    :goto_11
    const/4 v1, 0x1

    .line 22807273
    :goto_12
    if-eqz v1, :cond_21

    .line 22807274
    .line 22807275
    sget-object v0, Lg09/d;->a:Lg09/d;

    .line 22807276
    .line 22807277
    const/4 v1, 0x0

    .line 22807278
    new-array v1, v1, [Ljava/lang/Object;

    .line 22807279
    .line 22807280
    const-string v2, "raw str is blank"

    .line 22807281
    .line 22807282
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22807283
    .line 22807284
    .line 22807285
    goto/16 :goto_14

    .line 22807286
    .line 22807287
    :cond_21
    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22807288
    .line 22807289
    new-instance v1, Lkotlin/text/Regex;

    .line 22807290
    .line 22807291
    invoke-direct {v1, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 22807292
    .line 22807293
    .line 22807294
    invoke-virtual {v1, v0, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 22807295
    .line 22807296
    .line 22807297
    move-result-object v0

    .line 22807298
    new-instance v1, Lkotlin/text/Regex;

    .line 22807299
    .line 22807300
    const-string v2, "#"

    .line 22807301
    .line 22807302
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 22807303
    .line 22807304
    .line 22807305
    invoke-virtual {v1, v0, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 22807306
    .line 22807307
    .line 22807308
    move-result-object v0

    .line 22807309
    sget-object v1, Lg09/d;->a:Lg09/d;

    .line 22807310
    .line 22807311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22807312
    .line 22807313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22807314
    .line 22807315
    .line 22807316
    const-string v3, "raw result: "

    .line 22807317
    .line 22807318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22807319
    .line 22807320
    .line 22807321
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22807322
    .line 22807323
    .line 22807324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22807325
    .line 22807326
    .line 22807327
    move-result-object v2

    .line 22807328
    const/4 v3, 0x0

    .line 22807329
    new-array v3, v3, [Ljava/lang/Object;

    .line 22807330
    .line 22807331
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22807332
    .line 22807333
    .line 22807334
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 22807335
    .line 22807336
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22807337
    .line 22807338
    .line 22807339
    move-result-object v0

    .line 22807340
    const-string v2, "this as java.lang.String).getBytes(charset)"

    .line 22807341
    .line 22807342
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22807343
    .line 22807344
    .line 22807345
    const/4 v2, 0x2

    .line 22807346
    invoke-static {v0, v2}, Landroid/util/Base64;->decode([BI)[B

    .line 22807347
    .line 22807348
    .line 22807349
    move-result-object v0

    .line 22807350
    const-string v2, "decode(raw.toByteArray(), Base64.NO_WRAP)"

    .line 22807351
    .line 22807352
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22807353
    .line 22807354
    .line 22807355
    new-instance v2, Ljava/lang/String;

    .line 22807356
    .line 22807357
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22807358
    .line 22807359
    .line 22807360
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 22807361
    .line 22807362
    .line 22807363
    move-result v0

    .line 22807364
    const/4 v1, 0x1

    .line 22807365
    xor-int/2addr v0, v1

    .line 22807366
    if-eqz v0, :cond_22

    .line 22807367
    .line 22807368
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22807369
    .line 22807370
    .line 22807371
    move-result-object v0

    .line 22807372
    const-string v1, "bd_vid"

    .line 22807373
    .line 22807374
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22807375
    .line 22807376
    .line 22807377
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22807378
    .line 22807379
    .line 22807380
    move-result-object v0

    .line 22807381
    const-string v1, "newInstance().addPropert\u2026\"bd_vid\", result).build()"

    .line 22807382
    .line 22807383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22807384
    .line 22807385
    .line 22807386
    goto :goto_15

    .line 22807387
    :cond_22
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 22807388
    .line 22807389
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22807390
    .line 22807391
    .line 22807392
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 22807393
    goto :goto_13

    .line 22807394
    :catchall_4
    move-exception v0

    .line 22807395
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22807396
    .line 22807397
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22807398
    .line 22807399
    .line 22807400
    move-result-object v0

    .line 22807401
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22807402
    .line 22807403
    .line 22807404
    move-result-object v0

    .line 22807405
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22807406
    .line 22807407
    .line 22807408
    move-result-object v0

    .line 22807409
    if-eqz v0, :cond_23

    .line 22807410
    .line 22807411
    sget-object v1, Lg09/d;->a:Lg09/d;

    .line 22807412
    .line 22807413
    const-string v2, "get raw str error"

    .line 22807414
    .line 22807415
    invoke-virtual {v1, v4, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22807416
    .line 22807417
    .line 22807418
    :cond_23
    :goto_14
    move-object v0, v10

    .line 22807419
    :goto_15
    sget-object v1, Lg09/c;->a:Lg09/c;

    .line 22807420
    .line 22807421
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22807422
    .line 22807423
    .line 22807424
    invoke-static {v0, v1, v15, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22807425
    .line 22807426
    .line 22807427
    move-result v1

    .line 22807428
    if-eqz v1, :cond_24

    .line 22807429
    .line 22807430
    goto :goto_16

    .line 22807431
    :cond_24
    new-instance v1, Lg09/b;

    .line 22807432
    .line 22807433
    invoke-direct {v1, v0}, Lg09/b;-><init>(Ljava/lang/String;)V

    .line 22807434
    .line 22807435
    .line 22807436
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 22807437
    .line 22807438
    .line 22807439
    :goto_16
    move-object/from16 v34, v0

    .line 22807440
    .line 22807441
    :goto_17
    const v0, 0x557c1e76

    .line 22807442
    .line 22807443
    .line 22807444
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22807445
    .line 22807446
    .line 22807447
    move-result-object v0

    .line 22807448
    move-object v1, v0

    .line 22807449
    check-cast v1, Lf09/l;

    .line 22807450
    .line 22807451
    sget-object v6, Ljz8/a;->a:Ljava/lang/String;

    .line 22807452
    .line 22807453
    sget-object v7, Ljz8/a;->j:Ljava/lang/String;

    .line 22807454
    .line 22807455
    sget-object v9, Ljz8/a;->k:Ljava/lang/String;

    .line 22807456
    .line 22807457
    invoke-static {v5}, Lsvi/x5;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 22807458
    .line 22807459
    .line 22807460
    move-result-object v2

    .line 22807461
    invoke-static {v5}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 22807462
    .line 22807463
    .line 22807464
    move-result v0

    .line 22807465
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22807466
    .line 22807467
    .line 22807468
    move-result-object v3

    .line 22807469
    invoke-static {v5}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 22807470
    .line 22807471
    .line 22807472
    move-result v0

    .line 22807473
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22807474
    .line 22807475
    .line 22807476
    move-result-object v4

    .line 22807477
    sget-object v29, Ljz8/a;->u:Ljava/lang/String;

    .line 22807478
    .line 22807479
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22807480
    .line 22807481
    .line 22807482
    move-result v0

    .line 22807483
    if-eqz v0, :cond_25

    .line 22807484
    .line 22807485
    const/16 v30, 0x0

    .line 22807486
    .line 22807487
    goto :goto_18

    .line 22807488
    :cond_25
    move-object/from16 v30, v8

    .line 22807489
    .line 22807490
    :goto_18
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22807491
    .line 22807492
    .line 22807493
    move-result v0

    .line 22807494
    if-eqz v0, :cond_26

    .line 22807495
    .line 22807496
    const/16 v35, 0x0

    .line 22807497
    .line 22807498
    goto :goto_19

    .line 22807499
    :cond_26
    move-object/from16 v35, v14

    .line 22807500
    .line 22807501
    :goto_19
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22807502
    .line 22807503
    .line 22807504
    move-result-object v0

    .line 22807505
    sget-object v5, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->b:Ljava/lang/String;

    .line 22807506
    .line 22807507
    if-eqz v5, :cond_27

    .line 22807508
    .line 22807509
    move-object v0, v5

    .line 22807510
    goto/16 :goto_1d

    .line 22807511
    .line 22807512
    :cond_27
    new-instance v5, Lorg/json/JSONObject;

    .line 22807513
    .line 22807514
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 22807515
    .line 22807516
    .line 22807517
    :try_start_5
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 22807518
    .line 22807519
    .line 22807520
    move-result v8
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 22807521
    const-string v11, "data"

    .line 22807522
    .line 22807523
    const-string v13, "type"

    .line 22807524
    .line 22807525
    if-eqz v8, :cond_28

    .line 22807526
    .line 22807527
    :try_start_6
    sget-object v8, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->VIVO:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 22807528
    .line 22807529
    invoke-virtual {v8}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->getType()I

    .line 22807530
    .line 22807531
    .line 22807532
    move-result v8

    .line 22807533
    invoke-virtual {v5, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22807534
    .line 22807535
    .line 22807536
    invoke-static {v0}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->e(Landroid/app/Application;)Ljava/lang/String;

    .line 22807537
    .line 22807538
    .line 22807539
    move-result-object v8

    .line 22807540
    invoke-virtual {v5, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22807541
    .line 22807542
    .line 22807543
    const-string v8, "data_v2"

    .line 22807544
    .line 22807545
    invoke-static {v0}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->f(Landroid/app/Application;)Ljava/lang/String;

    .line 22807546
    .line 22807547
    .line 22807548
    move-result-object v11

    .line 22807549
    invoke-virtual {v5, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22807550
    .line 22807551
    .line 22807552
    goto :goto_1b

    .line 22807553
    :cond_28
    invoke-static {}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->h()Z

    .line 22807554
    .line 22807555
    .line 22807556
    move-result v8

    .line 22807557
    if-eqz v8, :cond_29

    .line 22807558
    .line 22807559
    sget-object v8, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->HONOR:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 22807560
    .line 22807561
    invoke-virtual {v8}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->getType()I

    .line 22807562
    .line 22807563
    .line 22807564
    move-result v8

    .line 22807565
    invoke-virtual {v5, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22807566
    .line 22807567
    .line 22807568
    invoke-static {v0}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->b(Landroid/app/Application;)Ljava/lang/String;

    .line 22807569
    .line 22807570
    .line 22807571
    move-result-object v8

    .line 22807572
    invoke-virtual {v5, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22807573
    .line 22807574
    .line 22807575
    goto :goto_1b

    .line 22807576
    :cond_29
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 22807577
    .line 22807578
    .line 22807579
    move-result v8

    .line 22807580
    if-eqz v8, :cond_2a

    .line 22807581
    .line 22807582
    sget-object v8, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->HUAWEI:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 22807583
    .line 22807584
    invoke-virtual {v8}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->getType()I

    .line 22807585
    .line 22807586
    .line 22807587
    move-result v8

    .line 22807588
    invoke-virtual {v5, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22807589
    .line 22807590
    .line 22807591
    invoke-static {v0}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->c(Landroid/app/Application;)Ljava/lang/String;

    .line 22807592
    .line 22807593
    .line 22807594
    move-result-object v8

    .line 22807595
    invoke-virtual {v5, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22807596
    .line 22807597
    .line 22807598
    goto :goto_1b

    .line 22807599
    :cond_2a
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 22807600
    .line 22807601
    .line 22807602
    move-result v8

    .line 22807603
    if-nez v8, :cond_2c

    .line 22807604
    .line 22807605
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 22807606
    .line 22807607
    .line 22807608
    move-result v8

    .line 22807609
    if-nez v8, :cond_2c

    .line 22807610
    .line 22807611
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 22807612
    .line 22807613
    .line 22807614
    move-result v8

    .line 22807615
    if-eqz v8, :cond_2b

    .line 22807616
    .line 22807617
    goto :goto_1a

    .line 22807618
    :cond_2b
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 22807619
    .line 22807620
    .line 22807621
    move-result v8

    .line 22807622
    if-eqz v8, :cond_2d

    .line 22807623
    .line 22807624
    sget-object v8, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->XIAOMI:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 22807625
    .line 22807626
    invoke-virtual {v8}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->getType()I

    .line 22807627
    .line 22807628
    .line 22807629
    move-result v8

    .line 22807630
    invoke-virtual {v5, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22807631
    .line 22807632
    .line 22807633
    invoke-static {v0}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->g(Landroid/app/Application;)Ljava/lang/String;

    .line 22807634
    .line 22807635
    .line 22807636
    move-result-object v8

    .line 22807637
    invoke-virtual {v5, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22807638
    .line 22807639
    .line 22807640
    goto :goto_1b

    .line 22807641
    :cond_2c
    :goto_1a
    sget-object v8, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->OPPO:Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;

    .line 22807642
    .line 22807643
    invoke-virtual {v8}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils$RomType;->getType()I

    .line 22807644
    .line 22807645
    .line 22807646
    move-result v8

    .line 22807647
    invoke-virtual {v5, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22807648
    .line 22807649
    .line 22807650
    invoke-static {v0}, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->d(Landroid/app/Application;)Ljava/lang/String;

    .line 22807651
    .line 22807652
    .line 22807653
    move-result-object v8

    .line 22807654
    invoke-virtual {v5, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22807655
    .line 22807656
    .line 22807657
    :cond_2d
    :goto_1b
    const-string v8, "activation"

    .line 22807658
    .line 22807659
    invoke-static {v0}, Lica/a;->a(Landroid/content/Context;)J

    .line 22807660
    .line 22807661
    .line 22807662
    move-result-wide v13

    .line 22807663
    invoke-virtual {v5, v8, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22807664
    .line 22807665
    .line 22807666
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22807667
    .line 22807668
    .line 22807669
    move-result-object v0

    .line 22807670
    sput-object v0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->b:Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 22807671
    .line 22807672
    goto :goto_1c

    .line 22807673
    :catch_0
    move-exception v0

    .line 22807674
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 22807675
    .line 22807676
    .line 22807677
    sput-object v10, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->b:Ljava/lang/String;

    .line 22807678
    .line 22807679
    :goto_1c
    sget-object v0, Lcom/kwai/library/thirdparty/adchannelutils/AdChannelUtils;->b:Ljava/lang/String;

    .line 22807680
    .line 22807681
    :goto_1d
    invoke-virtual/range {v17 .. v17}, Ly79/a;->a()Ljava/lang/String;

    .line 22807682
    .line 22807683
    .line 22807684
    move-result-object v31

    .line 22807685
    invoke-virtual/range {v17 .. v17}, Ly79/a;->b()J

    .line 22807686
    .line 22807687
    .line 22807688
    move-result-wide v32

    .line 22807689
    const-string v11, ""

    .line 22807690
    .line 22807691
    const-string v15, "1"

    .line 22807692
    .line 22807693
    move-object/from16 v14, v24

    .line 22807694
    .line 22807695
    const-string v17, ""

    .line 22807696
    .line 22807697
    const-string v24, ""

    .line 22807698
    .line 22807699
    move-object v5, v1

    .line 22807700
    move-object/from16 v8, v19

    .line 22807701
    .line 22807702
    move-object/from16 v10, v18

    .line 22807703
    .line 22807704
    move-object/from16 v13, v28

    .line 22807705
    .line 22807706
    move-object v1, v14

    .line 22807707
    move-object/from16 v14, v16

    .line 22807708
    .line 22807709
    move-object/from16 v16, v2

    .line 22807710
    .line 22807711
    move-object/from16 v18, v20

    .line 22807712
    .line 22807713
    move-object/from16 v19, v21

    .line 22807714
    .line 22807715
    move-object/from16 v20, v23

    .line 22807716
    .line 22807717
    move-object/from16 v21, v3

    .line 22807718
    .line 22807719
    move-object/from16 v22, v4

    .line 22807720
    .line 22807721
    move-object/from16 v23, v29

    .line 22807722
    .line 22807723
    move-object/from16 v28, v30

    .line 22807724
    .line 22807725
    move-object/from16 v29, v35

    .line 22807726
    .line 22807727
    move-object/from16 v30, v0

    .line 22807728
    .line 22807729
    move-object/from16 v35, p0

    .line 22807730
    .line 22807731
    invoke-interface/range {v5 .. v35}, Lf09/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 22807732
    .line 22807733
    .line 22807734
    move-result-object v0

    .line 22807735
    new-instance v2, Lp3k/e;

    .line 22807736
    .line 22807737
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 22807738
    .line 22807739
    .line 22807740
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22807741
    .line 22807742
    .line 22807743
    move-result-object v0

    .line 22807744
    sget-object v2, Lf09/i;->b:Leek/y;

    .line 22807745
    .line 22807746
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22807747
    .line 22807748
    .line 22807749
    move-result-object v0

    .line 22807750
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22807751
    .line 22807752
    .line 22807753
    move-result-object v0

    .line 22807754
    sget-object v1, Lf09/d;->b:Lf09/d;

    .line 22807755
    .line 22807756
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 22807757
    .line 22807758
    .line 22807759
    move-result-object v0

    .line 22807760
    sget-object v1, Lf09/g;->b:Lf09/g;

    .line 22807761
    .line 22807762
    invoke-static {v1}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 22807763
    .line 22807764
    .line 22807765
    move-result-object v1

    .line 22807766
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 22807767
    .line 22807768
    .line 22807769
    move-result-object v0

    .line 22807770
    sget-object v1, Lf09/e;->b:Lf09/e;

    .line 22807771
    .line 22807772
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doAfterNext(Lhek/g;)Lio/reactivex/Observable;

    .line 22807773
    .line 22807774
    .line 22807775
    move-result-object v0

    .line 22807776
    sget-object v1, Lf09/f;->b:Lf09/f;

    .line 22807777
    .line 22807778
    invoke-static {v1}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 22807779
    .line 22807780
    .line 22807781
    move-result-object v1

    .line 22807782
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 22807783
    .line 22807784
    .line 22807785
    move-result-object v0

    .line 22807786
    sget-object v1, Lf09/a;->a:Lcom/kwai/framework/config/b;

    .line 22807787
    .line 22807788
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 22807789
    .line 22807790
    .line 22807791
    move-result-object v0

    .line 22807792
    sget-object v1, Lf09/h;->b:Lf09/h;

    .line 22807793
    .line 22807794
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 22807795
    .line 22807796
    .line 22807797
    move-result-object v0

    .line 22807798
    sget-object v1, Lf09/b;->b:Lf09/b;

    .line 22807799
    .line 22807800
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 22807801
    .line 22807802
    .line 22807803
    move-result-object v0

    .line 22807804
    sget-object v1, Lf09/c;->b:Lf09/c;

    .line 22807805
    .line 22807806
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 22807807
    .line 22807808
    .line 22807809
    move-result-object v0

    .line 22807810
    :try_start_7
    const-string v1, "onForeground\uff1asystem/stat, blockingFirst"

    .line 22807811
    .line 22807812
    move-object/from16 v2, v36

    .line 22807813
    .line 22807814
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22807815
    .line 22807816
    .line 22807817
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 22807818
    .line 22807819
    .line 22807820
    const-string v0, "onForeground\uff1asystem/stat, finish"

    .line 22807821
    .line 22807822
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 22807823
    .line 22807824
    .line 22807825
    goto :goto_1e

    .line 22807826
    :catch_1
    move-exception v0

    .line 22807827
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 22807828
    .line 22807829
    .line 22807830
    :goto_1e
    return-void
.end method
