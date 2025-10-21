.class public final Lr6d/b;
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
    iput-object p1, p0, Lr6d/b;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "clickToConvert"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 4

    .line 34471936
    const-class v0, Lr6d/b;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq p2, v1, :cond_0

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
    iget-object p2, p0, Lr6d/b;->d:Ljed/l;

    .line 34471955
    .line 34471956
    invoke-virtual {p2}, Ljed/l;->c()Landroid/app/Activity;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p2

    .line 34471960
    if-nez p2, :cond_1

    .line 34471961
    .line 34471962
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p1

    .line 34471966
    return-object p1

    .line 34471967
    :cond_1
    iget-object p2, p0, Lr6d/b;->d:Ljed/l;

    .line 34471968
    .line 34471969
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object p2

    .line 34471973
    if-eqz p2, :cond_4

    .line 34471974
    .line 34471975
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471976
    .line 34471977
    if-eqz p2, :cond_4

    .line 34471978
    .line 34471979
    iget-object v1, p0, Lr6d/b;->d:Ljed/l;

    .line 34471980
    .line 34471981
    invoke-virtual {v1}, Ljed/l;->c()Landroid/app/Activity;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v1

    .line 34471985
    if-eqz v1, :cond_2

    .line 34471986
    .line 34471987
    sget-object v2, Lh3d/v;->a:Lh3d/v;

    .line 34471988
    .line 34471989
    new-instance v3, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 34471990
    .line 34471991
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {v2, v1, v3}, Lh3d/v;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/c;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p2

    .line 34471998
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/c;->B()I

    .line 34471999
    .line 34472000
    .line 34472001
    :cond_2
    const-string p2, "itemClickType"

    .line 34472002
    .line 34472003
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34472004
    .line 34472005
    .line 34472006
    move-result p2

    .line 34472007
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object p2

    .line 34472011
    const-string v1, "itemClickAction"

    .line 34472012
    .line 34472013
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result p1

    .line 34472017
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p1

    .line 34472021
    const-string v1, "3"

    .line 34472022
    .line 34472023
    invoke-static {p2, p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v0

    .line 34472027
    if-eqz v0, :cond_3

    .line 34472028
    .line 34472029
    goto :goto_0

    .line 34472030
    :cond_3
    iget-object v0, p0, Lr6d/b;->d:Ljed/l;

    .line 34472031
    .line 34472032
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v0

    .line 34472036
    if-eqz v0, :cond_4

    .line 34472037
    .line 34472038
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472039
    .line 34472040
    if-eqz v0, :cond_4

    .line 34472041
    .line 34472042
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v1

    .line 34472046
    const/4 v2, 0x2

    .line 34472047
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v0

    .line 34472051
    new-instance v1, Lr6d/a;

    .line 34472052
    .line 34472053
    invoke-direct {v1, p2, p1}, Lr6d/a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p1

    .line 34472060
    iget-object p2, p0, Lr6d/b;->d:Ljed/l;

    .line 34472061
    .line 34472062
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->g(Ljed/l;)Ljava/util/HashMap;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object p2

    .line 34472066
    invoke-interface {p1, p2}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p1

    .line 34472070
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34472071
    .line 34472072
    .line 34472073
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object p1

    .line 34472077
    return-object p1
.end method
