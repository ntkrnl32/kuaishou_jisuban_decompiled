.class public final Lv1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52953089
    .line 52953090
    const/16 v1, 0x17

    .line 52953091
    .line 52953092
    if-lt v0, v1, :cond_0

    .line 52953093
    .line 52953094
    const-class v0, Landroid/app/AppOpsManager;

    .line 52953095
    .line 52953096
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p0

    .line 52953100
    check-cast p0, Landroid/app/AppOpsManager;

    .line 52953101
    .line 52953102
    invoke-virtual {p0, p1, p2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 52953103
    .line 52953104
    .line 52953105
    move-result p0

    .line 52953106
    return p0

    .line 52953107
    :cond_0
    const/4 p0, 0x1

    .line 52953108
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x17

    .line 17235971
    .line 17235972
    if-lt v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p0}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    return-object p0

    .line 17235979
    :cond_0
    const/4 p0, 0x0

    .line 17235980
    return-object p0
.end method
