.class public Lcom/cmic/sso/sdk/e/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object v1

    .line 19070981
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/f;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v2

    .line 19070985
    const/4 v3, 0x0

    .line 19070986
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v2

    .line 19070990
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v1

    .line 19070994
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19070995
    .line 19070996
    if-eqz v1, :cond_0

    .line 19070997
    .line 19070998
    return-object v1

    .line 19070999
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/f;->c(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v2

    .line 19071003
    if-nez v2, :cond_1

    .line 19071004
    .line 19071005
    return-object v0

    .line 19071006
    :cond_1
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 19071007
    .line 19071008
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 19071009
    .line 19071010
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p0

    .line 19071014
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19071018
    goto :goto_1

    .line 19071019
    :catch_0
    move-exception p0

    .line 19071020
    move-object v0, v1

    .line 19071021
    goto :goto_0

    .line 19071022
    :catch_1
    move-exception p0

    .line 19071023
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071024
    .line 19071025
    .line 19071026
    move-object p0, v0

    .line 19071027
    :goto_1
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 19070976
    :try_start_0
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/f;->c(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/f;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p0

    .line 19070991
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    const-string p0, "&"

    .line 19070995
    .line 19070996
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object p0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 19071000
    .line 19071001
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071008
    return-object p0

    .line 19071009
    :catch_0
    move-exception p0

    .line 19071010
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_0
    const-string p0, ""

    .line 19071014
    .line 19071015
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 19070976
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    const/4 v1, 0x0

    .line 19070985
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070989
    return-object p0

    .line 19070990
    :catch_0
    move-exception p0

    .line 19070991
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 19070992
    .line 19070993
    .line 19070994
    const/4 p0, 0x0

    .line 19070995
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17235968
    invoke-static {p0}, Lcom/cmic/sso/sdk/e/f;->c(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    if-nez p0, :cond_0

    .line 17235973
    .line 17235974
    const-string p0, ""

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 17235978
    .line 17235979
    :goto_0
    return-object p0
.end method
