.class public Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/geolocation/TencentGeofence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CircleFence"
.end annotation


# instance fields
.field public final a:Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

.field public final b:F


# direct methods
.method public constructor <init>(Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;F)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->a:Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 33751044
    .line 33751045
    iput p2, p0, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->b:F

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    const/4 v1, 0x1

    .line 16842757
    if-ne p0, p1, :cond_1

    .line 16842758
    .line 16842759
    return v1

    .line 16842760
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v2

    .line 16842764
    const-class v3, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 16842765
    .line 16842766
    if-eq v3, v2, :cond_2

    .line 16842767
    .line 16842768
    return v0

    .line 16842769
    :cond_2
    check-cast p1, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;

    .line 16842770
    .line 16842771
    iget-object v2, p0, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->a:Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->getCenter()Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v3

    .line 16842777
    invoke-virtual {v2, v3}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->equals(Ljava/lang/Object;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v2

    .line 16842781
    if-eqz v2, :cond_3

    .line 16842782
    .line 16842783
    iget v2, p0, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->b:F

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->getRadius()F

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p1

    .line 16842789
    invoke-static {v2, p1}, Lc/t/m/g/b4;->a(FF)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    if-eqz p1, :cond_3

    .line 16842794
    .line 16842795
    const/4 v0, 0x1

    .line 16842796
    :cond_3
    return v0
.end method

.method public getCenter()Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->a:Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->a:Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->a:Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method

.method public getRadius()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->b:F

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->a:Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    iget v1, p0, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->b:F

    .line 262153
    .line 262154
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    const/4 v2, 0x1

    .line 262159
    aput-object v1, v0, v2

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "CircleFence{mCenter="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->a:Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", mRadius="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lcom/tencent/map/geolocation/TencentGeofence$CircleFence;->b:F

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const/16 v1, 0x7d

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method
