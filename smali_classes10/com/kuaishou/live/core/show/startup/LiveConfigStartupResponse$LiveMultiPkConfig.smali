.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;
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
    name = "LiveMultiPkConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x40a11761713727c6L


# instance fields
.field public mEnableAtmosphereAnimationDisplay:Z
    .annotation runtime Lxs/c;
        value = "enableAtmosphereAnimationDisplay"
    .end annotation
.end field

.field public mEnableRepeatEntranceAnimation:Z
    .annotation runtime Lxs/c;
        value = "enableRepeatEntranceAnimation"
    .end annotation
.end field

.field public mMultiPkMaxAuthorNum:I
    .annotation runtime Lxs/c;
        value = "multiPkMaxAuthorNum"
    .end annotation
.end field

.field public mMultiPkMinAuthorNum:I
    .annotation runtime Lxs/c;
        value = "multiPkMinAuthorNum"
    .end annotation
.end field

.field public mPkExcitingMomentAnimationIntervalMs:J
    .annotation runtime Lxs/c;
        value = "pkExcitingMomentAnimationIntervalMs"
    .end annotation
.end field

.field public mPkExcitingMomentAnimationThresholdScore:J
    .annotation runtime Lxs/c;
        value = "pkExcitingMomentAnimationThresholdScore"
    .end annotation
.end field

.field public mPkScoreTagAnimationIntervalMs:J
    .annotation runtime Lxs/c;
        value = "pkScoreTagAnimationIntervalMs"
    .end annotation
.end field

.field public mPkScoreTagAnimationThresholdScore:J
    .annotation runtime Lxs/c;
        value = "pkScoreTagAnimationThresholdScore"
    .end annotation
.end field

.field public mRecommendReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendReason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x3

    .line 393231
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;->mMultiPkMinAuthorNum:I

    .line 393232
    .line 393233
    const/16 v0, 0x9

    .line 393234
    .line 393235
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;->mMultiPkMaxAuthorNum:I

    .line 393236
    .line 393237
    const/4 v0, 0x0

    .line 393238
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;->mEnableRepeatEntranceAnimation:Z

    .line 393239
    .line 393240
    const-wide/16 v1, 0x3e8

    .line 393241
    .line 393242
    iput-wide v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;->mPkScoreTagAnimationIntervalMs:J

    .line 393243
    .line 393244
    const-wide/16 v1, 0x1e

    .line 393245
    .line 393246
    iput-wide v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;->mPkScoreTagAnimationThresholdScore:J

    .line 393247
    .line 393248
    const-wide/16 v3, 0x2710

    .line 393249
    .line 393250
    iput-wide v3, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;->mPkExcitingMomentAnimationIntervalMs:J

    .line 393251
    .line 393252
    iput-wide v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;->mPkExcitingMomentAnimationThresholdScore:J

    .line 393253
    .line 393254
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveMultiPkConfig;->mEnableAtmosphereAnimationDisplay:Z

    .line 393255
    .line 393256
    return-void
.end method
