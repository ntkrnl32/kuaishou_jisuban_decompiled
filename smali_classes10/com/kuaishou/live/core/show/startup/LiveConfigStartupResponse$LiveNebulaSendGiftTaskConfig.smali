.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveNebulaSendGiftTaskConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x54b615da1894827dL


# instance fields
.field public mDelayRequestTaskInfoAfterSendGiftMillis:J
    .annotation runtime Lxs/c;
        value = "delayRequestTaskInfoAfterSendGiftMillis"
    .end annotation
.end field

.field public mDisableEarnCoin:Z
    .annotation runtime Lxs/c;
        value = "disableEarnCoin"
    .end annotation
.end field

.field public mEarnCoinFirstTimeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "earnCoinFirstTimeText"
    .end annotation
.end field

.field public mEarnCoinSleepStatusText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "earnCoinSleepStatusText"
    .end annotation
.end field

.field public mSendGiftTaskGuideText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sendGiftTaskGuideText"
    .end annotation
.end field

.field public mTaskHelpPageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskHelpPageUrl"
    .end annotation
.end field

.field public mTaskListMainPageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskListMainPageUrl"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;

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
    const-wide/16 v0, 0xbb8

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;->mDelayRequestTaskInfoAfterSendGiftMillis:J

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;->mDisableEarnCoin:Z

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;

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
    const-string v1, "LiveNebulaSendGiftTaskConfig{mSendGiftTaskGuideText="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;->mSendGiftTaskGuideText:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mDelayRequestTaskInfoAfterSendGiftMillis="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-wide v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;->mDelayRequestTaskInfoAfterSendGiftMillis:J

    .line 393252
    .line 393253
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", mTaskListMainPageUrl=\'"

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;->mTaskListMainPageUrl:Ljava/lang/String;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", mEarnCoinFirstTimeText=\'"

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;->mEarnCoinFirstTimeText:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", mEarnCoinSleepStatusText=\'"

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;->mEarnCoinSleepStatusText:Ljava/lang/String;

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const-string v1, ", mDisableEarnCoin="

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;->mDisableEarnCoin:Z

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    const-string v1, ", mTaskHelpPageUrl=\'"

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveNebulaSendGiftTaskConfig;->mTaskHelpPageUrl:Ljava/lang/String;

    .line 393302
    .line 393303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393304
    .line 393305
    .line 393306
    const/16 v1, 0x7d

    .line 393307
    .line 393308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393309
    .line 393310
    .line 393311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v0

    .line 393315
    return-object v0
.end method
