.class public final Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actionBarLoadTime:J
    .annotation runtime Lxs/c;
        value = "actionBarLoadTime"
    .end annotation
.end field

.field public ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .annotation runtime Lxs/c;
        value = "ad"
    .end annotation
.end field

.field public dataString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public detailBrowseType:I
    .annotation runtime Lxs/c;
        value = "detailBrowseType"
    .end annotation
.end field

.field public headUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public isFollowing:I
    .annotation runtime Lxs/c;
        value = "isFollowing"
    .end annotation
.end field

.field public mHasLiveReserved:Z
    .annotation runtime Lxs/c;
        value = "hasLiveReserved"
    .end annotation
.end field

.field public realShowDelayTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "realShowDelayTime"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getActionBarLoadTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->actionBarLoadTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getAd()Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDataString()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->dataString:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDetailBrowseType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->detailBrowseType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getHeadUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->headUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMHasLiveReserved()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->mHasLiveReserved:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getRealShowDelayTime()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->realShowDelayTime:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->userName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isFollowing()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->isFollowing:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setActionBarLoadTime(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->actionBarLoadTime:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setAd(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setDataString(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->dataString:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setDetailBrowseType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->detailBrowseType:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setFollowing(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->isFollowing:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setHeadUrl(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->headUrl:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMHasLiveReserved(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->mHasLiveReserved:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setRealShowDelayTime(Ljava/lang/Long;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->realShowDelayTime:Ljava/lang/Long;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setUserName(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->userName:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method
