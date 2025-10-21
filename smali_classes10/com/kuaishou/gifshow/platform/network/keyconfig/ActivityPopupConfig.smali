.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$VideoData;,
        Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;,
        Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x37694178661511c7L


# instance fields
.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mBlackPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackPages"
    .end annotation
.end field

.field public mBlackPagesString:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackPagesString"
    .end annotation
.end field

.field public mDismissDelay:I
    .annotation runtime Lxs/c;
        value = "dismissDelay"
    .end annotation
.end field

.field public mDispersedTime:I
    .annotation runtime Lxs/c;
        value = "dispersedTime"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mIntervalDuration:I
    .annotation runtime Lxs/c;
        value = "intervalDuration"
    .end annotation
.end field

.field public mIsAbandon:Z
    .annotation runtime Lxs/c;
        value = "isAbandon"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mPopupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupId"
    .end annotation
.end field

.field public mPopupUiConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;
    .annotation runtime Lxs/c;
        value = "uiConfig"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mTkBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tkBundleId"
    .end annotation
.end field

.field public mTkExtraParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tkExtraParams"
    .end annotation
.end field

.field public mViewType:I
    .annotation runtime Lxs/c;
        value = "viewType"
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
