.class public final Lsvi/ee;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    if-eqz p1, :cond_0

    .line 33751046
    .line 33751047
    return-object v0

    .line 33751048
    :cond_0
    const/16 p1, 0x40

    .line 33751049
    .line 33751050
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->m(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 33751055
    .line 33751056
    if-eqz p0, :cond_2

    .line 33751057
    .line 33751058
    array-length p1, p0

    .line 33751059
    if-nez p1, :cond_1

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    const/4 p1, 0x0

    .line 33751063
    aget-object p0, p0, p1

    .line 33751064
    .line 33751065
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    invoke-static {p0}, Ly4k/d0;->d([B)Ljava/lang/String;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751073
    return-object p0

    .line 33751074
    :cond_2
    :goto_0
    return-object v0

    .line 33751075
    :catch_0
    move-exception p0

    .line 33751076
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751077
    .line 33751078
    .line 33751079
    return-object v0
.end method
