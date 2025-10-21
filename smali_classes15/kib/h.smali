.class public Lkib/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lws/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {v0}, Lws/d;->l()Lws/d;

    .line 327686
    .line 327687
    .line 327688
    const-class v1, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 327689
    .line 327690
    new-instance v2, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigJsonTypeAdapter;

    .line 327691
    .line 327692
    invoke-direct {v2}, Lcom/kwai/sdk/switchconfig/internal/SwitchConfigJsonTypeAdapter;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lkib/h;->a:Lcom/google/gson/Gson;

    .line 327703
    .line 327704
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

.method public static a(Lcom/google/gson/JsonObject;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 24182784
    const-class v0, Lkib/h;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/util/Map;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24182801
    .line 24182802
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v1

    .line 24182809
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v1

    .line 24182813
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v2

    .line 24182817
    if-eqz v2, :cond_3

    .line 24182818
    .line 24182819
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v2

    .line 24182823
    check-cast v2, Ljava/lang/String;

    .line 24182824
    .line 24182825
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24182829
    :try_start_1
    sget-object v4, Lkib/h;->a:Lcom/google/gson/Gson;

    .line 24182830
    .line 24182831
    const-class v5, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 24182832
    .line 24182833
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v4

    .line 24182837
    check-cast v4, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 24182838
    .line 24182839
    if-eqz v4, :cond_1

    .line 24182840
    .line 24182841
    invoke-virtual {v4, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setSwitchConfigJson(Lcom/google/gson/JsonElement;)V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v4, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setKey(Ljava/lang/String;)V

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182848
    .line 24182849
    .line 24182850
    goto :goto_0

    .line 24182851
    :catchall_0
    move-exception v2

    .line 24182852
    :try_start_2
    invoke-static {}, Liib/k;->a()Z

    .line 24182853
    .line 24182854
    .line 24182855
    move-result v4

    .line 24182856
    if-eqz v4, :cond_1

    .line 24182857
    .line 24182858
    if-nez v3, :cond_2

    .line 24182859
    .line 24182860
    goto :goto_1

    .line 24182861
    :cond_2
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 24182862
    .line 24182863
    .line 24182864
    :goto_1
    sget v3, Lhjd/b;->a:I

    .line 24182865
    .line 24182866
    if-eqz v3, :cond_1

    .line 24182867
    .line 24182868
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24182869
    .line 24182870
    .line 24182871
    goto :goto_0

    .line 24182872
    :catchall_1
    move-exception p0

    .line 24182873
    invoke-static {}, Liib/k;->a()Z

    .line 24182874
    .line 24182875
    .line 24182876
    move-result v1

    .line 24182877
    if-eqz v1, :cond_3

    .line 24182878
    .line 24182879
    sget v1, Lhjd/b;->a:I

    .line 24182880
    .line 24182881
    if-eqz v1, :cond_3

    .line 24182882
    .line 24182883
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182884
    .line 24182885
    .line 24182886
    :cond_3
    return-object v0
.end method

.method public static b(Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;Ljava/util/List;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lkib/h;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "2"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v3

    .line 34209803
    if-eq v3, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v3, Ljava/util/Map;

    .line 34209806
    .line 34209807
    return-object v3

    .line 34209808
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 34209809
    .line 34209810
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v4

    .line 34209821
    if-eqz v4, :cond_a

    .line 34209822
    .line 34209823
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v4

    .line 34209827
    check-cast v4, Ljava/lang/Integer;

    .line 34209828
    .line 34209829
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v4

    .line 34209833
    const-string v5, "3"

    .line 34209834
    .line 34209835
    invoke-static {v1, v5, v2, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v5

    .line 34209839
    if-eq v5, v0, :cond_1

    .line 34209840
    .line 34209841
    check-cast v5, Ljava/lang/String;

    .line 34209842
    .line 34209843
    goto :goto_1

    .line 34209844
    :cond_1
    if-eqz v4, :cond_5

    .line 34209845
    .line 34209846
    const/4 v5, 0x1

    .line 34209847
    if-eq v4, v5, :cond_4

    .line 34209848
    .line 34209849
    const/4 v5, 0x2

    .line 34209850
    if-eq v4, v5, :cond_3

    .line 34209851
    .line 34209852
    const/4 v5, 0x3

    .line 34209853
    if-eq v4, v5, :cond_2

    .line 34209854
    .line 34209855
    const-string v5, ""

    .line 34209856
    .line 34209857
    goto :goto_1

    .line 34209858
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getLazyLoad()Ljava/lang/String;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v5

    .line 34209862
    goto :goto_1

    .line 34209863
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getImmediately()Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v5

    .line 34209867
    goto :goto_1

    .line 34209868
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getLoginChange()Ljava/lang/String;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v5

    .line 34209872
    goto :goto_1

    .line 34209873
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/proto/KswitchGroupProtos$KswitchGroup;->getAppStart()Ljava/lang/String;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v5

    .line 34209877
    :goto_1
    const-string v6, "4"

    .line 34209878
    .line 34209879
    invoke-static {v1, v6, v2, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v6

    .line 34209883
    if-eq v6, v0, :cond_6

    .line 34209884
    .line 34209885
    check-cast v6, Ljava/util/Map;

    .line 34209886
    .line 34209887
    goto :goto_4

    .line 34209888
    :cond_6
    new-instance v6, Ljava/util/HashMap;

    .line 34209889
    .line 34209890
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 34209891
    .line 34209892
    .line 34209893
    :try_start_0
    new-instance v7, Lcom/google/gson/c;

    .line 34209894
    .line 34209895
    invoke-direct {v7}, Lcom/google/gson/c;-><init>()V

    .line 34209896
    .line 34209897
    .line 34209898
    invoke-virtual {v7, v5}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209899
    .line 34209900
    .line 34209901
    move-result-object v5

    .line 34209902
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34209903
    .line 34209904
    .line 34209905
    move-result-object v5

    .line 34209906
    invoke-virtual {v5}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 34209907
    .line 34209908
    .line 34209909
    move-result-object v7

    .line 34209910
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object v7

    .line 34209914
    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34209915
    .line 34209916
    .line 34209917
    move-result v8

    .line 34209918
    if-eqz v8, :cond_9

    .line 34209919
    .line 34209920
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object v8

    .line 34209924
    check-cast v8, Ljava/lang/String;

    .line 34209925
    .line 34209926
    invoke-virtual {v5, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34209930
    :try_start_1
    sget-object v10, Lkib/h;->a:Lcom/google/gson/Gson;

    .line 34209931
    .line 34209932
    const-class v11, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34209933
    .line 34209934
    invoke-virtual {v10, v9, v11}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object v10

    .line 34209938
    check-cast v10, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 34209939
    .line 34209940
    if-eqz v10, :cond_7

    .line 34209941
    .line 34209942
    invoke-virtual {v10, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setPolicyType(I)V

    .line 34209943
    .line 34209944
    .line 34209945
    invoke-virtual {v10, v9}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setSwitchConfigJson(Lcom/google/gson/JsonElement;)V

    .line 34209946
    .line 34209947
    .line 34209948
    invoke-virtual {v10, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->setKey(Ljava/lang/String;)V

    .line 34209949
    .line 34209950
    .line 34209951
    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209952
    .line 34209953
    .line 34209954
    goto :goto_2

    .line 34209955
    :catchall_0
    move-exception v8

    .line 34209956
    :try_start_2
    invoke-static {}, Liib/k;->a()Z

    .line 34209957
    .line 34209958
    .line 34209959
    move-result v10

    .line 34209960
    if-eqz v10, :cond_7

    .line 34209961
    .line 34209962
    if-nez v9, :cond_8

    .line 34209963
    .line 34209964
    goto :goto_3

    .line 34209965
    :cond_8
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209966
    .line 34209967
    .line 34209968
    :goto_3
    sget v9, Lhjd/b;->a:I

    .line 34209969
    .line 34209970
    if-eqz v9, :cond_7

    .line 34209971
    .line 34209972
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34209973
    .line 34209974
    .line 34209975
    goto :goto_2

    .line 34209976
    :catchall_1
    move-exception v4

    .line 34209977
    invoke-static {}, Liib/k;->a()Z

    .line 34209978
    .line 34209979
    .line 34209980
    move-result v5

    .line 34209981
    if-eqz v5, :cond_9

    .line 34209982
    .line 34209983
    sget v5, Lhjd/b;->a:I

    .line 34209984
    .line 34209985
    if-eqz v5, :cond_9

    .line 34209986
    .line 34209987
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209988
    .line 34209989
    .line 34209990
    :cond_9
    :goto_4
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34209991
    .line 34209992
    .line 34209993
    goto/16 :goto_0

    .line 34209994
    .line 34209995
    :cond_a
    return-object v3
.end method
