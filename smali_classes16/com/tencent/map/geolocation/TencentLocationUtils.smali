.class public Lcom/tencent/map/geolocation/TencentLocationUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    throw v0
.end method

.method public static contains(Lcom/tencent/map/geolocation/TencentLocation;DLcom/tencent/map/geolocation/TencentLocation;)Z
    .locals 2

    .line 50659328
    if-eqz p0, :cond_1

    .line 50659329
    .line 50659330
    if-eqz p3, :cond_1

    .line 50659331
    .line 50659332
    invoke-static {p0, p3}, Lcom/tencent/map/geolocation/TencentLocationUtils;->distanceBetween(Lcom/tencent/map/geolocation/TencentLocation;Lcom/tencent/map/geolocation/TencentLocation;)D

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-wide v0

    .line 50659336
    cmpg-double p0, v0, p1

    .line 50659337
    .line 50659338
    if-gtz p0, :cond_0

    .line 50659339
    .line 50659340
    const/4 p0, 0x1

    .line 50659341
    goto :goto_0

    .line 50659342
    :cond_0
    const/4 p0, 0x0

    .line 50659343
    :goto_0
    return p0

    .line 50659344
    :cond_1
    const/4 p0, 0x0

    .line 50659345
    throw p0
.end method

.method public static distanceBetween(DDDD)D
    .locals 0

    .line 67108864
    invoke-static/range {p0 .. p7}, Lc/t/m/g/g7;->a(DDDD)D

    .line 67108865
    .line 67108866
    .line 67108867
    move-result-wide p0

    .line 67108868
    return-wide p0
.end method

.method public static distanceBetween(Lcom/tencent/map/geolocation/TencentLocation;Lcom/tencent/map/geolocation/TencentLocation;)D
    .locals 8

    .line 33751040
    if-eqz p0, :cond_0

    .line 33751041
    .line 33751042
    if-eqz p1, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide v2

    .line 33751052
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide v4

    .line 33751056
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-wide v6

    .line 33751060
    invoke-static/range {v0 .. v7}, Lc/t/m/g/g7;->a(DDDD)D

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-wide p0

    .line 33751064
    return-wide p0

    .line 33751065
    :cond_0
    const/4 p0, 0x0

    .line 33751066
    throw p0
.end method

.method public static isFromGps(Lcom/tencent/map/geolocation/TencentLocation;)Z
    .locals 1

    .line 16842752
    if-nez p0, :cond_0

    .line 16842753
    .line 16842754
    const/4 p0, 0x0

    .line 16842755
    return p0

    .line 16842756
    :cond_0
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getProvider()Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p0

    .line 16842760
    const-string v0, "gps"

    .line 16842761
    .line 16842762
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p0

    .line 16842766
    return p0
.end method

.method public static isFromNetwork(Lcom/tencent/map/geolocation/TencentLocation;)Z
    .locals 1

    .line 16842752
    if-nez p0, :cond_0

    .line 16842753
    .line 16842754
    const/4 p0, 0x0

    .line 16842755
    return p0

    .line 16842756
    :cond_0
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getProvider()Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p0

    .line 16842760
    const-string v0, "network"

    .line 16842761
    .line 16842762
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p0

    .line 16842766
    return p0
.end method

.method public static isSupportGps(Landroid/content/Context;)Z
    .locals 1

    .line 16842752
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-static {}, Lc/t/m/g/u3;->a()Lc/t/m/g/u3;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v0

    .line 16842759
    invoke-virtual {v0, p0}, Lc/t/m/g/u3;->b(Landroid/content/Context;)I

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p0

    .line 16842763
    and-int/lit8 p0, p0, 0x10

    .line 16842764
    .line 16842765
    if-nez p0, :cond_0

    .line 16842766
    .line 16842767
    const/4 p0, 0x1

    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    const/4 p0, 0x0

    .line 16842770
    :goto_0
    return p0
.end method
