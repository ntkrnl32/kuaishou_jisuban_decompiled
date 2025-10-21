.class public final Lho/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17235968
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    check-cast p0, Landroid/content/Context;

    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235978
    .line 17235979
    const-string v1, "com.xiaomi.dist.intent.action.APP_HANDOFF"

    .line 17235980
    .line 17235981
    const/16 v2, 0x21

    .line 17235982
    .line 17235983
    if-lt v0, v2, :cond_0

    .line 17235984
    .line 17235985
    new-instance v0, Landroid/content/Intent;

    .line 17235986
    .line 17235987
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const-wide/16 v1, 0x0

    .line 17235991
    .line 17235992
    invoke-static {v1, v2}, Landroid/content/pm/PackageManager$ResolveInfoFlags;->of(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17236002
    .line 17236003
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const/4 v1, 0x0

    .line 17236007
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    if-eqz v0, :cond_3

    .line 17236020
    .line 17236021
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 17236026
    .line 17236027
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 17236028
    .line 17236029
    if-eqz v0, :cond_1

    .line 17236030
    .line 17236031
    invoke-virtual {v0}, Landroid/content/pm/ServiceInfo;->isEnabled()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    if-nez v1, :cond_2

    .line 17236036
    .line 17236037
    goto :goto_1

    .line 17236038
    :cond_2
    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 17236039
    .line 17236040
    iget-object v2, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 17236041
    .line 17236042
    const-string v3, "com.xiaomi.dist.handoff.AppHandoffService"

    .line 17236043
    .line 17236044
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v2

    .line 17236048
    if-eqz v2, :cond_1

    .line 17236049
    .line 17236050
    const-string v2, "com.milink.service"

    .line 17236051
    .line 17236052
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v2

    .line 17236056
    if-eqz v2, :cond_1

    .line 17236057
    .line 17236058
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17236059
    .line 17236060
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 17236061
    .line 17236062
    and-int/lit8 v0, v0, 0x1

    .line 17236063
    .line 17236064
    if-eqz v0, :cond_1

    .line 17236065
    .line 17236066
    return-object v1

    .line 17236067
    :cond_3
    const/4 p0, 0x0

    .line 17236068
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 8

    const-string v0, "HandoffUtil"

    const-string v1, "com.xiaomi.mirror"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v3

    const-string v1, "isn\'t SupportRelay:%s"

    invoke-static {v0, v1, p0}, Lho/j;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v1, v4, :cond_0

    if-eqz p0, :cond_0

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v4, 0x3e8

    if-ne v1, v4, :cond_0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v4

    const-wide/16 v6, 0x4e20

    cmp-long p0, v4, v6

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "SupportRelay=%s"

    invoke-static {v0, v2, v1}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, Lho/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HandoffUtil"

    const-string v2, "isSupported=%s"

    invoke-static {v1, v2, v0}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method
