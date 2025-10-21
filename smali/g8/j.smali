.class public Lg8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 38207490
    .line 38207491
    invoke-static {p0}, Lv7/a;->c(Ljava/lang/String;)[B

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object p0

    .line 38207495
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207496
    .line 38207497
    .line 38207498
    :try_start_1
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 38207499
    .line 38207500
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38207501
    .line 38207502
    .line 38207503
    const/16 v2, 0x1e0

    .line 38207504
    .line 38207505
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 38207506
    .line 38207507
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v2

    .line 38207511
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v2

    .line 38207515
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 38207516
    .line 38207517
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 38207518
    .line 38207519
    invoke-static {v1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object p0

    .line 38207523
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 38207524
    .line 38207525
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object p1

    .line 38207529
    invoke-direct {v2, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38207530
    .line 38207531
    .line 38207532
    invoke-static {v1}, Lg8/j;->b(Ljava/io/Closeable;)V

    .line 38207533
    .line 38207534
    .line 38207535
    move-object v0, v2

    .line 38207536
    goto :goto_0

    .line 38207537
    :catchall_0
    move-object v1, v0

    .line 38207538
    :catchall_1
    invoke-static {v1}, Lg8/j;->b(Ljava/io/Closeable;)V

    .line 38207539
    .line 38207540
    .line 38207541
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170435
    .line 17170436
    .line 17170437
    :catchall_0
    :cond_0
    return-void
.end method
