.class public Lsvi/o8;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 17235973
    .line 17235974
    invoke-static {p0, v1}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_1

    .line 17235979
    .line 17235980
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 17235981
    .line 17235982
    invoke-static {p0, v1}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0

    .line 17235986
    if-nez p0, :cond_2

    .line 17235987
    .line 17235988
    :cond_1
    const/4 v0, 0x1

    .line 17235989
    :cond_2
    return v0
.end method
