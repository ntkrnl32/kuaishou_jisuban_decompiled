.class public Lcom/yxcorp/gifshow/action/config/live/c;
.super Lz0d/e;
.source "kSourceFile"


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Lz0d/e;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/action/config/live/c;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const-string v0, "LIVE_WATCH"

    .line 22675471
    .line 22675472
    iput-object v0, p0, Lcom/yxcorp/gifshow/action/config/live/c;->d:Ljava/lang/String;

    .line 22675473
    .line 22675474
    iput p1, p0, Lcom/yxcorp/gifshow/action/config/live/c;->c:I

    .line 22675475
    .line 22675476
    return-void
.end method


# virtual methods
.method public actionFilters()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx0d/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/action/config/live/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    new-instance v1, Lz0d/c;

    .line 262165
    .line 262166
    invoke-direct {v1, p0}, Lz0d/c;-><init>(Lcom/yxcorp/gifshow/action/config/live/c;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method

.method public availableActionConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Ly0d/b;->a:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()[I
    .locals 1

    .line 262144
    const/16 v0, 0xc

    .line 262145
    .line 262146
    new-array v0, v0, [I

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    return-object v0

    .line 262152
    :array_0
    .array-data 4
        0x4
        0xd
        0xe
        0xf
        0x1
        0x5
        0x8
        0x7
        0x2
        0x3
        0x9
        0xc
    .end array-data
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/action/config/live/c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Ly0d/b;->a:Ljava/util/Map;

    .line 262161
    .line 262162
    invoke-virtual {p0}, Lz0d/e;->d()Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const-string v2, "THANOS_FIND"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Ly0d/b;->a:Ljava/util/Map;

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lz0d/e;->d()Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-string v2, "THANOS_HOT"

    .line 262178
    .line 262179
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Ly0d/b;->a:Ljava/util/Map;

    .line 262183
    .line 262184
    invoke-virtual {p0}, Lz0d/e;->d()Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const-string v2, "LIVE_WATCH"

    .line 262189
    .line 262190
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public maxActions()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/action/config/live/c;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public subBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "BIZ_LIVE_HOT_RERANK"

    return-object v0
.end method
