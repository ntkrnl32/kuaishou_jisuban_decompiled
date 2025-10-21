.class public final Lrab/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrab/a$b;,
        Lrab/a$d;,
        Lrab/a$c;,
        Lrab/a$e;,
        Lrab/a$a;
    }
.end annotation


# static fields
.field public static final a:Lrab/a$e;

.field public static final b:Lrab/a$a;

.field public static final c:Lrab/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lrab/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lrab/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lrab/a;->c:Lrab/a;

    .line 262150
    .line 262151
    new-instance v0, Lrab/a$e;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lrab/a$e;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lrab/a;->a:Lrab/a$e;

    .line 262157
    .line 262158
    new-instance v0, Lrab/a$a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lrab/a$a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lrab/a;->b:Lrab/a$a;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    new-instance v6, Lrab/a$b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const/4 v2, 0x0

    .line 16777220
    const/4 v3, 0x0

    .line 16777221
    const/4 v4, 0x7

    .line 16777222
    const/4 v5, 0x0

    .line 16777223
    move-object v0, v6

    .line 16777224
    invoke-direct/range {v0 .. v5}, Lrab/a$b;-><init>(IIIILrfk/u;)V

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-static {p0, v6}, Lrab/a;->b(Landroid/net/Uri;Lrab/a$b;)Landroid/graphics/Bitmap;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p0

    .line 16777231
    return-object p0
.end method

