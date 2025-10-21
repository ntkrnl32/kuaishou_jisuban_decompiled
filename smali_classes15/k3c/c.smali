.class public final synthetic Lk3c/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    const-string v0, "mini_cf_ns"

    .line 16908291
    .line 16908292
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p0

    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const-string p0, ""

    .line 16908298
    .line 16908299
    :goto_0
    return-object p0
.end method

.method public static b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    const-string v0, "mini_cf_ns"

    .line 16908291
    .line 16908292
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p0

    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const-string p0, ""

    .line 16908298
    .line 16908299
    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16908288
    invoke-static {p0}, Lk3c/c;->d(Ljava/lang/String;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p0

    .line 16908292
    if-eqz p0, :cond_0

    .line 16908293
    .line 16908294
    const-string p0, "mainPlay"

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const-string p0, "app"

    .line 16908298
    .line 16908299
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 24969216
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24969217
    .line 24969218
    .line 24969219
    move-result v0

    .line 24969220
    if-nez v0, :cond_1

    .line 24969221
    .line 24969222
    const-string v0, "mainPlay"

    .line 24969223
    .line 24969224
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24969225
    .line 24969226
    .line 24969227
    move-result v0

    .line 24969228
    if-nez v0, :cond_0

    .line 24969229
    .line 24969230
    const-string v0, "playVM"

    .line 24969231
    .line 24969232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24969233
    .line 24969234
    .line 24969235
    move-result p0

    .line 24969236
    if-eqz p0, :cond_1

    .line 24969237
    .line 24969238
    :cond_0
    const/4 p0, 0x1

    .line 24969239
    goto :goto_0

    .line 24969240
    :cond_1
    const/4 p0, 0x0

    .line 24969241
    :goto_0
    return p0
.end method

.method public static e(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    if-eqz p0, :cond_0

    .line 40501249
    .line 40501250
    const-string v0, "mini_cf_ns"

    .line 40501251
    .line 40501252
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501253
    .line 40501254
    .line 40501255
    :cond_0
    return-void
.end method

.method public static f(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    if-eqz p0, :cond_0

    .line 40501249
    .line 40501250
    const-string v0, "mini_cf_ns"

    .line 40501251
    .line 40501252
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40501253
    .line 40501254
    .line 40501255
    :cond_0
    return-void
.end method
