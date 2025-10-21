.class public Lcom/facebook/imagepipeline/nativecode/Bitmaps;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lve/b;
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 0
    invoke-static {}, Lah/a;->a()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static copyBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 4
    .annotation build Lve/b;
    .end annotation

    .line 37945344
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v1

    .line 37945352
    const/4 v2, 0x1

    .line 37945353
    const/4 v3, 0x0

    .line 37945354
    if-ne v0, v1, :cond_0

    .line 37945355
    .line 37945356
    const/4 v0, 0x1

    .line 37945357
    goto :goto_0

    .line 37945358
    :cond_0
    const/4 v0, 0x0

    .line 37945359
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v0

    .line 37945363
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 37945364
    .line 37945365
    .line 37945366
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 37945367
    .line 37945368
    .line 37945369
    move-result v0

    .line 37945370
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v0

    .line 37945374
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 37945375
    .line 37945376
    .line 37945377
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37945378
    .line 37945379
    .line 37945380
    move-result v0

    .line 37945381
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37945382
    .line 37945383
    .line 37945384
    move-result v1

    .line 37945385
    if-ne v0, v1, :cond_1

    .line 37945386
    .line 37945387
    const/4 v0, 0x1

    .line 37945388
    goto :goto_1

    .line 37945389
    :cond_1
    const/4 v0, 0x0

    .line 37945390
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v0

    .line 37945394
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 37945395
    .line 37945396
    .line 37945397
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37945398
    .line 37945399
    .line 37945400
    move-result v0

    .line 37945401
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37945402
    .line 37945403
    .line 37945404
    move-result v1

    .line 37945405
    if-ne v0, v1, :cond_2

    .line 37945406
    .line 37945407
    goto :goto_2

    .line 37945408
    :cond_2
    const/4 v2, 0x0

    .line 37945409
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object v0

    .line 37945413
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 37945414
    .line 37945415
    .line 37945416
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 37945417
    .line 37945418
    .line 37945419
    move-result v0

    .line 37945420
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 37945421
    .line 37945422
    .line 37945423
    move-result v1

    .line 37945424
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37945425
    .line 37945426
    .line 37945427
    move-result v2

    .line 37945428
    invoke-static {p0, v0, p1, v1, v2}, Lcom/facebook/imagepipeline/nativecode/Bitmaps;->nativeCopyBitmap(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;II)V

    .line 37945429
    .line 37945430
    .line 37945431
    return-void
.end method

.method public static native nativeCopyBitmap(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;II)V
    .annotation build Lve/b;
    .end annotation
.end method
