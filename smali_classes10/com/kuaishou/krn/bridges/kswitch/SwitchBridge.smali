.class public Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "SwitchBridge"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;,
        Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;,
        Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public getKswitchData(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-nez p1, :cond_1

    .line 34471948
    .line 34471949
    const-string p1, "0"

    .line 34471950
    .line 34471951
    const-string v0, "params is null"

    .line 34471952
    .line 34471953
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;->parseRequestParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p1

    .line 34471961
    if-eqz p1, :cond_8

    .line 34471962
    .line 34471963
    iget-object v0, p1, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;->requestList:Ljava/util/List;

    .line 34471964
    .line 34471965
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v0

    .line 34471969
    if-eqz v0, :cond_2

    .line 34471970
    .line 34471971
    goto/16 :goto_2

    .line 34471972
    .line 34471973
    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v0

    .line 34471977
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    const v1, 0x1e84a

    .line 34471982
    .line 34471983
    .line 34471984
    if-nez v0, :cond_3

    .line 34471985
    .line 34471986
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p1

    .line 34471990
    const-string v0, "please init KrnConfig first"

    .line 34471991
    .line 34471992
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471993
    .line 34471994
    .line 34471995
    return-void

    .line 34471996
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v0

    .line 34472000
    if-nez v0, :cond_4

    .line 34472001
    .line 34472002
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p1

    .line 34472006
    const-string v0, "please init SwitchManager first"

    .line 34472007
    .line 34472008
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472009
    .line 34472010
    .line 34472011
    return-void

    .line 34472012
    :cond_4
    new-instance v2, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;

    .line 34472013
    .line 34472014
    const/4 v3, 0x0

    .line 34472015
    invoke-direct {v2, v3}, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;-><init>(Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$a;)V

    .line 34472016
    .line 34472017
    .line 34472018
    iget-object p1, p1, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;->requestList:Ljava/util/List;

    .line 34472019
    .line 34472020
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p1

    .line 34472024
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v4

    .line 34472028
    if-eqz v4, :cond_6

    .line 34472029
    .line 34472030
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v4

    .line 34472034
    check-cast v4, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;

    .line 34472035
    .line 34472036
    if-eqz v4, :cond_5

    .line 34472037
    .line 34472038
    iget-object v5, v4, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->switchKey:Ljava/lang/String;

    .line 34472039
    .line 34472040
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472041
    .line 34472042
    .line 34472043
    move-result v5

    .line 34472044
    if-nez v5, :cond_5

    .line 34472045
    .line 34472046
    iget-object v5, v4, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->projectName:Ljava/lang/String;

    .line 34472047
    .line 34472048
    iget-object v6, v4, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->switchKey:Ljava/lang/String;

    .line 34472049
    .line 34472050
    invoke-interface {v0, v5, v6, v3}, Llc1/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v5

    .line 34472054
    iput-object v5, v4, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->value:Lcom/google/gson/JsonElement;

    .line 34472055
    .line 34472056
    iget-object v5, v2, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;->resultData:Ljava/util/List;

    .line 34472057
    .line 34472058
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472059
    .line 34472060
    .line 34472061
    goto :goto_0

    .line 34472062
    :cond_6
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472066
    goto :goto_1

    .line 34472067
    :catchall_0
    move-exception p1

    .line 34472068
    const-string v0, "SwitchBridge:convertObjToNativeMap error"

    .line 34472069
    .line 34472070
    invoke-static {v0, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472071
    .line 34472072
    .line 34472073
    :goto_1
    if-nez v3, :cond_7

    .line 34472074
    .line 34472075
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object p1

    .line 34472079
    const-string v0, "native result to map error"

    .line 34472080
    .line 34472081
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472082
    .line 34472083
    .line 34472084
    return-void

    .line 34472085
    :cond_7
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34472086
    .line 34472087
    .line 34472088
    return-void

    .line 34472089
    :cond_8
    :goto_2
    const p1, 0x1e84f

    .line 34472090
    .line 34472091
    .line 34472092
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object p1

    .line 34472096
    const-string v0, "params not valid"

    .line 34472097
    .line 34472098
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472099
    .line 34472100
    .line 34472101
    return-void
.end method

.method public getKswitchDataSync(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    const-string p1, "params is null"

    .line 16973843
    .line 16973844
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-object v0

    .line 16973848
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;->parseRequestParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-eqz p1, :cond_7

    .line 16973853
    .line 16973854
    iget-object v1, p1, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;->requestList:Ljava/util/List;

    .line 16973855
    .line 16973856
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    if-nez v1, :cond_3

    .line 16973872
    .line 16973873
    const-string p1, "please init KrnConfig first"

    .line 16973874
    .line 16973875
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-object v0

    .line 16973879
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    if-nez v1, :cond_4

    .line 16973884
    .line 16973885
    const-string p1, "please init SwitchManager first"

    .line 16973886
    .line 16973887
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-object v0

    .line 16973891
    :cond_4
    new-instance v2, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;

    .line 16973892
    .line 16973893
    invoke-direct {v2, v0}, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;-><init>(Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$a;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, p1, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;->requestList:Ljava/util/List;

    .line 16973897
    .line 16973898
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v3

    .line 16973906
    if-eqz v3, :cond_6

    .line 16973907
    .line 16973908
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    check-cast v3, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;

    .line 16973913
    .line 16973914
    if-eqz v3, :cond_5

    .line 16973915
    .line 16973916
    iget-object v4, v3, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->switchKey:Ljava/lang/String;

    .line 16973917
    .line 16973918
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v4

    .line 16973922
    if-nez v4, :cond_5

    .line 16973923
    .line 16973924
    iget-object v4, v3, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->projectName:Ljava/lang/String;

    .line 16973925
    .line 16973926
    iget-object v5, v3, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->switchKey:Ljava/lang/String;

    .line 16973927
    .line 16973928
    invoke-interface {v1, v4, v5, v0}, Llc1/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v4

    .line 16973932
    iput-object v4, v3, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;->value:Lcom/google/gson/JsonElement;

    .line 16973933
    .line 16973934
    iget-object v4, v2, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchResultParams;->resultData:Ljava/util/List;

    .line 16973935
    .line 16973936
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_6
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973944
    return-object p1

    .line 16973945
    :catchall_0
    move-exception p1

    .line 16973946
    const-string v1, "SwitchBridge:convertObjToNativeMap error"

    .line 16973947
    .line 16973948
    invoke-static {v1, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973949
    .line 16973950
    .line 16973951
    return-object v0

    .line 16973952
    :cond_7
    :goto_1
    const-string p1, "params not valid"

    .line 16973953
    .line 16973954
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "SwitchBridge"

    return-object v0
.end method

.method public final parseRequestParams(Lcom/facebook/react/bridge/ReadableMap;)Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    :try_start_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-class v1, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/krn/base/KrnBridge;->convertJsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$KswitchRequestParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973855
    .line 16973856
    move-object v0, p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception p1

    .line 16973859
    const-string v1, "parse params exception"

    .line 16973860
    .line 16973861
    invoke-static {v1, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    return-object v0
.end method
