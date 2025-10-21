.class public final Lpb1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/facebook/react/bridge/ReactContext;I)Lld1/q;
    .locals 5

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lpb1/b;

    .line 34471939
    .line 34471940
    const-string v2, "2"

    .line 34471941
    .line 34471942
    const/4 v3, 0x0

    .line 34471943
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v1

    .line 34471947
    if-eq v1, v0, :cond_0

    .line 34471948
    .line 34471949
    check-cast v1, Lld1/q;

    .line 34471950
    .line 34471951
    return-object v1

    .line 34471952
    :cond_0
    if-eqz p0, :cond_4

    .line 34471953
    .line 34471954
    if-gez p1, :cond_1

    .line 34471955
    .line 34471956
    goto :goto_1

    .line 34471957
    :cond_1
    :try_start_0
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 34471958
    .line 34471959
    invoke-virtual {p0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p0

    .line 34471963
    check-cast p0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 34471964
    .line 34471965
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveRootTagFromReactTag(I)I

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v1

    .line 34471969
    sget-object v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 34471970
    .line 34471971
    const-class v2, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 34471972
    .line 34471973
    const-string v4, "134"

    .line 34471974
    .line 34471975
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v2

    .line 34471979
    if-eq v2, v0, :cond_2

    .line 34471980
    .line 34471981
    goto :goto_0

    .line 34471982
    :cond_2
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->f1:Ltek/u;

    .line 34471983
    .line 34471984
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v2

    .line 34471988
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 34471989
    .line 34471990
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v0

    .line 34471994
    if-eqz v0, :cond_3

    .line 34471995
    .line 34471996
    const-string p0, "getRNView from KrnContextUtils"

    .line 34471997
    .line 34471998
    invoke-static {p0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-static {v1}, Lnc1/e;->c(I)Lld1/q;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object p0

    .line 34472005
    return-object p0

    .line 34472006
    :cond_3
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p0

    .line 34472010
    instance-of v0, p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34472011
    .line 34472012
    if-eqz v0, :cond_4

    .line 34472013
    .line 34472014
    check-cast p0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34472015
    .line 34472016
    invoke-virtual {p0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p0

    .line 34472020
    if-eqz p0, :cond_4

    .line 34472021
    .line 34472022
    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->g()Lld1/q;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472026
    return-object p0

    .line 34472027
    :catch_0
    move-exception p0

    .line 34472028
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472029
    .line 34472030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472031
    .line 34472032
    .line 34472033
    const-string v1, "\u6839\u636e["

    .line 34472034
    .line 34472035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472039
    .line 34472040
    .line 34472041
    const-string p1, "]\u83b7\u53d6KrnView\u5931\u8d25"

    .line 34472042
    .line 34472043
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    invoke-static {p1, p0}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472051
    .line 34472052
    .line 34472053
    :cond_4
    :goto_1
    return-object v3
.end method
