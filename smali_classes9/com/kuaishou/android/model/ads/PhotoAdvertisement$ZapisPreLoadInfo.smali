.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ZapisPreLoadInfo;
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
    name = "ZapisPreLoadInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x399849e7816b8e25L


# instance fields
.field public isPreStartProcess:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isPreStartProcess"
    .end annotation
.end field

.field public mEnableZapisPreLoad:Z
    .annotation runtime Lxs/c;
        value = "enableZapisPreLoad"
    .end annotation
.end field

.field public mPreDownloadDelayTimeMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "preDownloadDelayTimeMs"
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
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ZapisPreLoadInfo;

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
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ZapisPreLoadInfo;->mPreDownloadDelayTimeMs:Ljava/lang/Long;

    .line 262165
    .line 262166
    return-void
.end method
