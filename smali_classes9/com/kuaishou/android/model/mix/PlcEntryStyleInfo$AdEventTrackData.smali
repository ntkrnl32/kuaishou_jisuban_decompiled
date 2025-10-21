.class public Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdEventTrackData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3db18b7a021a68aL


# instance fields
.field public mAdOperationType:I
    .annotation runtime Lxs/c;
        value = "adOperationType"
    .end annotation
.end field

.field public mAdPos:I
    .annotation runtime Lxs/c;
        value = "adPos"
    .end annotation
.end field

.field public mAdTrackInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "adTrackInfos"
    .end annotation
.end field

.field public mAdTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "adTracks"
    .end annotation
.end field

.field public mAdType:I
    .annotation runtime Lxs/c;
        value = "adType"
    .end annotation
.end field

.field public mAdvertiserUserId:J
    .annotation runtime Lxs/c;
        value = "advertiserUserId"
    .end annotation
.end field

.field public mChargeInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chargeInfo"
    .end annotation
.end field

.field public mCoverId:J
    .annotation runtime Lxs/c;
        value = "coverId"
    .end annotation
.end field

.field public mCreativeId:J
    .annotation runtime Lxs/c;
        value = "creativeId"
    .end annotation
.end field

.field public mExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extData"
    .end annotation
.end field

.field public mGridPos:I
    .annotation runtime Lxs/c;
        value = "gridPos"
    .end annotation
.end field

.field public mGridUnitId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gridUnitId"
    .end annotation
.end field

.field public transient mHasDebugInfoReported:Z

.field public mLiveReservationAuthorId:J
    .annotation runtime Lxs/c;
        value = "liveReservationAuthorId"
    .end annotation
.end field

.field public mLiveReservationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveReservationId"
    .end annotation
.end field

.field public mLiveReservationStatus:I
    .annotation runtime Lxs/c;
        value = "liveReservationStatus"
    .end annotation
.end field

.field public mLiveStatus:I
    .annotation runtime Lxs/c;
        value = "liveStatus"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mLlsid:J
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mMissionId:J
    .annotation runtime Lxs/c;
        value = "missionId"
    .end annotation
.end field

.field public mOrderId:J
    .annotation runtime Lxs/c;
        value = "orderId"
    .end annotation
.end field

.field public mOrderSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "orderSource"
    .end annotation
.end field

.field public mPageId:J
    .annotation runtime Lxs/c;
        value = "pageId"
    .end annotation
.end field

.field public mPlcExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plcExtData"
    .end annotation
.end field

.field public mPoiId:J
    .annotation runtime Lxs/c;
        value = "poiId"
    .end annotation
.end field

.field public mReportTrackInfoTime:J
    .annotation runtime Lxs/c;
        value = "reportTrackInfoTime"
    .end annotation
.end field

.field public mSourceType:I
    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field

.field public mSubPageId:J
    .annotation runtime Lxs/c;
        value = "subPageId"
    .end annotation
.end field

.field public mTaskId:J
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mTemplateType:I
    .annotation runtime Lxs/c;
        value = "templateType"
    .end annotation
.end field

.field public mTrafficSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trafficSource"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
