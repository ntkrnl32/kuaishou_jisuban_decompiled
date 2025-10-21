.class public Lp3/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Z

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Z


# direct methods
.method public static a(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V
    .locals 4

    .line 37945344
    const/4 v0, 0x0

    .line 37945345
    if-nez p1, :cond_0

    .line 37945346
    .line 37945347
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 37945348
    .line 37945349
    .line 37945350
    move-result-object p1

    .line 37945351
    if-eqz p1, :cond_1

    .line 37945352
    .line 37945353
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result v1

    .line 37945357
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v2

    .line 37945361
    sub-int/2addr v1, v2

    .line 37945362
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v2

    .line 37945366
    sub-int/2addr v1, v2

    .line 37945367
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 37945368
    .line 37945369
    .line 37945370
    move-result v2

    .line 37945371
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v3

    .line 37945375
    sub-int/2addr v2, v3

    .line 37945376
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v3

    .line 37945380
    sub-int/2addr v2, v3

    .line 37945381
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 37945382
    .line 37945383
    .line 37945384
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 37945385
    .line 37945386
    .line 37945387
    goto :goto_0

    .line 37945388
    :cond_0
    invoke-static {}, Lp3/g;->b()V

    .line 37945389
    .line 37945390
    .line 37945391
    sget-object v1, Lp3/g;->a:Ljava/lang/reflect/Method;

    .line 37945392
    .line 37945393
    if-eqz v1, :cond_1

    .line 37945394
    .line 37945395
    const/4 v2, 0x1

    .line 37945396
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 37945397
    .line 37945398
    aput-object p1, v2, v0

    .line 37945399
    .line 37945400
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945401
    .line 37945402
    .line 37945403
    goto :goto_0

    .line 37945404
    :catch_0
    move-exception p0

    .line 37945405
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37945406
    .line 37945407
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object p0

    .line 37945411
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 37945412
    .line 37945413
    .line 37945414
    throw p1

    .line 37945415
    :catch_1
    :cond_1
    :goto_0
    return-void
.end method

.method public static b()V
    .locals 6

    .line 65536
    sget-boolean v0, Lp3/g;->b:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    :try_start_0
    const-class v1, Landroid/widget/ImageView;

    .line 65542
    .line 65543
    const-string v2, "animateTransform"

    .line 65544
    .line 65545
    new-array v3, v0, [Ljava/lang/Class;

    .line 65546
    .line 65547
    const/4 v4, 0x0

    .line 65548
    const-class v5, Landroid/graphics/Matrix;

    .line 65549
    .line 65550
    aput-object v5, v3, v4

    .line 65551
    .line 65552
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sput-object v1, Lp3/g;->a:Ljava/lang/reflect/Method;

    .line 65557
    .line 65558
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 65563
    .line 65564
    :goto_0
    sput-boolean v0, Lp3/g;->b:Z

    .line 65565
    .line 65566
    :cond_0
    return-void
.end method
