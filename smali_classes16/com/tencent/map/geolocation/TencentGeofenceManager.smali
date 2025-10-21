.class public Lcom/tencent/map/geolocation/TencentGeofenceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lc/t/m/g/s4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManager;->getUserAgreePrivacy()Z

    .line 16842756
    .line 16842757
    .line 16842758
    move-result v0

    .line 16842759
    if-nez v0, :cond_0

    .line 16842760
    .line 16842761
    return-void

    .line 16842762
    :cond_0
    new-instance v0, Lc/t/m/g/s4;

    .line 16842763
    .line 16842764
    invoke-direct {v0, p1}, Lc/t/m/g/s4;-><init>(Landroid/content/Context;)V

    .line 16842765
    .line 16842766
    .line 16842767
    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofenceManager;->a:Lc/t/m/g/s4;

    .line 16842768
    .line 16842769
    return-void
.end method


# virtual methods
.method public addFence(Lcom/tencent/map/geolocation/TencentGeofence;Landroid/app/PendingIntent;)V
    .locals 1

    .line 33751040
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManager;->getUserAgreePrivacy()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    return-void

    .line 33751047
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofenceManager;->a:Lc/t/m/g/s4;

    .line 33751048
    .line 33751049
    invoke-virtual {v0, p1, p2}, Lc/t/m/g/s4;->a(Lcom/tencent/map/geolocation/TencentGeofence;Landroid/app/PendingIntent;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 262144
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManager;->getUserAgreePrivacy()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofenceManager;->a:Lc/t/m/g/s4;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lc/t/m/g/s4;->b()V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public getValidFences()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentGeofence;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManager;->getUserAgreePrivacy()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    return-object v0

    .line 262152
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofenceManager;->a:Lc/t/m/g/s4;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lc/t/m/g/s4;->d()Ljava/util/List;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0
.end method

.method public removeAllFences()V
    .locals 1

    .line 262144
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManager;->getUserAgreePrivacy()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofenceManager;->a:Lc/t/m/g/s4;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lc/t/m/g/s4;->f()V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public removeFence(Lcom/tencent/map/geolocation/TencentGeofence;)V
    .locals 1

    .line 16842752
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManager;->getUserAgreePrivacy()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    return-void

    .line 16842759
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofenceManager;->a:Lc/t/m/g/s4;

    .line 16842760
    .line 16842761
    invoke-virtual {v0, p1}, Lc/t/m/g/s4;->a(Lcom/tencent/map/geolocation/TencentGeofence;)V

    .line 16842762
    .line 16842763
    .line 16842764
    return-void
.end method

.method public removeFence(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationManager;->getUserAgreePrivacy()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    if-nez v0, :cond_0

    .line 17170437
    .line 17170438
    return-void

    .line 17170439
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentGeofenceManager;->a:Lc/t/m/g/s4;

    .line 17170440
    .line 17170441
    invoke-virtual {v0, p1}, Lc/t/m/g/s4;->b(Ljava/lang/String;)V

    .line 17170442
    .line 17170443
    .line 17170444
    return-void
.end method
