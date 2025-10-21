.class public Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;,
        Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;,
        Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;,
        Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$GuidePopMsg;,
        Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;,
        Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2f4ed8a76156c1c6L


# instance fields
.field public mAdInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$AdInfo;
    .annotation runtime Lxs/c;
        value = "adInfo"
    .end annotation
.end field

.field public mBottomNoticeTkInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;
    .annotation runtime Lxs/c;
        value = "bottomNoticeTkInfo"
    .end annotation
.end field

.field public mChargeInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chargeInfo"
    .end annotation
.end field

.field public mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;
    .annotation runtime Lxs/c;
        value = "controlInfo"
    .end annotation
.end field

.field public mConversionType:J
    .annotation runtime Lxs/c;
        value = "conversionType"
    .end annotation
.end field

.field public mDeepLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deepLink"
    .end annotation
.end field

.field public mDialogTkInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;
    .annotation runtime Lxs/c;
        value = "dialogTkInfo"
    .end annotation
.end field

.field public mExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extData"
    .end annotation
.end field

.field public mGuideInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$GuidePopMsg;
    .annotation runtime Lxs/c;
        value = "guidePopInfo"
    .end annotation
.end field

.field public mH5Data:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "h5Data"
    .end annotation
.end field

.field public mH5Url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "h5Url"
    .end annotation
.end field

.field public mHalfWebHeightRatio:F
    .annotation runtime Lxs/c;
        value = "halfWebHeightRatio"
    .end annotation
.end field

.field public mLiveNoticeCard:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveNoticeCard;
    .annotation runtime Lxs/c;
        value = "noticeCard"
    .end annotation
.end field

.field public mLiveSignalInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;
    .annotation runtime Lxs/c;
        value = "liveSignalInfo"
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

.field public mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;
    .annotation runtime Lxs/c;
        value = "serialInfo"
    .end annotation
.end field

.field public mSourceType:I
    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field

.field public mTKInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;
    .annotation runtime Lxs/c;
        value = "tkInfo"
    .end annotation
.end field

.field public mTKUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tkUrl"
    .end annotation
.end field

.field public mTaskId:J
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tracks"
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
