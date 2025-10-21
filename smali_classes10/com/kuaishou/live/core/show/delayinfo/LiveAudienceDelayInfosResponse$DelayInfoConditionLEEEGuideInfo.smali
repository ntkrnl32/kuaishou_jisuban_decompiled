.class public Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$DelayInfoConditionLEEEGuideInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelayInfoConditionLEEEGuideInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6400b013018ba2aL


# instance fields
.field public canshowConditionLEEENoticeGuide:Z
    .annotation runtime Lxs/c;
        value = "canShowGrabLEEENotice"
    .end annotation
.end field

.field public canshowGrabLEEEGPoupGuide:Z
    .annotation runtime Lxs/c;
        value = "canShowGrabLEEEGPopup"
    .end annotation
.end field

.field public notcieTotalTimeOneDay:I
    .annotation runtime Lxs/c;
        value = "noticeTotalTimesPerDay"
    .end annotation
.end field

.field public noticeAheadOpenLEEETimeMs:J
    .annotation runtime Lxs/c;
        value = "noticeAheadOpenLEEETimeMs"
    .end annotation
.end field

.field public noticeTimesForOneLEEE:I
    .annotation runtime Lxs/c;
        value = "noticeTimesPerLEEE"
    .end annotation
.end field

.field public noticeTimesForOneLive:I
    .annotation runtime Lxs/c;
        value = "noticeTimesPerLive"
    .end annotation
.end field

.field public popupAheadOpenLEEETimeMs:J
    .annotation runtime Lxs/c;
        value = "popupAheadOpenLEEETimeMs"
    .end annotation
.end field

.field public popupTimeForOneDay:I
    .annotation runtime Lxs/c;
        value = "popupTimesPerDay"
    .end annotation
.end field

.field public popupTimesForOneLEEE:I
    .annotation runtime Lxs/c;
        value = "popupTimesPerLEEE"
    .end annotation
.end field

.field public popupTimesForOneLive:I
    .annotation runtime Lxs/c;
        value = "popupTimesPerLive"
    .end annotation
.end field

.field public randomDelayMs:J
    .annotation runtime Lxs/c;
        value = "randomDelayMs"
    .end annotation
.end field

.field public supporNoticeTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$SupportedLEEETypeListConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "supportedNoticeLEEETypeListConfig"
    .end annotation
.end field

.field public supporPopuptTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$SupportedLEEETypeListConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "supportedPopupLEEETypeListConfig"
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
