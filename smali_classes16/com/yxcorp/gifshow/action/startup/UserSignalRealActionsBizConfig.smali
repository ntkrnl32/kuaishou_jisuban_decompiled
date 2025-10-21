.class public Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly0d/m;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly0d/m<",
        "Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x37ea9d83142774aeL


# instance fields
.field public mDisableSourceFilter:Z
    .annotation runtime Lxs/c;
        value = "disableSourceFilter"
    .end annotation
.end field

.field public mKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public mMaxActionNum:I
    .annotation runtime Lxs/c;
        value = "maxActionNum"
    .end annotation
.end field

.field public mRealActionConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mSignalConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/config/UserSignalRealActionsPageConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "signals"
    .end annotation
.end field

.field public mUrlPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "urlPath"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public actionFilters()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La1d/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v1, Lcom/yxcorp/gifshow/action/startup/c;->a:Lcom/yxcorp/gifshow/action/startup/c;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    return-object v0
.end method

.method public availableActionConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->mRealActionConfigMap:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public buildRealActionPage(Ljava/util/List;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionSignalFeed;",
            ">;)",
            "Lcom/google/protobuf/nano/MessageNano;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public disableSourceFilter()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->mDisableSourceFilter:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public getUrlPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->mUrlPath:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public maxActions()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->mMaxActionNum:I

    .line 131073
    .line 131074
    return v0
.end method

.method public setRealActionConfigMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageBaseConfig;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->mRealActionConfigMap:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public subBiz()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/startup/UserSignalRealActionsBizConfig;->mKey:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
