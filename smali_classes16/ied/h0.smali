.class public Lied/h0;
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
    iput-object p1, p0, Lied/h0;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "negativeFeedback"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 5

    .line 34471936
    const-class v0, Lied/h0;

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
    const-string p2, "negativeType"

    .line 34471955
    .line 34471956
    const/4 v0, 0x0

    .line 34471957
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34471958
    .line 34471959
    .line 34471960
    move-result p1

    .line 34471961
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p1

    .line 34471965
    iget-object p2, p0, Lied/h0;->d:Ljed/l;

    .line 34471966
    .line 34471967
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object p2

    .line 34471971
    if-nez p2, :cond_1

    .line 34471972
    .line 34471973
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object p1

    .line 34471977
    return-object p1

    .line 34471978
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v1

    .line 34471982
    if-eqz v1, :cond_2

    .line 34471983
    .line 34471984
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v1

    .line 34471988
    new-instance v2, Lm6f/j;

    .line 34471989
    .line 34471990
    const/4 v3, 0x1

    .line 34471991
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v4

    .line 34471995
    invoke-direct {v2, v3, v4}, Lm6f/j;-><init>(ZLjava/lang/String;)V

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34471999
    .line 34472000
    .line 34472001
    goto :goto_0

    .line 34472002
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v1

    .line 34472006
    new-instance v2, Lm6f/j;

    .line 34472007
    .line 34472008
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v3

    .line 34472012
    invoke-direct {v2, v0, v3}, Lm6f/j;-><init>(ZLjava/lang/String;)V

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34472016
    .line 34472017
    .line 34472018
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v1

    .line 34472022
    const-string v2, "adDisableFeedbackNegativeBridgeFix"

    .line 34472023
    .line 34472024
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v1

    .line 34472028
    if-eqz v1, :cond_3

    .line 34472029
    .line 34472030
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object p1

    .line 34472034
    return-object p1

    .line 34472035
    :cond_3
    iget-object v1, p0, Lied/h0;->d:Ljed/l;

    .line 34472036
    .line 34472037
    invoke-virtual {v1}, Ljed/l;->c()Landroid/app/Activity;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v1

    .line 34472041
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34472042
    .line 34472043
    const/4 v3, 0x0

    .line 34472044
    if-eqz v2, :cond_4

    .line 34472045
    .line 34472046
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34472047
    .line 34472048
    goto :goto_1

    .line 34472049
    :cond_4
    move-object v1, v3

    .line 34472050
    :goto_1
    if-nez v1, :cond_5

    .line 34472051
    .line 34472052
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p1

    .line 34472056
    return-object p1

    .line 34472057
    :cond_5
    iget-object v2, p0, Lied/h0;->d:Ljed/l;

    .line 34472058
    .line 34472059
    invoke-virtual {v2}, Ljed/l;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object v2

    .line 34472063
    if-eqz v2, :cond_6

    .line 34472064
    .line 34472065
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 34472066
    .line 34472067
    .line 34472068
    move-result v2

    .line 34472069
    goto :goto_2

    .line 34472070
    :cond_6
    const/4 v2, 0x0

    .line 34472071
    :goto_2
    const/16 v4, 0x9

    .line 34472072
    .line 34472073
    if-ne v2, v4, :cond_7

    .line 34472074
    .line 34472075
    const/4 v0, 0x3

    .line 34472076
    :cond_7
    new-instance v4, Lcom/kwai/component/photo/reduce/b;

    .line 34472077
    .line 34472078
    invoke-direct {v4, p2, v1}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34472079
    .line 34472080
    .line 34472081
    invoke-virtual {v4, v2, p1, v3, v0}, Lcom/kwai/component/photo/reduce/b;->d(ILjava/lang/String;Ljava/lang/String;I)V

    .line 34472082
    .line 34472083
    .line 34472084
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object p1

    .line 34472088
    return-object p1
.end method
