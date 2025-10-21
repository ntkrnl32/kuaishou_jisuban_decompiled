.class public Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig$TheaterPlaySptsConfig;,
        Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig$TheaterTab;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x251a678ba26e2feL


# instance fields
.field public mEnableVoicePartyMovieChannelV2:Z
    .annotation runtime Lxs/c;
        value = "enableVoicePartyMovieChannelV2"
    .end annotation
.end field

.field public mPlayAlignAdjustDuration:J
    .annotation runtime Lxs/c;
        value = "playAlignAdjustDurationMillis"
    .end annotation
.end field

.field public mPlayAlignTolerantMillis:J
    .annotation runtime Lxs/c;
        value = "playAlignTolerantMillis"
    .end annotation
.end field

.field public mTheaterPlaySptsConfig:Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig$TheaterPlaySptsConfig;
    .annotation runtime Lxs/c;
        value = "theaterPlaySptsConfig"
    .end annotation
.end field

.field public mTheaterTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig$TheaterTab;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "theaterTabs"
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
    const-class v0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig;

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
    iput-wide v0, p0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig;->mPlayAlignTolerantMillis:J

    .line 262161
    .line 262162
    const-wide/16 v0, 0x2710

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig;->mPlayAlignAdjustDuration:J

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-boolean v0, p0, Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig;->mEnableVoicePartyMovieChannelV2:Z

    .line 262168
    .line 262169
    return-void
.end method
