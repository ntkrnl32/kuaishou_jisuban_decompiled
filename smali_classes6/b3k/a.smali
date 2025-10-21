.class public abstract Lb3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/amap/api/location/AMapLocationListener;
.implements Lb3k/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/api/location/AMapLocation;)V
    .locals 4

    .line 17235968
    const-class v0, Lb3k/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "amap"

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_2

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-nez v1, :cond_1

    .line 17235988
    .line 17235989
    new-instance v0, Lb3k/e0;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p1}, Lb3k/e0;-><init>(Lcom/amap/api/location/AMapLocation;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->handleLocationSuccess(Lb3k/g;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {p0, v0}, Lb3k/s;->c(Lb3k/g;)V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorInfo()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    invoke-virtual {v2, v3}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->handleLocationFailed(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorInfo()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-interface {p0, v1, p1, v0}, Lb3k/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    const-string p1, "BaseAMapLocationListener"

    .line 17236025
    .line 17236026
    const-string v1, "aMapLocation == null"

    .line 17236027
    .line 17236028
    invoke-static {p1, v1}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    const-string v1, "Locate success but locationInfo is null"

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->handleLocationFailed(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    const/16 p1, 0x194

    .line 17236041
    .line 17236042
    invoke-interface {p0, p1, v1, v0}, Lb3k/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :goto_0
    return-void
.end method
