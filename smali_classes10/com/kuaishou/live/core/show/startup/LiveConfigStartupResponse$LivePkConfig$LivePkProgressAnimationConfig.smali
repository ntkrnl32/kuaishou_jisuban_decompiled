.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig$LivePkProgressAnimationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LivePkProgressAnimationConfig"
.end annotation


# instance fields
.field public mDeductTriggerLevel:F
    .annotation runtime Lxs/c;
        value = "deductTriggerLevel"
    .end annotation
.end field

.field public mLargeTriggerLevel:F
    .annotation runtime Lxs/c;
        value = "largeTriggerLevel"
    .end annotation
.end field

.field public mPeriods:I
    .annotation runtime Lxs/c;
        value = "periods"
    .end annotation
.end field

.field public mShowEmojiBeforePkVoteEndMs:I
    .annotation runtime Lxs/c;
        value = "showEmojiBeforePkVoteEndMillis"
    .end annotation
.end field

.field public mTriggerLevel:F
    .annotation runtime Lxs/c;
        value = "triggerLevel"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig$LivePkProgressAnimationConfig;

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
    const v0, 0x3d4ccccd    # 0.05f

    .line 262159
    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig$LivePkProgressAnimationConfig;->mTriggerLevel:F

    .line 262162
    .line 262163
    const v0, 0x3e99999a    # 0.3f

    .line 262164
    .line 262165
    .line 262166
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig$LivePkProgressAnimationConfig;->mLargeTriggerLevel:F

    .line 262167
    .line 262168
    const/4 v0, 0x5

    .line 262169
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig$LivePkProgressAnimationConfig;->mPeriods:I

    .line 262170
    .line 262171
    const v0, 0x3dcccccd    # 0.1f

    .line 262172
    .line 262173
    .line 262174
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig$LivePkProgressAnimationConfig;->mDeductTriggerLevel:F

    .line 262175
    .line 262176
    const/16 v0, 0x7530

    .line 262177
    .line 262178
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePkConfig$LivePkProgressAnimationConfig;->mShowEmojiBeforePkVoteEndMs:I

    .line 262179
    .line 262180
    return-void
.end method
