.class public final Lcom/loc/fg;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "dqn0mqd0gi"

    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getBSSIDForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "dqn0mqd0gi"

    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getSSIDForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/net/wifi/WifiInfo;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const-string v0, "dqn0mqd0gi"

    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/WifiInterceptor;->getRssiForLocationSdk(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
