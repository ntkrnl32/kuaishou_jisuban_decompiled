.class public Lz0d/d;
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
    const-class v0, Lz0d/d;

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
    sget-object v1, Lcom/yxcorp/gifshow/action/config/live/d;->a:Lcom/yxcorp/gifshow/action/config/live/d;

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

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lz0d/d;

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
    const-string v2, "LIVE_MORE_SQUARE"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Ly0d/b;->a:Ljava/util/Map;

    .line 262172
    .line 262173
    sget-object v1, Ldz/e;->K0:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-virtual {p0}, Lz0d/e;->d()Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public subBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "LIVE_MORE_SQUARE"

    return-object v0
.end method
