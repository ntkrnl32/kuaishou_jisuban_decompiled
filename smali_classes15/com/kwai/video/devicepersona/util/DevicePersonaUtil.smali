.class public Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final COMMON_GSON:Lcom/google/gson/Gson;

.field public static currentTimeStampMs:J = -0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lws/d;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 196614
    .line 196615
    .line 196616
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    sput-object v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->COMMON_GSON:Lcom/google/gson/Gson;

    .line 196621
    .line 196622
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

.method public static combineTestMap(Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "DevicePersonaUtil"

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "21"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v1

    .line 34209803
    if-eqz v1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    if-eqz p0, :cond_5

    .line 34209807
    .line 34209808
    if-nez p1, :cond_1

    .line 34209809
    .line 34209810
    goto/16 :goto_1

    .line 34209811
    .line 34209812
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v1

    .line 34209816
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v2

    .line 34209824
    if-eqz v2, :cond_5

    .line 34209825
    .line 34209826
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v2

    .line 34209830
    check-cast v2, Ljava/lang/String;

    .line 34209831
    .line 34209832
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v3

    .line 34209836
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v4

    .line 34209840
    if-eqz v4, :cond_4

    .line 34209841
    .line 34209842
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v4

    .line 34209846
    instance-of v5, v4, Ljava/lang/Double;

    .line 34209847
    .line 34209848
    if-eqz v5, :cond_2

    .line 34209849
    .line 34209850
    instance-of v5, v3, Ljava/lang/Double;

    .line 34209851
    .line 34209852
    if-eqz v5, :cond_2

    .line 34209853
    .line 34209854
    check-cast v3, Ljava/lang/Double;

    .line 34209855
    .line 34209856
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-wide v5

    .line 34209860
    check-cast v4, Ljava/lang/Double;

    .line 34209861
    .line 34209862
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-wide v3

    .line 34209866
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-wide v3

    .line 34209870
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v3

    .line 34209874
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209875
    .line 34209876
    .line 34209877
    goto :goto_0

    .line 34209878
    :cond_2
    instance-of v5, v4, Ljava/util/Map;

    .line 34209879
    .line 34209880
    if-eqz v5, :cond_3

    .line 34209881
    .line 34209882
    instance-of v5, v3, Ljava/util/Map;

    .line 34209883
    .line 34209884
    if-eqz v5, :cond_3

    .line 34209885
    .line 34209886
    check-cast v4, Ljava/util/Map;

    .line 34209887
    .line 34209888
    check-cast v3, Ljava/util/Map;

    .line 34209889
    .line 34209890
    invoke-static {v4, v3}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->combineTestMap(Ljava/util/Map;Ljava/util/Map;)V

    .line 34209891
    .line 34209892
    .line 34209893
    goto :goto_0

    .line 34209894
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209895
    .line 34209896
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209897
    .line 34209898
    .line 34209899
    const-string v4, "combineTestMap type not match for key: "

    .line 34209900
    .line 34209901
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209902
    .line 34209903
    .line 34209904
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209905
    .line 34209906
    .line 34209907
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object v2

    .line 34209911
    invoke-static {v0, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209912
    .line 34209913
    .line 34209914
    goto :goto_0

    .line 34209915
    :cond_4
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209916
    .line 34209917
    .line 34209918
    goto :goto_0

    .line 34209919
    :catch_0
    move-exception p0

    .line 34209920
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209921
    .line 34209922
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209923
    .line 34209924
    .line 34209925
    const-string v1, "combineTestMap error: "

    .line 34209926
    .line 34209927
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209928
    .line 34209929
    .line 34209930
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209931
    .line 34209932
    .line 34209933
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object p0

    .line 34209937
    invoke-static {v0, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209938
    .line 34209939
    .line 34209940
    :cond_5
    :goto_1
    return-void
.end method

.method public static combineTestResultMap(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "DevicePersonaUtil"

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "23"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v1

    .line 34209803
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v1, v3, :cond_0

    .line 34209806
    .line 34209807
    check-cast v1, Ljava/util/Map;

    .line 34209808
    .line 34209809
    return-object v1

    .line 34209810
    :cond_0
    if-eqz p0, :cond_a

    .line 34209811
    .line 34209812
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v1

    .line 34209816
    if-eqz v1, :cond_1

    .line 34209817
    .line 34209818
    goto/16 :goto_3

    .line 34209819
    .line 34209820
    :cond_1
    if-eqz p1, :cond_9

    .line 34209821
    .line 34209822
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v1

    .line 34209826
    if-eqz v1, :cond_2

    .line 34209827
    .line 34209828
    goto/16 :goto_2

    .line 34209829
    .line 34209830
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 34209831
    .line 34209832
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v3

    .line 34209839
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v3

    .line 34209843
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v4

    .line 34209847
    if-eqz v4, :cond_3

    .line 34209848
    .line 34209849
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v4

    .line 34209853
    check-cast v4, Ljava/lang/String;

    .line 34209854
    .line 34209855
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v5

    .line 34209859
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209860
    .line 34209861
    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p0

    .line 34209867
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p0

    .line 34209871
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v3

    .line 34209875
    if-eqz v3, :cond_8

    .line 34209876
    .line 34209877
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object v3

    .line 34209881
    check-cast v3, Ljava/lang/String;

    .line 34209882
    .line 34209883
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v4

    .line 34209887
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34209888
    .line 34209889
    .line 34209890
    move-result v5

    .line 34209891
    if-eqz v5, :cond_7

    .line 34209892
    .line 34209893
    const-string v5, "testResult"

    .line 34209894
    .line 34209895
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209896
    .line 34209897
    .line 34209898
    move-result v5

    .line 34209899
    if-nez v5, :cond_4

    .line 34209900
    .line 34209901
    const-string v5, "extraInfo"

    .line 34209902
    .line 34209903
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209904
    .line 34209905
    .line 34209906
    move-result v5

    .line 34209907
    if-eqz v5, :cond_5

    .line 34209908
    .line 34209909
    goto :goto_1

    .line 34209910
    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object v5

    .line 34209914
    instance-of v6, v5, Ljava/util/Map;

    .line 34209915
    .line 34209916
    if-eqz v6, :cond_6

    .line 34209917
    .line 34209918
    instance-of v6, v4, Ljava/util/Map;

    .line 34209919
    .line 34209920
    if-eqz v6, :cond_6

    .line 34209921
    .line 34209922
    check-cast v5, Ljava/util/Map;

    .line 34209923
    .line 34209924
    check-cast v4, Ljava/util/Map;

    .line 34209925
    .line 34209926
    invoke-static {v5, v4}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->combineTestResultMap(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object v4

    .line 34209930
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209931
    .line 34209932
    .line 34209933
    goto :goto_1

    .line 34209934
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209935
    .line 34209936
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209937
    .line 34209938
    .line 34209939
    const-string v5, "combineTestMap type not match for key: "

    .line 34209940
    .line 34209941
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209942
    .line 34209943
    .line 34209944
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209945
    .line 34209946
    .line 34209947
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209948
    .line 34209949
    .line 34209950
    move-result-object v3

    .line 34209951
    invoke-static {v0, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209952
    .line 34209953
    .line 34209954
    goto :goto_1

    .line 34209955
    :cond_7
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209956
    .line 34209957
    .line 34209958
    goto :goto_1

    .line 34209959
    :cond_8
    return-object v1

    .line 34209960
    :cond_9
    :goto_2
    return-object p0

    .line 34209961
    :catch_0
    move-exception p0

    .line 34209962
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209963
    .line 34209964
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209965
    .line 34209966
    .line 34209967
    const-string v1, "combineTestMap error: "

    .line 34209968
    .line 34209969
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209970
    .line 34209971
    .line 34209972
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209973
    .line 34209974
    .line 34209975
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209976
    .line 34209977
    .line 34209978
    move-result-object p0

    .line 34209979
    invoke-static {v0, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209980
    .line 34209981
    .line 34209982
    return-object v2

    .line 34209983
    :cond_a
    :goto_3
    return-object p1
.end method

.method public static copyAssetFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "14"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x0

    .line 50593808
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593809
    .line 50593810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593811
    .line 50593812
    .line 50593813
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v2, "_"

    .line 50593817
    .line 50593818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-wide v2

    .line 50593825
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v1

    .line 50593832
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50593836
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 50593837
    .line 50593838
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    new-instance v1, Ljava/io/FileOutputStream;

    .line 50593842
    .line 50593843
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50593844
    .line 50593845
    .line 50593846
    const/16 v0, 0x400

    .line 50593847
    .line 50593848
    :try_start_2
    new-array v0, v0, [B

    .line 50593849
    .line 50593850
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 50593851
    .line 50593852
    .line 50593853
    move-result v2

    .line 50593854
    const/4 v3, -0x1

    .line 50593855
    if-eq v2, v3, :cond_1

    .line 50593856
    .line 50593857
    const/4 v3, 0x0

    .line 50593858
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 50593859
    .line 50593860
    .line 50593861
    goto :goto_0

    .line 50593862
    :cond_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 50593863
    .line 50593864
    .line 50593865
    new-instance v0, Ljava/io/File;

    .line 50593866
    .line 50593867
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50593868
    .line 50593869
    .line 50593870
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50593871
    .line 50593872
    .line 50593873
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 50593874
    .line 50593875
    .line 50593876
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 50593877
    .line 50593878
    .line 50593879
    :catch_0
    return-void

    .line 50593880
    :catchall_0
    move-exception p1

    .line 50593881
    goto :goto_1

    .line 50593882
    :catchall_1
    move-exception p1

    .line 50593883
    move-object v1, v0

    .line 50593884
    :goto_1
    move-object v0, p0

    .line 50593885
    goto :goto_2

    .line 50593886
    :catchall_2
    move-exception p1

    .line 50593887
    move-object v1, v0

    .line 50593888
    :goto_2
    if-eqz v0, :cond_2

    .line 50593889
    .line 50593890
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 50593891
    .line 50593892
    .line 50593893
    :cond_2
    if-eqz v1, :cond_3

    .line 50593894
    .line 50593895
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 50593896
    .line 50593897
    .line 50593898
    :catch_1
    :cond_3
    throw p1
.end method

.method public static copyAssetFileDir(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    const/4 v3, 0x1

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p0, v1, v2

    .line 86704142
    .line 86704143
    aput-object p1, v1, v3

    .line 86704144
    .line 86704145
    const/4 v4, 0x2

    .line 86704146
    aput-object p2, v1, v4

    .line 86704147
    .line 86704148
    const/4 v4, 0x3

    .line 86704149
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704150
    .line 86704151
    .line 86704152
    move-result-object v5

    .line 86704153
    aput-object v5, v1, v4

    .line 86704154
    .line 86704155
    const/4 v4, 0x4

    .line 86704156
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v5

    .line 86704160
    aput-object v5, v1, v4

    .line 86704161
    .line 86704162
    const/4 v4, 0x0

    .line 86704163
    const-string v5, "13"

    .line 86704164
    .line 86704165
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704166
    .line 86704167
    .line 86704168
    move-result v0

    .line 86704169
    if-eqz v0, :cond_0

    .line 86704170
    .line 86704171
    return-void

    .line 86704172
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->list(Landroid/content/res/AssetManager;Ljava/lang/String;)[Ljava/lang/String;

    .line 86704173
    .line 86704174
    .line 86704175
    move-result-object v0

    .line 86704176
    const-string v1, "/"

    .line 86704177
    .line 86704178
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86704179
    .line 86704180
    .line 86704181
    move-result-object v4

    .line 86704182
    array-length v5, v4

    .line 86704183
    sub-int/2addr v5, v3

    .line 86704184
    aget-object v4, v4, v5

    .line 86704185
    .line 86704186
    array-length v5, v0

    .line 86704187
    if-nez v5, :cond_3

    .line 86704188
    .line 86704189
    const-string v0, "EditorUtils"

    .line 86704190
    .line 86704191
    if-ltz p4, :cond_2

    .line 86704192
    .line 86704193
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86704194
    .line 86704195
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704196
    .line 86704197
    .line 86704198
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704199
    .line 86704200
    .line 86704201
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704202
    .line 86704203
    .line 86704204
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704205
    .line 86704206
    .line 86704207
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704208
    .line 86704209
    .line 86704210
    move-result-object p2

    .line 86704211
    if-nez p3, :cond_1

    .line 86704212
    .line 86704213
    new-instance p3, Ljava/io/File;

    .line 86704214
    .line 86704215
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86704216
    .line 86704217
    .line 86704218
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 86704219
    .line 86704220
    .line 86704221
    move-result p4

    .line 86704222
    if-eqz p4, :cond_1

    .line 86704223
    .line 86704224
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    .line 86704225
    .line 86704226
    .line 86704227
    move-result p3

    .line 86704228
    if-eqz p3, :cond_1

    .line 86704229
    .line 86704230
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86704231
    .line 86704232
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704233
    .line 86704234
    .line 86704235
    const-string p4, "dstFile "

    .line 86704236
    .line 86704237
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704238
    .line 86704239
    .line 86704240
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704241
    .line 86704242
    .line 86704243
    const-string p4, " already exists, will not overwritten it!"

    .line 86704244
    .line 86704245
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704246
    .line 86704247
    .line 86704248
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704249
    .line 86704250
    .line 86704251
    move-result-object p3

    .line 86704252
    invoke-static {v0, p3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704253
    .line 86704254
    .line 86704255
    goto :goto_0

    .line 86704256
    :cond_1
    const/4 v2, 0x1

    .line 86704257
    :goto_0
    if-eqz v2, :cond_5

    .line 86704258
    .line 86704259
    invoke-static {p0, p1, p2}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->copyAssetFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704260
    .line 86704261
    .line 86704262
    goto :goto_2

    .line 86704263
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86704264
    .line 86704265
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704266
    .line 86704267
    .line 86704268
    const-string p1, "copy assets to sdcard, asset "

    .line 86704269
    .line 86704270
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704271
    .line 86704272
    .line 86704273
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704274
    .line 86704275
    .line 86704276
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704277
    .line 86704278
    .line 86704279
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704280
    .line 86704281
    .line 86704282
    const-string p1, " larger than maxDepth! Ignore it"

    .line 86704283
    .line 86704284
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704285
    .line 86704286
    .line 86704287
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704288
    .line 86704289
    .line 86704290
    move-result-object p0

    .line 86704291
    invoke-static {v0, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704292
    .line 86704293
    .line 86704294
    goto :goto_2

    .line 86704295
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86704296
    .line 86704297
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704298
    .line 86704299
    .line 86704300
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704301
    .line 86704302
    .line 86704303
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704304
    .line 86704305
    .line 86704306
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704307
    .line 86704308
    .line 86704309
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704310
    .line 86704311
    .line 86704312
    move-result-object p2

    .line 86704313
    new-instance v4, Ljava/io/File;

    .line 86704314
    .line 86704315
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86704316
    .line 86704317
    .line 86704318
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 86704319
    .line 86704320
    .line 86704321
    move-result v5

    .line 86704322
    if-nez v5, :cond_4

    .line 86704323
    .line 86704324
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 86704325
    .line 86704326
    .line 86704327
    :cond_4
    :goto_1
    array-length v4, v0

    .line 86704328
    if-ge v2, v4, :cond_5

    .line 86704329
    .line 86704330
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86704331
    .line 86704332
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704333
    .line 86704334
    .line 86704335
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704336
    .line 86704337
    .line 86704338
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704339
    .line 86704340
    .line 86704341
    aget-object v5, v0, v2

    .line 86704342
    .line 86704343
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704344
    .line 86704345
    .line 86704346
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704347
    .line 86704348
    .line 86704349
    move-result-object v4

    .line 86704350
    add-int/lit8 v5, p4, -0x1

    .line 86704351
    .line 86704352
    invoke-static {p0, v4, p2, p3, v5}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->copyAssetFileDir(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 86704353
    .line 86704354
    .line 86704355
    add-int/lit8 v2, v2, 0x1

    .line 86704356
    .line 86704357
    goto :goto_1

    .line 86704358
    :cond_5
    :goto_2
    return-void
.end method

.method public static copyTestMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-string v0, "DevicePersonaUtil"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "25"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563660
    .line 17563661
    if-eq v1, v3, :cond_0

    .line 17563662
    .line 17563663
    check-cast v1, Ljava/util/Map;

    .line 17563664
    .line 17563665
    return-object v1

    .line 17563666
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 17563667
    .line 17563668
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    if-nez p0, :cond_1

    .line 17563672
    .line 17563673
    return-object v2

    .line 17563674
    :cond_1
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v3

    .line 17563686
    if-eqz v3, :cond_4

    .line 17563687
    .line 17563688
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    check-cast v3, Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v4

    .line 17563698
    instance-of v5, v4, Ljava/lang/Double;

    .line 17563699
    .line 17563700
    if-eqz v5, :cond_2

    .line 17563701
    .line 17563702
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_2
    instance-of v5, v4, Ljava/util/Map;

    .line 17563707
    .line 17563708
    if-eqz v5, :cond_3

    .line 17563709
    .line 17563710
    check-cast v4, Ljava/util/Map;

    .line 17563711
    .line 17563712
    invoke-static {v4}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->copyTestMap(Ljava/util/Map;)Ljava/util/Map;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v4

    .line 17563716
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v5, "copyTestMap type error for key: "

    .line 17563726
    .line 17563727
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v3

    .line 17563737
    invoke-static {v0, v3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563738
    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :catch_0
    move-exception p0

    .line 17563742
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v3, "copyTestMap error: "

    .line 17563748
    .line 17563749
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p0

    .line 17563759
    invoke-static {v0, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_4
    return-object v1
.end method

.method public static decodeImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 17170455
    .line 17170456
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17170457
    .line 17170458
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 17170459
    .line 17170460
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p0

    .line 17170464
    return-object p0
.end method

.method public static deleteFile(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "20"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p0

    .line 17170467
    if-eqz p0, :cond_1

    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p0

    .line 17170473
    return p0

    .line 17170474
    :cond_1
    const/4 p0, 0x0

    .line 17170475
    return p0
.end method

.method public static deleteTestMap(Ljava/util/Map;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "DevicePersonaUtil"

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "22"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v1

    .line 34209803
    if-eqz v1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    if-eqz p0, :cond_5

    .line 34209807
    .line 34209808
    if-nez p1, :cond_1

    .line 34209809
    .line 34209810
    goto/16 :goto_1

    .line 34209811
    .line 34209812
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v1

    .line 34209816
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v2

    .line 34209824
    if-eqz v2, :cond_5

    .line 34209825
    .line 34209826
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v2

    .line 34209830
    check-cast v2, Ljava/lang/String;

    .line 34209831
    .line 34209832
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v3

    .line 34209836
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v4

    .line 34209840
    if-eqz v4, :cond_2

    .line 34209841
    .line 34209842
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v4

    .line 34209846
    instance-of v5, v4, Ljava/lang/Double;

    .line 34209847
    .line 34209848
    if-eqz v5, :cond_3

    .line 34209849
    .line 34209850
    instance-of v5, v3, Ljava/lang/Double;

    .line 34209851
    .line 34209852
    if-eqz v5, :cond_3

    .line 34209853
    .line 34209854
    check-cast v3, Ljava/lang/Double;

    .line 34209855
    .line 34209856
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-wide v3

    .line 34209860
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 34209861
    .line 34209862
    cmpl-double v7, v3, v5

    .line 34209863
    .line 34209864
    if-nez v7, :cond_2

    .line 34209865
    .line 34209866
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    goto :goto_0

    .line 34209870
    :cond_3
    instance-of v5, v4, Ljava/util/Map;

    .line 34209871
    .line 34209872
    if-eqz v5, :cond_4

    .line 34209873
    .line 34209874
    instance-of v5, v3, Ljava/util/Map;

    .line 34209875
    .line 34209876
    if-eqz v5, :cond_4

    .line 34209877
    .line 34209878
    check-cast v4, Ljava/util/Map;

    .line 34209879
    .line 34209880
    check-cast v3, Ljava/util/Map;

    .line 34209881
    .line 34209882
    invoke-static {v4, v3}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->deleteTestMap(Ljava/util/Map;Ljava/util/Map;)V

    .line 34209883
    .line 34209884
    .line 34209885
    goto :goto_0

    .line 34209886
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209887
    .line 34209888
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209889
    .line 34209890
    .line 34209891
    const-string v4, "deleteTestMap type not match for key: "

    .line 34209892
    .line 34209893
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209894
    .line 34209895
    .line 34209896
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209897
    .line 34209898
    .line 34209899
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object v2

    .line 34209903
    invoke-static {v0, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209904
    .line 34209905
    .line 34209906
    goto :goto_0

    .line 34209907
    :catch_0
    move-exception p0

    .line 34209908
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209909
    .line 34209910
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209911
    .line 34209912
    .line 34209913
    const-string v1, "deleteTestMap error: "

    .line 34209914
    .line 34209915
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209916
    .line 34209917
    .line 34209918
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209919
    .line 34209920
    .line 34209921
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209922
    .line 34209923
    .line 34209924
    move-result-object p0

    .line 34209925
    invoke-static {v0, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209926
    .line 34209927
    .line 34209928
    :cond_5
    :goto_1
    return-void
.end method

.method public static getExtraInfo(Ljava/util/Map;)Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;

    .line 17170449
    .line 17170450
    const/4 v1, 0x1

    .line 17170451
    const-string v2, "extraInfo"

    .line 17170452
    .line 17170453
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->getMapObject(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;

    .line 17170462
    .line 17170463
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    if-nez p0, :cond_1

    .line 17170467
    .line 17170468
    const-string p0, "DevicePersonaUtil"

    .line 17170469
    .line 17170470
    const-string v1, "getExtraInfo, result == null"

    .line 17170471
    .line 17170472
    invoke-static {p0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getFileSize(Ljava/lang/String;)J
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "16"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-wide v0

    .line 17367059
    return-wide v0

    .line 17367060
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p0

    .line 17367069
    const-wide/16 v1, -0x1

    .line 17367070
    .line 17367071
    const-string v3, "DevicePersonaUtil"

    .line 17367072
    .line 17367073
    if-nez p0, :cond_1

    .line 17367074
    .line 17367075
    const-string p0, "getFileSize:  file does not exist."

    .line 17367076
    .line 17367077
    invoke-static {v3, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-wide v1

    .line 17367081
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p0

    .line 17367085
    if-nez p0, :cond_2

    .line 17367086
    .line 17367087
    const-string p0, "getFileSize:  this is not a file."

    .line 17367088
    .line 17367089
    invoke-static {v3, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    return-wide v1

    .line 17367093
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-wide v0

    .line 17367097
    return-wide v0
.end method

.method public static getMapBoolean(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->getMapObject(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    if-nez p0, :cond_1

    .line 34078741
    .line 34078742
    return-object v1

    .line 34078743
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 34078744
    .line 34078745
    if-nez v0, :cond_2

    .line 34078746
    .line 34078747
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v0, "getMapMap "

    .line 34078753
    .line 34078754
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    const-string p1, " is not Boolean"

    .line 34078761
    .line 34078762
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    const-string p1, "DevicePersonaUtil"

    .line 34078770
    .line 34078771
    invoke-static {p1, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    return-object v1

    .line 34078775
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 34078776
    .line 34078777
    return-object p0
.end method

.method public static getMapDouble(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Double;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Double;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->getMapObject(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    if-nez p0, :cond_1

    .line 34078741
    .line 34078742
    return-object v1

    .line 34078743
    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    .line 34078744
    .line 34078745
    if-nez v0, :cond_2

    .line 34078746
    .line 34078747
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v0, "getMapMap "

    .line 34078753
    .line 34078754
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    const-string p1, " is not Double"

    .line 34078761
    .line 34078762
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    const-string p1, "DevicePersonaUtil"

    .line 34078770
    .line 34078771
    invoke-static {p1, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    return-object v1

    .line 34078775
    :cond_2
    check-cast p0, Ljava/lang/Double;

    .line 34078776
    .line 34078777
    return-object p0
.end method

.method public static getMapMap(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/util/Map;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->getMapObject(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    if-nez p0, :cond_1

    .line 34078741
    .line 34078742
    return-object v1

    .line 34078743
    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    .line 34078744
    .line 34078745
    if-nez v0, :cond_2

    .line 34078746
    .line 34078747
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v0, "getMapMap "

    .line 34078753
    .line 34078754
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    const-string p1, " is not Map"

    .line 34078761
    .line 34078762
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    const-string p1, "DevicePersonaUtil"

    .line 34078770
    .line 34078771
    invoke-static {p1, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    return-object v1

    .line 34078775
    :cond_2
    check-cast p0, Ljava/util/Map;

    .line 34078776
    .line 34078777
    return-object p0
.end method

.method public static getMapObject(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    return-object v0

    .line 34209806
    :cond_0
    const-string v0, "getMapObject "

    .line 34209807
    .line 34209808
    const-string v2, "DevicePersonaUtil"

    .line 34209809
    .line 34209810
    if-eqz p0, :cond_6

    .line 34209811
    .line 34209812
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v3

    .line 34209816
    if-nez v3, :cond_6

    .line 34209817
    .line 34209818
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v3

    .line 34209822
    if-eqz v3, :cond_1

    .line 34209823
    .line 34209824
    goto/16 :goto_1

    .line 34209825
    .line 34209826
    :cond_1
    :try_start_0
    const-string v3, "\\."

    .line 34209827
    .line 34209828
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v3

    .line 34209832
    array-length v4, v3

    .line 34209833
    const/4 v5, 0x0

    .line 34209834
    :goto_0
    if-ge v5, v4, :cond_5

    .line 34209835
    .line 34209836
    aget-object v6, v3, v5

    .line 34209837
    .line 34209838
    instance-of v7, p0, Ljava/util/Map;

    .line 34209839
    .line 34209840
    if-nez v7, :cond_2

    .line 34209841
    .line 34209842
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    .line 34209853
    const-string v3, " middle key "

    .line 34209854
    .line 34209855
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    .line 34209861
    const-string v3, " is not a map"

    .line 34209862
    .line 34209863
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p0

    .line 34209870
    invoke-static {v2, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    return-object v1

    .line 34209874
    :cond_2
    check-cast p0, Ljava/util/Map;

    .line 34209875
    .line 34209876
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p0

    .line 34209880
    if-nez p0, :cond_4

    .line 34209881
    .line 34209882
    sget p0, Lhjd/b;->a:I

    .line 34209883
    .line 34209884
    if-eqz p0, :cond_3

    .line 34209885
    .line 34209886
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209887
    .line 34209888
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    .line 34209894
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209895
    .line 34209896
    .line 34209897
    const-string v3, " key "

    .line 34209898
    .line 34209899
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209900
    .line 34209901
    .line 34209902
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209903
    .line 34209904
    .line 34209905
    const-string v3, " is not exists"

    .line 34209906
    .line 34209907
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209908
    .line 34209909
    .line 34209910
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object p0

    .line 34209914
    invoke-static {v2, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209915
    .line 34209916
    .line 34209917
    :cond_3
    return-object v1

    .line 34209918
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 34209919
    .line 34209920
    goto :goto_0

    .line 34209921
    :cond_5
    return-object p0

    .line 34209922
    :catch_0
    move-exception p0

    .line 34209923
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209924
    .line 34209925
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209926
    .line 34209927
    .line 34209928
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209929
    .line 34209930
    .line 34209931
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209932
    .line 34209933
    .line 34209934
    const-string p1, " error"

    .line 34209935
    .line 34209936
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209937
    .line 34209938
    .line 34209939
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209940
    .line 34209941
    .line 34209942
    move-result-object p0

    .line 34209943
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209944
    .line 34209945
    .line 34209946
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209947
    .line 34209948
    .line 34209949
    move-result-object p0

    .line 34209950
    invoke-static {v2, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209951
    .line 34209952
    .line 34209953
    return-object v1

    .line 34209954
    :cond_6
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209955
    .line 34209956
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209957
    .line 34209958
    .line 34209959
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209960
    .line 34209961
    .line 34209962
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209963
    .line 34209964
    .line 34209965
    const-string p1, " input invalid"

    .line 34209966
    .line 34209967
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209968
    .line 34209969
    .line 34209970
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209971
    .line 34209972
    .line 34209973
    move-result-object p0

    .line 34209974
    invoke-static {v2, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209975
    .line 34209976
    .line 34209977
    return-object v1
.end method

.method public static getMapObject(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68550656
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v4

    .line 68550668
    const/4 v5, 0x0

    .line 68550669
    const-class v6, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 68550670
    .line 68550671
    const-string v7, "7"

    .line 68550672
    .line 68550673
    move-object v1, p0

    .line 68550674
    move-object v2, p1

    .line 68550675
    move-object v3, p2

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v0

    .line 68550680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550681
    .line 68550682
    if-eq v0, v1, :cond_0

    .line 68550683
    .line 68550684
    return-object v0

    .line 68550685
    :cond_0
    const/4 v0, 0x0

    .line 68550686
    const-string v1, "getMapObject "

    .line 68550687
    .line 68550688
    const-string v2, "DevicePersonaUtil"

    .line 68550689
    .line 68550690
    if-eqz p0, :cond_9

    .line 68550691
    .line 68550692
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68550693
    .line 68550694
    .line 68550695
    move-result v3

    .line 68550696
    if-eqz v3, :cond_1

    .line 68550697
    .line 68550698
    goto/16 :goto_3

    .line 68550699
    .line 68550700
    :cond_1
    :try_start_0
    const-string v3, "\\."

    .line 68550701
    .line 68550702
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68550703
    .line 68550704
    .line 68550705
    move-result-object v3

    .line 68550706
    const/4 v4, 0x0

    .line 68550707
    :goto_0
    array-length v5, v3

    .line 68550708
    if-ge v4, v5, :cond_8

    .line 68550709
    .line 68550710
    aget-object v5, v3, v4

    .line 68550711
    .line 68550712
    instance-of v6, p0, Ljava/util/Map;

    .line 68550713
    .line 68550714
    if-nez v6, :cond_2

    .line 68550715
    .line 68550716
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68550717
    .line 68550718
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550719
    .line 68550720
    .line 68550721
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550722
    .line 68550723
    .line 68550724
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550725
    .line 68550726
    .line 68550727
    const-string p2, " middle key "

    .line 68550728
    .line 68550729
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550730
    .line 68550731
    .line 68550732
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550733
    .line 68550734
    .line 68550735
    const-string p2, " is not a map"

    .line 68550736
    .line 68550737
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550738
    .line 68550739
    .line 68550740
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550741
    .line 68550742
    .line 68550743
    move-result-object p0

    .line 68550744
    invoke-static {v2, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550745
    .line 68550746
    .line 68550747
    return-object v0

    .line 68550748
    :cond_2
    move-object v6, p0

    .line 68550749
    check-cast v6, Ljava/util/Map;

    .line 68550750
    .line 68550751
    check-cast p0, Ljava/util/Map;

    .line 68550752
    .line 68550753
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550754
    .line 68550755
    .line 68550756
    move-result-object p0

    .line 68550757
    if-nez p0, :cond_6

    .line 68550758
    .line 68550759
    if-eqz p3, :cond_4

    .line 68550760
    .line 68550761
    if-eqz p2, :cond_4

    .line 68550762
    .line 68550763
    array-length p0, v3

    .line 68550764
    add-int/lit8 p0, p0, -0x1

    .line 68550765
    .line 68550766
    if-ne v4, p0, :cond_3

    .line 68550767
    .line 68550768
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 68550769
    .line 68550770
    .line 68550771
    move-result-object p0

    .line 68550772
    goto :goto_1

    .line 68550773
    :cond_3
    new-instance p0, Ljava/util/HashMap;

    .line 68550774
    .line 68550775
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 68550776
    .line 68550777
    .line 68550778
    :goto_1
    invoke-interface {v6, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550779
    .line 68550780
    .line 68550781
    goto :goto_2

    .line 68550782
    :cond_4
    sget p0, Lhjd/b;->a:I

    .line 68550783
    .line 68550784
    if-eqz p0, :cond_5

    .line 68550785
    .line 68550786
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68550787
    .line 68550788
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550789
    .line 68550790
    .line 68550791
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550792
    .line 68550793
    .line 68550794
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550795
    .line 68550796
    .line 68550797
    const-string p2, " key "

    .line 68550798
    .line 68550799
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550800
    .line 68550801
    .line 68550802
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550803
    .line 68550804
    .line 68550805
    const-string p2, " is not exists"

    .line 68550806
    .line 68550807
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550808
    .line 68550809
    .line 68550810
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550811
    .line 68550812
    .line 68550813
    move-result-object p0

    .line 68550814
    invoke-static {v2, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550815
    .line 68550816
    .line 68550817
    :cond_5
    return-object v0

    .line 68550818
    :cond_6
    array-length v7, v3

    .line 68550819
    add-int/lit8 v7, v7, -0x1

    .line 68550820
    .line 68550821
    if-ne v4, v7, :cond_7

    .line 68550822
    .line 68550823
    if-eqz p2, :cond_7

    .line 68550824
    .line 68550825
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 68550826
    .line 68550827
    .line 68550828
    move-result v7

    .line 68550829
    if-nez v7, :cond_7

    .line 68550830
    .line 68550831
    sget-object v7, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 68550832
    .line 68550833
    invoke-virtual {v7, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68550834
    .line 68550835
    .line 68550836
    move-result-object p0

    .line 68550837
    invoke-virtual {v7, p0, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68550838
    .line 68550839
    .line 68550840
    move-result-object p0

    .line 68550841
    invoke-interface {v6, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550842
    .line 68550843
    .line 68550844
    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 68550845
    .line 68550846
    goto/16 :goto_0

    .line 68550847
    .line 68550848
    :cond_8
    return-object p0

    .line 68550849
    :catch_0
    move-exception p0

    .line 68550850
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68550851
    .line 68550852
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550853
    .line 68550854
    .line 68550855
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550856
    .line 68550857
    .line 68550858
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550859
    .line 68550860
    .line 68550861
    const-string p1, " error"

    .line 68550862
    .line 68550863
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550864
    .line 68550865
    .line 68550866
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68550867
    .line 68550868
    .line 68550869
    move-result-object p0

    .line 68550870
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550871
    .line 68550872
    .line 68550873
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550874
    .line 68550875
    .line 68550876
    move-result-object p0

    .line 68550877
    invoke-static {v2, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550878
    .line 68550879
    .line 68550880
    return-object v0

    .line 68550881
    :cond_9
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68550882
    .line 68550883
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550884
    .line 68550885
    .line 68550886
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550887
    .line 68550888
    .line 68550889
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550890
    .line 68550891
    .line 68550892
    const-string p1, " input invalid"

    .line 68550893
    .line 68550894
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550895
    .line 68550896
    .line 68550897
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550898
    .line 68550899
    .line 68550900
    move-result-object p0

    .line 68550901
    invoke-static {v2, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550902
    .line 68550903
    .line 68550904
    return-object v0
.end method

.method public static getSortedDecodeSizeList(Ljava/util/Map;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "24"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/util/List;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    if-eqz p0, :cond_5

    .line 17563670
    .line 17563671
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    if-eqz v2, :cond_5

    .line 17563684
    .line 17563685
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    check-cast v2, Ljava/lang/String;

    .line 17563690
    .line 17563691
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v3

    .line 17563695
    check-cast v3, Ljava/lang/Number;

    .line 17563696
    .line 17563697
    if-eqz v3, :cond_1

    .line 17563698
    .line 17563699
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-wide v3

    .line 17563703
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 17563704
    .line 17563705
    cmpl-double v7, v3, v5

    .line 17563706
    .line 17563707
    if-eqz v7, :cond_2

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_2
    const/4 v3, 0x0

    .line 17563711
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v2

    .line 17563715
    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v4

    .line 17563719
    if-ge v3, v4, :cond_4

    .line 17563720
    .line 17563721
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v4

    .line 17563725
    check-cast v4, Ljava/lang/Integer;

    .line 17563726
    .line 17563727
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v4

    .line 17563731
    if-le v2, v4, :cond_3

    .line 17563732
    .line 17563733
    goto :goto_2

    .line 17563734
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17563735
    .line 17563736
    goto :goto_1

    .line 17563737
    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v2

    .line 17563741
    invoke-virtual {v0, v3, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 17563742
    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :cond_5
    return-object v0
.end method

.method public static isFilePathValid(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    const/4 p0, 0x0

    .line 17170459
    return p0

    .line 17170460
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 17170461
    .line 17170462
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    return p0
.end method

.method public static isResultOutOfDate(J)Z
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    const-wide/16 v1, 0x0

    .line 17235990
    .line 17235991
    cmp-long v3, p0, v1

    .line 17235992
    .line 17235993
    if-gtz v3, :cond_1

    .line 17235994
    .line 17235995
    return v0

    .line 17235996
    :cond_1
    sget-wide v3, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->currentTimeStampMs:J

    .line 17235997
    .line 17235998
    cmp-long v5, v3, v1

    .line 17235999
    .line 17236000
    if-gez v5, :cond_2

    .line 17236001
    .line 17236002
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-wide v1

    .line 17236006
    sput-wide v1, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->currentTimeStampMs:J

    .line 17236007
    .line 17236008
    :cond_2
    sget-wide v1, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->currentTimeStampMs:J

    .line 17236009
    .line 17236010
    sub-long/2addr v1, p0

    .line 17236011
    const-wide/32 p0, 0x48190800

    .line 17236012
    .line 17236013
    .line 17236014
    cmp-long v3, v1, p0

    .line 17236015
    .line 17236016
    if-lez v3, :cond_3

    .line 17236017
    .line 17236018
    const/4 v0, 0x1

    .line 17236019
    :cond_3
    return v0
.end method

.method public static isResultOutOfDate(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const/4 v0, 0x0

    .line 17563669
    if-nez p0, :cond_1

    .line 17563670
    .line 17563671
    return v0

    .line 17563672
    :cond_1
    const-string v1, "extraInfo"

    .line 17563673
    .line 17563674
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v2

    .line 17563678
    if-nez v2, :cond_2

    .line 17563679
    .line 17563680
    return v0

    .line 17563681
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v2

    .line 17563685
    instance-of v3, v2, Ljava/util/Map;

    .line 17563686
    .line 17563687
    if-eqz v3, :cond_4

    .line 17563688
    .line 17563689
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p0

    .line 17563693
    check-cast p0, Ljava/util/Map;

    .line 17563694
    .line 17563695
    const-string v1, "resultTimeStamp"

    .line 17563696
    .line 17563697
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v2

    .line 17563701
    if-nez v2, :cond_3

    .line 17563702
    .line 17563703
    return v0

    .line 17563704
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p0

    .line 17563708
    check-cast p0, Ljava/lang/Number;

    .line 17563709
    .line 17563710
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-wide v0

    .line 17563714
    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->isResultOutOfDate(J)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result p0

    .line 17563718
    return p0

    .line 17563719
    :cond_4
    instance-of p0, v2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;

    .line 17563720
    .line 17563721
    if-eqz p0, :cond_5

    .line 17563722
    .line 17563723
    check-cast v2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;

    .line 17563724
    .line 17563725
    iget-object p0, v2, Lcom/kwai/video/devicepersona/benchmark/BenchmarkExtraInfo;->resultTimeStamp:Ljava/lang/Number;

    .line 17563726
    .line 17563727
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-wide v0

    .line 17563731
    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->isResultOutOfDate(J)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p0

    .line 17563735
    return p0

    .line 17563736
    :cond_5
    const-string p0, "DevicePersonaUtil"

    .line 17563737
    .line 17563738
    const-string v1, "extraInfo is neither Map nor BenchmarkExtraInfo"

    .line 17563739
    .line 17563740
    invoke-static {p0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    return v0
.end method

.method public static readJsonFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "18"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    const-string v2, "DevicePersonaUtil"

    .line 17563669
    .line 17563670
    if-eqz v0, :cond_1

    .line 17563671
    .line 17563672
    const-string p0, "readJsonFile file path is invalid"

    .line 17563673
    .line 17563674
    invoke-static {v2, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    return-object v1

    .line 17563678
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 17563684
    .line 17563685
    new-instance v3, Ljava/io/InputStreamReader;

    .line 17563686
    .line 17563687
    new-instance v4, Ljava/io/FileInputStream;

    .line 17563688
    .line 17563689
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 17563696
    .line 17563697
    .line 17563698
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p0

    .line 17563702
    if-eqz p0, :cond_2

    .line 17563703
    .line 17563704
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563705
    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :catch_0
    move-exception p0

    .line 17563709
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    const-string v3, "readJsonFile failed to read the json file. Exception:"

    .line 17563715
    .line 17563716
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p0

    .line 17563726
    invoke-static {v2, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p0

    .line 17563733
    return-object p0
.end method

.method public static saveAssetsToSdCard(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "12"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x1

    .line 34078733
    const/16 v1, 0xa

    .line 34078734
    .line 34078735
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->saveAssetsToSdCard(Landroid/content/res/AssetManager;Ljava/lang/String;ZI)V

    .line 34078736
    .line 34078737
    .line 34078738
    return-void
.end method

.method public static saveAssetsToSdCard(Landroid/content/res/AssetManager;Ljava/lang/String;ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 68288530
    .line 68288531
    const-string v7, "11"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 68288543
    .line 68288544
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68288548
    .line 68288549
    .line 68288550
    move-result v1

    .line 68288551
    if-nez v1, :cond_2

    .line 68288552
    .line 68288553
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 68288554
    .line 68288555
    .line 68288556
    move-result v1

    .line 68288557
    if-eqz v1, :cond_1

    .line 68288558
    .line 68288559
    goto :goto_0

    .line 68288560
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 68288561
    .line 68288562
    const-string p1, "Unable to create SDK assets folder"

    .line 68288563
    .line 68288564
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68288565
    .line 68288566
    .line 68288567
    throw p0

    .line 68288568
    :cond_2
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 68288569
    .line 68288570
    const-string v2, ".nomedia"

    .line 68288571
    .line 68288572
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288573
    .line 68288574
    .line 68288575
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p1

    .line 68288582
    const-string v0, "devicepersona"

    .line 68288583
    .line 68288584
    invoke-static {p0, v0, p1, p2, p3}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->copyAssetFileDir(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 68288585
    .line 68288586
    .line 68288587
    return-void
.end method

.method public static tryConvertToMs(J)J
    .locals 7

    .line 17170432
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide p0

    .line 17170451
    return-wide p0

    .line 17170452
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v0

    .line 17170456
    const-wide/16 v2, 0x3e8

    .line 17170457
    .line 17170458
    div-long/2addr v0, v2

    .line 17170459
    const-wide/32 v4, 0x12cc0300

    .line 17170460
    .line 17170461
    .line 17170462
    sub-long v4, v0, v4

    .line 17170463
    .line 17170464
    cmp-long v6, p0, v0

    .line 17170465
    .line 17170466
    if-gez v6, :cond_1

    .line 17170467
    .line 17170468
    cmp-long v0, p0, v4

    .line 17170469
    .line 17170470
    if-lez v0, :cond_1

    .line 17170471
    .line 17170472
    mul-long p0, p0, v2

    .line 17170473
    .line 17170474
    :cond_1
    return-wide p0
.end method

.method public static unzipFile(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "19"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    const-string v1, "DevicePersonaUtil"

    .line 34209817
    .line 34209818
    if-eqz v0, :cond_1

    .line 34209819
    .line 34209820
    const-string/jumbo p0, "unzipFile file path is invalid"

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {v1, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    const/16 p0, -0xa

    .line 34209827
    .line 34209828
    return p0

    .line 34209829
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 34209830
    .line 34209831
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v2

    .line 34209838
    if-nez v2, :cond_2

    .line 34209839
    .line 34209840
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_2
    new-instance v0, Ljava/io/FileInputStream;

    .line 34209844
    .line 34209845
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    new-instance p0, Ljava/util/zip/ZipInputStream;

    .line 34209849
    .line 34209850
    invoke-direct {p0, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v0

    .line 34209857
    const/high16 v2, 0x100000

    .line 34209858
    .line 34209859
    new-array v2, v2, [B

    .line 34209860
    .line 34209861
    :goto_0
    const/4 v3, 0x0

    .line 34209862
    if-eqz v0, :cond_8

    .line 34209863
    .line 34209864
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v4

    .line 34209868
    if-eqz v4, :cond_3

    .line 34209869
    .line 34209870
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v4

    .line 34209874
    const-string v5, ".."

    .line 34209875
    .line 34209876
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34209877
    .line 34209878
    .line 34209879
    move-result v4

    .line 34209880
    if-eqz v4, :cond_3

    .line 34209881
    .line 34209882
    const-string/jumbo p1, "unzipFile zipEntry contains .. unzip fail"

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 34209889
    .line 34209890
    .line 34209891
    const/16 p0, -0xb

    .line 34209892
    .line 34209893
    return p0

    .line 34209894
    :cond_3
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 34209895
    .line 34209896
    .line 34209897
    move-result v4

    .line 34209898
    if-nez v4, :cond_6

    .line 34209899
    .line 34209900
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209901
    .line 34209902
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209903
    .line 34209904
    .line 34209905
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209906
    .line 34209907
    .line 34209908
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34209909
    .line 34209910
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209911
    .line 34209912
    .line 34209913
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v0

    .line 34209917
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209918
    .line 34209919
    .line 34209920
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object v0

    .line 34209924
    const-string v4, "MACOSX"

    .line 34209925
    .line 34209926
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34209927
    .line 34209928
    .line 34209929
    move-result v4

    .line 34209930
    if-eqz v4, :cond_4

    .line 34209931
    .line 34209932
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 34209933
    .line 34209934
    .line 34209935
    move-result-object v0

    .line 34209936
    goto :goto_0

    .line 34209937
    :cond_4
    new-instance v4, Ljava/io/File;

    .line 34209938
    .line 34209939
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209940
    .line 34209941
    .line 34209942
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 34209943
    .line 34209944
    .line 34209945
    new-instance v0, Ljava/io/FileOutputStream;

    .line 34209946
    .line 34209947
    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 34209948
    .line 34209949
    .line 34209950
    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/zip/ZipInputStream;->read([B)I

    .line 34209951
    .line 34209952
    .line 34209953
    move-result v4

    .line 34209954
    if-lez v4, :cond_5

    .line 34209955
    .line 34209956
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 34209957
    .line 34209958
    .line 34209959
    goto :goto_1

    .line 34209960
    :cond_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 34209961
    .line 34209962
    .line 34209963
    goto :goto_2

    .line 34209964
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209965
    .line 34209966
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209967
    .line 34209968
    .line 34209969
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209970
    .line 34209971
    .line 34209972
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34209973
    .line 34209974
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209975
    .line 34209976
    .line 34209977
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34209978
    .line 34209979
    .line 34209980
    move-result-object v0

    .line 34209981
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209982
    .line 34209983
    .line 34209984
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209985
    .line 34209986
    .line 34209987
    move-result-object v0

    .line 34209988
    new-instance v3, Ljava/io/File;

    .line 34209989
    .line 34209990
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209991
    .line 34209992
    .line 34209993
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34209994
    .line 34209995
    .line 34209996
    move-result v0

    .line 34209997
    if-nez v0, :cond_7

    .line 34209998
    .line 34209999
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 34210000
    .line 34210001
    .line 34210002
    :cond_7
    :goto_2
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 34210003
    .line 34210004
    .line 34210005
    move-result-object v0

    .line 34210006
    goto/16 :goto_0

    .line 34210007
    .line 34210008
    :cond_8
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 34210009
    .line 34210010
    .line 34210011
    const-string/jumbo p0, "unzip complete"

    .line 34210012
    .line 34210013
    .line 34210014
    invoke-static {v1, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34210015
    .line 34210016
    .line 34210017
    return v3
.end method

.method public static writeFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 34209792
    const-string/jumbo v0, "writeFile close failed. Exception:"

    .line 34209793
    .line 34209794
    .line 34209795
    const-string/jumbo v1, "writeFile flush failed. Exception:"

    .line 34209796
    .line 34209797
    .line 34209798
    const-class v2, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;

    .line 34209799
    .line 34209800
    const/4 v3, 0x0

    .line 34209801
    const-string v4, "17"

    .line 34209802
    .line 34209803
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v2

    .line 34209807
    if-eqz v2, :cond_0

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v2

    .line 34209814
    const-string v4, "DevicePersonaUtil"

    .line 34209815
    .line 34209816
    if-eqz v2, :cond_1

    .line 34209817
    .line 34209818
    const-string/jumbo p0, "writeFile path is invalid"

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {v4, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void

    .line 34209825
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/BufferedWriter;

    .line 34209826
    .line 34209827
    new-instance v5, Ljava/io/FileWriter;

    .line 34209828
    .line 34209829
    invoke-direct {v5, p0}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-direct {v2, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34209833
    .line 34209834
    .line 34209835
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209836
    .line 34209837
    .line 34209838
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34209839
    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :catch_0
    move-exception p0

    .line 34209843
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p0

    .line 34209858
    invoke-static {v4, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 34209862
    .line 34209863
    .line 34209864
    goto :goto_4

    .line 34209865
    :catch_1
    move-exception p0

    .line 34209866
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209867
    .line 34209868
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209869
    .line 34209870
    .line 34209871
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p0

    .line 34209881
    invoke-static {v4, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209882
    .line 34209883
    .line 34209884
    goto :goto_4

    .line 34209885
    :catchall_0
    move-exception p0

    .line 34209886
    move-object v3, v2

    .line 34209887
    goto :goto_5

    .line 34209888
    :catch_2
    move-exception p0

    .line 34209889
    move-object v3, v2

    .line 34209890
    goto :goto_2

    .line 34209891
    :catchall_1
    move-exception p0

    .line 34209892
    goto :goto_5

    .line 34209893
    :catch_3
    move-exception p0

    .line 34209894
    :goto_2
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209895
    .line 34209896
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209897
    .line 34209898
    .line 34209899
    const-string/jumbo v2, "writeFile failed. Exception:"

    .line 34209900
    .line 34209901
    .line 34209902
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209903
    .line 34209904
    .line 34209905
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209906
    .line 34209907
    .line 34209908
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209909
    .line 34209910
    .line 34209911
    move-result-object p0

    .line 34209912
    invoke-static {v4, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34209913
    .line 34209914
    .line 34209915
    if-eqz v3, :cond_2

    .line 34209916
    .line 34209917
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 34209918
    .line 34209919
    .line 34209920
    goto :goto_3

    .line 34209921
    :catch_4
    move-exception p0

    .line 34209922
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209923
    .line 34209924
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209925
    .line 34209926
    .line 34209927
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209928
    .line 34209929
    .line 34209930
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209931
    .line 34209932
    .line 34209933
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object p0

    .line 34209937
    invoke-static {v4, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209938
    .line 34209939
    .line 34209940
    :goto_3
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 34209941
    .line 34209942
    .line 34209943
    goto :goto_4

    .line 34209944
    :catch_5
    move-exception p0

    .line 34209945
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209946
    .line 34209947
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209948
    .line 34209949
    .line 34209950
    goto :goto_1

    .line 34209951
    :cond_2
    :goto_4
    return-void

    .line 34209952
    :goto_5
    if-eqz v3, :cond_3

    .line 34209953
    .line 34209954
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->flush()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 34209955
    .line 34209956
    .line 34209957
    goto :goto_6

    .line 34209958
    :catch_6
    move-exception p1

    .line 34209959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209960
    .line 34209961
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209962
    .line 34209963
    .line 34209964
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209965
    .line 34209966
    .line 34209967
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209968
    .line 34209969
    .line 34209970
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209971
    .line 34209972
    .line 34209973
    move-result-object p1

    .line 34209974
    invoke-static {v4, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209975
    .line 34209976
    .line 34209977
    :goto_6
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 34209978
    .line 34209979
    .line 34209980
    goto :goto_7

    .line 34209981
    :catch_7
    move-exception p1

    .line 34209982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209983
    .line 34209984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209985
    .line 34209986
    .line 34209987
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209988
    .line 34209989
    .line 34209990
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209991
    .line 34209992
    .line 34209993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209994
    .line 34209995
    .line 34209996
    move-result-object p1

    .line 34209997
    invoke-static {v4, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209998
    .line 34209999
    .line 34210000
    :cond_3
    :goto_7
    throw p0
.end method
