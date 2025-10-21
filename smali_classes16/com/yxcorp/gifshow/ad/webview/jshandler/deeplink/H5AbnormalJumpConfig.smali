.class public Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1d18ae6df7e71edaL


# instance fields
.field public mBlackList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "blackList"
    .end annotation
.end field

.field public mEnableInterrupt:Z
    .annotation runtime Lxs/c;
        value = "enableInterrupt"
    .end annotation
.end field

.field public mInterruptAbnormalTimes:I
    .annotation runtime Lxs/c;
        value = "interruptAbnormalTimes"
    .end annotation
.end field

.field public mJudgeAbnormalTimes:I
    .annotation runtime Lxs/c;
        value = "judgeAbnormalTimes"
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
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;->mEnableInterrupt:Z

    .line 262160
    .line 262161
    const/4 v0, 0x2

    .line 262162
    iput v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;->mJudgeAbnormalTimes:I

    .line 262163
    .line 262164
    iput v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;->mInterruptAbnormalTimes:I

    .line 262165
    .line 262166
    return-void
.end method
