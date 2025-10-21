.class public Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig$TheaterPlaySptsConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TheaterPlaySptsConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3dd4b3cdc7873372L


# instance fields
.field public mPlayLiveAnchorSptsMillis:J
    .annotation runtime Lxs/c;
        value = "playLiveAnchorSptsMillis"
    .end annotation
.end field

.field public mPlayLiveAudienceSptsMillis:J
    .annotation runtime Lxs/c;
        value = "playLiveAudienceSptsMillis"
    .end annotation
.end field

.field public mPlayLiveGuestSptsMillis:J
    .annotation runtime Lxs/c;
        value = "playLiveGuestSptsMillis"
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
    const-class v0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig$TheaterPlaySptsConfig;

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
    iput-wide v0, p0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig$TheaterPlaySptsConfig;->mPlayLiveAnchorSptsMillis:J

    .line 262161
    .line 262162
    const-wide/16 v0, 0x1388

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig$TheaterPlaySptsConfig;->mPlayLiveGuestSptsMillis:J

    .line 262165
    .line 262166
    const-wide/16 v0, 0x2710

    .line 262167
    .line 262168
    iput-wide v0, p0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig$TheaterPlaySptsConfig;->mPlayLiveAudienceSptsMillis:J

    .line 262169
    .line 262170
    return-void
.end method
