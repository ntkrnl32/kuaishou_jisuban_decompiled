.class public final Lsvi/e8;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/app/Activity;)Z
    .locals 4

    .line 17235968
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/high16 v1, 0x10000000

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17235976
    .line 17235977
    .line 17235978
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v1, "package"

    .line 17235984
    .line 17235985
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    invoke-static {v1, v2, v3}, Ly4k/b1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236002
    .line 17236003
    .line 17236004
    const/4 p0, 0x1

    .line 17236005
    goto :goto_0

    .line 17236006
    :catch_0
    move-exception p0

    .line 17236007
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236008
    .line 17236009
    .line 17236010
    const/4 p0, 0x0

    .line 17236011
    :goto_0
    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 0

    .line 17039360
    invoke-static {p0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method
