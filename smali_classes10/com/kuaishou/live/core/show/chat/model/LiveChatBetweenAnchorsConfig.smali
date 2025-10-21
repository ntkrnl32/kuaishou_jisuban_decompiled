.class public Lcom/kuaishou/live/core/show/chat/model/LiveChatBetweenAnchorsConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mChatChooseApplyUserTipContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commonGuideTipContent"
    .end annotation
.end field

.field public mConnectingStateTimeoutDuration:J
    .annotation runtime Lxs/c;
        value = "waitEstablishedTimeoutMs"
    .end annotation
.end field

.field public mEstablishedStateTimeoutDuration:J
    .annotation runtime Lxs/c;
        value = "waitConnectedTimeoutMs"
    .end annotation
.end field

.field public mInvitationDialogCountDownDuration:J
    .annotation runtime Lxs/c;
        value = "inviteWindowDismissMs"
    .end annotation
.end field

.field public mPopGuidePromptDelayTimeGaps:[J
    .annotation runtime Lxs/c;
        value = "popGuidePromptDelayTimeGaps"
    .end annotation
.end field

.field public mPopGuidePromptDuration:J
    .annotation runtime Lxs/c;
        value = "popGuidePromptDuration"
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
    const-class v0, Lcom/kuaishou/live/core/show/chat/model/LiveChatBetweenAnchorsConfig;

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
    new-array v0, v0, [J

    .line 393232
    .line 393233
    iput-object v0, p0, Lcom/kuaishou/live/core/show/chat/model/LiveChatBetweenAnchorsConfig;->mPopGuidePromptDelayTimeGaps:[J

    .line 393234
    .line 393235
    const-wide/16 v0, 0x0

    .line 393236
    .line 393237
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/chat/model/LiveChatBetweenAnchorsConfig;->mPopGuidePromptDuration:J

    .line 393238
    .line 393239
    const-wide/16 v0, 0x4e20

    .line 393240
    .line 393241
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/chat/model/LiveChatBetweenAnchorsConfig;->mConnectingStateTimeoutDuration:J

    .line 393242
    .line 393243
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/chat/model/LiveChatBetweenAnchorsConfig;->mEstablishedStateTimeoutDuration:J

    .line 393244
    .line 393245
    const-wide/16 v0, 0x3a98

    .line 393246
    .line 393247
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/chat/model/LiveChatBetweenAnchorsConfig;->mInvitationDialogCountDownDuration:J

    .line 393248
    .line 393249
    const-string v0, ""

    .line 393250
    .line 393251
    iput-object v0, p0, Lcom/kuaishou/live/core/show/chat/model/LiveChatBetweenAnchorsConfig;->mChatChooseApplyUserTipContent:Ljava/lang/String;

    .line 393252
    .line 393253
    return-void
.end method
