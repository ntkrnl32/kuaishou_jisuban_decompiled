.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DeeplinkStayInfo;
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
    name = "DeeplinkStayInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x178d54209859880L


# instance fields
.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mCountdownDuration:J
    .annotation runtime Lxs/c;
        value = "countdownDuration"
    .end annotation
.end field

.field public mCountdownText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "countdownText"
    .end annotation
.end field

.field public mEnableSpecialFont:Z
    .annotation runtime Lxs/c;
        value = "enableSpecialFont"
    .end annotation
.end field

.field public mEnableStyleUniform:Z
    .annotation runtime Lxs/c;
        value = "enableStyleUniform"
    .end annotation
.end field

.field public mNegativeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "negativeText"
    .end annotation
.end field

.field public mPositiveText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "positiveText"
    .end annotation
.end field

.field public mStayFrequencyControl:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StayFrequencyControl;
    .annotation runtime Lxs/c;
        value = "frequencyControl"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mViewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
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
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DeeplinkStayInfo;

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
    const-wide/16 v0, 0xf

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DeeplinkStayInfo;->mCountdownDuration:J

    .line 262161
    .line 262162
    return-void
.end method
