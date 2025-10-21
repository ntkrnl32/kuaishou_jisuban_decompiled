.class public final Lcom/oplus/ocs/base/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Z
    .locals 2

    .line 196608
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v1

    .line 196616
    if-ne v0, v1, :cond_0

    .line 196617
    .line 196618
    const/4 v0, 0x1

    .line 196619
    return v0

    .line 196620
    :cond_0
    const/4 v0, 0x0

    .line 196621
    return v0
.end method
