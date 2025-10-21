.class public final Lcom/vivo/push/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    .line 50659328
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50659329
    .line 50659330
    .line 50659331
    move-result v3

    .line 50659332
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50659333
    .line 50659334
    .line 50659335
    move-result v4

    .line 50659336
    int-to-float p1, p1

    .line 50659337
    int-to-float v0, v3

    .line 50659338
    div-float/2addr p1, v0

    .line 50659339
    int-to-float p2, p2

    .line 50659340
    int-to-float v0, v4

    .line 50659341
    div-float/2addr p2, v0

    .line 50659342
    :try_start_0
    new-instance v5, Landroid/graphics/Matrix;

    .line 50659343
    .line 50659344
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 50659345
    .line 50659346
    .line 50659347
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 50659348
    .line 50659349
    .line 50659350
    const/4 v1, 0x0

    .line 50659351
    const/4 v2, 0x0

    .line 50659352
    const/4 v6, 0x1

    .line 50659353
    move-object v0, p0

    .line 50659354
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659358
    :catch_0
    return-object p0
.end method
