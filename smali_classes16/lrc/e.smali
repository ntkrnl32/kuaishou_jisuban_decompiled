.class public Llrc/e;
.super Llrc/m;
.source "kSourceFile"

# interfaces
.implements Lcom/swmansion/reanimated2/a$e;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Llrc/m;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/swmansion/reanimated2/a;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    const-class v0, Llrc/e;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-boolean v0, p0, Llrc/e;->a:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Llrc/e;->a:Z

    .line 262162
    .line 262163
    iget-object v0, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262164
    .line 262165
    invoke-virtual {v0, p0}, Lcom/swmansion/reanimated2/a;->i(Lcom/swmansion/reanimated2/a$e;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public c()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Llrc/e;->a:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public evaluate()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Llrc/e;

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
    check-cast v0, Ljava/lang/Double;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v0, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262160
    .line 262161
    iget-wide v0, v0, Lcom/swmansion/reanimated2/a;->q:D

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :goto_0
    return-object v0
.end method

.method public onAnimationFrame(D)V
    .locals 2

    .line 22675456
    const-class v0, Llrc/e;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-boolean p1, p0, Llrc/e;->a:Z

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {p0}, Llrc/m;->markUpdated()V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object p1, p0, Llrc/m;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 22675475
    .line 22675476
    invoke-virtual {p1, p0}, Lcom/swmansion/reanimated2/a;->i(Lcom/swmansion/reanimated2/a$e;)V

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_1
    return-void
.end method
