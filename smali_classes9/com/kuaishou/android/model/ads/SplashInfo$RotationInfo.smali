.class public Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/SplashInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RotationInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x78626166e9869da8L


# instance fields
.field public mClickDisabled:Z
    .annotation runtime Lxs/c;
        value = "clickDisabled"
    .end annotation
.end field

.field public transient mImageUri:Landroid/net/Uri;

.field public mImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrl"
    .end annotation
.end field

.field public mLiveTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveTitle"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTriggerCount:I
    .annotation runtime Lxs/c;
        value = "triggerCountThreshold"
    .end annotation
.end field

.field public mXAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;
    .annotation runtime Lxs/c;
        value = "x"
    .end annotation
.end field

.field public mYAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;
    .annotation runtime Lxs/c;
        value = "y"
    .end annotation
.end field

.field public mZAxisDirection:Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;
    .annotation runtime Lxs/c;
        value = "z"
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
    const-class v0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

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
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mTriggerCount:I

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mClickDisabled:Z

    .line 262162
    .line 262163
    return-void
.end method
