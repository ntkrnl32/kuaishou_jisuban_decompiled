.class public final Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public autoBackToBottomByTimeTriggerMs:J
    .annotation runtime Lxs/c;
        value = "autoBackToBottomByTimeTriggerMs"
    .end annotation
.end field

.field public enableAutoBackToBottomByEvent:Z
    .annotation runtime Lxs/c;
        value = "enableAutoBackToBottomByEvent"
    .end annotation
.end field

.field public enableAutoBackToBottomByTime:Z
    .annotation runtime Lxs/c;
        value = "enableAutoBackToBottomByTime"
    .end annotation
.end field

.field public enableQuickBackToBottomBubble:Z
    .annotation runtime Lxs/c;
        value = "enableQuickBackToBottomBubble"
    .end annotation
.end field

.field public quickBackToBottomBubbleConfig:Lcom/kuaishou/live/core/show/startup/QuickBackToBottomBubbleConfig;
    .annotation runtime Lxs/c;
        value = "quickBackToBottomBubbleConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;->autoBackToBottomByTimeTriggerMs:J

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;->autoBackToBottomByTimeTriggerMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;->enableAutoBackToBottomByEvent:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;->enableAutoBackToBottomByTime:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;->enableQuickBackToBottomBubble:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Lcom/kuaishou/live/core/show/startup/QuickBackToBottomBubbleConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;->quickBackToBottomBubbleConfig:Lcom/kuaishou/live/core/show/startup/QuickBackToBottomBubbleConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "ManualBackTraceOptConfig(enableQuickBackToBottomBubble="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;->enableQuickBackToBottomBubble:Z

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", quickBackToBottomBubbleConfig="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;->quickBackToBottomBubbleConfig:Lcom/kuaishou/live/core/show/startup/QuickBackToBottomBubbleConfig;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", enableAutoBackToBottomByTime="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;->enableAutoBackToBottomByTime:Z

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", autoBackToBottomByTimeTriggerMs="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-wide v1, p0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;->autoBackToBottomByTimeTriggerMs:J

    .line 393272
    .line 393273
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", enableAutoBackToBottomByEvent="

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/startup/ManualBackTraceOptConfig;->enableAutoBackToBottomByEvent:Z

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const/16 v1, 0x29

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    return-object v0
.end method
