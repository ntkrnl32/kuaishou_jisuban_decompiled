.class public Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor$VideoContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/logreport/PlayerLogReportProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoContext"
.end annotation


# instance fields
.field public mAdaptive:Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext;
    .annotation runtime Lxs/c;
        value = "adaptive"
    .end annotation
.end field

.field public mBlockExit:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "block_exit"
    .end annotation
.end field

.field public mCacheKeyConfusion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cache_key_confusion"
    .end annotation
.end field

.field public mCallFirstFrameTimestamp:J
    .annotation runtime Lxs/c;
        value = "call_first_frame_timestamp"
    .end annotation
.end field

.field public mCallOnPreparedTimestamp:J
    .annotation runtime Lxs/c;
        value = "call_on_prepared_timestamp"
    .end annotation
.end field

.field public mCallUpdateVideoContextTimestamp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "call_video_context_timestamp"
    .end annotation
.end field

.field public mClickTimeStamp:J
    .annotation runtime Lxs/c;
        value = "click_time_timestamp"
    .end annotation
.end field

.field public mClickToFirstFrame:J
    .annotation runtime Lxs/c;
        value = "click_to_first_frame"
    .end annotation
.end field

.field public mEnterAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enter_action"
    .end annotation
.end field

.field public mEnterTime:J
    .annotation runtime Lxs/c;
        value = "enter_time"
    .end annotation
.end field

.field public mExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stats_extra"
    .end annotation
.end field

.field public mLeaveTime:J
    .annotation runtime Lxs/c;
        value = "leave_time"
    .end annotation
.end field

.field public mPageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page_name"
    .end annotation
.end field

.field public mParseErrorConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "parse_error_config"
    .end annotation
.end field

.field public mPrepareTimestamp:J
    .annotation runtime Lxs/c;
        value = "call_prepare_timestamp"
    .end annotation
.end field

.field public mRetryCnt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "retry_cnt"
    .end annotation
.end field

.field public mRetryPlayer:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/wayne/player/logreport/RetryPlayerStat$RetryPlayerStatItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "retry_player"
    .end annotation
.end field

.field public mSecurityStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "security_status"
    .end annotation
.end field

.field public mSeekExit:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "seek_exit"
    .end annotation
.end field

.field public mStartTimestamp:J
    .annotation runtime Lxs/c;
        value = "call_start_timestamp"
    .end annotation
.end field

.field public mVideoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "video_id"
    .end annotation
.end field

.field public mVideoProfile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "video_profile"
    .end annotation
.end field

.field public mVodError:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "vod_error"
    .end annotation
.end field

.field public volume:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
