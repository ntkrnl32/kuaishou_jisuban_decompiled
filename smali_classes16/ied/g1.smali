.class public final Lied/g1;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/g1;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "reportClientLogAction"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 9

    .line 34471936
    const-class v0, Lied/g1;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object p2

    .line 34471944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq p2, v0, :cond_0

    .line 34471947
    .line 34471948
    return-object p2

    .line 34471949
    :cond_0
    const-string p2, "data"

    .line 34471950
    .line 34471951
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    iget-object p2, p0, Lied/g1;->d:Ljed/l;

    .line 34471955
    .line 34471956
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p2

    .line 34471960
    const/4 v0, 0x0

    .line 34471961
    if-eqz p2, :cond_1

    .line 34471962
    .line 34471963
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471964
    .line 34471965
    goto :goto_0

    .line 34471966
    :cond_1
    move-object p2, v0

    .line 34471967
    :goto_0
    const-string v1, "action2"

    .line 34471968
    .line 34471969
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v1

    .line 34471973
    const-string v2, "elementParams"

    .line 34471974
    .line 34471975
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v2

    .line 34471979
    const-string v3, "isClickType"

    .line 34471980
    .line 34471981
    const/4 v4, 0x0

    .line 34471982
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v3

    .line 34471986
    const-string v5, "eventType"

    .line 34471987
    .line 34471988
    const/4 v6, -0x1

    .line 34471989
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v5

    .line 34471993
    const-string v7, "isTaskEvent"

    .line 34471994
    .line 34471995
    invoke-virtual {p1, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 34471996
    .line 34471997
    .line 34471998
    move-result p1

    .line 34471999
    const/4 v7, 0x1

    .line 34472000
    if-ne v5, v6, :cond_3

    .line 34472001
    .line 34472002
    if-eqz v3, :cond_2

    .line 34472003
    .line 34472004
    const/4 v5, 0x1

    .line 34472005
    goto :goto_1

    .line 34472006
    :cond_2
    const/4 v5, 0x3

    .line 34472007
    :cond_3
    :goto_1
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34472008
    .line 34472009
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34472010
    .line 34472011
    .line 34472012
    if-eqz p2, :cond_4

    .line 34472013
    .line 34472014
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object p2

    .line 34472018
    iput-object p2, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34472019
    .line 34472020
    :cond_4
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34472021
    .line 34472022
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34472023
    .line 34472024
    .line 34472025
    if-eqz v1, :cond_6

    .line 34472026
    .line 34472027
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v8

    .line 34472031
    if-nez v8, :cond_5

    .line 34472032
    .line 34472033
    goto :goto_2

    .line 34472034
    :cond_5
    const/4 v8, 0x0

    .line 34472035
    goto :goto_3

    .line 34472036
    :cond_6
    :goto_2
    const/4 v8, 0x1

    .line 34472037
    :goto_3
    if-nez v8, :cond_7

    .line 34472038
    .line 34472039
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34472040
    .line 34472041
    :cond_7
    if-eqz v2, :cond_9

    .line 34472042
    .line 34472043
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34472044
    .line 34472045
    .line 34472046
    move-result v8

    .line 34472047
    if-nez v8, :cond_8

    .line 34472048
    .line 34472049
    goto :goto_4

    .line 34472050
    :cond_8
    const/4 v7, 0x0

    .line 34472051
    :cond_9
    :goto_4
    if-nez v7, :cond_a

    .line 34472052
    .line 34472053
    iput-object v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34472054
    .line 34472055
    :cond_a
    const-string v2, ""

    .line 34472056
    .line 34472057
    if-eqz p1, :cond_b

    .line 34472058
    .line 34472059
    invoke-static {v4, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object p1

    .line 34472063
    const-string v1, "newBuilder(ClientEvent.T\u2026Status.UNKNOWN1, action2)"

    .line 34472064
    .line 34472065
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-virtual {p1, p2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-static {v2, v0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34472072
    .line 34472073
    .line 34472074
    goto :goto_5

    .line 34472075
    :cond_b
    if-eqz v3, :cond_c

    .line 34472076
    .line 34472077
    invoke-static {v2, v0, v5, p2, v6}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34472078
    .line 34472079
    .line 34472080
    goto :goto_5

    .line 34472081
    :cond_c
    invoke-static {v2, v0, v5, p2, v6}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34472082
    .line 34472083
    .line 34472084
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object p1

    .line 34472088
    return-object p1
.end method
