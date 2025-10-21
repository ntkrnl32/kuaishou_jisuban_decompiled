.class public abstract Leh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leh/c;


# static fields
.field public static final a:Landroid/graphics/Bitmap$Config;

.field public static b:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1
    .line 2
    sput-object v0, Leh/a;->a:Landroid/graphics/Bitmap$Config;

    .line 3
    .line 4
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


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 3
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

    .line 38207488
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v1

    .line 38207496
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v2

    .line 38207500
    if-eqz v0, :cond_0

    .line 38207501
    .line 38207502
    goto :goto_0

    .line 38207503
    :cond_0
    sget-object v0, Leh/a;->a:Landroid/graphics/Bitmap$Config;

    .line 38207504
    .line 38207505
    :goto_0
    invoke-virtual {p2, v1, v2, v0}, Lng/d;->j(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object p2

    .line 38207509
    :try_start_0
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object v0

    .line 38207513
    check-cast v0, Landroid/graphics/Bitmap;

    .line 38207514
    .line 38207515
    invoke-virtual {p0, v0, p1}, Leh/a;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 38207516
    .line 38207517
    .line 38207518
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->b()Lcom/facebook/common/references/a;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207522
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207523
    .line 38207524
    .line 38207525
    return-object p1

    .line 38207526
    :catchall_0
    move-exception p1

    .line 38207527
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207528
    .line 38207529
    .line 38207530
    throw p1
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 9

    .line 37945344
    const-string v0, "Wrong Native code setup, reflection failed."

    .line 37945345
    .line 37945346
    invoke-static {}, Lqg/o;->a()Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v1

    .line 37945350
    const/4 v2, 0x0

    .line 37945351
    if-eqz v1, :cond_1

    .line 37945352
    .line 37945353
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object v1

    .line 37945357
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object v3

    .line 37945361
    if-ne v1, v3, :cond_1

    .line 37945362
    .line 37945363
    :try_start_0
    sget-object v1, Leh/a;->b:Ljava/lang/reflect/Method;

    .line 37945364
    .line 37945365
    const/4 v3, 0x1

    .line 37945366
    const/4 v4, 0x0

    .line 37945367
    const/4 v5, 0x2

    .line 37945368
    if-nez v1, :cond_0

    .line 37945369
    .line 37945370
    const-class v1, Lcom/facebook/imagepipeline/nativecode/Bitmaps;

    .line 37945371
    .line 37945372
    sget v6, Lcom/facebook/imagepipeline/nativecode/Bitmaps;->a:I

    .line 37945373
    .line 37945374
    const-string v6, "copyBitmap"

    .line 37945375
    .line 37945376
    new-array v7, v5, [Ljava/lang/Class;

    .line 37945377
    .line 37945378
    const-class v8, Landroid/graphics/Bitmap;

    .line 37945379
    .line 37945380
    aput-object v8, v7, v4

    .line 37945381
    .line 37945382
    const-class v8, Landroid/graphics/Bitmap;

    .line 37945383
    .line 37945384
    aput-object v8, v7, v3

    .line 37945385
    .line 37945386
    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object v1

    .line 37945390
    sput-object v1, Leh/a;->b:Ljava/lang/reflect/Method;

    .line 37945391
    .line 37945392
    :cond_0
    sget-object v1, Leh/a;->b:Ljava/lang/reflect/Method;

    .line 37945393
    .line 37945394
    new-array v5, v5, [Ljava/lang/Object;

    .line 37945395
    .line 37945396
    aput-object p1, v5, v4

    .line 37945397
    .line 37945398
    aput-object p2, v5, v3

    .line 37945399
    .line 37945400
    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945401
    .line 37945402
    .line 37945403
    goto :goto_0

    .line 37945404
    :catch_0
    move-exception p1

    .line 37945405
    new-instance p2, Ljava/lang/RuntimeException;

    .line 37945406
    .line 37945407
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945408
    .line 37945409
    .line 37945410
    throw p2

    .line 37945411
    :catch_1
    move-exception p1

    .line 37945412
    new-instance p2, Ljava/lang/RuntimeException;

    .line 37945413
    .line 37945414
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945415
    .line 37945416
    .line 37945417
    throw p2

    .line 37945418
    :catch_2
    move-exception p1

    .line 37945419
    new-instance p2, Ljava/lang/RuntimeException;

    .line 37945420
    .line 37945421
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945422
    .line 37945423
    .line 37945424
    throw p2

    .line 37945425
    :catch_3
    move-exception p1

    .line 37945426
    new-instance p2, Ljava/lang/RuntimeException;

    .line 37945427
    .line 37945428
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945429
    .line 37945430
    .line 37945431
    throw p2

    .line 37945432
    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    .line 37945433
    .line 37945434
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37945435
    .line 37945436
    .line 37945437
    const/4 v1, 0x0

    .line 37945438
    invoke-virtual {v0, p2, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 37945439
    .line 37945440
    .line 37945441
    :goto_0
    invoke-virtual {p0, p1}, Leh/a;->d(Landroid/graphics/Bitmap;)V

    .line 37945442
    .line 37945443
    .line 37945444
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Unknown postprocessor"

    return-object v0
.end method
