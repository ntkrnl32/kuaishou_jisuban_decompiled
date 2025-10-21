.class public Lcom/kuaishou/live/core/voiceparty/model/VoicePartyOpenInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6893c00602da37a4L


# instance fields
.field public mEnableOpenCamera:Z

.field public mGroupChatId:Ljava/lang/String;

.field public mOpenCameraOnGridChat:Z

.field public mSelectedChannel:Lcom/kuaishou/android/live/model/VoicePartyChannel;

.field public mSourceType:I

.field public mTopic:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/voiceparty/model/VoicePartyOpenInfo;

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
    iput v0, p0, Lcom/kuaishou/live/core/voiceparty/model/VoicePartyOpenInfo;->mSourceType:I

    .line 262160
    .line 262161
    const-string v1, ""

    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/kuaishou/live/core/voiceparty/model/VoicePartyOpenInfo;->mGroupChatId:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/kuaishou/live/core/voiceparty/model/VoicePartyOpenInfo;->mEnableOpenCamera:Z

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lcom/kuaishou/live/core/voiceparty/model/VoicePartyOpenInfo;->mOpenCameraOnGridChat:Z

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public isVerticalChannel()Z
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kuaishou/live/core/voiceparty/model/VoicePartyOpenInfo;->mSourceType:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x4

    .line 262148
    if-ne v0, v2, :cond_0

    .line 262149
    .line 262150
    return v1

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/voiceparty/model/VoicePartyOpenInfo;->mSelectedChannel:Lcom/kuaishou/android/live/model/VoicePartyChannel;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    if-eqz v0, :cond_2

    .line 262155
    .line 262156
    iget v0, v0, Lcom/kuaishou/android/live/model/VoicePartyChannel;->mType:I

    .line 262157
    .line 262158
    if-eq v0, v1, :cond_1

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_1
    const/4 v1, 0x0

    .line 262162
    :goto_0
    return v1

    .line 262163
    :cond_2
    return v2
.end method

.method public resetSourceType()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/kuaishou/live/core/voiceparty/model/VoicePartyOpenInfo;->mSourceType:I

    .line 2
    .line 3
    return-void
.end method
