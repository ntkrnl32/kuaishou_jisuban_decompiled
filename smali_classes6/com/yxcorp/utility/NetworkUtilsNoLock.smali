.class public Lcom/yxcorp/utility/NetworkUtilsNoLock;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/NetworkUtilsNoLock$ActiveNetworkStatus;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1

    .line 17235968
    invoke-static {p0}, Ly4k/v0;->l(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    if-nez p0, :cond_0

    .line 17235974
    .line 17235975
    return-object v0

    .line 17235976
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235980
    return-object p0

    .line 17235981
    :catch_0
    return-object v0
.end method

.method public static b(Landroid/content/Context;I)Landroid/net/NetworkInfo;
    .locals 1

    .line 33751040
    invoke-static {p0}, Ly4k/v0;->l(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    if-nez p0, :cond_0

    .line 33751046
    .line 33751047
    return-object v0

    .line 33751048
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751052
    return-object p0

    .line 33751053
    :catchall_0
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-static {p0, v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->b(Landroid/content/Context;I)Landroid/net/NetworkInfo;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p0

    .line 17235973
    if-eqz p0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p0

    .line 17235979
    if-eqz p0, :cond_0

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    :cond_0
    return v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    .line 17235968
    invoke-static {p0}, Ly4k/v0;->l(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    if-nez p0, :cond_0

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    if-eqz p0, :cond_1

    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235986
    if-eqz p0, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    const/4 p0, 0x0

    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    :catch_0
    :goto_0
    return v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    invoke-static {p0, v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->b(Landroid/content/Context;I)Landroid/net/NetworkInfo;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p0

    .line 17235973
    if-eqz p0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p0

    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 p0, 0x0

    .line 17235981
    :goto_0
    return p0
.end method
