.class public interface abstract Lcom/tencent/map/geolocation/TencentLocation;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract getAccuracy()F
.end method

.method public abstract getAddress()Ljava/lang/String;
.end method

.method public abstract getAltitude()D
.end method

.method public abstract getAreaStat()Ljava/lang/Integer;
.end method

.method public abstract getBearing()F
.end method

.method public abstract getCity()Ljava/lang/String;
.end method

.method public abstract getCityCode()Ljava/lang/String;
.end method

.method public abstract getCityPhoneCode()Ljava/lang/String;
.end method

.method public abstract getCoordinateType()I
.end method

.method public abstract getDirection()D
.end method

.method public abstract getDistrict()Ljava/lang/String;
.end method

.method public abstract getElapsedRealtime()J
.end method

.method public abstract getExtra()Landroid/os/Bundle;
.end method

.method public abstract getFakeProbability()F
.end method

.method public abstract getFakeReason()I
.end method

.method public abstract getGPSRssi()I
.end method

.method public abstract getIndoorBuildingFloor()Ljava/lang/String;
.end method

.method public abstract getIndoorBuildingId()Ljava/lang/String;
.end method

.method public abstract getIndoorLocationType()I
.end method

.method public abstract getLatitude()D
.end method

.method public abstract getLongitude()D
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNation()Ljava/lang/String;
.end method

.method public abstract getNationCode()I
.end method

.method public abstract getPoiList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentPoi;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProvider()Ljava/lang/String;
.end method

.method public abstract getProvince()Ljava/lang/String;
.end method

.method public abstract getSourceProvider()Ljava/lang/String;
.end method

.method public abstract getSpeed()F
.end method

.method public abstract getStreet()Ljava/lang/String;
.end method

.method public abstract getStreetNo()Ljava/lang/String;
.end method

.method public abstract getTime()J
.end method

.method public abstract getTown()Ljava/lang/String;
.end method

.method public abstract getVillage()Ljava/lang/String;
.end method

.method public abstract getadCode()Ljava/lang/String;
.end method

.method public abstract isMockGps()I
.end method
