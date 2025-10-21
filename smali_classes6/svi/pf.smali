.class public final Lsvi/pf;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)Lq3/h;
    .locals 2

    .line 17039360
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    invoke-static {v0, p0, v1}, Lq3/h;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lq3/h;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static b(II)Lq3/h;
    .locals 1

    .line 33751040
    invoke-static {p0}, Lsvi/pf;->a(I)Lq3/h;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 33751045
    .line 33751046
    invoke-static {v0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    invoke-virtual {p0, p1}, Lq3/h;->setTint(I)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-object p0
.end method

.method public static c(II)Lq3/h;
    .locals 0

    .line 33751040
    invoke-static {p0}, Lsvi/pf;->a(I)Lq3/h;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-virtual {p0, p1}, Lq3/h;->setTint(I)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method
