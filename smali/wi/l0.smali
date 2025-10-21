.class public Lwi/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;)Lwi/k0;
    .locals 1

    .line 19070976
    :goto_0
    instance-of v0, p0, Lwi/k0;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p0, Lwi/k0;

    .line 19070981
    .line 19070982
    return-object p0

    .line 19070983
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p0

    .line 19070987
    if-nez p0, :cond_1

    .line 19070988
    .line 19070989
    const/4 p0, 0x0

    .line 19070990
    return-object p0

    .line 19070991
    :cond_1
    instance-of v0, p0, Landroid/view/View;

    .line 19070992
    .line 19070993
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 19070994
    .line 19070995
    .line 19070996
    check-cast p0, Landroid/view/View;

    .line 19070997
    .line 19070998
    goto :goto_0
.end method
