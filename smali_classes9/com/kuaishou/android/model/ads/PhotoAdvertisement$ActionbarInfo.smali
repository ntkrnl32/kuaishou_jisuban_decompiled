.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;
.super Lfz/c;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionbarInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x445e2c1bb4defd41L


# instance fields
.field public mActionBarColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBarColor"
    .end annotation
.end field

.field public mActionBarHideProportion:D
    .annotation runtime Lxs/c;
        value = "actionBarHideProportion"
    .end annotation
.end field

.field public mActionBarLoadTime:I
    .annotation runtime Lxs/c;
        value = "actionBarLoadTime"
    .end annotation
.end field

.field public mActionBarLocation:I
    .annotation runtime Lxs/c;
        value = "actionBarLocation"
    .end annotation
.end field

.field public mActionBarType:I
    .annotation runtime Lxs/c;
        value = "actionBarType"
    .end annotation
.end field

.field public mActionbarStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBarStyle"
    .end annotation
.end field

.field public mActionbarTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBarTag"
    .end annotation
.end field

.field public mAnimationDelayTime:J
    .annotation runtime Lxs/c;
        value = "animationDelayTime"
    .end annotation
.end field

.field public mAnimationStyle:I
    .annotation runtime Lxs/c;
        value = "animationStyle"
    .end annotation
.end field

.field public mColorDelayTime:J
    .annotation runtime Lxs/c;
        value = "realShowDelayTime"
    .end annotation
.end field

.field public mConvertedDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "convertedDescription"
    .end annotation
.end field

.field public mDisplayInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayInfo"
    .end annotation
.end field

.field public mDownloadedBarLoadTime:I
    .annotation runtime Lxs/c;
        value = "downloadedActionBarLoadTime"
    .end annotation
.end field

.field public mEnableHideActionBar:Z
    .annotation runtime Lxs/c;
        value = "enableHideActionBar"
    .end annotation
.end field

.field public mTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public mWithoutFloatingToComment:Z
    .annotation runtime Lxs/c;
        value = "withoutFloatingToComment"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lfz/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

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
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mEnableHideActionBar:Z

    .line 262160
    .line 262161
    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 262162
    .line 262163
    .line 262164
    .line 262165
    .line 262166
    iput-wide v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarHideProportion:D

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLocation:I

    .line 262169
    .line 262170
    return-void
.end method
