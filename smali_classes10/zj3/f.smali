.class public Lzj3/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAdConversionStartConfig:Lcom/kuaishou/live/ad/model/config/AdConversionStartConfig;
    .annotation runtime Lxs/c;
        value = "commerce"
    .end annotation
.end field

.field public mDisableAudioOnlyWhenBackground:Z
    .annotation runtime Lxs/c;
        value = "disableAudioOnlyWhenBackground"
    .end annotation
.end field

.field public mDisableGiftComboCountDown:Z
    .annotation runtime Lxs/c;
        value = "disableGiftComboCountDown"
    .end annotation
.end field

.field public mDisableLiveWatchingUserOfflineDisplayForAuthor:Z
    .annotation runtime Lxs/c;
        value = "disableLiveWatchingUserOfflineDisplayForAuthor"
    .end annotation
.end field

.field public mEnableGiftKeyframeAnimation:Z
    .annotation runtime Lxs/c;
        value = "enableGiftKeyframeAnimation"
    .end annotation
.end field

.field public mEnableLiveWatchingUserOfflineDisplay:Z
    .annotation runtime Lxs/c;
        value = "enableLiveWatchingUserOfflineDisplay"
    .end annotation
.end field

.field public mEnableLiveWatchingUserOfflineDisplayForAudience:Z
    .annotation runtime Lxs/c;
        value = "enableLiveWatchingUserOfflineDisplayForAudience"
    .end annotation
.end field

.field public mEnableRealtimeQosLog:Z
    .annotation runtime Lxs/c;
        value = "enableRealtimeQosLog"
    .end annotation
.end field

.field public mLiveAuthorRTQosInterval:J
    .annotation runtime Lxs/c;
        value = "liveAuthorRTQosInterval"
    .end annotation
.end field

.field public mLiveCommentMaxLength:I
    .annotation runtime Lxs/c;
        value = "liveCommentMaxLength"
    .end annotation
.end field

.field public mLiveConfig:Lcom/kuaishou/live/common/core/basic/liveconfig/LiveConfig;
    .annotation runtime Lxs/c;
        value = "liveConfig"
    .end annotation
.end field

.field public mLiveCourseConfig:Lcom/kuaishou/live/common/course/model/LiveCourseConfig;
    .annotation runtime Lxs/c;
        value = "courseLiveConfig"
    .end annotation
.end field

.field public mLivePlayOpenglOn:Z
    .annotation runtime Lxs/c;
        value = "live_play_opengl_on"
    .end annotation
.end field

.field public mLiveSettingEntrance:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;
    .annotation runtime Lxs/c;
        value = "liveSettingEntrance"
    .end annotation
.end field

.field public mLiveStreamEnableLongPressCopy:Z
    .annotation runtime Lxs/c;
        value = "liveStreamLongPressCopyEnabled"
    .end annotation
.end field

.field public mRedPackDomain:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redPackDomain"
    .end annotation
.end field

.field public mSocketSpeedTestOn:Z
    .annotation runtime Lxs/c;
        value = "socket_speed_test_on"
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
    const-class v0, Lzj3/f;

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
    iput-boolean v0, p0, Lzj3/f;->mLivePlayOpenglOn:Z

    .line 262160
    .line 262161
    const-wide/16 v0, 0x2710

    .line 262162
    .line 262163
    iput-wide v0, p0, Lzj3/f;->mLiveAuthorRTQosInterval:J

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-boolean v0, p0, Lzj3/f;->mEnableRealtimeQosLog:Z

    .line 262167
    .line 262168
    const/16 v1, 0x64

    .line 262169
    .line 262170
    iput v1, p0, Lzj3/f;->mLiveCommentMaxLength:I

    .line 262171
    .line 262172
    iput-boolean v0, p0, Lzj3/f;->mDisableLiveWatchingUserOfflineDisplayForAuthor:Z

    .line 262173
    .line 262174
    iput-boolean v0, p0, Lzj3/f;->mEnableLiveWatchingUserOfflineDisplayForAudience:Z

    .line 262175
    .line 262176
    const-string v0, "hb.ksapisrv.com"

    .line 262177
    .line 262178
    iput-object v0, p0, Lzj3/f;->mRedPackDomain:Ljava/lang/String;

    .line 262179
    .line 262180
    return-void
.end method
