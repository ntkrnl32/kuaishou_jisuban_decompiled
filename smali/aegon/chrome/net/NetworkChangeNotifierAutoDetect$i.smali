.class public Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/NetworkChangeNotifierAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# static fields
.field public static final synthetic f:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Z

.field public e:Landroid/net/wifi/WifiManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/lang/Object;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->b:Ljava/lang/Object;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->a:Landroid/content/Context;

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/lang/Object;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->b:Ljava/lang/Object;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->a:Landroid/content/Context;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->b()Z

    .line 65540
    .line 65541
    .line 65542
    move-result v1

    .line 65543
    if-eqz v1, :cond_1

    .line 65544
    .line 65545
    const-string v1, "bghqo0djsqng/pfv/PfvxqsmDjbphgOqukgkftBwuqEgugdv%YjhjObpbiftEgmghcug"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    .line 65547
    :try_start_1
    iget-object v2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->e:Landroid/net/wifi/WifiManager;

    .line 65548
    .line 65549
    invoke-static {v2, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65553
    goto :goto_0

    .line 65554
    :catch_0
    :try_start_2
    iget-object v2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->e:Landroid/net/wifi/WifiManager;

    .line 65555
    .line 65556
    invoke-static {v2, v1}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65560
    goto :goto_0

    .line 65561
    :catch_1
    const/4 v1, 0x0

    .line 65562
    :goto_0
    if-eqz v1, :cond_0

    .line 65563
    .line 65564
    :try_start_3
    const-string v2, "bghqo0djsqng/pfv/PfvxqsmDjbphgOqukgkftBwuqEgugdv%YjhjObpbiftEgmghcug"

    .line 65565
    .line 65566
    invoke-static {v1, v2}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    monitor-exit v0

    .line 65571
    return-object v1

    .line 65572
    :cond_0
    const-string v1, ""

    .line 65573
    .line 65574
    monitor-exit v0

    .line 65575
    return-object v1

    .line 65576
    :cond_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65577
    invoke-static {}, Laegon/chrome/net/AndroidNetworkLibrary;->getWifiSSID()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    return-object v0

    .line 65582
    :catchall_0
    move-exception v1

    .line 65583
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65584
    throw v1
.end method

.method public final b()Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WifiManagerPotentialLeak"
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->d:Z

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->a:Landroid/content/Context;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->a:Landroid/content/Context;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const-string v2, "android.permission.ACCESS_WIFI_STATE"

    .line 65556
    .line 65557
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x1

    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    iput-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->d:Z

    .line 65568
    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->a:Landroid/content/Context;

    .line 65572
    .line 65573
    const-string v2, "wifi"

    .line 65574
    .line 65575
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    const/4 v0, 0x0

    .line 65583
    :goto_1
    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->e:Landroid/net/wifi/WifiManager;

    .line 65584
    .line 65585
    iput-boolean v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->c:Z

    .line 65586
    .line 65587
    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$i;->d:Z

    .line 65588
    .line 65589
    return v0
.end method
