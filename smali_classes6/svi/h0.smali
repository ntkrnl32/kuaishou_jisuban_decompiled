.class public Lsvi/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V
    .locals 2

    .line 67764224
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67764225
    .line 67764226
    const/16 v1, 0x17

    .line 67764227
    .line 67764228
    if-lt v0, v1, :cond_0

    .line 67764229
    .line 67764230
    const/16 v1, 0x19

    .line 67764231
    .line 67764232
    if-gt v0, v1, :cond_0

    .line 67764233
    .line 67764234
    const-string v0, "mBuffer"

    .line 67764235
    .line 67764236
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v0

    .line 67764240
    if-nez v0, :cond_0

    .line 67764241
    .line 67764242
    sget-object v0, Lcom/kwai/library/NativeBitmapHooker;->d:Lcom/kwai/library/NativeBitmapHooker;

    .line 67764243
    .line 67764244
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/library/NativeBitmapHooker;->a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V

    .line 67764245
    .line 67764246
    .line 67764247
    goto :goto_0

    .line 67764248
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    .line 67764249
    .line 67764250
    .line 67764251
    :goto_0
    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    invoke-static {p0, v0, p1, v1}, Lsvi/h0;->a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public static c(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    invoke-static {p0, p1, v0, v1}, Lsvi/h0;->a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method
