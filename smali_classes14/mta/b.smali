.class public final Lmta/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmta/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lmta/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lmta/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lmta/b;->a:Lmta/b;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/nearby/prefetch/a;->b:Lcom/kwai/nearby/prefetch/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lmta/b;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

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
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Lmta/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/nearby/prefetch/b;->f:Lcom/kwai/nearby/prefetch/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/nearby/prefetch/b;->b()Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->g()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    invoke-virtual {v0, v1, v2}, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->checkWeakNet(II)Z

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public final b()Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;
    .locals 2

    .line 262144
    const-class v0, Lmta/b;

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
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lmta/b;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 262166
    .line 262167
    return-object v0
.end method
