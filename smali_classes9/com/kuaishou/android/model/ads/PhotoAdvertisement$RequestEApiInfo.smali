.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;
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
    name = "RequestEApiInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo$CardStyleInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1d698154bc8a018fL


# instance fields
.field public transient b:Z

.field public mCardStyleInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo$CardStyleInfo;
    .annotation runtime Lxs/c;
        value = "cardStyleInfo"
    .end annotation
.end field

.field public mDelayMs:J
    .annotation runtime Lxs/c;
        value = "delayMs"
    .end annotation
.end field

.field public transient mReplaceTemplateData:Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

.field public mServerExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExtData"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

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
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mType:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public isWaitingForReplaceData()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mType:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->b:Z

    .line 262150
    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mReplaceTemplateData:Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 262154
    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v1, 0x0

    .line 262159
    :goto_0
    return v1
.end method

.method public setExpireIfDataNullWhenShowed()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->isWaitingForReplaceData()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->b:Z

    .line 262163
    .line 262164
    :cond_1
    return-void
.end method
