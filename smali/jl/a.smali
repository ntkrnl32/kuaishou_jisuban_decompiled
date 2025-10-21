.class public final synthetic Ljl/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/frog/engine/so/IFrogSoLoader;Lcom/frog/engine/FrogCommonCallback;)V
    .locals 3

    .line 37617664
    if-eqz p1, :cond_0

    .line 37617665
    .line 37617666
    const/16 v0, -0x2711

    .line 37617667
    .line 37617668
    const/4 v1, 0x0

    .line 37617669
    const-string v2, "loader unset"

    .line 37617670
    .line 37617671
    invoke-interface {p1, v0, v2, v1}, Lcom/frog/engine/FrogCommonCallback;->onFailed(ILjava/lang/String;Ljava/lang/Object;)V

    .line 37617672
    .line 37617673
    .line 37617674
    :cond_0
    return-void
.end method

.method public static b(Lcom/frog/engine/so/IFrogSoLoader;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static c(Lcom/frog/engine/so/IFrogSoLoader;)[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static d(Lcom/frog/engine/so/IFrogSoLoader;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static e(Lcom/frog/engine/so/IFrogSoLoader;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static f(Lcom/frog/engine/so/IFrogSoLoader;Lcom/frog/engine/FrogCommonCallback;)V
    .locals 0

    return-void
.end method
