.class public Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mActivitySwitch:Z
    .annotation runtime Lxs/c;
        value = "activitySwitch"
    .end annotation
.end field

.field public mCapStrategyTime:J
    .annotation runtime Lxs/c;
        value = "capStrategyTime"
    .end annotation
.end field

.field public mDefaultRetryConfig:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;
    .annotation runtime Lxs/c;
        value = "defaultRetryConfig"
    .end annotation
.end field

.field public mDisableTimeLimitTask:Z
    .annotation runtime Lxs/c;
        value = "disableTimeLimitTask"
    .end annotation
.end field

.field public mE2ESampleRule:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "e2ELogSampleRule"
    .end annotation
.end field

.field public mEnableCallXinHuiSlideUpPhotoApi:Z
    .annotation runtime Lxs/c;
        value = "enableCallXinHuiSlideUpPhotoApi"
    .end annotation
.end field

.field public mEnableUnionStartup:Z
    .annotation runtime Lxs/c;
        value = "enableUnionStartup"
    .end annotation
.end field

.field public mFestivalType:I
    .annotation runtime Lxs/c;
        value = "festivalType"
    .end annotation
.end field

.field public mFloatWidgetHasXMark:Z
    .annotation runtime Lxs/c;
        value = "floatWidgetHasXMark"
    .end annotation
.end field

.field public mFloatWidgetMaxClickXMarkCount:I
    .annotation runtime Lxs/c;
        value = "floatWidgetMaxClickXMarkCount"
    .end annotation
.end field

.field public mFloatWidgetSwitch:Z
    .annotation runtime Lxs/c;
        value = "floatWidgetSwitch"
    .end annotation
.end field

.field public mHomeMenuRedPacketTaskConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;
    .annotation runtime Lxs/c;
        value = "homeMenuRedPacketTaskConfig"
    .end annotation
.end field

.field public mHomeMenuTaskPopupConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;
    .annotation runtime Lxs/c;
        value = "playPhotoExtConfig"
    .end annotation
.end field

.field public mInterceptTkConfig:Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;
    .annotation runtime Lxs/c;
        value = "appTKPopupIgnoreConfig"
    .end annotation
.end field

.field public mIsNoAwardDevice:Z
    .annotation runtime Lxs/c;
        value = "noAwardDevice"
    .end annotation
.end field

.field public mPhotoShareEncourageConfig:Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;
    .annotation runtime Lxs/c;
        value = "photoShareEncourageConfig"
    .end annotation
.end field

.field public mPlayPhotoEarnCoinConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig;
    .annotation runtime Lxs/c;
        value = "playPhotoEarnCoinConfig"
    .end annotation
.end field

.field public mPopupsConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;
    .annotation runtime Lxs/c;
        value = "popupsConfig"
    .end annotation
.end field

.field public mRedPacketDetailUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redPacketDetailUrl"
    .end annotation
.end field

.field public mRefluxUserRegressCoinPopupConfig:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;
    .annotation runtime Lxs/c;
        value = "refluxUserRegressCoinPopupConfig"
    .end annotation
.end field

.field public mRefluxUserRegressCoinPopupConfigV2:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;
    .annotation runtime Lxs/c;
        value = "refluxUserRegressCoinPopupConfigV2"
    .end annotation
.end field

.field public mShowNebulaActivityBadge:Z
    .annotation runtime Lxs/c;
        value = "showNebulaActivityBadge"
    .end annotation
.end field

.field public mSideBarButton:Lcom/yxcorp/gifshow/nebula/model/SideBarButton;
    .annotation runtime Lxs/c;
        value = "sideBarButton"
    .end annotation
.end field

.field public mSideBarConfigMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sideBarConfig"
    .end annotation
.end field

.field public mTkPopupConfig:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "tkPopupConfig"
    .end annotation
.end field

.field public mTreasureBoxConfig:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "treasureBoxAppTimerConfig"
    .end annotation
.end field

.field public mUnLoginChannelPopupConfig:Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;
    .annotation runtime Lxs/c;
        value = "unLoginChannelPopupConfig"
    .end annotation
.end field

.field public mUnLoginPopupConfig:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;
    .annotation runtime Lxs/c;
        value = "unLoginPopupConfig"
    .end annotation
.end field

.field public useNewWidgetProtocol:Z
    .annotation runtime Lxs/c;
        value = "useNewWidgetProtocol"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mActivitySwitch:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetSwitch:Z

    .line 65554
    .line 65555
    return-void
.end method
