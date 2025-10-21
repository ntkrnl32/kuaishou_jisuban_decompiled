.class public Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;
.super Lgoc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgoc/a<",
        "Ljava/util/List<",
        "Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;",
        ">;>;"
    }
.end annotation


# instance fields
.field public mRoutePlanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "route"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgoc/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;->c()Ljava/util/List;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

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
    iget-object v0, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;->mRoutePlanList:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    new-instance v0, Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    return-object v0

    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;->mRoutePlanList:Ljava/util/List;

    .line 262174
    .line 262175
    return-object v0
.end method
