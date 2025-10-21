.class public final synthetic Lcom/yxcorp/experiment/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/experiment/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/experiment/b;

    invoke-direct {v0}, Lcom/yxcorp/experiment/b;-><init>()V

    sput-object v0, Lcom/yxcorp/experiment/b;->b:Lcom/yxcorp/experiment/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 589824
    sget v0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->b:I

    .line 589825
    .line 589826
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    const-class v1, Lcom/yxcorp/experiment/c;

    .line 589834
    .line 589835
    const-string v2, "19"

    .line 589836
    .line 589837
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v2

    .line 589841
    if-eqz v2, :cond_0

    .line 589842
    .line 589843
    goto/16 :goto_1

    .line 589844
    .line 589845
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->e()V

    .line 589846
    .line 589847
    .line 589848
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->c()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v2

    .line 589852
    if-nez v2, :cond_1

    .line 589853
    .line 589854
    goto/16 :goto_1

    .line 589855
    .line 589856
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/experiment/c;->i:Ljzc/a;

    .line 589857
    .line 589858
    invoke-virtual {v2}, Ljzc/a;->d()Ljava/util/Map;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v2

    .line 589862
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v3

    .line 589866
    const-string v4, "enableABMmkvOpt"

    .line 589867
    .line 589868
    const/4 v5, 0x0

    .line 589869
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589870
    .line 589871
    .line 589872
    move-result v3

    .line 589873
    if-eqz v3, :cond_7

    .line 589874
    .line 589875
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v3

    .line 589879
    invoke-virtual {v3}, Lkoa/d;->f()Lyoa/c;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v3

    .line 589883
    const-string v4, "enableABMmkvOpt"

    .line 589884
    .line 589885
    const-string v5, "Use MMKV Optimize Method to update configMap"

    .line 589886
    .line 589887
    invoke-interface {v3, v4, v5}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    const-string v3, "20"

    .line 589891
    .line 589892
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589893
    .line 589894
    .line 589895
    move-result v1

    .line 589896
    if-eqz v1, :cond_2

    .line 589897
    .line 589898
    goto/16 :goto_1

    .line 589899
    .line 589900
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 589901
    .line 589902
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 589903
    .line 589904
    .line 589905
    move-result v3

    .line 589906
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 589907
    .line 589908
    .line 589909
    iget-object v3, v0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 589910
    .line 589911
    monitor-enter v3

    .line 589912
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v2

    .line 589916
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v2

    .line 589920
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589921
    .line 589922
    .line 589923
    move-result v4

    .line 589924
    if-eqz v4, :cond_6

    .line 589925
    .line 589926
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v4

    .line 589930
    check-cast v4, Ljava/util/Map$Entry;

    .line 589931
    .line 589932
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v5

    .line 589936
    check-cast v5, Ljava/lang/String;

    .line 589937
    .line 589938
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v4

    .line 589942
    check-cast v4, Lcom/yxcorp/experiment/ABConfig;

    .line 589943
    .line 589944
    iget-object v6, v0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 589945
    .line 589946
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589947
    .line 589948
    .line 589949
    move-result v6

    .line 589950
    const/4 v7, 0x2

    .line 589951
    if-nez v6, :cond_5

    .line 589952
    .line 589953
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    .line 589954
    .line 589955
    .line 589956
    move-result v6

    .line 589957
    if-eqz v6, :cond_4

    .line 589958
    .line 589959
    const/4 v8, 0x1

    .line 589960
    if-eq v6, v8, :cond_4

    .line 589961
    .line 589962
    if-eq v6, v7, :cond_4

    .line 589963
    .line 589964
    goto :goto_0

    .line 589965
    :cond_4
    iget-object v6, v0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 589966
    .line 589967
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589968
    .line 589969
    .line 589970
    iget-object v6, v0, Lcom/yxcorp/experiment/c;->c:Ljzc/q;

    .line 589971
    .line 589972
    invoke-virtual {v6, v5}, Ljzc/q;->a(Ljava/lang/String;)Z

    .line 589973
    .line 589974
    .line 589975
    move-result v6

    .line 589976
    if-eqz v6, :cond_3

    .line 589977
    .line 589978
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589979
    .line 589980
    .line 589981
    goto :goto_0

    .line 589982
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    .line 589983
    .line 589984
    .line 589985
    move-result v6

    .line 589986
    if-ne v6, v7, :cond_3

    .line 589987
    .line 589988
    iget-object v6, v0, Lcom/yxcorp/experiment/c;->a:Ljava/util/Map;

    .line 589989
    .line 589990
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589991
    .line 589992
    .line 589993
    iget-object v6, v0, Lcom/yxcorp/experiment/c;->c:Ljzc/q;

    .line 589994
    .line 589995
    invoke-virtual {v6, v5}, Ljzc/q;->a(Ljava/lang/String;)Z

    .line 589996
    .line 589997
    .line 589998
    move-result v6

    .line 589999
    if-eqz v6, :cond_3

    .line 590000
    .line 590001
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590002
    .line 590003
    .line 590004
    goto :goto_0

    .line 590005
    :cond_6
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590006
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/c;->d(Ljava/util/Map;)V

    .line 590007
    .line 590008
    .line 590009
    goto :goto_1

    .line 590010
    :catchall_0
    move-exception v0

    .line 590011
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590012
    throw v0

    .line 590013
    :cond_7
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v1

    .line 590017
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 590018
    .line 590019
    .line 590020
    move-result-object v1

    .line 590021
    const-string v3, "enableABMmkvOpt"

    .line 590022
    .line 590023
    const-string v4, "Donot Use MMKV Optimize Method to update configMap"

    .line 590024
    .line 590025
    invoke-interface {v1, v3, v4}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 590026
    .line 590027
    .line 590028
    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/c;->u(Ljava/util/Map;)V

    .line 590029
    .line 590030
    .line 590031
    :goto_1
    return-void
.end method
