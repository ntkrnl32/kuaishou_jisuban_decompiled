.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "H5ControlInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x17ab2bb8caf2ebc0L


# instance fields
.field public mDeepLinkControlType:I
    .annotation runtime Lxs/c;
        value = "deepLinkControlType"
    .end annotation
.end field

.field public mDisallowShowDownloadDialog:Z
    .annotation runtime Lxs/c;
        value = "disallowShowDownloadDialog"
    .end annotation
.end field

.field public mDisallowShowSslErrorDialog:Z
    .annotation runtime Lxs/c;
        value = "disallowShowSslErrorDialog"
    .end annotation
.end field

.field public mEnableProfileRealTimeOpenDetailPage:Z
    .annotation runtime Lxs/c;
        value = "enableProfileRealTimeOpenDetailPage"
    .end annotation
.end field

.field public mH5AutoJumpLimitedTimeMs:J
    .annotation runtime Lxs/c;
        value = "h5AutoJumpLimitedTimeMs"
    .end annotation
.end field

.field public mH5DisplayType:I
    .annotation runtime Lxs/c;
        value = "h5DisplayType"
    .end annotation
.end field

.field public mH5Orientation:I
    .annotation runtime Lxs/c;
        value = "h5Orientation"
    .end annotation
.end field

.field public mH5PreloadType:I
    .annotation runtime Lxs/c;
        value = "h5PreloadType"
    .end annotation
.end field

.field public mHideH5ReportEntrance:Z
    .annotation runtime Lxs/c;
        value = "hideH5ReportEntrance"
    .end annotation
.end field

.field public mIsDownloadLandingPageMould:Z
    .annotation runtime Lxs/c;
        value = "isDownloadLandingPageMould"
    .end annotation
.end field

.field public mLinkOpenSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkOpenSource"
    .end annotation
.end field

.field public mPreloadDelayTime:J
    .annotation runtime Lxs/c;
        value = "h5PreloadDelayTime"
    .end annotation
.end field

.field public mShouldSuspendDeepLink:Z
    .annotation runtime Lxs/c;
        value = "shouldSuspendDeepLink"
    .end annotation
.end field

.field public mShowDownloadPendant:Z
    .annotation runtime Lxs/c;
        value = "showDownloadPendant"
    .end annotation
.end field

.field public mTryGameSpeed:I
    .annotation runtime Lxs/c;
        value = "tryGameSpeed"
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
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mH5DisplayType:I

    .line 262160
    .line 262161
    return-void
.end method
