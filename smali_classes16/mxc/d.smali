.class public Lmxc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 6

    .line 22282240
    const-string v0, "mipush_extra"

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22282244
    .line 22282245
    .line 22282246
    move-result-object v0

    .line 22282247
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object v0

    .line 22282251
    invoke-static {p0}, Lnxc/u5;->l(Landroid/content/Context;)I

    .line 22282252
    .line 22282253
    .line 22282254
    move-result p0

    .line 22282255
    int-to-long v2, p0

    .line 22282256
    const-wide/32 v4, 0x2faf850

    .line 22282257
    .line 22282258
    .line 22282259
    cmp-long p0, v2, v4

    .line 22282260
    .line 22282261
    if-ltz p0, :cond_0

    .line 22282262
    .line 22282263
    const/4 v1, 0x1

    .line 22282264
    :cond_0
    const-string p0, "is_xmsf_sup_decrypt"

    .line 22282265
    .line 22282266
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p0

    .line 22282270
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method
