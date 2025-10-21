.class public abstract Lcom/yxcorp/gifshow/gamecenter/krn/base/ZtGameKrnBaseBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public errorCallbackToJS(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/krn/base/ZtGameKrnBaseBridge;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/gamecenter/krn/base/ZtGameKrnBaseBridge;->needCancelInvoke(Lcom/facebook/react/bridge/Callback;)Z

    .line 51576848
    .line 51576849
    .line 51576850
    move-result v0

    .line 51576851
    if-eqz v0, :cond_1

    .line 51576852
    .line 51576853
    return-void

    .line 51576854
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object v0

    .line 51576858
    const-string v1, "code"

    .line 51576859
    .line 51576860
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 51576861
    .line 51576862
    .line 51576863
    const-string p2, "message"

    .line 51576864
    .line 51576865
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576866
    .line 51576867
    .line 51576868
    const/4 p2, 0x1

    .line 51576869
    new-array p2, p2, [Ljava/lang/Object;

    .line 51576870
    .line 51576871
    const/4 p3, 0x0

    .line 51576872
    aput-object v0, p2, p3

    .line 51576873
    .line 51576874
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 51576875
    .line 51576876
    .line 51576877
    return-void
.end method

.method public final needCancelInvoke(Lcom/facebook/react/bridge/Callback;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/krn/base/ZtGameKrnBaseBridge;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const/4 v1, 0x1

    .line 17367064
    if-eqz v0, :cond_3

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-eqz v0, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    if-nez p1, :cond_2

    .line 17367078
    .line 17367079
    return v1

    .line 17367080
    :cond_2
    const/4 p1, 0x0

    .line 17367081
    return p1

    .line 17367082
    :cond_3
    :goto_0
    return v1
.end method

.method public successCallbackToJS(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/krn/base/ZtGameKrnBaseBridge;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/gamecenter/krn/base/ZtGameKrnBaseBridge;->needCancelInvoke(Lcom/facebook/react/bridge/Callback;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    const-string v1, "code"

    .line 34209815
    .line 34209816
    const/4 v2, 0x1

    .line 34209817
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 34209818
    .line 34209819
    .line 34209820
    const/4 v1, 0x0

    .line 34209821
    if-eqz p2, :cond_2

    .line 34209822
    .line 34209823
    const/4 v3, 0x2

    .line 34209824
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209825
    .line 34209826
    aput-object v0, v3, v1

    .line 34209827
    .line 34209828
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    aput-object p2, v3, v2

    .line 34209833
    .line 34209834
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_2
    new-array p2, v2, [Ljava/lang/Object;

    .line 34209839
    .line 34209840
    aput-object v0, p2, v1

    .line 34209841
    .line 34209842
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :goto_0
    return-void
.end method
