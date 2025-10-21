.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;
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
    name = "LivePkConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig$LivePkProgressAnimationConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x455e9342e65a7847L


# instance fields
.field public mCoolScoreAnimationMinIncrement:I
    .annotation runtime Lxs/c;
        value = "coolScoreAnimationMinIncrement"
    .end annotation
.end field

.field public mDisableFormatOpeningAnimation:Z
    .annotation runtime Lxs/c;
        value = "disableFormatOpeningAnimation"
    .end annotation
.end field

.field public mEnablePkSmallWindow:Z
    .annotation runtime Lxs/c;
        value = "enablePkZoomIn"
    .end annotation
.end field

.field public mLivePkProgressAnimationConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig$LivePkProgressAnimationConfig;
    .annotation runtime Lxs/c;
        value = "animationConfig"
    .end annotation
.end field

.field public mPkFirstBlood:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkFirstBloodConfig;
    .annotation runtime Lxs/c;
        value = "firstBlood"
    .end annotation
.end field

.field public mSettingsPageH5Url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "settingsPageH5Url"
    .end annotation
.end field

.field public mStartClippingPosition:F
    .annotation runtime Lxs/c;
        value = "startClippingPosition"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;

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
    const/4 v0, 0x0

    .line 393231
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;->mDisableFormatOpeningAnimation:Z

    .line 393232
    .line 393233
    const/16 v1, 0xd0

    .line 393234
    .line 393235
    iput v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;->mCoolScoreAnimationMinIncrement:I

    .line 393236
    .line 393237
    new-instance v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkFirstBloodConfig;

    .line 393238
    .line 393239
    invoke-direct {v1}, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkFirstBloodConfig;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;->mPkFirstBlood:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkFirstBloodConfig;

    .line 393243
    .line 393244
    new-instance v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig$LivePkProgressAnimationConfig;

    .line 393245
    .line 393246
    invoke-direct {v1}, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig$LivePkProgressAnimationConfig;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    iput-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;->mLivePkProgressAnimationConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig$LivePkProgressAnimationConfig;

    .line 393250
    .line 393251
    const-string v1, "http://node-app-shenty.staging.kuaishou.com/pk-preference/index.html?hyId=pk_preference"

    .line 393252
    .line 393253
    iput-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;->mSettingsPageH5Url:Ljava/lang/String;

    .line 393254
    .line 393255
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;->mEnablePkSmallWindow:Z

    .line 393256
    .line 393257
    return-void
.end method
