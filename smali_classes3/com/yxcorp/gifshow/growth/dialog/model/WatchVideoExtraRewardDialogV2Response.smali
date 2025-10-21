.class public final Lcom/yxcorp/gifshow/growth/dialog/model/WatchVideoExtraRewardDialogV2Response;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dialog/model/WatchVideoExtraRewardDialogV2Response$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/dialog/model/WatchVideoExtraRewardDialogV2Response$a;

.field public static final serialVersionUID:J = 0x6ff84805a95f49d0L


# instance fields
.field public mActivityId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mActivityType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activeType"
    .end annotation
.end field

.field public mAmount:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public mAmountUnit:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "amountUnit"
    .end annotation
.end field

.field public mBackgroundImageUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "backgroundImageUrl"
    .end annotation
.end field

.field public mButtonImageUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonImageUrl"
    .end annotation
.end field

.field public mButtonLinkType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonLinkType"
    .end annotation
.end field

.field public mButtonLinkUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonLinkUrl"
    .end annotation
.end field

.field public mCornerText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cornerText"
    .end annotation
.end field

.field public mDateLimitText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dateLimitText"
    .end annotation
.end field

.field public mEventTrackingLogInfo:Lcom/google/gson/JsonElement;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "eventTrackingLogInfo"
    .end annotation
.end field

.field public mRewardType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "rewardType"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/model/WatchVideoExtraRewardDialogV2Response$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dialog/model/WatchVideoExtraRewardDialogV2Response$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/model/WatchVideoExtraRewardDialogV2Response;->Companion:Lcom/yxcorp/gifshow/growth/dialog/model/WatchVideoExtraRewardDialogV2Response$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
