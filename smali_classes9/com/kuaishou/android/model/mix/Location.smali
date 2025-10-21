.class public Lcom/kuaishou/android/model/mix/Location;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1L


# instance fields
.field public latitude:D
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public longitude:D
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public mAddress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field

.field public mCheckType:I
    .annotation runtime Lxs/c;
        value = "checkType"
    .end annotation
.end field

.field public mCity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public mDistance:J
    .annotation runtime Lxs/c;
        value = "distance"
    .end annotation
.end field

.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mId:J
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mLocationImg:I

.field public mOverrideTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "overrideTitle"
    .end annotation
.end field

.field public mPoiOwnerType:I
    .annotation runtime Lxs/c;
        value = "poiOwnerType"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "typeList"
    .end annotation
.end field

.field public transient showed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/Location;->mAddress:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getCheckType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/Location;->mCheckType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/Location;->mCity:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getDistance()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/Location;->mDistance:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getExtParams()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/Location;->mExtParams:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getLatitude()D
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/Location;->mLinkUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getLongitude()D
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getOverrideTitle()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/Location;->mOverrideTitle:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPoiOwnerType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/Location;->mPoiOwnerType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
