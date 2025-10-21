.class public Lcom/tencent/map/geolocation/TencentLocationManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/geolocation/TencentLocationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/map/geolocation/TencentLocationManager;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 33751040
    const-string p1, "LOC"

    .line 33751041
    .line 33751042
    const-string p2, "s onServiceConnected"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 16842752
    const-string p1, "LOC"

    .line 16842753
    .line 16842754
    const-string v0, "s onServiceDisconnected"

    .line 16842755
    .line 16842756
    invoke-static {p1, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
