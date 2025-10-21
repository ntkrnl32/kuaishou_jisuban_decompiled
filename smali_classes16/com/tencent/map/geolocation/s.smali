.class public Lcom/tencent/map/geolocation/s;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/map/geolocation/s$MyBinder;
    }
.end annotation


# static fields
.field public static removeNotification:Z = true


# instance fields
.field public volatile isStartForeground:Z

.field public mBinder:Lcom/tencent/map/geolocation/s$MyBinder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/s;->isStartForeground:Z

    .line 262149
    .line 262150
    new-instance v0, Lcom/tencent/map/geolocation/s$MyBinder;

    .line 262151
    .line 262152
    invoke-direct {v0, p0}, Lcom/tencent/map/geolocation/s$MyBinder;-><init>(Lcom/tencent/map/geolocation/s;)V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/tencent/map/geolocation/s;->mBinder:Lcom/tencent/map/geolocation/s$MyBinder;

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 16842752
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    const-string v1, "LocNotification"

    .line 16842757
    .line 16842758
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    check-cast v0, Landroid/app/Notification;

    .line 16842763
    .line 16842764
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    const-string v1, "LocNotificationId"

    .line 16842769
    .line 16842770
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    check-cast p1, Ljava/lang/Integer;

    .line 16842775
    .line 16842776
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p1

    .line 16842780
    if-lez p1, :cond_0

    .line 16842781
    .line 16842782
    if-eqz v0, :cond_0

    .line 16842783
    .line 16842784
    iget-boolean v1, p0, Lcom/tencent/map/geolocation/s;->isStartForeground:Z

    .line 16842785
    .line 16842786
    if-nez v1, :cond_0

    .line 16842787
    .line 16842788
    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 16842789
    .line 16842790
    .line 16842791
    const-string p1, "LOC"

    .line 16842792
    .line 16842793
    const-string v0, "startForeground"

    .line 16842794
    .line 16842795
    invoke-static {p1, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    const/4 p1, 0x1

    .line 16842799
    iput-boolean p1, p0, Lcom/tencent/map/geolocation/s;->isStartForeground:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842800
    .line 16842801
    :catchall_0
    :cond_0
    const/4 p1, 0x0

    .line 16842802
    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 131072
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 262145
    .line 262146
    .line 262147
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/s;->isStartForeground:Z

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/s;->isStartForeground:Z

    .line 262153
    .line 262154
    :try_start_0
    sget-boolean v0, Lcom/tencent/map/geolocation/s;->removeNotification:Z

    .line 262155
    .line 262156
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262157
    .line 262158
    .line 262159
    :catchall_0
    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 50659328
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 50659329
    .line 50659330
    .line 50659331
    move-result p1

    .line 50659332
    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 16842752
    iget-boolean v0, p0, Lcom/tencent/map/geolocation/s;->isStartForeground:Z

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    const/4 v0, 0x0

    .line 16842757
    iput-boolean v0, p0, Lcom/tencent/map/geolocation/s;->isStartForeground:Z

    .line 16842758
    .line 16842759
    :try_start_0
    sget-boolean v0, Lcom/tencent/map/geolocation/s;->removeNotification:Z

    .line 16842760
    .line 16842761
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 16842762
    .line 16842763
    .line 16842764
    const-string v0, "LOC"

    .line 16842765
    .line 16842766
    const-string v1, "stopForeground"

    .line 16842767
    .line 16842768
    invoke-static {v0, v1}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842769
    .line 16842770
    .line 16842771
    :catchall_0
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    return p1
.end method
