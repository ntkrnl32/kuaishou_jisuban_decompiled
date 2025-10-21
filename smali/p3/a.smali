.class public Lp3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Z


# direct methods
.method public static a(Landroid/graphics/Canvas;Z)V
    .locals 5
    .param p0    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37945345
    .line 37945346
    const/16 v1, 0x1c

    .line 37945347
    .line 37945348
    if-ge v0, v1, :cond_3

    .line 37945349
    .line 37945350
    sget-boolean v0, Lp3/a;->c:Z

    .line 37945351
    .line 37945352
    const/4 v1, 0x0

    .line 37945353
    if-nez v0, :cond_0

    .line 37945354
    .line 37945355
    const/4 v0, 0x1

    .line 37945356
    :try_start_0
    const-class v2, Landroid/graphics/Canvas;

    .line 37945357
    .line 37945358
    const-string v3, "insertReorderBarrier"

    .line 37945359
    .line 37945360
    new-array v4, v1, [Ljava/lang/Class;

    .line 37945361
    .line 37945362
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object v2

    .line 37945366
    sput-object v2, Lp3/a;->a:Ljava/lang/reflect/Method;

    .line 37945367
    .line 37945368
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 37945369
    .line 37945370
    .line 37945371
    const-class v2, Landroid/graphics/Canvas;

    .line 37945372
    .line 37945373
    const-string v3, "insertInorderBarrier"

    .line 37945374
    .line 37945375
    new-array v4, v1, [Ljava/lang/Class;

    .line 37945376
    .line 37945377
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v2

    .line 37945381
    sput-object v2, Lp3/a;->b:Ljava/lang/reflect/Method;

    .line 37945382
    .line 37945383
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945384
    .line 37945385
    .line 37945386
    :catch_0
    sput-boolean v0, Lp3/a;->c:Z

    .line 37945387
    .line 37945388
    :cond_0
    if-eqz p1, :cond_1

    .line 37945389
    .line 37945390
    :try_start_1
    sget-object v0, Lp3/a;->a:Ljava/lang/reflect/Method;

    .line 37945391
    .line 37945392
    if-eqz v0, :cond_1

    .line 37945393
    .line 37945394
    new-array v2, v1, [Ljava/lang/Object;

    .line 37945395
    .line 37945396
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945397
    .line 37945398
    .line 37945399
    goto :goto_0

    .line 37945400
    :catch_1
    move-exception p0

    .line 37945401
    goto :goto_1

    .line 37945402
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 37945403
    .line 37945404
    sget-object p1, Lp3/a;->b:Ljava/lang/reflect/Method;

    .line 37945405
    .line 37945406
    if-eqz p1, :cond_2

    .line 37945407
    .line 37945408
    new-array v0, v1, [Ljava/lang/Object;

    .line 37945409
    .line 37945410
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37945411
    .line 37945412
    .line 37945413
    goto :goto_2

    .line 37945414
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37945415
    .line 37945416
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object p0

    .line 37945420
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 37945421
    .line 37945422
    .line 37945423
    throw p1

    .line 37945424
    :catch_2
    :cond_2
    :goto_2
    return-void

    .line 37945425
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37945426
    .line 37945427
    const-string p1, "This method doesn\'t work on Pie!"

    .line 37945428
    .line 37945429
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37945430
    .line 37945431
    .line 37945432
    throw p0
.end method
