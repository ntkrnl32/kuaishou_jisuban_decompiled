.class public Lrfe/a;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lrfe/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const v0, 0x7f06022a

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    iput v0, p0, Lrfe/a;->c:I

    .line 786454
    .line 786455
    const v0, 0x7f060226

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    iput v0, p0, Lrfe/a;->d:I

    .line 786463
    .line 786464
    const v0, 0x7f060229

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    iput v0, p0, Lrfe/a;->e:I

    .line 786472
    .line 786473
    const v0, 0x7f060228

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    iput v0, p0, Lrfe/a;->f:I

    .line 786481
    .line 786482
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lng/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 34996224
    const-class v0, Lrfe/a;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Lcom/facebook/common/references/a;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    iget v0, p0, Lrfe/a;->c:I

    .line 34996240
    .line 34996241
    iget v1, p0, Lrfe/a;->d:I

    .line 34996242
    .line 34996243
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v2

    .line 34996247
    invoke-virtual {p2, v0, v1, v2}, Lng/d;->c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object p2

    .line 34996251
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v0

    .line 34996255
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34996256
    .line 34996257
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result v1

    .line 34996261
    if-nez v1, :cond_1

    .line 34996262
    .line 34996263
    new-instance v1, Landroid/graphics/Canvas;

    .line 34996264
    .line 34996265
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34996266
    .line 34996267
    .line 34996268
    new-instance v2, Landroid/graphics/Paint;

    .line 34996269
    .line 34996270
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 34996271
    .line 34996272
    .line 34996273
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v3

    .line 34996277
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v3

    .line 34996284
    int-to-float v3, v3

    .line 34996285
    iget v4, p0, Lrfe/a;->c:I

    .line 34996286
    .line 34996287
    int-to-float v4, v4

    .line 34996288
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34996289
    .line 34996290
    mul-float v4, v4, v5

    .line 34996291
    .line 34996292
    iget v6, p0, Lrfe/a;->e:I

    .line 34996293
    .line 34996294
    int-to-float v6, v6

    .line 34996295
    div-float/2addr v4, v6

    .line 34996296
    sub-float v4, v5, v4

    .line 34996297
    .line 34996298
    mul-float v3, v3, v4

    .line 34996299
    .line 34996300
    const/high16 v4, 0x40000000    # 2.0f

    .line 34996301
    .line 34996302
    div-float/2addr v3, v4

    .line 34996303
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 34996304
    .line 34996305
    .line 34996306
    move-result v3

    .line 34996307
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34996308
    .line 34996309
    .line 34996310
    move-result v6

    .line 34996311
    int-to-float v6, v6

    .line 34996312
    iget v7, p0, Lrfe/a;->d:I

    .line 34996313
    .line 34996314
    int-to-float v7, v7

    .line 34996315
    mul-float v7, v7, v5

    .line 34996316
    .line 34996317
    iget v8, p0, Lrfe/a;->f:I

    .line 34996318
    .line 34996319
    int-to-float v8, v8

    .line 34996320
    div-float/2addr v7, v8

    .line 34996321
    sub-float/2addr v5, v7

    .line 34996322
    mul-float v6, v6, v5

    .line 34996323
    .line 34996324
    div-float/2addr v6, v4

    .line 34996325
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 34996326
    .line 34996327
    .line 34996328
    move-result v4

    .line 34996329
    new-instance v5, Landroid/graphics/Rect;

    .line 34996330
    .line 34996331
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v6

    .line 34996335
    sub-int/2addr v6, v3

    .line 34996336
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34996337
    .line 34996338
    .line 34996339
    move-result v7

    .line 34996340
    sub-int/2addr v7, v4

    .line 34996341
    invoke-direct {v5, v3, v4, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34996342
    .line 34996343
    .line 34996344
    new-instance v3, Landroid/graphics/Rect;

    .line 34996345
    .line 34996346
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34996347
    .line 34996348
    .line 34996349
    move-result v4

    .line 34996350
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34996351
    .line 34996352
    .line 34996353
    move-result v0

    .line 34996354
    const/4 v6, 0x0

    .line 34996355
    invoke-direct {v3, v6, v6, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34996356
    .line 34996357
    .line 34996358
    invoke-virtual {v1, p1, v5, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34996359
    .line 34996360
    .line 34996361
    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996365
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34996366
    .line 34996367
    .line 34996368
    return-object p1

    .line 34996369
    :catchall_0
    move-exception p1

    .line 34996370
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34996371
    .line 34996372
    .line 34996373
    throw p1
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 2

    .line 65536
    const-class v0, Lrfe/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Loe/e;

    .line 65552
    .line 65553
    const-string v1, "designer_magic"

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method
