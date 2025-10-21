.class public Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/geolocation/TencentGeofence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FencePoint"
.end annotation


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-wide p1, p0, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->a:D

    .line 33751044
    .line 33751045
    iput-wide p3, p0, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->b:D

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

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
    const-class v3, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 16842765
    .line 16842766
    if-eq v3, v2, :cond_2

    .line 16842767
    .line 16842768
    return v0

    .line 16842769
    :cond_2
    check-cast p1, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 16842770
    .line 16842771
    iget-wide v2, p0, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->a:D

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-wide v4

    .line 16842777
    invoke-static {v2, v3, v4, v5}, Lc/t/m/g/b4;->a(DD)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v2

    .line 16842781
    if-eqz v2, :cond_3

    .line 16842782
    .line 16842783
    iget-wide v2, p0, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->b:D

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-wide v4

    .line 16842789
    invoke-static {v2, v3, v4, v5}, Lc/t/m/g/b4;->a(DD)Z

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

.method public getLatitude()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->a:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->b:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iget-wide v1, p0, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->a:D

    .line 262148
    .line 262149
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const/4 v2, 0x0

    .line 262154
    aput-object v1, v0, v2

    .line 262155
    .line 262156
    iget-wide v1, p0, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->b:D

    .line 262157
    .line 262158
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const/4 v2, 0x1

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "FencePoint{mLatitude="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-wide v1, p0, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->a:D

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", mLongitude="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-wide v1, p0, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->b:D

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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
