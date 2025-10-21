.class public Lcom/yxcorp/gifshow/detail/startup/DetailStartupCommonPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x12bfc92329c361a5L


# instance fields
.field public mBottomInteractionConfig:Lcom/yxcorp/gifshow/detail/model/BottomInteractionConfig;
    .annotation runtime Lxs/c;
        value = "bottomInteractionConfig"
    .end annotation
.end field

.field public mCommentConfig:Lcom/yxcorp/gifshow/detail/model/CommentStartupConfig;
    .annotation runtime Lxs/c;
        value = "commentConfig"
    .end annotation
.end field

.field public mDislikeOutside:Z
    .annotation runtime Lxs/c;
        value = "dislikeOutside"
    .end annotation
.end field

.field public mGeminiDominoAutoPlay:I
    .annotation runtime Lxs/c;
        value = "geminiDominoAutoPlay"
    .end annotation
.end field

.field public mHighCollectCountUser:Z
    .annotation runtime Lxs/c;
        value = "highCollectCountUser"
    .end annotation
.end field

.field public mImIconShareGuide:Lcom/yxcorp/gifshow/detail/common/rightactionbar/model/response/ImIconShareGuide;
    .annotation runtime Lxs/c;
        value = "imIconShareGuide"
    .end annotation
.end field

.field public mMoreOperationConfig:Lcom/kwai/slide/play/detail/model/MoreOperationConfig;
    .annotation runtime Lxs/c;
        value = "feedbackConfigs"
    .end annotation
.end field

.field public mNegativeFeedBackButtonConfig:Lcom/yxcorp/gifshow/detail/model/response/NegativeFeedBackButtonConfig;
    .annotation runtime Lxs/c;
        value = "negativeFeedBackButtonConfig"
    .end annotation
.end field

.field public mNegativeReasonConfig:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;
    .annotation runtime Lxs/c;
        value = "feedbackDialog"
    .end annotation
.end field

.field public mOutsideDislikeSnackBarConfig:Lcom/yxcorp/gifshow/detail/model/OutsideDislikeSnackBarConfig;
    .annotation runtime Lxs/c;
        value = "dislikeInteractiveGuide"
    .end annotation
.end field

.field public mPostShowStartUpInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "posterShowStartConfig"
    .end annotation
.end field

.field public mProgressBarEasterEggConfig:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;
    .annotation runtime Lxs/c;
        value = "playerProgressBarStyle"
    .end annotation
.end field

.field public mQuickCommentEmotionConfig:Lcom/yxcorp/gifshow/detail/model/QuickCommentEmotionConfig;
    .annotation runtime Lxs/c;
        value = "quickCommentEmotionConfig"
    .end annotation
.end field

.field public mQuickShareElementInfo:Lcom/yxcorp/gifshow/detail/model/QuickShareElementInfo;
    .annotation runtime Lxs/c;
        value = "shareButton"
    .end annotation
.end field

.field public mStartupParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/model/BackFreshStartUpParams;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "backFreshUserParameter"
    .end annotation
.end field

.field public mSubscribeAuthorConfig:Lcom/yxcorp/gifshow/detail/model/SubscribeAuthorConfig;
    .annotation runtime Lxs/c;
        value = "subscribeNotificationConfig"
    .end annotation
.end field

.field public mTimeManagementConfig:Lcom/yxcorp/gifshow/detail/model/TimeManagementConfig;
    .annotation runtime Lxs/c;
        value = "timeManagementConfig"
    .end annotation
.end field

.field public serialFollowBehavior:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serialFollowBehavior"
    .end annotation
.end field

.field public visibilityExpirationConfig:Lcom/yxcorp/gifshow/detail/model/VisibilityExpirationConfig;
    .annotation runtime Lxs/c;
        value = "visibilityExpirationConfig"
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
