.class public final Lg42/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laz/c;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget-object v0, Lg42/c$c;->b:Lg42/c$c;

    .line 262145
    .line 262146
    sput-object v0, Lg42/c;->a:Laz/c;

    .line 262147
    .line 262148
    const-string v0, "enableLiveCoreApiEnhance"

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    sput-boolean v0, Lg42/c;->b:Z

    .line 262156
    .line 262157
    return-void
.end method

.method public static final a(Ljava/lang/String;)Leek/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Leek/w<",
            "Lb4k/d<",
            "TT;>;",
            "Lb4k/d<",
            "TT;>;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lg42/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Leek/w;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "apiPath"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-boolean v0, Lg42/c;->b:Z

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    new-instance v0, Lg42/c$a;

    .line 16973850
    .line 16973851
    invoke-direct {v0, p0}, Lg42/c$a;-><init>(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    sget-object v0, Lg42/c$b;->b:Lg42/c$b;

    .line 16973856
    .line 16973857
    :goto_0
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Lg42/b;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lg42/b;",
            ")Z"
        }
    .end annotation

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v8, p1

    .line 35913731
    .line 35913732
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35913733
    .line 35913734
    const-class v10, Lg42/b;

    .line 35913735
    .line 35913736
    const-class v1, Lg42/c;

    .line 35913737
    .line 35913738
    const/4 v2, 0x0

    .line 35913739
    const-string v3, "3"

    .line 35913740
    .line 35913741
    invoke-static {v0, v8, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913742
    .line 35913743
    .line 35913744
    move-result-object v1

    .line 35913745
    if-eq v1, v9, :cond_0

    .line 35913746
    .line 35913747
    check-cast v1, Ljava/lang/Boolean;

    .line 35913748
    .line 35913749
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913750
    .line 35913751
    .line 35913752
    move-result v0

    .line 35913753
    return v0

    .line 35913754
    :cond_0
    sget-boolean v1, Lg42/c;->b:Z

    .line 35913755
    .line 35913756
    const/4 v11, 0x1

    .line 35913757
    if-nez v1, :cond_1

    .line 35913758
    .line 35913759
    return v11

    .line 35913760
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 35913761
    .line 35913762
    .line 35913763
    move-result-wide v12

    .line 35913764
    instance-of v1, v0, Lg42/e;

    .line 35913765
    .line 35913766
    const/4 v14, 0x0

    .line 35913767
    if-eqz v1, :cond_4

    .line 35913768
    .line 35913769
    move-object v1, v0

    .line 35913770
    check-cast v1, Lg42/e;

    .line 35913771
    .line 35913772
    invoke-interface {v1}, Lg42/e;->validate()Z

    .line 35913773
    .line 35913774
    .line 35913775
    move-result v1

    .line 35913776
    if-nez v1, :cond_4

    .line 35913777
    .line 35913778
    if-eqz v8, :cond_3

    .line 35913779
    .line 35913780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913781
    .line 35913782
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913783
    .line 35913784
    .line 35913785
    const-string v2, "path: "

    .line 35913786
    .line 35913787
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913788
    .line 35913789
    .line 35913790
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35913791
    .line 35913792
    .line 35913793
    move-result-object v0

    .line 35913794
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object v0

    .line 35913798
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913799
    .line 35913800
    .line 35913801
    const-string v0, ", errorInfo: custom validate failed."

    .line 35913802
    .line 35913803
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913804
    .line 35913805
    .line 35913806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v0

    .line 35913810
    const-string v1, "5"

    .line 35913811
    .line 35913812
    invoke-static {v0, v8, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913813
    .line 35913814
    .line 35913815
    move-result v1

    .line 35913816
    if-eqz v1, :cond_2

    .line 35913817
    .line 35913818
    goto :goto_0

    .line 35913819
    :cond_2
    const-string v1, "msg"

    .line 35913820
    .line 35913821
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913822
    .line 35913823
    .line 35913824
    iget-object v1, v8, Lg42/b;->b:Ljava/util/List;

    .line 35913825
    .line 35913826
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35913827
    .line 35913828
    .line 35913829
    iget-object v1, v8, Lg42/b;->d:Ljava/util/List;

    .line 35913830
    .line 35913831
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35913832
    .line 35913833
    .line 35913834
    :cond_3
    :goto_0
    return v14

    .line 35913835
    :cond_4
    if-eqz v8, :cond_6

    .line 35913836
    .line 35913837
    const-string v1, "1"

    .line 35913838
    .line 35913839
    invoke-static {v0, v8, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913840
    .line 35913841
    .line 35913842
    move-result v1

    .line 35913843
    if-eqz v1, :cond_5

    .line 35913844
    .line 35913845
    goto :goto_1

    .line 35913846
    :cond_5
    const-string v1, "response"

    .line 35913847
    .line 35913848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913849
    .line 35913850
    .line 35913851
    iget-object v1, v8, Lg42/b;->c:Ljava/util/List;

    .line 35913852
    .line 35913853
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35913854
    .line 35913855
    .line 35913856
    :cond_6
    :goto_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913857
    .line 35913858
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35913859
    .line 35913860
    .line 35913861
    move-result-object v1

    .line 35913862
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v1

    .line 35913866
    const-string v2, "response::class.java.declaredFields"

    .line 35913867
    .line 35913868
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913869
    .line 35913870
    .line 35913871
    new-instance v2, Ljava/util/ArrayList;

    .line 35913872
    .line 35913873
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35913874
    .line 35913875
    .line 35913876
    array-length v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 35913877
    const/4 v4, 0x0

    .line 35913878
    :goto_2
    if-ge v4, v3, :cond_8

    .line 35913879
    .line 35913880
    :try_start_1
    aget-object v5, v1, v4

    .line 35913881
    .line 35913882
    const-class v6, Lxs/c;

    .line 35913883
    .line 35913884
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 35913885
    .line 35913886
    .line 35913887
    move-result v6

    .line 35913888
    if-eqz v6, :cond_7

    .line 35913889
    .line 35913890
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35913891
    .line 35913892
    .line 35913893
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 35913894
    .line 35913895
    goto :goto_2

    .line 35913896
    :catchall_0
    move-exception v0

    .line 35913897
    goto/16 :goto_8

    .line 35913898
    .line 35913899
    :cond_8
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35913900
    .line 35913901
    .line 35913902
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 35913903
    const/4 v1, 0x0

    .line 35913904
    :goto_3
    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 35913905
    .line 35913906
    .line 35913907
    move-result v2

    .line 35913908
    if-eqz v2, :cond_14

    .line 35913909
    .line 35913910
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913911
    .line 35913912
    .line 35913913
    move-result-object v2

    .line 35913914
    move-object v7, v2

    .line 35913915
    check-cast v7, Ljava/lang/reflect/Field;

    .line 35913916
    .line 35913917
    invoke-virtual {v7, v11}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 35913918
    .line 35913919
    .line 35913920
    const-class v2, Lxs/c;

    .line 35913921
    .line 35913922
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35913923
    .line 35913924
    .line 35913925
    move-result-object v2

    .line 35913926
    move-object v6, v2

    .line 35913927
    check-cast v6, Lxs/c;

    .line 35913928
    .line 35913929
    if-nez v6, :cond_9

    .line 35913930
    .line 35913931
    move-object/from16 v17, v15

    .line 35913932
    .line 35913933
    const/4 v7, 0x0

    .line 35913934
    goto/16 :goto_7

    .line 35913935
    .line 35913936
    :cond_9
    const-string v2, "field.getAnnotation(Seri\u2026s.java) ?: return@forEach"

    .line 35913937
    .line 35913938
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913939
    .line 35913940
    .line 35913941
    const-class v2, Lg42/d;

    .line 35913942
    .line 35913943
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 35913944
    .line 35913945
    .line 35913946
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35913947
    const-string v5, "field"

    .line 35913948
    .line 35913949
    if-eqz v2, :cond_e

    .line 35913950
    .line 35913951
    add-int/lit8 v16, v1, 0x1

    .line 35913952
    .line 35913953
    :try_start_4
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913954
    .line 35913955
    .line 35913956
    const-class v17, Lg42/c;

    .line 35913957
    .line 35913958
    const/16 v18, 0x0

    .line 35913959
    .line 35913960
    const-string v19, "7"

    .line 35913961
    .line 35913962
    move-object/from16 v1, p1

    .line 35913963
    .line 35913964
    move-object/from16 v2, p0

    .line 35913965
    .line 35913966
    move-object v3, v6

    .line 35913967
    move-object v4, v7

    .line 35913968
    move-object v11, v5

    .line 35913969
    move-object/from16 v5, v18

    .line 35913970
    .line 35913971
    move-object v14, v6

    .line 35913972
    move-object/from16 v6, v17

    .line 35913973
    .line 35913974
    move-object/from16 v17, v15

    .line 35913975
    .line 35913976
    move-object v15, v7

    .line 35913977
    move-object/from16 v7, v19

    .line 35913978
    .line 35913979
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913980
    .line 35913981
    .line 35913982
    move-result-object v1

    .line 35913983
    if-eq v1, v9, :cond_a

    .line 35913984
    .line 35913985
    check-cast v1, Ljava/lang/Boolean;

    .line 35913986
    .line 35913987
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913988
    .line 35913989
    .line 35913990
    move-result v1

    .line 35913991
    goto :goto_4

    .line 35913992
    :cond_a
    invoke-virtual {v15, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913993
    .line 35913994
    .line 35913995
    move-result-object v1

    .line 35913996
    if-nez v1, :cond_c

    .line 35913997
    .line 35913998
    if-eqz v8, :cond_b

    .line 35913999
    .line 35914000
    const-string v1, "NonNull field but Is Null"

    .line 35914001
    .line 35914002
    invoke-virtual {v8, v14, v1}, Lg42/b;->a(Lxs/c;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35914003
    .line 35914004
    .line 35914005
    :cond_b
    const/4 v1, 0x0

    .line 35914006
    goto :goto_4

    .line 35914007
    :cond_c
    const/4 v1, 0x1

    .line 35914008
    :goto_4
    const/4 v7, 0x0

    .line 35914009
    if-nez v1, :cond_d

    .line 35914010
    .line 35914011
    return v7

    .line 35914012
    :cond_d
    move/from16 v1, v16

    .line 35914013
    .line 35914014
    goto :goto_5

    .line 35914015
    :catchall_1
    move-exception v0

    .line 35914016
    move/from16 v14, v16

    .line 35914017
    .line 35914018
    goto/16 :goto_8

    .line 35914019
    .line 35914020
    :cond_e
    move-object v11, v5

    .line 35914021
    move-object v14, v6

    .line 35914022
    move-object/from16 v17, v15

    .line 35914023
    .line 35914024
    move-object v15, v7

    .line 35914025
    const/4 v7, 0x0

    .line 35914026
    :goto_5
    :try_start_5
    const-class v2, Lcom/kuaishou/live/basic/api/a;

    .line 35914027
    .line 35914028
    invoke-virtual {v15, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35914029
    .line 35914030
    .line 35914031
    move-result-object v2

    .line 35914032
    check-cast v2, Lcom/kuaishou/live/basic/api/a;

    .line 35914033
    .line 35914034
    if-eqz v2, :cond_f

    .line 35914035
    .line 35914036
    const-string v3, "getAnnotation(ValidateLong::class.java)"

    .line 35914037
    .line 35914038
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914039
    .line 35914040
    .line 35914041
    add-int/lit8 v1, v1, 0x1

    .line 35914042
    .line 35914043
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914044
    .line 35914045
    .line 35914046
    invoke-static {v2, v8, v0, v14, v15}, Lg42/c;->c(Lcom/kuaishou/live/basic/api/a;Lg42/b;Ljava/lang/Object;Lxs/c;Ljava/lang/reflect/Field;)V

    .line 35914047
    .line 35914048
    .line 35914049
    :cond_f
    const-class v2, Lcom/kuaishou/live/basic/api/b;

    .line 35914050
    .line 35914051
    invoke-virtual {v15, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35914052
    .line 35914053
    .line 35914054
    move-result-object v2

    .line 35914055
    move-object v14, v2

    .line 35914056
    check-cast v14, Lcom/kuaishou/live/basic/api/b;

    .line 35914057
    .line 35914058
    if-eqz v14, :cond_12

    .line 35914059
    .line 35914060
    const-string v2, "getAnnotation(ValidateNu\u2026StrToDefault::class.java)"

    .line 35914061
    .line 35914062
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 35914063
    .line 35914064
    .line 35914065
    add-int/lit8 v16, v1, 0x1

    .line 35914066
    .line 35914067
    :try_start_6
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914068
    .line 35914069
    .line 35914070
    const-class v5, Lg42/c;

    .line 35914071
    .line 35914072
    const/4 v4, 0x0

    .line 35914073
    const-string v6, "5"

    .line 35914074
    .line 35914075
    move-object v1, v14

    .line 35914076
    move-object/from16 v2, p0

    .line 35914077
    .line 35914078
    move-object v3, v15

    .line 35914079
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914080
    .line 35914081
    .line 35914082
    move-result v1

    .line 35914083
    if-eqz v1, :cond_10

    .line 35914084
    .line 35914085
    goto :goto_6

    .line 35914086
    :cond_10
    invoke-virtual {v15, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914087
    .line 35914088
    .line 35914089
    move-result-object v1

    .line 35914090
    if-nez v1, :cond_11

    .line 35914091
    .line 35914092
    invoke-interface {v14}, Lcom/kuaishou/live/basic/api/b;->defaultValue()Ljava/lang/String;

    .line 35914093
    .line 35914094
    .line 35914095
    move-result-object v1

    .line 35914096
    invoke-virtual {v15, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 35914097
    .line 35914098
    .line 35914099
    :cond_11
    :goto_6
    move/from16 v1, v16

    .line 35914100
    .line 35914101
    :cond_12
    :try_start_7
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 35914102
    .line 35914103
    .line 35914104
    move-result-object v2

    .line 35914105
    const-class v3, Lg42/a;

    .line 35914106
    .line 35914107
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 35914108
    .line 35914109
    .line 35914110
    move-result v2

    .line 35914111
    if-eqz v2, :cond_13

    .line 35914112
    .line 35914113
    add-int/lit8 v1, v1, 0x1

    .line 35914114
    .line 35914115
    invoke-virtual {v15, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914116
    .line 35914117
    .line 35914118
    move-result-object v2

    .line 35914119
    if-eqz v2, :cond_13

    .line 35914120
    .line 35914121
    const-string v0, "get(response)"

    .line 35914122
    .line 35914123
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914124
    .line 35914125
    .line 35914126
    invoke-static {v2, v8}, Lg42/c;->b(Ljava/lang/Object;Lg42/b;)Z

    .line 35914127
    .line 35914128
    .line 35914129
    move-result v0

    .line 35914130
    return v0

    .line 35914131
    :cond_13
    :goto_7
    move-object/from16 v15, v17

    .line 35914132
    .line 35914133
    const/4 v11, 0x1

    .line 35914134
    const/4 v14, 0x0

    .line 35914135
    goto/16 :goto_3

    .line 35914136
    .line 35914137
    :cond_14
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35914138
    .line 35914139
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914140
    .line 35914141
    .line 35914142
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 35914143
    goto :goto_9

    .line 35914144
    :catchall_2
    move-exception v0

    .line 35914145
    move v14, v1

    .line 35914146
    goto :goto_8

    .line 35914147
    :catchall_3
    move-exception v0

    .line 35914148
    const/4 v7, 0x0

    .line 35914149
    const/4 v14, 0x0

    .line 35914150
    :goto_8
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914151
    .line 35914152
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35914153
    .line 35914154
    .line 35914155
    move-result-object v0

    .line 35914156
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914157
    .line 35914158
    .line 35914159
    move-result-object v0

    .line 35914160
    move v1, v14

    .line 35914161
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35914162
    .line 35914163
    .line 35914164
    move-result-object v0

    .line 35914165
    if-eqz v0, :cond_15

    .line 35914166
    .line 35914167
    sget-object v2, Lg42/c;->a:Laz/c;

    .line 35914168
    .line 35914169
    const-string v3, "validateDataByContract failed"

    .line 35914170
    .line 35914171
    invoke-static {v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35914172
    .line 35914173
    .line 35914174
    :cond_15
    if-eqz v8, :cond_17

    .line 35914175
    .line 35914176
    const-string v0, "2"

    .line 35914177
    .line 35914178
    invoke-static {v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914179
    .line 35914180
    .line 35914181
    move-result v0

    .line 35914182
    if-eqz v0, :cond_16

    .line 35914183
    .line 35914184
    goto :goto_a

    .line 35914185
    :cond_16
    iget-object v0, v8, Lg42/b;->c:Ljava/util/List;

    .line 35914186
    .line 35914187
    invoke-static {v0}, Lwek/y;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 35914188
    .line 35914189
    .line 35914190
    :cond_17
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 35914191
    .line 35914192
    .line 35914193
    move-result-wide v2

    .line 35914194
    sub-long/2addr v2, v12

    .line 35914195
    sget-object v0, Lg42/c;->a:Laz/c;

    .line 35914196
    .line 35914197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914198
    .line 35914199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914200
    .line 35914201
    .line 35914202
    const-string v5, "doValidateResponse cost: "

    .line 35914203
    .line 35914204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914205
    .line 35914206
    .line 35914207
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914208
    .line 35914209
    .line 35914210
    const-string v2, ", validateFieldCount: "

    .line 35914211
    .line 35914212
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914213
    .line 35914214
    .line 35914215
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914216
    .line 35914217
    .line 35914218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914219
    .line 35914220
    .line 35914221
    move-result-object v1

    .line 35914222
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 35914223
    .line 35914224
    .line 35914225
    const/4 v1, 0x1

    .line 35914226
    return v1
.end method

.method public static final c(Lcom/kuaishou/live/basic/api/a;Lg42/b;Ljava/lang/Object;Lxs/c;Ljava/lang/reflect/Field;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kuaishou/live/basic/api/a;",
            "Lg42/b;",
            "TT;",
            "Lxs/c;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    .line 85852160
    const-class v0, Lg42/c;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x0

    .line 85852167
    if-eqz v1, :cond_0

    .line 85852168
    .line 85852169
    const/4 v1, 0x5

    .line 85852170
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852171
    .line 85852172
    const/4 v3, 0x0

    .line 85852173
    aput-object p0, v1, v3

    .line 85852174
    .line 85852175
    const/4 v3, 0x1

    .line 85852176
    aput-object p1, v1, v3

    .line 85852177
    .line 85852178
    const/4 v3, 0x2

    .line 85852179
    aput-object p2, v1, v3

    .line 85852180
    .line 85852181
    const/4 v3, 0x3

    .line 85852182
    aput-object p3, v1, v3

    .line 85852183
    .line 85852184
    const/4 v3, 0x4

    .line 85852185
    aput-object p4, v1, v3

    .line 85852186
    .line 85852187
    const-string v3, "6"

    .line 85852188
    .line 85852189
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852190
    .line 85852191
    .line 85852192
    move-result v0

    .line 85852193
    if-eqz v0, :cond_0

    .line 85852194
    .line 85852195
    return-void

    .line 85852196
    :cond_0
    invoke-virtual {p4, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85852197
    .line 85852198
    .line 85852199
    move-result-object v0

    .line 85852200
    instance-of v1, v0, Ljava/lang/Long;

    .line 85852201
    .line 85852202
    if-eqz v1, :cond_1

    .line 85852203
    .line 85852204
    move-object v2, v0

    .line 85852205
    check-cast v2, Ljava/lang/Long;

    .line 85852206
    .line 85852207
    :cond_1
    if-eqz v2, :cond_4

    .line 85852208
    .line 85852209
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 85852210
    .line 85852211
    .line 85852212
    move-result-wide v0

    .line 85852213
    invoke-interface {p0}, Lcom/kuaishou/live/basic/api/a;->minValueInclusive()J

    .line 85852214
    .line 85852215
    .line 85852216
    move-result-wide v2

    .line 85852217
    cmp-long v4, v0, v2

    .line 85852218
    .line 85852219
    if-ltz v4, :cond_2

    .line 85852220
    .line 85852221
    invoke-interface {p0}, Lcom/kuaishou/live/basic/api/a;->maxValueInclusive()J

    .line 85852222
    .line 85852223
    .line 85852224
    move-result-wide v2

    .line 85852225
    cmp-long v4, v0, v2

    .line 85852226
    .line 85852227
    if-lez v4, :cond_4

    .line 85852228
    .line 85852229
    :cond_2
    if-eqz p1, :cond_3

    .line 85852230
    .line 85852231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85852232
    .line 85852233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85852234
    .line 85852235
    .line 85852236
    const-string v3, "InvalidateLongRange, valid:["

    .line 85852237
    .line 85852238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852239
    .line 85852240
    .line 85852241
    invoke-interface {p0}, Lcom/kuaishou/live/basic/api/a;->minValueInclusive()J

    .line 85852242
    .line 85852243
    .line 85852244
    move-result-wide v3

    .line 85852245
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85852246
    .line 85852247
    .line 85852248
    const-string v3, ", "

    .line 85852249
    .line 85852250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852251
    .line 85852252
    .line 85852253
    invoke-interface {p0}, Lcom/kuaishou/live/basic/api/a;->maxValueInclusive()J

    .line 85852254
    .line 85852255
    .line 85852256
    move-result-wide v3

    .line 85852257
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85852258
    .line 85852259
    .line 85852260
    const-string v3, "], current: "

    .line 85852261
    .line 85852262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85852263
    .line 85852264
    .line 85852265
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85852266
    .line 85852267
    .line 85852268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85852269
    .line 85852270
    .line 85852271
    move-result-object v0

    .line 85852272
    invoke-virtual {p1, p3, v0}, Lg42/b;->a(Lxs/c;Ljava/lang/String;)V

    .line 85852273
    .line 85852274
    .line 85852275
    :cond_3
    invoke-interface {p0}, Lcom/kuaishou/live/basic/api/a;->defaultValue()J

    .line 85852276
    .line 85852277
    .line 85852278
    move-result-wide p0

    .line 85852279
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852280
    .line 85852281
    .line 85852282
    move-result-object p0

    .line 85852283
    invoke-virtual {p4, p2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85852284
    .line 85852285
    .line 85852286
    :cond_4
    return-void
.end method
