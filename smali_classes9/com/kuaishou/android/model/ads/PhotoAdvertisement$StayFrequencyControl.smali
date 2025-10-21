.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StayFrequencyControl;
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
    name = "StayFrequencyControl"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x22e1e146a7f24274L


# instance fields
.field public mCloseIntervalTimeMs:J
    .annotation runtime Lxs/c;
        value = "closeIntervalTimeMs"
    .end annotation
.end field

.field public mIntervalTimeMs:J
    .annotation runtime Lxs/c;
        value = "intervalTimeMs"
    .end annotation
.end field

.field public mMaxCount:I
    .annotation runtime Lxs/c;
        value = "maxCount"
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
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StayFrequencyControl;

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
    const/4 v0, 0x3

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StayFrequencyControl;->mMaxCount:I

    .line 262160
    .line 262161
    const-wide/32 v0, 0xdbba0

    .line 262162
    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StayFrequencyControl;->mIntervalTimeMs:J

    .line 262165
    .line 262166
    const-wide/32 v0, 0x5265c00

    .line 262167
    .line 262168
    .line 262169
    iput-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$StayFrequencyControl;->mCloseIntervalTimeMs:J

    .line 262170
    .line 262171
    return-void
.end method
