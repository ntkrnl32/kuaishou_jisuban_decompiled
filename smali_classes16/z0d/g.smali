.class public Lz0d/g;
.super Lz0d/e;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lz0d/e;-><init>()V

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
            "Lx0d/a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lz0d/g;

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
    sget-object v1, Lcom/yxcorp/gifshow/action/config/live/f;->a:Lcom/yxcorp/gifshow/action/config/live/f;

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

.method public d()Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;
    .locals 4

    .line 262144
    const-class v0, Lz0d/g;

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
    check-cast v0, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    new-array v1, v1, [I

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    const/16 v3, 0xf

    .line 262169
    .line 262170
    aput v3, v1, v2

    .line 262171
    .line 262172
    iput-object v1, v0, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;->mActions:[I

    .line 262173
    .line 262174
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lz0d/g;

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
    sget-object v1, Ldz/e;->K0:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lz0d/g;->d()Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public subBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "BIZ_LIVE_VOICE_PARTY_SQUARE"

    return-object v0
.end method
