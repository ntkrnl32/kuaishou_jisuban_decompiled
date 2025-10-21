.class public Lbh/c;
.super Lbh/b;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# direct methods
.method public constructor <init>(Lzg/d;ILj2/f;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lbh/b;-><init>(Lzg/d;ILj2/f;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public f(IILandroid/graphics/BitmapFactory$Options;)I
    .locals 2

    .line 50528256
    iget-object v0, p3, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v0

    .line 50528264
    if-eqz v0, :cond_0

    .line 50528265
    .line 50528266
    iget-object v0, p3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 50528267
    .line 50528268
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    const/4 v0, 0x1

    .line 50528273
    goto :goto_0

    .line 50528274
    :cond_0
    const/4 v0, 0x0

    .line 50528275
    :goto_0
    if-eqz v0, :cond_1

    .line 50528276
    .line 50528277
    mul-int p1, p1, p2

    .line 50528278
    .line 50528279
    mul-int/lit8 p1, p1, 0x8

    .line 50528280
    .line 50528281
    goto :goto_1

    .line 50528282
    :cond_1
    iget-object p3, p3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 50528283
    .line 50528284
    invoke-static {p1, p2, p3}, Lih/a;->d(IILandroid/graphics/Bitmap$Config;)I

    .line 50528285
    .line 50528286
    .line 50528287
    move-result p1

    .line 50528288
    :goto_1
    return p1
.end method
