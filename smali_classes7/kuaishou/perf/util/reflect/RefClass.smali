.class public final Lkuaishou/perf/util/reflect/RefClass;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final REF_TYPES:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Constructor<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 2293760
    const-class v0, Lkuaishou/perf/util/reflect/RefConstructors;

    .line 2293761
    .line 2293762
    const-class v1, Lkuaishou/perf/util/reflect/RefConstructor;

    .line 2293763
    .line 2293764
    const-class v2, Lkuaishou/perf/util/reflect/RefStaticMethod;

    .line 2293765
    .line 2293766
    const-class v3, Lkuaishou/perf/util/reflect/RefStaticInt;

    .line 2293767
    .line 2293768
    const-class v4, Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 2293769
    .line 2293770
    const-class v5, Lkuaishou/perf/util/reflect/RefBoolean;

    .line 2293771
    .line 2293772
    const-class v6, Lkuaishou/perf/util/reflect/RefDouble;

    .line 2293773
    .line 2293774
    const-class v7, Lkuaishou/perf/util/reflect/RefFloat;

    .line 2293775
    .line 2293776
    const-class v8, Lkuaishou/perf/util/reflect/RefLong;

    .line 2293777
    .line 2293778
    const-class v9, Lkuaishou/perf/util/reflect/RefInt;

    .line 2293779
    .line 2293780
    const-class v10, Lkuaishou/perf/util/reflect/RefMethod;

    .line 2293781
    .line 2293782
    const-class v11, Lkuaishou/perf/util/reflect/RefObject;

    .line 2293783
    .line 2293784
    new-instance v12, Ljava/util/HashMap;

    .line 2293785
    .line 2293786
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 2293787
    .line 2293788
    .line 2293789
    sput-object v12, Lkuaishou/perf/util/reflect/RefClass;->REF_TYPES:Ljava/util/HashMap;

    .line 2293790
    .line 2293791
    const/4 v13, 0x2

    .line 2293792
    :try_start_0
    new-array v14, v13, [Ljava/lang/Class;

    .line 2293793
    .line 2293794
    const-class v15, Ljava/lang/Class;

    .line 2293795
    .line 2293796
    const/16 v16, 0x0

    .line 2293797
    .line 2293798
    aput-object v15, v14, v16

    .line 2293799
    .line 2293800
    const-class v15, Ljava/lang/reflect/Field;

    .line 2293801
    .line 2293802
    const/16 v17, 0x1

    .line 2293803
    .line 2293804
    aput-object v15, v14, v17

    .line 2293805
    .line 2293806
    invoke-virtual {v11, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2293807
    .line 2293808
    .line 2293809
    move-result-object v14

    .line 2293810
    invoke-virtual {v12, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293811
    .line 2293812
    .line 2293813
    new-array v11, v13, [Ljava/lang/Class;

    .line 2293814
    .line 2293815
    const-class v14, Ljava/lang/Class;

    .line 2293816
    .line 2293817
    aput-object v14, v11, v16

    .line 2293818
    .line 2293819
    const-class v14, Ljava/lang/reflect/Field;

    .line 2293820
    .line 2293821
    aput-object v14, v11, v17

    .line 2293822
    .line 2293823
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2293824
    .line 2293825
    .line 2293826
    move-result-object v11

    .line 2293827
    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293828
    .line 2293829
    .line 2293830
    new-array v10, v13, [Ljava/lang/Class;

    .line 2293831
    .line 2293832
    const-class v11, Ljava/lang/Class;

    .line 2293833
    .line 2293834
    aput-object v11, v10, v16

    .line 2293835
    .line 2293836
    const-class v11, Ljava/lang/reflect/Field;

    .line 2293837
    .line 2293838
    aput-object v11, v10, v17

    .line 2293839
    .line 2293840
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2293841
    .line 2293842
    .line 2293843
    move-result-object v10

    .line 2293844
    invoke-virtual {v12, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293845
    .line 2293846
    .line 2293847
    new-array v9, v13, [Ljava/lang/Class;

    .line 2293848
    .line 2293849
    const-class v10, Ljava/lang/Class;

    .line 2293850
    .line 2293851
    aput-object v10, v9, v16

    .line 2293852
    .line 2293853
    const-class v10, Ljava/lang/reflect/Field;

    .line 2293854
    .line 2293855
    aput-object v10, v9, v17

    .line 2293856
    .line 2293857
    invoke-virtual {v8, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2293858
    .line 2293859
    .line 2293860
    move-result-object v9

    .line 2293861
    invoke-virtual {v12, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293862
    .line 2293863
    .line 2293864
    new-array v8, v13, [Ljava/lang/Class;

    .line 2293865
    .line 2293866
    const-class v9, Ljava/lang/Class;

    .line 2293867
    .line 2293868
    aput-object v9, v8, v16

    .line 2293869
    .line 2293870
    const-class v9, Ljava/lang/reflect/Field;

    .line 2293871
    .line 2293872
    aput-object v9, v8, v17

    .line 2293873
    .line 2293874
    invoke-virtual {v7, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2293875
    .line 2293876
    .line 2293877
    move-result-object v8

    .line 2293878
    invoke-virtual {v12, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293879
    .line 2293880
    .line 2293881
    new-array v7, v13, [Ljava/lang/Class;

    .line 2293882
    .line 2293883
    const-class v8, Ljava/lang/Class;

    .line 2293884
    .line 2293885
    aput-object v8, v7, v16

    .line 2293886
    .line 2293887
    const-class v8, Ljava/lang/reflect/Field;

    .line 2293888
    .line 2293889
    aput-object v8, v7, v17

    .line 2293890
    .line 2293891
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2293892
    .line 2293893
    .line 2293894
    move-result-object v7

    .line 2293895
    invoke-virtual {v12, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293896
    .line 2293897
    .line 2293898
    new-array v6, v13, [Ljava/lang/Class;

    .line 2293899
    .line 2293900
    const-class v7, Ljava/lang/Class;

    .line 2293901
    .line 2293902
    aput-object v7, v6, v16

    .line 2293903
    .line 2293904
    const-class v7, Ljava/lang/reflect/Field;

    .line 2293905
    .line 2293906
    aput-object v7, v6, v17

    .line 2293907
    .line 2293908
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2293909
    .line 2293910
    .line 2293911
    move-result-object v6

    .line 2293912
    invoke-virtual {v12, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293913
    .line 2293914
    .line 2293915
    new-array v5, v13, [Ljava/lang/Class;

    .line 2293916
    .line 2293917
    const-class v6, Ljava/lang/Class;

    .line 2293918
    .line 2293919
    aput-object v6, v5, v16

    .line 2293920
    .line 2293921
    const-class v6, Ljava/lang/reflect/Field;

    .line 2293922
    .line 2293923
    aput-object v6, v5, v17

    .line 2293924
    .line 2293925
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2293926
    .line 2293927
    .line 2293928
    move-result-object v5

    .line 2293929
    invoke-virtual {v12, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293930
    .line 2293931
    .line 2293932
    new-array v4, v13, [Ljava/lang/Class;

    .line 2293933
    .line 2293934
    const-class v5, Ljava/lang/Class;

    .line 2293935
    .line 2293936
    aput-object v5, v4, v16

    .line 2293937
    .line 2293938
    const-class v5, Ljava/lang/reflect/Field;

    .line 2293939
    .line 2293940
    aput-object v5, v4, v17

    .line 2293941
    .line 2293942
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2293943
    .line 2293944
    .line 2293945
    move-result-object v4

    .line 2293946
    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293947
    .line 2293948
    .line 2293949
    new-array v3, v13, [Ljava/lang/Class;

    .line 2293950
    .line 2293951
    const-class v4, Ljava/lang/Class;

    .line 2293952
    .line 2293953
    aput-object v4, v3, v16

    .line 2293954
    .line 2293955
    const-class v4, Ljava/lang/reflect/Field;

    .line 2293956
    .line 2293957
    aput-object v4, v3, v17

    .line 2293958
    .line 2293959
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2293960
    .line 2293961
    .line 2293962
    move-result-object v3

    .line 2293963
    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293964
    .line 2293965
    .line 2293966
    new-array v2, v13, [Ljava/lang/Class;

    .line 2293967
    .line 2293968
    const-class v3, Ljava/lang/Class;

    .line 2293969
    .line 2293970
    aput-object v3, v2, v16

    .line 2293971
    .line 2293972
    const-class v3, Ljava/lang/reflect/Field;

    .line 2293973
    .line 2293974
    aput-object v3, v2, v17

    .line 2293975
    .line 2293976
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2293977
    .line 2293978
    .line 2293979
    move-result-object v2

    .line 2293980
    invoke-virtual {v12, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293981
    .line 2293982
    .line 2293983
    new-array v1, v13, [Ljava/lang/Class;

    .line 2293984
    .line 2293985
    const-class v2, Ljava/lang/Class;

    .line 2293986
    .line 2293987
    aput-object v2, v1, v16

    .line 2293988
    .line 2293989
    const-class v2, Ljava/lang/reflect/Field;

    .line 2293990
    .line 2293991
    aput-object v2, v1, v17

    .line 2293992
    .line 2293993
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 2293994
    .line 2293995
    .line 2293996
    move-result-object v1

    .line 2293997
    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2293998
    .line 2293999
    .line 2294000
    goto :goto_0

    .line 2294001
    :catch_0
    move-exception v0

    .line 2294002
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2294003
    .line 2294004
    .line 2294005
    :goto_0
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

.method public static load(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class;"
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p0

    .line 34537476
    array-length v0, p0

    .line 34537477
    const/4 v1, 0x0

    .line 34537478
    const/4 v2, 0x0

    .line 34537479
    :goto_0
    if-ge v2, v0, :cond_1

    .line 34537480
    .line 34537481
    aget-object v3, p0, v2

    .line 34537482
    .line 34537483
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v4

    .line 34537487
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v4

    .line 34537491
    if-eqz v4, :cond_0

    .line 34537492
    .line 34537493
    sget-object v4, Lkuaishou/perf/util/reflect/RefClass;->REF_TYPES:Ljava/util/HashMap;

    .line 34537494
    .line 34537495
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v5

    .line 34537499
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v4

    .line 34537503
    check-cast v4, Ljava/lang/reflect/Constructor;

    .line 34537504
    .line 34537505
    if-eqz v4, :cond_0

    .line 34537506
    .line 34537507
    const/4 v5, 0x0

    .line 34537508
    const/4 v6, 0x2

    .line 34537509
    new-array v6, v6, [Ljava/lang/Object;

    .line 34537510
    .line 34537511
    aput-object p1, v6, v1

    .line 34537512
    .line 34537513
    const/4 v7, 0x1

    .line 34537514
    aput-object v3, v6, v7

    .line 34537515
    .line 34537516
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v4

    .line 34537520
    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537521
    .line 34537522
    .line 34537523
    goto :goto_1

    .line 34537524
    :catch_0
    move-exception v3

    .line 34537525
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537526
    .line 34537527
    .line 34537528
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34537529
    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_1
    return-object p1
.end method

.method public static load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 33619968
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-static {p0, p1}, Lkuaishou/perf/util/reflect/RefClass;->load(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33619976
    return-object p0

    .line 33619977
    :catch_0
    const/4 p0, 0x0

    .line 33619978
    return-object p0
.end method
