.class public Ly0d/i;
.super Ly0d/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ly0d/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;)[Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    iget-object p1, p1, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;->mNearbyActions:[Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 21495809
    .line 21495810
    return-object p1
.end method

.method public c(Lk60/a$b;Lcom/yxcorp/gifshow/action/model/RealActionFeed;Lk60/a$c;)V
    .locals 6

    .line 50987008
    const-class v4, Ly0d/i;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p3

    .line 50987020
    if-eqz p3, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget p3, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 50987024
    .line 50987025
    const/16 v0, 0x9

    .line 50987026
    .line 50987027
    if-eq p3, v0, :cond_3

    .line 50987028
    .line 50987029
    const/16 v0, 0xd

    .line 50987030
    .line 50987031
    if-eq p3, v0, :cond_2

    .line 50987032
    .line 50987033
    const/16 v0, 0x10

    .line 50987034
    .line 50987035
    if-eq p3, v0, :cond_1

    .line 50987036
    .line 50987037
    goto :goto_0

    .line 50987038
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 50987039
    .line 50987040
    if-eqz p2, :cond_4

    .line 50987041
    .line 50987042
    iget-object p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mRequestParams:Ljava/lang/String;

    .line 50987043
    .line 50987044
    iput-object p2, p1, Lk60/a$b;->j:Ljava/lang/String;

    .line 50987045
    .line 50987046
    goto :goto_0

    .line 50987047
    :cond_2
    iget-object p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 50987048
    .line 50987049
    iget-wide p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mActualPlayDuration:J

    .line 50987050
    .line 50987051
    iput-wide p2, p1, Lk60/a$b;->c:J

    .line 50987052
    .line 50987053
    goto :goto_0

    .line 50987054
    :cond_3
    iget-object p3, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 50987055
    .line 50987056
    if-eqz p3, :cond_4

    .line 50987057
    .line 50987058
    iget-object p3, p3, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mNegativeDetailType:Ljava/lang/String;

    .line 50987059
    .line 50987060
    if-eqz p3, :cond_4

    .line 50987061
    .line 50987062
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object p3

    .line 50987066
    iget-object p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 50987067
    .line 50987068
    iget-object p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mNegativeDetailType:Ljava/lang/String;

    .line 50987069
    .line 50987070
    const-string v0, "detail_negative_type"

    .line 50987071
    .line 50987072
    invoke-virtual {p3, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987073
    .line 50987074
    .line 50987075
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987076
    .line 50987077
    .line 50987078
    move-result-object p2

    .line 50987079
    iput-object p2, p1, Lk60/a$b;->j:Ljava/lang/String;

    .line 50987080
    .line 50987081
    :cond_4
    :goto_0
    return-void
.end method

.method public maxActions()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public subBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "NEARBY"

    return-object v0
.end method