.method public static final b(Landroid/net/Uri;Lrab/a$b;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-string/jumbo v0, "uri"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406404
    .line 34406405
    .line 34406406
    const-string v0, "decodeParams"

    .line 34406407
    .line 34406408
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406409
    .line 34406410
    .line 34406411
    invoke-static {p0}, Lrab/a;->h(Landroid/net/Uri;)Ly4k/e0;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    invoke-virtual {p1}, Lrab/a$b;->f()I

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v1

    .line 34406419
    invoke-virtual {p1}, Lrab/a$b;->e()I

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v2

    .line 34406423
    invoke-virtual {p1}, Lrab/a$b;->h()I

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v3

    .line 34406427
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 34406428
    .line 34406429
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34406430
    .line 34406431
    .line 34406432
    invoke-virtual {p1}, Lrab/a$b;->b()Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v5

    .line 34406436
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 34406437
    .line 34406438
    if-lez v1, :cond_2

    .line 34406439
    .line 34406440
    if-lez v2, :cond_2

    .line 34406441
    .line 34406442
    iget v5, v0, Ly4k/e0;->a:I

    .line 34406443
    .line 34406444
    if-gt v5, v1, :cond_0

    .line 34406445
    .line 34406446
    iget v6, v0, Ly4k/e0;->b:I

    .line 34406447
    .line 34406448
    if-le v6, v2, :cond_2

    .line 34406449
    .line 34406450
    :cond_0
    const/4 v6, 0x1

    .line 34406451
    if-ne v3, v6, :cond_1

    .line 34406452
    .line 34406453
    div-int/2addr v5, v1

    .line 34406454
    iget v0, v0, Ly4k/e0;->b:I

    .line 34406455
    .line 34406456
    div-int/2addr v0, v2

    .line 34406457
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 34406458
    .line 34406459
    .line 34406460
    move-result v0

    .line 34406461
    goto :goto_0

    .line 34406462
    :cond_1
    div-int/2addr v5, v1

    .line 34406463
    iget v0, v0, Ly4k/e0;->b:I

    .line 34406464
    .line 34406465
    div-int/2addr v0, v2

    .line 34406466
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v0

    .line 34406470
    :goto_0
    sget-object v3, Lrab/a;->c:Lrab/a;

    .line 34406471
    .line 34406472
    invoke-virtual {v3, v0}, Lrab/a;->f(I)I

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v0

    .line 34406476
    iput v0, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 34406477
    .line 34406478
    :cond_2
    invoke-virtual {p1}, Lrab/a$b;->d()I

    .line 34406479
    .line 34406480
    .line 34406481
    move-result v0

    .line 34406482
    if-lez v0, :cond_3

    .line 34406483
    .line 34406484
    invoke-virtual {p1}, Lrab/a$b;->a()I

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v0

    .line 34406488
    if-lez v0, :cond_3

    .line 34406489
    .line 34406490
    invoke-virtual {p1}, Lrab/a$b;->d()I

    .line 34406491
    .line 34406492
    .line 34406493
    move-result v0

    .line 34406494
    iput v0, v4, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 34406495
    .line 34406496
    invoke-virtual {p1}, Lrab/a$b;->a()I

    .line 34406497
    .line 34406498
    .line 34406499
    move-result v0

    .line 34406500
    iput v0, v4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 34406501
    .line 34406502
    :cond_3
    const/4 v0, 0x0

    .line 34406503
    :try_start_0
    invoke-virtual {p1}, Lrab/a$b;->c()Z

    .line 34406504
    .line 34406505
    .line 34406506
    move-result v3

    .line 34406507
    if-eqz v3, :cond_4

    .line 34406508
    .line 34406509
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406510
    .line 34406511
    const/16 v5, 0x1a

    .line 34406512
    .line 34406513
    if-lt v3, v5, :cond_4

    .line 34406514
    .line 34406515
    sget-object v3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 34406516
    .line 34406517
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v3

    .line 34406521
    iput-object v3, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 34406522
    .line 34406523
    :cond_4
    invoke-static {p0}, Lrab/c;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34406527
    if-eqz v3, :cond_5

    .line 34406528
    .line 34406529
    :try_start_1
    invoke-static {v3, v0, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406533
    :try_start_2
    invoke-static {v3, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34406534
    .line 34406535
    .line 34406536
    goto :goto_1

    .line 34406537
    :catchall_0
    move-exception v4

    .line 34406538
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34406539
    :catchall_1
    move-exception v5

    .line 34406540
    :try_start_4
    invoke-static {v3, v4}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406541
    .line 34406542
    .line 34406543
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34406544
    :catchall_2
    move-exception v3

    .line 34406545
    sget v4, Lhjd/b;->a:I

    .line 34406546
    .line 34406547
    if-eqz v4, :cond_5

    .line 34406548
    .line 34406549
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34406550
    .line 34406551
    .line 34406552
    :cond_5
    move-object v4, v0

    .line 34406553
    :goto_1
    if-nez v4, :cond_7

    .line 34406554
    .line 34406555
    sget p1, Lhjd/b;->a:I

    .line 34406556
    .line 34406557
    if-eqz p1, :cond_6

    .line 34406558
    .line 34406559
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406560
    .line 34406561
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406562
    .line 34406563
    .line 34406564
    const-string v1, "bitmap["

    .line 34406565
    .line 34406566
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406567
    .line 34406568
    .line 34406569
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406570
    .line 34406571
    .line 34406572
    const-string p0, "] is null"

    .line 34406573
    .line 34406574
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406575
    .line 34406576
    .line 34406577
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406578
    .line 34406579
    .line 34406580
    move-result-object p0

    .line 34406581
    const-string p1, "BitmapUriManager"

    .line 34406582
    .line 34406583
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406584
    .line 34406585
    .line 34406586
    :cond_6
    return-object v0

    .line 34406587
    :cond_7
    sget-object v0, Lrab/a;->c:Lrab/a;

    .line 34406588
    .line 34406589
    invoke-virtual {v0, p0, v4}, Lrab/a;->e(Landroid/net/Uri;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 34406590
    .line 34406591
    .line 34406592
    move-result-object p0

    .line 34406593
    if-lez v1, :cond_8

    .line 34406594
    .line 34406595
    if-lez v2, :cond_8

    .line 34406596
    .line 34406597
    invoke-virtual {p1}, Lrab/a$b;->g()Lrab/a$c;

    .line 34406598
    .line 34406599
    .line 34406600
    move-result-object p1

    .line 34406601
    if-eqz p1, :cond_8

    .line 34406602
    .line 34406603
    invoke-interface {p1, p0, v1, v2}, Lrab/a$c;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 34406604
    .line 34406605
    .line 34406606
    :cond_8
    return-object p0
.end method

.method public static final c(Landroid/graphics/Bitmap;Landroid/net/Uri;Lrab/a$d;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51642368
    const-string v0, "bitmap"

    .line 51642369
    .line 51642370
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642371
    .line 51642372
    .line 51642373
    const-string/jumbo v0, "uri"

    .line 51642374
    .line 51642375
    .line 51642376
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642377
    .line 51642378
    .line 51642379
    const-string v0, "encodeParams"

    .line 51642380
    .line 51642381
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642382
    .line 51642383
    .line 51642384
    :try_start_0
    invoke-static {p1}, Lrab/c;->c(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 51642385
    .line 51642386
    .line 51642387
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 51642388
    if-eqz p1, :cond_2

    .line 51642389
    .line 51642390
    :try_start_1
    iget v0, p2, Lrab/a$d;->a:I

    .line 51642391
    .line 51642392
    iget-object v1, p2, Lrab/a$d;->b:Landroid/graphics/Bitmap$CompressFormat;

    .line 51642393
    .line 51642394
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51642395
    .line 51642396
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 51642397
    .line 51642398
    .line 51642399
    iget p2, p2, Lrab/a$d;->c:I

    .line 51642400
    .line 51642401
    iput p2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51642402
    .line 51642403
    const/4 p2, 0x0

    .line 51642404
    if-lez v0, :cond_1

    .line 51642405
    .line 51642406
    const v3, 0x7fffffff

    .line 51642407
    .line 51642408
    .line 51642409
    if-ge v0, v3, :cond_1

    .line 51642410
    .line 51642411
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 51642412
    .line 51642413
    .line 51642414
    move-result v3

    .line 51642415
    if-le v3, v0, :cond_1

    .line 51642416
    .line 51642417
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 51642418
    .line 51642419
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51642420
    .line 51642421
    .line 51642422
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51642423
    .line 51642424
    invoke-virtual {p0, v1, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 51642425
    .line 51642426
    .line 51642427
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 51642428
    .line 51642429
    .line 51642430
    move-result v4

    .line 51642431
    :goto_0
    if-le v4, v0, :cond_0

    .line 51642432
    .line 51642433
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51642434
    .line 51642435
    const/16 v5, 0xa

    .line 51642436
    .line 51642437
    if-le v4, v5, :cond_0

    .line 51642438
    .line 51642439
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 51642440
    .line 51642441
    .line 51642442
    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51642443
    .line 51642444
    sub-int/2addr v4, v5

    .line 51642445
    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51642446
    .line 51642447
    invoke-virtual {p0, v1, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 51642448
    .line 51642449
    .line 51642450
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 51642451
    .line 51642452
    .line 51642453
    move-result v4

    .line 51642454
    goto :goto_0

    .line 51642455
    :cond_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 51642456
    .line 51642457
    .line 51642458
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 51642459
    .line 51642460
    invoke-direct {p0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 51642461
    .line 51642462
    .line 51642463
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 51642464
    .line 51642465
    .line 51642466
    move-result-object v0

    .line 51642467
    invoke-virtual {p0, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 51642468
    .line 51642469
    .line 51642470
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 51642471
    .line 51642472
    .line 51642473
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51642474
    .line 51642475
    :try_start_3
    invoke-static {p0, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 51642476
    .line 51642477
    .line 51642478
    :try_start_4
    invoke-static {p1, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 51642479
    .line 51642480
    .line 51642481
    return-void

    .line 51642482
    :catchall_0
    move-exception p2

    .line 51642483
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51642484
    :catchall_1
    move-exception v0

    .line 51642485
    :try_start_6
    invoke-static {p0, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51642486
    .line 51642487
    .line 51642488
    throw v0

    .line 51642489
    :cond_1
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 51642490
    .line 51642491
    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 51642492
    .line 51642493
    .line 51642494
    :try_start_7
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51642495
    .line 51642496
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 51642497
    .line 51642498
    .line 51642499
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 51642500
    .line 51642501
    .line 51642502
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51642503
    .line 51642504
    :try_start_8
    invoke-static {v0, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 51642505
    .line 51642506
    .line 51642507
    :try_start_9
    invoke-static {p1, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 51642508
    .line 51642509
    .line 51642510
    goto :goto_1

    .line 51642511
    :catchall_2
    move-exception p0

    .line 51642512
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 51642513
    :catchall_3
    move-exception p2

    .line 51642514
    :try_start_b
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51642515
    .line 51642516
    .line 51642517
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 51642518
    :catchall_4
    move-exception p0

    .line 51642519
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 51642520
    :catchall_5
    move-exception p2

    .line 51642521
    :try_start_d
    invoke-static {p1, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51642522
    .line 51642523
    .line 51642524
    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 51642525
    :cond_2
    :goto_1
    return-void

    .line 51642526
    :catchall_6
    move-exception p0

    .line 51642527
    sget p1, Lhjd/b;->a:I

    .line 51642528
    .line 51642529
    if-eqz p1, :cond_3

    .line 51642530
    .line 51642531
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51642532
    .line 51642533
    .line 51642534
    :cond_3
    throw p0
.end method

.method public static synthetic d(Landroid/graphics/Bitmap;Landroid/net/Uri;Lrab/a$d;ILjava/lang/Object;)V
    .locals 1

    .line 84279296
    and-int/lit8 p2, p3, 0x4

    .line 84279297
    .line 84279298
    const/4 p3, 0x0

    .line 84279299
    if-eqz p2, :cond_0

    .line 84279300
    .line 84279301
    new-instance p2, Lrab/a$d;

    .line 84279302
    .line 84279303
    const/4 p4, 0x0

    .line 84279304
    const/4 v0, 0x3

    .line 84279305
    invoke-direct {p2, p3, p4, v0, p3}, Lrab/a$d;-><init>(Landroid/graphics/Bitmap$CompressFormat;IILrfk/u;)V

    .line 84279306
    .line 84279307
    .line 84279308
    move-object p3, p2

    .line 84279309
    :cond_0
    invoke-static {p0, p1, p3}, Lrab/a;->c(Landroid/graphics/Bitmap;Landroid/net/Uri;Lrab/a$d;)V

    .line 84279310
    .line 84279311
    .line 84279312
    return-void
.end method

.method public static final g(Landroid/net/Uri;)I
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string/jumbo v0, "uri"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973831
    .line 16973832
    const/16 v1, 0x18

    .line 16973833
    .line 16973834
    const/4 v2, 0x1

    .line 16973835
    const/4 v3, 0x0

    .line 16973836
    const/4 v4, 0x0

    .line 16973837
    if-lt v0, v1, :cond_0

    .line 16973838
    .line 16973839
    invoke-static {p0}, Lrab/c;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973843
    if-eqz p0, :cond_3

    .line 16973844
    .line 16973845
    :try_start_1
    new-instance v0, Landroid/media/ExifInterface;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973848
    .line 16973849
    .line 16973850
    :try_start_2
    invoke-static {p0, v4}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16973851
    .line 16973852
    .line 16973853
    move-object v4, v0

    .line 16973854
    goto :goto_1

    .line 16973855
    :catchall_0
    move-exception v0

    .line 16973856
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16973857
    :catchall_1
    move-exception v1

    .line 16973858
    :try_start_4
    invoke-static {p0, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973859
    .line 16973860
    .line 16973861
    throw v1

    .line 16973862
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-string v1, "file"

    .line 16973867
    .line 16973868
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_1

    .line 16973873
    .line 16973874
    new-instance v4, Landroid/media/ExifInterface;

    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-direct {v4, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_1
    invoke-static {p0}, Lrab/b;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    const-string v1, "_id = ?"

    .line 16973892
    .line 16973893
    new-array v5, v2, [Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-static {p0}, Lrab/b;->a(Landroid/net/Uri;)J

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-wide v6

    .line 16973899
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p0

    .line 16973903
    aput-object p0, v5, v3

    .line 16973904
    .line 16973905
    invoke-static {v0, v1, v5}, Lrab/e;->f(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p0

    .line 16973909
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p0

    .line 16973913
    check-cast p0, Lrab/e$a;

    .line 16973914
    .line 16973915
    if-eqz p0, :cond_2

    .line 16973916
    .line 16973917
    invoke-virtual {p0}, Lrab/e$a;->a()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p0

    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_2
    move-object p0, v4

    .line 16973923
    :goto_0
    if-eqz p0, :cond_3

    .line 16973924
    .line 16973925
    new-instance v4, Landroid/media/ExifInterface;

    .line 16973926
    .line 16973927
    invoke-direct {v4, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_3
    :goto_1
    if-eqz v4, :cond_7

    .line 16973931
    .line 16973932
    const-string p0, "Orientation"

    .line 16973933
    .line 16973934
    const-string v0, "dqn0lybk/rftgqsobpdg/wsk/obpbift/DjvncqWskNcochgs"

    .line 16973935
    .line 16973936
    invoke-static {v4, p0, v2, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttributeInt(Landroid/media/ExifInterface;Ljava/lang/String;ILjava/lang/String;)I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p0

    .line 16973940
    const/4 v0, 0x3

    .line 16973941
    if-eq p0, v0, :cond_6

    .line 16973942
    .line 16973943
    const/4 v0, 0x6

    .line 16973944
    if-eq p0, v0, :cond_5

    .line 16973945
    .line 16973946
    const/16 v0, 0x8

    .line 16973947
    .line 16973948
    if-eq p0, v0, :cond_4

    .line 16973949
    .line 16973950
    goto :goto_2

    .line 16973951
    :cond_4
    const/16 v3, 0x10e

    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_5
    const/16 v3, 0x5a

    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_6
    const/16 v3, 0xb4

    .line 16973958
    .line 16973959
    :goto_2
    sget p0, Lhjd/b;->a:I

    .line 16973960
    .line 16973961
    if-eqz p0, :cond_7

    .line 16973962
    .line 16973963
    const-string p0, "BitmapUriManager"

    .line 16973964
    .line 16973965
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v1, "degree = "

    .line 16973971
    .line 16973972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    invoke-static {p0, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_7
    return v3

    .line 16973986
    :catchall_2
    move-exception p0

    .line 16973987
    sget v0, Lhjd/b;->a:I

    .line 16973988
    .line 16973989
    if-eqz v0, :cond_8

    .line 16973990
    .line 16973991
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973992
    .line 16973993
    .line 16973994
    :cond_8
    throw p0
.end method

.method public static final h(Landroid/net/Uri;)Ly4k/e0;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string/jumbo v0, "uri"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 16973831
    .line 16973832
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    const/4 v1, 0x1

    .line 16973836
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 16973837
    .line 16973838
    invoke-static {p0}, Lrab/c;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    if-eqz v1, :cond_0

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    :try_start_0
    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v1, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :catchall_0
    move-exception p0

    .line 16973853
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973854
    :catchall_1
    move-exception v0

    .line 16973855
    invoke-static {v1, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    throw v0

    .line 16973859
    :cond_0
    :goto_0
    invoke-static {p0}, Lrab/a;->g(Landroid/net/Uri;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0

    .line 16973863
    sget v1, Lhjd/b;->a:I

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v2, "size("

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, " : "

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const/16 v2, 0x29

    .line 16973893
    .line 16973894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    const-string v2, "BitmapUriManager"

    .line 16973902
    .line 16973903
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_1
    const/16 v1, 0x5a

    .line 16973907
    .line 16973908
    if-eq p0, v1, :cond_3

    .line 16973909
    .line 16973910
    const/16 v1, 0x10e

    .line 16973911
    .line 16973912
    if-ne p0, v1, :cond_2

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_2
    new-instance p0, Ly4k/e0;

    .line 16973916
    .line 16973917
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16973918
    .line 16973919
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16973920
    .line 16973921
    invoke-direct {p0, v1, v0}, Ly4k/e0;-><init>(II)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_3
    :goto_1
    new-instance p0, Ly4k/e0;

    .line 16973926
    .line 16973927
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16973928
    .line 16973929
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16973930
    .line 16973931
    invoke-direct {p0, v1, v0}, Ly4k/e0;-><init>(II)V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_2
    return-object p0
.end method


# virtual methods
.method public final e(Landroid/net/Uri;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 33882112
    invoke-static {p1}, Lrab/a;->g(Landroid/net/Uri;)I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p1

    .line 33882116
    if-eqz p1, :cond_1

    .line 33882117
    .line 33882118
    new-instance v5, Landroid/graphics/Matrix;

    .line 33882119
    .line 33882120
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 33882121
    .line 33882122
    .line 33882123
    int-to-float p1, p1

    .line 33882124
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 33882125
    .line 33882126
    .line 33882127
    const/4 v1, 0x0

    .line 33882128
    const/4 v2, 0x0

    .line 33882129
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v3

    .line 33882133
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v4

    .line 33882137
    const/4 v6, 0x0

    .line 33882138
    move-object v0, p2

    .line 33882139
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882144
    .line 33882145
    .line 33882146
    move-result v0

    .line 33882147
    xor-int/lit8 v0, v0, 0x1

    .line 33882148
    .line 33882149
    if-eqz v0, :cond_0

    .line 33882150
    .line 33882151
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 33882152
    .line 33882153
    .line 33882154
    :cond_0
    const-string p2, "newBitmap"

    .line 33882155
    .line 33882156
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882157
    .line 33882158
    .line 33882159
    move-object p2, p1

    .line 33882160
    :cond_1
    return-object p2
.end method

.method public final f(I)I
    .locals 2

    const/4 v0, 0x1

    :goto_0
    mul-int/lit8 v1, v0, 0x2

    if-gt v1, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method
