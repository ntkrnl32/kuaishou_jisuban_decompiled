.class public Lsvi/e4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)[I
    .locals 2

    .line 17235968
    instance-of v0, p0, Landroid/app/Activity;

    .line 17235969
    .line 17235970
    const/4 v1, 0x2

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    check-cast p0, Landroid/app/Activity;

    .line 17235974
    .line 17235975
    new-array v0, v1, [I

    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    const v1, 0x1020002

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-object v0

    .line 17235996
    :cond_0
    new-array p0, v1, [I

    .line 17235997
    .line 17235998
    return-object p0
.end method

.method public static b(Landroid/app/Activity;)Z
    .locals 1

    .line 17235968
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-static {p0}, Lsvi/e4;->c(Landroid/app/Activity;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    if-eqz p0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p0, 0x0

    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235984
    :goto_1
    return p0
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 4

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/16 v2, 0x1d

    .line 17235972
    .line 17235973
    if-lt v0, v2, :cond_1

    .line 17235974
    .line 17235975
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_1

    .line 17235980
    .line 17235981
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v2, "getWindowingMode"

    .line 17235986
    .line 17235987
    const/4 v3, 0x0

    .line 17235988
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    const/4 v2, 0x1

    .line 17235993
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    check-cast p0, Ljava/lang/Integer;

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236006
    const/4 v0, 0x5

    .line 17236007
    if-ne p0, v0, :cond_0

    .line 17236008
    .line 17236009
    const/4 v1, 0x1

    .line 17236010
    :cond_0
    return v1

    .line 17236011
    :catch_0
    move-exception p0

    .line 17236012
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    return v1
.end method
