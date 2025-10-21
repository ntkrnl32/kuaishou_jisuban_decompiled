.class public final Lcom/tencent/map/geolocation/TencentLocationManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static DR_TYPE_BIKE:I = 0x3

.field public static DR_TYPE_WALK:I = 0x2

.field public static f:Z

.field public static g:Lcom/tencent/map/geolocation/TencentLocationManager;


# instance fields
.field public volatile a:Z

.field public final b:[B

.field public c:Lcom/tencent/map/geolocation/TencentLocationBridge;

.field public d:Landroid/content/Context;

.field public e:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, 0x0

    .line 16842756
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->a:Z

    .line 16842757
    .line 16842758
    new-array v0, v0, [B

    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 16842761
    .line 16842762
    new-instance v0, Lcom/tencent/map/geolocation/TencentLocationManager$1;

    .line 16842763
    .line 16842764
    invoke-direct {v0, p0}, Lcom/tencent/map/geolocation/TencentLocationManager$1;-><init>(Lcom/tencent/map/geolocation/TencentLocationManager;)V

    .line 16842765
    .line 16842766
    .line 16842767
    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->e:Landroid/content/ServiceConnection;

    .line 16842768
    .line 16842769
    iput-object p1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->d:Landroid/content/Context;

    .line 16842770
    .line 16842771
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    iput-object p1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842776
    .line 16842777
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/TencentLocationManager;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    sget-object v1, Lcom/tencent/map/geolocation/TencentLocationManager;->g:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 16842756
    .line 16842757
    if-nez v1, :cond_2

    .line 16842758
    .line 16842759
    if-eqz p0, :cond_1

    .line 16842760
    .line 16842761
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v1

    .line 16842765
    if-eqz v1, :cond_0

    .line 16842766
    .line 16842767
    new-instance v1, Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p0

    .line 16842773
    invoke-direct {v1, p0}, Lcom/tencent/map/geolocation/TencentLocationManager;-><init>(Landroid/content/Context;)V

    .line 16842774
    .line 16842775
    .line 16842776
    sput-object v1, Lcom/tencent/map/geolocation/TencentLocationManager;->g:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 16842780
    .line 16842781
    const-string v1, "application context is null"

    .line 16842782
    .line 16842783
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    throw p0

    .line 16842787
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 16842788
    .line 16842789
    const-string v1, "context is null"

    .line 16842790
    .line 16842791
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    throw p0

    .line 16842795
    :cond_2
    :goto_0
    sget-object p0, Lcom/tencent/map/geolocation/TencentLocationManager;->g:Lcom/tencent/map/geolocation/TencentLocationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842796
    .line 16842797
    monitor-exit v0

    .line 16842798
    return-object p0

    .line 16842799
    :catchall_0
    move-exception p0

    .line 16842800
    monitor-exit v0

    .line 16842801
    throw p0
.end method

.method public static getUserAgreePrivacy()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static setUserAgreePrivacy(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 16842753
    .line 16842754
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/map/geolocation/TencentLocationBridge;
    .locals 2

    .line 262144
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262151
    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_1
    new-instance v0, Lc/t/m/g/r6;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->d:Landroid/content/Context;

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Lc/t/m/g/r6;-><init>(Landroid/content/Context;)V

    .line 262160
    .line 262161
    .line 262162
    return-object v0
.end method

.method public addLocationListener(Lcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 2

    .line 16842752
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 16842758
    .line 16842759
    monitor-enter v0

    .line 16842760
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v1

    .line 16842764
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842765
    .line 16842766
    invoke-interface {v1, p1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->addLocationListener(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 16842767
    .line 16842768
    .line 16842769
    monitor-exit v0

    .line 16842770
    return-void

    .line 16842771
    :catchall_0
    move-exception p1

    .line 16842772
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842773
    throw p1
.end method

.method public changeCallbackInterval(J)V
    .locals 3

    .line 16842752
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    const-wide/16 v0, 0x0

    .line 16842758
    .line 16842759
    cmp-long v2, p1, v0

    .line 16842760
    .line 16842761
    if-lez v2, :cond_1

    .line 16842762
    .line 16842763
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 16842764
    .line 16842765
    monitor-enter v0

    .line 16842766
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v1

    .line 16842770
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842771
    .line 16842772
    invoke-interface {v1, p1, p2}, Lcom/tencent/map/geolocation/TencentLocationBridge;->changeCallbackInterval(J)V

    .line 16842773
    .line 16842774
    .line 16842775
    monitor-exit v0

    .line 16842776
    return-void

    .line 16842777
    :catchall_0
    move-exception p1

    .line 16842778
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842779
    throw p1

    .line 16842780
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842781
    .line 16842782
    const-string p2, "callback interval should > 0"

    .line 16842783
    .line 16842784
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    throw p1
.end method

.method public disableForegroundLocation(Z)V
    .locals 1

    .line 16842752
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->a:Z

    .line 16842758
    .line 16842759
    if-eqz v0, :cond_1

    .line 16842760
    .line 16842761
    sput-boolean p1, Lcom/tencent/map/geolocation/s;->removeNotification:Z

    .line 16842762
    .line 16842763
    iget-object p1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->d:Landroid/content/Context;

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->e:Landroid/content/ServiceConnection;

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 16842768
    .line 16842769
    .line 16842770
    const/4 p1, 0x0

    .line 16842771
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->a:Z

    .line 16842772
    .line 16842773
    const-string p1, "LOC"

    .line 16842774
    .line 16842775
    const-string v0, "disableForegroundLocation"

    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_1
    return-void
.end method

.method public enableForegroundLocation(ILandroid/app/Notification;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 34340864
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 34340865
    .line 34340866
    if-nez v0, :cond_0

    .line 34340867
    .line 34340868
    return-void

    .line 34340869
    :cond_0
    if-lez p1, :cond_2

    .line 34340870
    .line 34340871
    if-eqz p2, :cond_2

    .line 34340872
    .line 34340873
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->a:Z

    .line 34340874
    .line 34340875
    if-nez v0, :cond_1

    .line 34340876
    .line 34340877
    new-instance v0, Landroid/content/Intent;

    .line 34340878
    .line 34340879
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->d:Landroid/content/Context;

    .line 34340880
    .line 34340881
    const-class v2, Lcom/tencent/map/geolocation/s;

    .line 34340882
    .line 34340883
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34340884
    .line 34340885
    .line 34340886
    const-string v1, "LocNotification"

    .line 34340887
    .line 34340888
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34340889
    .line 34340890
    .line 34340891
    const-string p2, "LocNotificationId"

    .line 34340892
    .line 34340893
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34340894
    .line 34340895
    .line 34340896
    iget-object p1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->d:Landroid/content/Context;

    .line 34340897
    .line 34340898
    iget-object p2, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->e:Landroid/content/ServiceConnection;

    .line 34340899
    .line 34340900
    const/4 v1, 0x1

    .line 34340901
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 34340902
    .line 34340903
    .line 34340904
    iput-boolean v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->a:Z

    .line 34340905
    .line 34340906
    const-string p1, "LOC"

    .line 34340907
    .line 34340908
    const-string p2, "enableForegroundLocation"

    .line 34340909
    .line 34340910
    invoke-static {p1, p2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340911
    .line 34340912
    .line 34340913
    :cond_1
    return-void

    .line 34340914
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340915
    .line 34340916
    const-string p2, "enableForegroundLocation illegalArgument"

    .line 34340917
    .line 34340918
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340919
    .line 34340920
    .line 34340921
    throw p1
.end method

.method public getBuild()Ljava/lang/String;
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocationBridge;->getBuild()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public getCoordinateType()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-boolean v1, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    const/4 v1, -0x1

    .line 262152
    monitor-exit v0

    .line 262153
    return v1

    .line 262154
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262159
    .line 262160
    invoke-interface {v1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->getCoordinateType()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    monitor-exit v0

    .line 262165
    return v1

    .line 262166
    :catchall_0
    move-exception v1

    .line 262167
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    throw v1
.end method

.method public getDrPosition()Lcom/tencent/map/geolocation/TencentLocation;
    .locals 2

    .line 262144
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 262151
    .line 262152
    monitor-enter v0

    .line 262153
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262158
    .line 262159
    invoke-interface {v1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->getPosition()Lcom/tencent/map/geolocation/TencentLocation;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    monitor-exit v0

    .line 262164
    return-object v1

    .line 262165
    :catchall_0
    move-exception v1

    .line 262166
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    throw v1
.end method

.method public getLastKnownLocation()Lcom/tencent/map/geolocation/TencentLocation;
    .locals 2

    .line 262144
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 262151
    .line 262152
    monitor-enter v0

    .line 262153
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262158
    .line 262159
    invoke-interface {v1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->getLastKnownLocation()Lcom/tencent/map/geolocation/TencentLocation;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    monitor-exit v0

    .line 262164
    return-object v1

    .line 262165
    :catchall_0
    move-exception v1

    .line 262166
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    throw v1
.end method

.method public getOaid()Ljava/lang/String;
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocationBridge;->getOaid()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, ""

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocationBridge;->getVersion()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public isDrSupport()Z
    .locals 2

    .line 262144
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return v0

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 262151
    .line 262152
    monitor-enter v0

    .line 262153
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262158
    .line 262159
    invoke-interface {v1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->isSupport()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    monitor-exit v0

    .line 262164
    return v1

    .line 262165
    :catchall_0
    move-exception v1

    .line 262166
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    throw v1
.end method

.method public removeLocationListener(Lcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 2

    .line 16842752
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 16842758
    .line 16842759
    monitor-enter v0

    .line 16842760
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v1

    .line 16842764
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842765
    .line 16842766
    invoke-interface {v1, p1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->removeLocationListener(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 16842767
    .line 16842768
    .line 16842769
    monitor-exit v0

    .line 16842770
    return-void

    .line 16842771
    :catchall_0
    move-exception p1

    .line 16842772
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842773
    throw p1
.end method

.method public removeUpdates(Lcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 2

    .line 16842752
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 16842758
    .line 16842759
    monitor-enter v0

    .line 16842760
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v1

    .line 16842764
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842765
    .line 16842766
    invoke-interface {v1, p1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->removeUpdates(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 16842767
    .line 16842768
    .line 16842769
    monitor-exit v0

    .line 16842770
    return-void

    .line 16842771
    :catchall_0
    move-exception p1

    .line 16842772
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842773
    throw p1
.end method

.method public requestLocationUpdates(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;)I
    .locals 1

    .line 33751040
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    const/4 p1, 0x4

    .line 33751045
    return p1

    .line 33751046
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/map/geolocation/TencentLocationManager;->requestLocationUpdates(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    return p1
.end method

.method public requestLocationUpdates(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I
    .locals 2

    .line 50659328
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 50659329
    .line 50659330
    if-nez v0, :cond_0

    .line 50659331
    .line 50659332
    const/4 p1, 0x4

    .line 50659333
    return p1

    .line 50659334
    :cond_0
    const-string v0, "request is null"

    .line 50659335
    .line 50659336
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    const-string v0, "listener is null"

    .line 50659340
    .line 50659341
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659342
    .line 50659343
    .line 50659344
    const-string v0, "looper is null"

    .line 50659345
    .line 50659346
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659347
    .line 50659348
    .line 50659349
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 50659350
    .line 50659351
    monitor-enter v0

    .line 50659352
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v1

    .line 50659356
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 50659357
    .line 50659358
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/map/geolocation/TencentLocationBridge;->requestLocationUpdates(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    .line 50659359
    .line 50659360
    .line 50659361
    move-result p1

    .line 50659362
    monitor-exit v0

    .line 50659363
    return p1

    .line 50659364
    :catchall_0
    move-exception p1

    .line 50659365
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659366
    throw p1
.end method

.method public requestLocationWithScene(ILcom/tencent/map/geolocation/TencentLocationListener;)I
    .locals 3

    .line 34340864
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 34340865
    .line 34340866
    if-nez v0, :cond_0

    .line 34340867
    .line 34340868
    const/4 p1, 0x4

    .line 34340869
    return p1

    .line 34340870
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 34340871
    .line 34340872
    monitor-enter v0

    .line 34340873
    const/16 v1, 0xa

    .line 34340874
    .line 34340875
    if-eq p1, v1, :cond_2

    .line 34340876
    .line 34340877
    const/16 v1, 0xb

    .line 34340878
    .line 34340879
    if-eq p1, v1, :cond_2

    .line 34340880
    .line 34340881
    const/16 v1, 0xc

    .line 34340882
    .line 34340883
    if-ne p1, v1, :cond_1

    .line 34340884
    .line 34340885
    goto :goto_0

    .line 34340886
    :cond_1
    :try_start_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34340887
    .line 34340888
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340891
    .line 34340892
    .line 34340893
    const-string v2, "unknown scenario type: "

    .line 34340894
    .line 34340895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340906
    .line 34340907
    .line 34340908
    throw p2

    .line 34340909
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 34340910
    .line 34340911
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34340912
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object v2

    .line 34340916
    iput-object v2, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 34340917
    .line 34340918
    invoke-interface {v2, p1, p2}, Lcom/tencent/map/geolocation/TencentLocationBridge;->requestLocationWithScene(ILcom/tencent/map/geolocation/TencentLocationListener;)I

    .line 34340919
    .line 34340920
    .line 34340921
    move-result p1

    .line 34340922
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340923
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34340924
    return p1

    .line 34340925
    :catchall_0
    move-exception p1

    .line 34340926
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34340927
    :try_start_4
    throw p1

    .line 34340928
    :catchall_1
    move-exception p1

    .line 34340929
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34340930
    throw p1
.end method

.method public requestSingleFreshLocation(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I
    .locals 2

    .line 50659328
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 50659329
    .line 50659330
    if-nez v0, :cond_0

    .line 50659331
    .line 50659332
    const/4 p1, 0x4

    .line 50659333
    return p1

    .line 50659334
    :cond_0
    const-string v0, "listener is null"

    .line 50659335
    .line 50659336
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    const-string v0, "looper is null"

    .line 50659340
    .line 50659341
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659342
    .line 50659343
    .line 50659344
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 50659345
    .line 50659346
    monitor-enter v0

    .line 50659347
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v1

    .line 50659351
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 50659352
    .line 50659353
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/map/geolocation/TencentLocationBridge;->requestSingleFreshLocation(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    monitor-exit v0

    .line 50659358
    return p1

    .line 50659359
    :catchall_0
    move-exception p1

    .line 50659360
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659361
    throw p1
.end method

.method public setCoordinateType(I)V
    .locals 4

    .line 16842752
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 16842758
    .line 16842759
    monitor-enter v0

    .line 16842760
    const/4 v1, 0x1

    .line 16842761
    if-eq p1, v1, :cond_2

    .line 16842762
    .line 16842763
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16842767
    .line 16842768
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v3, "unknown coordinate type: "

    .line 16842774
    .line 16842775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    throw v1

    .line 16842789
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 16842790
    .line 16842791
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16842792
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v2

    .line 16842796
    iput-object v2, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842797
    .line 16842798
    invoke-interface {v2, p1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->setCoordinateType(I)V

    .line 16842799
    .line 16842800
    .line 16842801
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842802
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16842803
    return-void

    .line 16842804
    :catchall_0
    move-exception p1

    .line 16842805
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16842806
    :try_start_4
    throw p1

    .line 16842807
    :catchall_1
    move-exception p1

    .line 16842808
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16842809
    throw p1
.end method

.method public setDebuggable(Z)V
    .locals 0

    return-void
.end method

.method public setDeviceID(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 34340865
    .line 34340866
    if-nez v0, :cond_0

    .line 34340867
    .line 34340868
    return-void

    .line 34340869
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-lez v0, :cond_2

    .line 34340874
    .line 34340875
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    const/16 v1, 0x3f

    .line 34340880
    .line 34340881
    if-gt v0, v1, :cond_1

    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :cond_1
    const/4 v0, 0x0

    .line 34340885
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p2

    .line 34340889
    :goto_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 34340890
    .line 34340891
    monitor-enter v0

    .line 34340892
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v1

    .line 34340896
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 34340897
    .line 34340898
    invoke-interface {v1, p1, p2}, Lcom/tencent/map/geolocation/TencentLocationBridge;->setDeviceID(Landroid/content/Context;Ljava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    monitor-exit v0

    .line 34340902
    return-void

    .line 34340903
    :catchall_0
    move-exception p1

    .line 34340904
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340905
    throw p1

    .line 34340906
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340907
    .line 34340908
    const-string p2, "setDeviceID, deviceID length must more than 0"

    .line 34340909
    .line 34340910
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340911
    .line 34340912
    .line 34340913
    throw p1
.end method

.method public setExtraData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 34340865
    .line 34340866
    if-nez v0, :cond_0

    .line 34340867
    .line 34340868
    return-void

    .line 34340869
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-nez v0, :cond_1

    .line 34340874
    .line 34340875
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    if-nez v0, :cond_1

    .line 34340880
    .line 34340881
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 34340882
    .line 34340883
    monitor-enter v0

    .line 34340884
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v1

    .line 34340888
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 34340889
    .line 34340890
    invoke-interface {v1, p1, p2}, Lcom/tencent/map/geolocation/TencentLocationBridge;->setExtraData(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    monitor-exit v0

    .line 34340894
    return-void

    .line 34340895
    :catchall_0
    move-exception p1

    .line 34340896
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340897
    throw p1

    .line 34340898
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340899
    .line 34340900
    const-string p2, "key or value should not be empty"

    .line 34340901
    .line 34340902
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    throw p1
.end method

.method public setMockEnable(Z)V
    .locals 1

    .line 16842752
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    invoke-static {p1}, Lc/t/m/g/v4;->a(Z)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public setSDKLogListener(Lcom/tencent/map/geolocation/TencentLocationLogListener;)V
    .locals 1

    .line 16842752
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    invoke-static {p1}, Lc/t/m/g/w6;->a(Lcom/tencent/map/geolocation/TencentLocationLogListener;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public setSystemCacheEnable(Z)V
    .locals 1

    .line 16842752
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    invoke-static {p1}, Lc/t/m/g/g6;->a(Z)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public startDrEngine(I)I
    .locals 2

    .line 16842752
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    const/4 p1, -0x6

    .line 16842757
    return p1

    .line 16842758
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 16842759
    .line 16842760
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842761
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v1

    .line 16842765
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842766
    .line 16842767
    invoke-interface {v1, p1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->startDrEngine(I)I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    monitor-exit v0

    .line 16842772
    return p1

    .line 16842773
    :catchall_0
    move-exception p1

    .line 16842774
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842775
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16842776
    :catch_0
    const/16 p1, -0x3e7

    .line 16842777
    .line 16842778
    return p1
.end method

.method public startIndoorLocation()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return v0

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 262151
    .line 262152
    monitor-enter v0

    .line 262153
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262158
    .line 262159
    invoke-interface {v1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->startIndoorLocation()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    monitor-exit v0

    .line 262164
    return v1

    .line 262165
    :catchall_0
    move-exception v1

    .line 262166
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    throw v1
.end method

.method public stopIndoorLocation()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return v0

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 262151
    .line 262152
    monitor-enter v0

    .line 262153
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262158
    .line 262159
    invoke-interface {v1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->stopIndoorLocation()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    monitor-exit v0

    .line 262164
    return v1

    .line 262165
    :catchall_0
    move-exception v1

    .line 262166
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    throw v1
.end method

.method public stopLocationWithScene(ILcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 3

    .line 34340864
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 34340865
    .line 34340866
    if-nez v0, :cond_0

    .line 34340867
    .line 34340868
    return-void

    .line 34340869
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 34340870
    .line 34340871
    monitor-enter v0

    .line 34340872
    const/16 v1, 0xa

    .line 34340873
    .line 34340874
    if-eq p1, v1, :cond_2

    .line 34340875
    .line 34340876
    const/16 v1, 0xb

    .line 34340877
    .line 34340878
    if-eq p1, v1, :cond_2

    .line 34340879
    .line 34340880
    const/16 v1, 0xc

    .line 34340881
    .line 34340882
    if-ne p1, v1, :cond_1

    .line 34340883
    .line 34340884
    goto :goto_0

    .line 34340885
    :cond_1
    :try_start_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34340886
    .line 34340887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340888
    .line 34340889
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340890
    .line 34340891
    .line 34340892
    const-string v2, "unknown scenario type: "

    .line 34340893
    .line 34340894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p1

    .line 34340904
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340905
    .line 34340906
    .line 34340907
    throw p2

    .line 34340908
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 34340909
    .line 34340910
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34340911
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object v2

    .line 34340915
    iput-object v2, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 34340916
    .line 34340917
    invoke-interface {v2, p1, p2}, Lcom/tencent/map/geolocation/TencentLocationBridge;->stopLocationWithScene(ILcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 34340918
    .line 34340919
    .line 34340920
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340921
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34340922
    return-void

    .line 34340923
    :catchall_0
    move-exception p1

    .line 34340924
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34340925
    :try_start_4
    throw p1

    .line 34340926
    :catchall_1
    move-exception p1

    .line 34340927
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34340928
    throw p1
.end method

.method public terminateDrEngine()V
    .locals 2

    .line 262144
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 262150
    .line 262151
    monitor-enter v0

    .line 262152
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 262157
    .line 262158
    invoke-interface {v1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->terminateDrEngine()V

    .line 262159
    .line 262160
    .line 262161
    monitor-exit v0

    .line 262162
    return-void

    .line 262163
    :catchall_0
    move-exception v1

    .line 262164
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    throw v1
.end method

.method public triggerCodeGuarder(Z)V
    .locals 2

    .line 16842752
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManager;->f:Z

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    return-void

    .line 16842757
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->b:[B

    .line 16842758
    .line 16842759
    monitor-enter v0

    .line 16842760
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->a()Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v1

    .line 16842764
    iput-object v1, p0, Lcom/tencent/map/geolocation/TencentLocationManager;->c:Lcom/tencent/map/geolocation/TencentLocationBridge;

    .line 16842765
    .line 16842766
    invoke-interface {v1, p1}, Lcom/tencent/map/geolocation/TencentLocationBridge;->triggerCodeGuarder(Z)V

    .line 16842767
    .line 16842768
    .line 16842769
    monitor-exit v0

    .line 16842770
    return-void

    .line 16842771
    :catchall_0
    move-exception p1

    .line 16842772
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842773
    throw p1
.end method
