.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShakeInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x49606386fa3bd457L


# instance fields
.field public mAccelerationThreshold:I
    .annotation runtime Lxs/c;
        value = "accelerationThreshold"
    .end annotation
.end field

.field public mClickDisabled:Z
    .annotation runtime Lxs/c;
        value = "clickDisabled"
    .end annotation
.end field

.field public mShakeEnableDelayTimeMs:I
    .annotation runtime Lxs/c;
        value = "shakeEnableDelayTimeMs"
    .end annotation
.end field

.field public mSubtitle:Ljava/lang/String;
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;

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
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShakeInfo;->mTriggerCount:I

    .line 262160
    .line 262161
    return-void
.end method
