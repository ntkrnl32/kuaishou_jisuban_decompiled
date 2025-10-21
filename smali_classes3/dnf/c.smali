.class public final Ldnf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldnf/c;

.field public static final b:Ltek/u;

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ldnf/c;

    .line 1
    .line 2
    invoke-direct {v0}, Ldnf/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ldnf/c;->a:Ldnf/c;

    .line 6
    .line 7
    sget-object v0, Ldnf/b;->b:Ldnf/b;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ldnf/c;->b:Ltek/u;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    sput-object v0, Ldnf/c;->f:Ljava/lang/String;

    .line 18
    .line 19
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

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Ldnf/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Ldnf/c;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    const-class v1, Ldnf/c;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "4"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/lang/String;

    .line 65552
    .line 65553
    return-object v1

    .line 65554
    :cond_0
    :try_start_0
    sget-object v1, Ldnf/c;->a:Ldnf/c;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Ldnf/c;->f()Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    const-string v3, "bottomNavUrl"

    .line 65567
    .line 65568
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    if-eqz v1, :cond_1

    .line 65573
    .line 65574
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65578
    :cond_1
    if-nez v2, :cond_2

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    move-object v0, v2

    .line 65582
    :catchall_0
    :goto_0
    return-object v0
.end method

.method public static final c()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-boolean v0, Ldnf/c;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final d(ZZ)Z
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35913728
    const-class v0, Ldnf/c;

    .line 35913729
    .line 35913730
    const-string v1, "14"

    .line 35913731
    .line 35913732
    const/4 v2, 0x0

    .line 35913733
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 35913734
    .line 35913735
    .line 35913736
    move-result-object v0

    .line 35913737
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913738
    .line 35913739
    if-eq v0, v1, :cond_0

    .line 35913740
    .line 35913741
    check-cast v0, Ljava/lang/Boolean;

    .line 35913742
    .line 35913743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913744
    .line 35913745
    .line 35913746
    move-result p0

    .line 35913747
    return p0

    .line 35913748
    :cond_0
    const/4 v0, 0x0

    .line 35913749
    :try_start_0
    invoke-static {}, Lf28/c;->f()Z

    .line 35913750
    .line 35913751
    .line 35913752
    move-result v1

    .line 35913753
    invoke-static {}, Lz18/g;->c()Z

    .line 35913754
    .line 35913755
    .line 35913756
    move-result v3

    .line 35913757
    invoke-static {}, Ljz8/a;->e()Z

    .line 35913758
    .line 35913759
    .line 35913760
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35913761
    const-string v5, ""

    .line 35913762
    .line 35913763
    const/4 v6, 0x1

    .line 35913764
    if-eqz v4, :cond_13

    .line 35913765
    .line 35913766
    :try_start_1
    sget-object v4, Lzvf/d;->a:Lzvf/d;

    .line 35913767
    .line 35913768
    const-string v7, "KEY_BOTTOM_CENTER_TASK"

    .line 35913769
    .line 35913770
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35913771
    .line 35913772
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913773
    .line 35913774
    .line 35913775
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35913776
    if-eqz v9, :cond_1

    .line 35913777
    .line 35913778
    goto/16 :goto_7

    .line 35913779
    .line 35913780
    :cond_1
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35913781
    .line 35913782
    .line 35913783
    move-result-object v9

    .line 35913784
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913785
    .line 35913786
    .line 35913787
    move-result-object v9

    .line 35913788
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35913789
    .line 35913790
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913791
    .line 35913792
    .line 35913793
    move-result-object v10

    .line 35913794
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913795
    .line 35913796
    .line 35913797
    move-result v10

    .line 35913798
    if-eqz v10, :cond_2

    .line 35913799
    .line 35913800
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v2

    .line 35913804
    invoke-interface {v2, v7, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35913805
    .line 35913806
    .line 35913807
    move-result v2

    .line 35913808
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object v8

    .line 35913812
    goto/16 :goto_7

    .line 35913813
    .line 35913814
    :cond_2
    const-class v10, Ljava/lang/String;

    .line 35913815
    .line 35913816
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913817
    .line 35913818
    .line 35913819
    move-result-object v10

    .line 35913820
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913821
    .line 35913822
    .line 35913823
    move-result v10

    .line 35913824
    if-eqz v10, :cond_8

    .line 35913825
    .line 35913826
    instance-of v9, v8, Ljava/lang/String;

    .line 35913827
    .line 35913828
    if-eqz v9, :cond_3

    .line 35913829
    .line 35913830
    move-object v2, v8

    .line 35913831
    check-cast v2, Ljava/lang/String;

    .line 35913832
    .line 35913833
    :cond_3
    if-nez v2, :cond_4

    .line 35913834
    .line 35913835
    move-object v2, v5

    .line 35913836
    :cond_4
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913837
    .line 35913838
    .line 35913839
    move-result-object v4

    .line 35913840
    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v2

    .line 35913844
    if-eqz v2, :cond_6

    .line 35913845
    .line 35913846
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35913847
    .line 35913848
    .line 35913849
    move-result v4

    .line 35913850
    if-nez v4, :cond_5

    .line 35913851
    .line 35913852
    goto :goto_0

    .line 35913853
    :cond_5
    const/4 v4, 0x0

    .line 35913854
    goto :goto_1

    .line 35913855
    :cond_6
    :goto_0
    const/4 v4, 0x1

    .line 35913856
    :goto_1
    if-nez v4, :cond_12

    .line 35913857
    .line 35913858
    if-eqz v2, :cond_7

    .line 35913859
    .line 35913860
    check-cast v2, Ljava/lang/Boolean;

    .line 35913861
    .line 35913862
    :goto_2
    move-object v8, v2

    .line 35913863
    goto/16 :goto_7

    .line 35913864
    .line 35913865
    :cond_7
    new-instance v2, Ljava/lang/NullPointerException;

    .line 35913866
    .line 35913867
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 35913868
    .line 35913869
    invoke-direct {v2, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35913870
    .line 35913871
    .line 35913872
    throw v2

    .line 35913873
    :cond_8
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35913874
    .line 35913875
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913876
    .line 35913877
    .line 35913878
    move-result-object v10

    .line 35913879
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913880
    .line 35913881
    .line 35913882
    move-result v10

    .line 35913883
    if-eqz v10, :cond_b

    .line 35913884
    .line 35913885
    instance-of v9, v8, Ljava/lang/Integer;

    .line 35913886
    .line 35913887
    if-eqz v9, :cond_9

    .line 35913888
    .line 35913889
    move-object v2, v8

    .line 35913890
    check-cast v2, Ljava/lang/Integer;

    .line 35913891
    .line 35913892
    :cond_9
    const/high16 v9, -0x80000000

    .line 35913893
    .line 35913894
    if-eqz v2, :cond_a

    .line 35913895
    .line 35913896
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35913897
    .line 35913898
    .line 35913899
    move-result v2

    .line 35913900
    goto :goto_3

    .line 35913901
    :cond_a
    const/high16 v2, -0x80000000

    .line 35913902
    .line 35913903
    :goto_3
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v4

    .line 35913907
    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35913908
    .line 35913909
    .line 35913910
    move-result v2

    .line 35913911
    if-eq v2, v9, :cond_12

    .line 35913912
    .line 35913913
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object v2

    .line 35913917
    check-cast v2, Ljava/lang/Boolean;

    .line 35913918
    .line 35913919
    goto :goto_2

    .line 35913920
    :cond_b
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35913921
    .line 35913922
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913923
    .line 35913924
    .line 35913925
    move-result-object v10

    .line 35913926
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913927
    .line 35913928
    .line 35913929
    move-result v10

    .line 35913930
    if-eqz v10, :cond_e

    .line 35913931
    .line 35913932
    instance-of v9, v8, Ljava/lang/Long;

    .line 35913933
    .line 35913934
    if-eqz v9, :cond_c

    .line 35913935
    .line 35913936
    move-object v2, v8

    .line 35913937
    check-cast v2, Ljava/lang/Long;

    .line 35913938
    .line 35913939
    :cond_c
    const-wide/high16 v9, -0x8000000000000000L

    .line 35913940
    .line 35913941
    if-eqz v2, :cond_d

    .line 35913942
    .line 35913943
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 35913944
    .line 35913945
    .line 35913946
    move-result-wide v11

    .line 35913947
    goto :goto_4

    .line 35913948
    :cond_d
    move-wide v11, v9

    .line 35913949
    :goto_4
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913950
    .line 35913951
    .line 35913952
    move-result-object v2

    .line 35913953
    invoke-interface {v2, v7, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35913954
    .line 35913955
    .line 35913956
    move-result-wide v11

    .line 35913957
    cmp-long v2, v11, v9

    .line 35913958
    .line 35913959
    if-eqz v2, :cond_12

    .line 35913960
    .line 35913961
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913962
    .line 35913963
    .line 35913964
    move-result-object v2

    .line 35913965
    check-cast v2, Ljava/lang/Boolean;

    .line 35913966
    .line 35913967
    goto :goto_2

    .line 35913968
    :cond_e
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 35913969
    .line 35913970
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v10

    .line 35913974
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913975
    .line 35913976
    .line 35913977
    move-result v9

    .line 35913978
    if-eqz v9, :cond_12

    .line 35913979
    .line 35913980
    instance-of v9, v8, Ljava/lang/Float;

    .line 35913981
    .line 35913982
    if-eqz v9, :cond_f

    .line 35913983
    .line 35913984
    move-object v2, v8

    .line 35913985
    check-cast v2, Ljava/lang/Float;

    .line 35913986
    .line 35913987
    :cond_f
    const/4 v9, 0x1

    .line 35913988
    if-eqz v2, :cond_10

    .line 35913989
    .line 35913990
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 35913991
    .line 35913992
    .line 35913993
    move-result v2

    .line 35913994
    goto :goto_5

    .line 35913995
    :cond_10
    const/4 v2, 0x1

    .line 35913996
    :goto_5
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913997
    .line 35913998
    .line 35913999
    move-result-object v4

    .line 35914000
    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 35914001
    .line 35914002
    .line 35914003
    move-result v2

    .line 35914004
    cmpg-float v4, v2, v9

    .line 35914005
    .line 35914006
    if-nez v4, :cond_11

    .line 35914007
    .line 35914008
    const/4 v4, 0x1

    .line 35914009
    goto :goto_6

    .line 35914010
    :cond_11
    const/4 v4, 0x0

    .line 35914011
    :goto_6
    if-nez v4, :cond_12

    .line 35914012
    .line 35914013
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35914014
    .line 35914015
    .line 35914016
    move-result-object v2

    .line 35914017
    check-cast v2, Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35914018
    .line 35914019
    goto/16 :goto_2

    .line 35914020
    .line 35914021
    :catch_0
    :cond_12
    :goto_7
    :try_start_3
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914022
    .line 35914023
    .line 35914024
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35914025
    if-eqz v2, :cond_13

    .line 35914026
    .line 35914027
    const/4 v2, 0x1

    .line 35914028
    goto :goto_8

    .line 35914029
    :cond_13
    const/4 v2, 0x0

    .line 35914030
    :goto_8
    if-eqz p1, :cond_15

    .line 35914031
    .line 35914032
    :cond_14
    const/4 v4, 0x0

    .line 35914033
    goto :goto_9

    .line 35914034
    :cond_15
    :try_start_4
    invoke-static {}, Lvc8/b;->b()Lvc8/b$a;

    .line 35914035
    .line 35914036
    .line 35914037
    move-result-object v4

    .line 35914038
    if-eqz v4, :cond_14

    .line 35914039
    .line 35914040
    const-string v7, "task"

    .line 35914041
    .line 35914042
    invoke-interface {v4, v7}, Lvc8/b$a;->c(Ljava/lang/String;)Z

    .line 35914043
    .line 35914044
    .line 35914045
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35914046
    goto :goto_9

    .line 35914047
    :catchall_0
    const/4 v4, 0x1

    .line 35914048
    :goto_9
    :try_start_5
    sget-object v7, Ldnf/c;->a:Ldnf/c;

    .line 35914049
    .line 35914050
    invoke-virtual {v7}, Ldnf/c;->f()Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 35914051
    .line 35914052
    .line 35914053
    move-result-object v7

    .line 35914054
    if-eqz v7, :cond_16

    .line 35914055
    .line 35914056
    iget-boolean v7, v7, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->enableBottomNavTabInfo:Z

    .line 35914057
    .line 35914058
    goto :goto_a

    .line 35914059
    :cond_16
    const/4 v7, 0x0

    .line 35914060
    :goto_a
    if-nez v4, :cond_17

    .line 35914061
    .line 35914062
    if-eqz v7, :cond_17

    .line 35914063
    .line 35914064
    const/4 v8, 0x1

    .line 35914065
    goto :goto_b

    .line 35914066
    :cond_17
    const/4 v8, 0x0

    .line 35914067
    :goto_b
    if-nez v1, :cond_1a

    .line 35914068
    .line 35914069
    if-eqz v3, :cond_18

    .line 35914070
    .line 35914071
    goto :goto_c

    .line 35914072
    :cond_18
    if-eqz v2, :cond_19

    .line 35914073
    .line 35914074
    goto :goto_d

    .line 35914075
    :cond_19
    move v6, v8

    .line 35914076
    goto :goto_d

    .line 35914077
    :cond_1a
    :goto_c
    const/4 v6, 0x0

    .line 35914078
    :goto_d
    if-nez v7, :cond_1b

    .line 35914079
    .line 35914080
    const-string v9, "disable"

    .line 35914081
    .line 35914082
    goto :goto_e

    .line 35914083
    :cond_1b
    if-eqz v1, :cond_1c

    .line 35914084
    .line 35914085
    const-string v9, "visitor"

    .line 35914086
    .line 35914087
    goto :goto_e

    .line 35914088
    :cond_1c
    if-eqz v3, :cond_1d

    .line 35914089
    .line 35914090
    const-string v9, "child"

    .line 35914091
    .line 35914092
    goto :goto_e

    .line 35914093
    :cond_1d
    if-eqz v4, :cond_1e

    .line 35914094
    .line 35914095
    const-string v9, "tab"

    .line 35914096
    .line 35914097
    goto :goto_e

    .line 35914098
    :cond_1e
    move-object v9, v5

    .line 35914099
    :goto_e
    if-eqz v2, :cond_1f

    .line 35914100
    .line 35914101
    goto :goto_f

    .line 35914102
    :cond_1f
    move-object v5, v9

    .line 35914103
    :goto_f
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 35914104
    .line 35914105
    .line 35914106
    move-result-object v9

    .line 35914107
    const-string v10, "BottomCenterTaskManager"

    .line 35914108
    .line 35914109
    new-instance v11, Ljava/lang/StringBuilder;

    .line 35914110
    .line 35914111
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914112
    .line 35914113
    .line 35914114
    const-string v12, "#isShowBottomCenterTask : ===== show = "

    .line 35914115
    .line 35914116
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914117
    .line 35914118
    .line 35914119
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914120
    .line 35914121
    .line 35914122
    const-string v12, "\n ignoreCheckTaskTab = "

    .line 35914123
    .line 35914124
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914125
    .line 35914126
    .line 35914127
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914128
    .line 35914129
    .line 35914130
    const-string p1, "\n testForceShow = "

    .line 35914131
    .line 35914132
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914133
    .line 35914134
    .line 35914135
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914136
    .line 35914137
    .line 35914138
    const-string p1, "\n hasTaskInBottomContainer = "

    .line 35914139
    .line 35914140
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914141
    .line 35914142
    .line 35914143
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914144
    .line 35914145
    .line 35914146
    const-string p1, "\n visitorModeOpen = "

    .line 35914147
    .line 35914148
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914149
    .line 35914150
    .line 35914151
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914152
    .line 35914153
    .line 35914154
    const-string p1, "\n childLockEnable = "

    .line 35914155
    .line 35914156
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914157
    .line 35914158
    .line 35914159
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914160
    .line 35914161
    .line 35914162
    const-string p1, "\n startupEnable = "

    .line 35914163
    .line 35914164
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914165
    .line 35914166
    .line 35914167
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914168
    .line 35914169
    .line 35914170
    const-string p1, "\n isShowBottomCenterTask = "

    .line 35914171
    .line 35914172
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914173
    .line 35914174
    .line 35914175
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914176
    .line 35914177
    .line 35914178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914179
    .line 35914180
    .line 35914181
    move-result-object p1

    .line 35914182
    new-array v1, v0, [Ljava/lang/Object;

    .line 35914183
    .line 35914184
    invoke-virtual {v9, v10, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914185
    .line 35914186
    .line 35914187
    if-eqz p0, :cond_20

    .line 35914188
    .line 35914189
    invoke-static {v6, v5}, Ldnf/c;->e(ZLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35914190
    .line 35914191
    .line 35914192
    :cond_20
    move v0, v6

    .line 35914193
    :catchall_1
    return v0
.end method

.method public static final e(ZLjava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35061760
    const-class v0, Ldnf/c;

    .line 35061761
    .line 35061762
    const-string v1, "17"

    .line 35061763
    .line 35061764
    const/4 v2, 0x0

    .line 35061765
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35061766
    .line 35061767
    .line 35061768
    move-result v0

    .line 35061769
    if-eqz v0, :cond_0

    .line 35061770
    .line 35061771
    return-void

    .line 35061772
    :cond_0
    const-string v0, "reason"

    .line 35061773
    .line 35061774
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061775
    .line 35061776
    .line 35061777
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35061778
    .line 35061779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061780
    .line 35061781
    .line 35061782
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35061783
    .line 35061784
    .line 35061785
    const/16 v2, 0x2d

    .line 35061786
    .line 35061787
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35061788
    .line 35061789
    .line 35061790
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061791
    .line 35061792
    .line 35061793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061794
    .line 35061795
    .line 35061796
    move-result-object v1

    .line 35061797
    sget-object v2, Ldnf/c;->f:Ljava/lang/String;

    .line 35061798
    .line 35061799
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35061800
    .line 35061801
    .line 35061802
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35061803
    const-string v3, "BottomCenterTaskManager"

    .line 35061804
    .line 35061805
    const/4 v4, 0x0

    .line 35061806
    if-eqz v2, :cond_1

    .line 35061807
    .line 35061808
    :try_start_1
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 35061809
    .line 35061810
    .line 35061811
    move-result-object p0

    .line 35061812
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35061813
    .line 35061814
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061815
    .line 35061816
    .line 35061817
    const-string v0, "#reportCheckShow : === has report key = "

    .line 35061818
    .line 35061819
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061820
    .line 35061821
    .line 35061822
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061823
    .line 35061824
    .line 35061825
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061826
    .line 35061827
    .line 35061828
    move-result-object p1

    .line 35061829
    new-array v0, v4, [Ljava/lang/Object;

    .line 35061830
    .line 35061831
    invoke-virtual {p0, v3, p1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061832
    .line 35061833
    .line 35061834
    return-void

    .line 35061835
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35061836
    .line 35061837
    .line 35061838
    move-result-object v2

    .line 35061839
    const-string v5, "show"

    .line 35061840
    .line 35061841
    if-eqz p0, :cond_2

    .line 35061842
    .line 35061843
    const/4 v6, 0x1

    .line 35061844
    goto :goto_0

    .line 35061845
    :cond_2
    const/4 v6, 0x0

    .line 35061846
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061847
    .line 35061848
    .line 35061849
    move-result-object v6

    .line 35061850
    invoke-virtual {v2, v5, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35061851
    .line 35061852
    .line 35061853
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35061854
    .line 35061855
    .line 35061856
    const-string v0, "BOTTOM_CENTER_TASK_CHECK_SHOW"

    .line 35061857
    .line 35061858
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35061859
    .line 35061860
    .line 35061861
    move-result-object v2

    .line 35061862
    const/16 v5, 0x9

    .line 35061863
    .line 35061864
    invoke-static {v0, v2, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35061865
    .line 35061866
    .line 35061867
    sput-object v1, Ldnf/c;->f:Ljava/lang/String;

    .line 35061868
    .line 35061869
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 35061870
    .line 35061871
    .line 35061872
    move-result-object v0

    .line 35061873
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35061874
    .line 35061875
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061876
    .line 35061877
    .line 35061878
    const-string v2, "#reportCheckShow : ===== report \u3010 BOTTOM_CENTER_TASK_CHECK_SHOW \u3011show = "

    .line 35061879
    .line 35061880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061881
    .line 35061882
    .line 35061883
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35061884
    .line 35061885
    .line 35061886
    const-string p0, ", reason ="

    .line 35061887
    .line 35061888
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061889
    .line 35061890
    .line 35061891
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061892
    .line 35061893
    .line 35061894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061895
    .line 35061896
    .line 35061897
    move-result-object p0

    .line 35061898
    new-array p1, v4, [Ljava/lang/Object;

    .line 35061899
    .line 35061900
    invoke-virtual {v0, v3, p0, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35061901
    .line 35061902
    .line 35061903
    :catchall_0
    return-void
.end method


# virtual methods
.method public final f()Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ldnf/c;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "1"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    sget-object v0, Ldnf/c;->b:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 65570
    .line 65571
    :goto_0
    return-object v1
.end method
