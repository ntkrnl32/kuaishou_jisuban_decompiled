.class public final Lkch/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lkch/e;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 2162688
    sget-object v0, Lmch/d;->e:Lmch/d;

    .line 2162689
    .line 2162690
    move-object/from16 v1, p0

    .line 2162691
    .line 2162692
    iget-object v2, v1, Lkch/e;->b:Landroid/content/Context;

    .line 2162693
    .line 2162694
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    const-string v0, "context"

    .line 2162698
    .line 2162699
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162700
    .line 2162701
    .line 2162702
    const-string v0, "client-metric"

    .line 2162703
    .line 2162704
    const-string v3, "databaseName"

    .line 2162705
    .line 2162706
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    sput-object v0, Lmch/d;->b:Ljava/lang/String;

    .line 2162710
    .line 2162711
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->AUTOMATIC:Landroidx/room/RoomDatabase$JournalMode;

    .line 2162712
    .line 2162713
    const-class v3, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    .line 2162714
    .line 2162715
    sget-object v4, Lmch/d;->b:Ljava/lang/String;

    .line 2162716
    .line 2162717
    if-nez v4, :cond_0

    .line 2162718
    .line 2162719
    const-string v5, "mDatabaseName"

    .line 2162720
    .line 2162721
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162722
    .line 2162723
    .line 2162724
    :cond_0
    invoke-static {v2, v3, v4}, Landroidx/room/z;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v2

    .line 2162728
    invoke-virtual {v2, v0}, Landroidx/room/RoomDatabase$a;->h(Landroidx/room/RoomDatabase$JournalMode;)Landroidx/room/RoomDatabase$a;

    .line 2162729
    .line 2162730
    .line 2162731
    invoke-virtual {v2}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v0

    .line 2162735
    check-cast v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    .line 2162736
    .line 2162737
    sput-object v0, Lmch/d;->a:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    .line 2162738
    .line 2162739
    const/4 v2, 0x0

    .line 2162740
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;->F()Lmch/a;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v0

    .line 2162744
    if-eqz v0, :cond_1

    .line 2162745
    .line 2162746
    invoke-interface {v0}, Lmch/a;->getAll()Ljava/util/List;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162750
    goto :goto_0

    .line 2162751
    :cond_1
    move-object v0, v2

    .line 2162752
    goto :goto_0

    .line 2162753
    :catch_0
    :try_start_1
    sget-object v0, Lmch/d;->a:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    .line 2162754
    .line 2162755
    if-eqz v0, :cond_2

    .line 2162756
    .line 2162757
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;->F()Lmch/a;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v0

    .line 2162761
    if-eqz v0, :cond_2

    .line 2162762
    .line 2162763
    invoke-interface {v0}, Lmch/a;->d()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2162764
    .line 2162765
    .line 2162766
    :catch_1
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 2162767
    .line 2162768
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2162769
    .line 2162770
    .line 2162771
    :goto_0
    sget-object v3, Lkch/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162772
    .line 2162773
    if-eqz v0, :cond_6

    .line 2162774
    .line 2162775
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v0

    .line 2162779
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v3

    .line 2162783
    if-eqz v3, :cond_6

    .line 2162784
    .line 2162785
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v3

    .line 2162789
    check-cast v3, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    .line 2162790
    .line 2162791
    const-string v4, "metricDBRecord"

    .line 2162792
    .line 2162793
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getPayload()[B

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v4

    .line 2162800
    if-eqz v4, :cond_4

    .line 2162801
    .line 2162802
    new-instance v5, Ljava/lang/String;

    .line 2162803
    .line 2162804
    sget-object v6, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 2162805
    .line 2162806
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2162807
    .line 2162808
    .line 2162809
    sget-object v4, Lnch/a;->b:Lnch/a;

    .line 2162810
    .line 2162811
    invoke-virtual {v4}, Lnch/a;->a()Lcom/google/gson/Gson;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v4

    .line 2162815
    new-instance v6, Lnch/b;

    .line 2162816
    .line 2162817
    invoke-direct {v6}, Lnch/b;-><init>()V

    .line 2162818
    .line 2162819
    .line 2162820
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v6

    .line 2162824
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v4

    .line 2162828
    move-object v7, v4

    .line 2162829
    check-cast v7, Ljava/util/Map;

    .line 2162830
    .line 2162831
    new-instance v4, Llch/a;

    .line 2162832
    .line 2162833
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getName()Ljava/lang/String;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v6

    .line 2162837
    const-string v5, "labels"

    .line 2162838
    .line 2162839
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getNumber()D

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-wide v8

    .line 2162846
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getBiz()I

    .line 2162847
    .line 2162848
    .line 2162849
    move-result v10

    .line 2162850
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getUniqueKey()I

    .line 2162851
    .line 2162852
    .line 2162853
    move-result v11

    .line 2162854
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getSum()D

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-wide v12

    .line 2162858
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getCount()I

    .line 2162859
    .line 2162860
    .line 2162861
    move-result v14

    .line 2162862
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getMin()D

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-wide v15

    .line 2162866
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getMax()D

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-wide v17

    .line 2162870
    move-object v5, v4

    .line 2162871
    invoke-direct/range {v5 .. v18}, Llch/a;-><init>(Ljava/lang/String;Ljava/util/Map;DIIDIDD)V

    .line 2162872
    .line 2162873
    .line 2162874
    goto :goto_2

    .line 2162875
    :cond_4
    move-object v4, v2

    .line 2162876
    :goto_2
    if-eqz v4, :cond_3

    .line 2162877
    .line 2162878
    sget-object v5, Lkch/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162879
    .line 2162880
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getName()Ljava/lang/String;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v6

    .line 2162884
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v6

    .line 2162888
    check-cast v6, Llch/b;

    .line 2162889
    .line 2162890
    if-nez v6, :cond_5

    .line 2162891
    .line 2162892
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162893
    .line 2162894
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2162895
    .line 2162896
    .line 2162897
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getUniqueKey()I

    .line 2162898
    .line 2162899
    .line 2162900
    move-result v6

    .line 2162901
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162902
    .line 2162903
    .line 2162904
    move-result-object v6

    .line 2162905
    invoke-virtual {v9, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162906
    .line 2162907
    .line 2162908
    new-instance v6, Llch/b;

    .line 2162909
    .line 2162910
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getName()Ljava/lang/String;

    .line 2162911
    .line 2162912
    .line 2162913
    move-result-object v8

    .line 2162914
    invoke-virtual {v4}, Llch/a;->b()I

    .line 2162915
    .line 2162916
    .line 2162917
    move-result v10

    .line 2162918
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2162919
    .line 2162920
    .line 2162921
    move-result-wide v11

    .line 2162922
    move-object v7, v6

    .line 2162923
    invoke-direct/range {v7 .. v12}, Llch/b;-><init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;IJ)V

    .line 2162924
    .line 2162925
    .line 2162926
    goto :goto_3

    .line 2162927
    :cond_5
    invoke-virtual {v6}, Llch/b;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162928
    .line 2162929
    .line 2162930
    move-result-object v7

    .line 2162931
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getUniqueKey()I

    .line 2162932
    .line 2162933
    .line 2162934
    move-result v8

    .line 2162935
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162936
    .line 2162937
    .line 2162938
    move-result-object v8

    .line 2162939
    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162940
    .line 2162941
    .line 2162942
    invoke-virtual {v6}, Llch/b;->a()I

    .line 2162943
    .line 2162944
    .line 2162945
    move-result v7

    .line 2162946
    invoke-virtual {v4}, Llch/a;->b()I

    .line 2162947
    .line 2162948
    .line 2162949
    move-result v4

    .line 2162950
    add-int/2addr v7, v4

    .line 2162951
    invoke-virtual {v6, v7}, Llch/b;->e(I)V

    .line 2162952
    .line 2162953
    .line 2162954
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->getName()Ljava/lang/String;

    .line 2162955
    .line 2162956
    .line 2162957
    move-result-object v3

    .line 2162958
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162959
    .line 2162960
    .line 2162961
    goto/16 :goto_1

    .line 2162962
    .line 2162963
    :cond_6
    sget-object v0, Lkch/c;->l:Lkch/c;

    .line 2162964
    .line 2162965
    const/4 v0, 0x1

    .line 2162966
    sput-boolean v0, Lkch/c;->d:Z

    .line 2162967
    .line 2162968
    sget-object v0, Lkch/e$a;->b:Lkch/e$a;

    .line 2162969
    .line 2162970
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 2162971
    .line 2162972
    .line 2162973
    return-void
.end method
