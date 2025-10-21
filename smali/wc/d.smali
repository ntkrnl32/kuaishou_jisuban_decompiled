.class public Lwc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 19070976
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    instance-of v0, p0, Landroid/app/Activity;

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    check-cast p0, Landroid/app/Activity;

    .line 19070985
    .line 19070986
    return-object p0

    .line 19070987
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 19070988
    .line 19070989
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_1
    const/4 p0, 0x0

    .line 19070995
    return-object p0
.end method
