.class public Laegon/chrome/base/RadioUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/Boolean;

.field public static final synthetic c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 65536
    sget-object v0, Laegon/chrome/base/RadioUtils;->a:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 65549
    .line 65550
    .line 65551
    move-result v2

    .line 65552
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 65553
    .line 65554
    invoke-static {v0, v3, v1, v2}, Lh0/a;->a(Landroid/content/Context;Ljava/lang/String;II)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_0

    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    const/4 v0, 0x0

    .line 65563
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Laegon/chrome/base/RadioUtils;->a:Ljava/lang/Boolean;

    .line 65568
    .line 65569
    :cond_1
    sget-object v0, Laegon/chrome/base/RadioUtils;->a:Ljava/lang/Boolean;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    return v0
.end method

.method public static b()Z
    .locals 4

    .line 65536
    sget-object v0, Laegon/chrome/base/RadioUtils;->b:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 65549
    .line 65550
    .line 65551
    move-result v2

    .line 65552
    const-string v3, "android.permission.ACCESS_WIFI_STATE"

    .line 65553
    .line 65554
    invoke-static {v0, v3, v1, v2}, Lh0/a;->a(Landroid/content/Context;Ljava/lang/String;II)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_0

    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    const/4 v0, 0x0

    .line 65563
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Laegon/chrome/base/RadioUtils;->b:Ljava/lang/Boolean;

    .line 65568
    .line 65569
    :cond_1
    sget-object v0, Laegon/chrome/base/RadioUtils;->b:Ljava/lang/Boolean;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    return v0
.end method

.method public static getCellDataActivity()I
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x1c
    .end annotation

    .line 65536
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "phone"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 65547
    .line 65548
    :try_start_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataActivity()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65552
    return v0

    .line 65553
    :catch_0
    const/4 v0, -0x1

    .line 65554
    return v0
.end method

.method public static getCellSignalLevel()I
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x1c
    .end annotation

    .line 65536
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "phone"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 65547
    .line 65548
    const/4 v1, -0x1

    .line 65549
    :try_start_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_0

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/telephony/SignalStrength;->getLevel()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    move v1, v0

    .line 65560
    :catch_0
    :cond_0
    return v1
.end method

.method public static isSupported()Z
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1c

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    invoke-static {}, Laegon/chrome/base/RadioUtils;->a()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    invoke-static {}, Laegon/chrome/base/RadioUtils;->b()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    :goto_0
    return v0
.end method

.method public static isWifiConnected()Z
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x1c
    .end annotation

    .line 65536
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "connectivity"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 65547
    .line 65548
    invoke-static {v0}, Li0/a;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    const/4 v2, 0x0

    .line 65553
    if-nez v1, :cond_0

    .line 65554
    .line 65555
    return v2

    .line 65556
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    return v2

    .line 65563
    :cond_1
    const/4 v1, 0x1

    .line 65564
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method
