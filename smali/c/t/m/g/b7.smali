.class public Lc/t/m/g/b7;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 2

    .line 19070976
    const-string v0, "connectivity"

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 19070983
    .line 19070984
    invoke-static {p0}, Lc/t/m/g/c7;->a(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    const/4 v1, -0x1

    .line 19070989
    if-eqz v0, :cond_0

    .line 19070990
    .line 19070991
    return v1

    .line 19070992
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    if-eqz p0, :cond_1

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071002
    return p0

    .line 19071003
    :catch_0
    :cond_1
    return v1
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 19070976
    invoke-static {p0}, Lc/t/m/g/b7;->a(Landroid/content/Context;)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p0

    .line 19070980
    const/4 v0, -0x1

    .line 19070981
    if-ne p0, v0, :cond_0

    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    if-nez p0, :cond_1

    .line 19070985
    .line 19070986
    const-string p0, "mobile"

    .line 19070987
    .line 19070988
    goto :goto_1

    .line 19070989
    :cond_1
    const/4 v0, 0x1

    .line 19070990
    if-ne p0, v0, :cond_2

    .line 19070991
    .line 19070992
    const-string p0, "wifi"

    .line 19070993
    .line 19070994
    goto :goto_1

    .line 19070995
    :cond_2
    :goto_0
    const-string p0, "none"

    .line 19070996
    .line 19070997
    :goto_1
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    .line 19070976
    const-string v0, "connectivity"

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 19070983
    .line 19070984
    invoke-static {p0}, Lc/t/m/g/c7;->a(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    const/4 v1, 0x0

    .line 19070989
    if-eqz v0, :cond_0

    .line 19070990
    .line 19070991
    return v1

    .line 19070992
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    const/4 v2, 0x1

    .line 19070997
    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    if-eqz p0, :cond_2

    .line 19071002
    .line 19071003
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p0

    .line 19071007
    if-nez p0, :cond_1

    .line 19071008
    .line 19071009
    if-eqz v0, :cond_1

    .line 19071010
    .line 19071011
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_1
    move v1, p0

    .line 19071017
    :catch_0
    :cond_2
    :goto_0
    return v1
.end method
