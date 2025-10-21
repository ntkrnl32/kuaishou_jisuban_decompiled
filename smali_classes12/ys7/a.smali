.class public final Lys7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lys7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lys7/a;

    invoke-direct {v0}, Lys7/a;-><init>()V

    sput-object v0, Lys7/a;->a:Lys7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;I)[B
    .locals 6

    .line 36372480
    const-class v0, Lys7/a;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, [B

    .line 36372493
    .line 36372494
    return-object v0

    .line 36372495
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 36372496
    .line 36372497
    .line 36372498
    move-result v0

    .line 36372499
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 36372500
    .line 36372501
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 36372502
    .line 36372503
    .line 36372504
    const/16 v2, 0x64

    .line 36372505
    .line 36372506
    if-ne p2, v2, :cond_1

    .line 36372507
    .line 36372508
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 36372509
    .line 36372510
    invoke-virtual {p1, v2, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 36372511
    .line 36372512
    .line 36372513
    goto :goto_0

    .line 36372514
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 36372515
    .line 36372516
    invoke-virtual {p1, v2, p2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 36372517
    .line 36372518
    .line 36372519
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object p1

    .line 36372523
    sget-boolean p2, Lq9b/d;->c:Z

    .line 36372524
    .line 36372525
    if-eqz p2, :cond_3

    .line 36372526
    .line 36372527
    sget p2, Lhjd/b;->a:I

    .line 36372528
    .line 36372529
    const-string v1, ", m = "

    .line 36372530
    .line 36372531
    const-string v2, ", k = "

    .line 36372532
    .line 36372533
    const-string v3, "UXPopupsUtils"

    .line 36372534
    .line 36372535
    const/high16 v4, 0x44800000    # 1024.0f

    .line 36372536
    .line 36372537
    if-eqz p2, :cond_2

    .line 36372538
    .line 36372539
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372540
    .line 36372541
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372542
    .line 36372543
    .line 36372544
    const-string v5, "compressBitmap() | old size = "

    .line 36372545
    .line 36372546
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372547
    .line 36372548
    .line 36372549
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372550
    .line 36372551
    .line 36372552
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372553
    .line 36372554
    .line 36372555
    int-to-float v0, v0

    .line 36372556
    div-float/2addr v0, v4

    .line 36372557
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36372558
    .line 36372559
    .line 36372560
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372561
    .line 36372562
    .line 36372563
    div-float/2addr v0, v4

    .line 36372564
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36372565
    .line 36372566
    .line 36372567
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object p2

    .line 36372571
    invoke-static {v3, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372572
    .line 36372573
    .line 36372574
    :cond_2
    sget p2, Lhjd/b;->a:I

    .line 36372575
    .line 36372576
    if-eqz p2, :cond_3

    .line 36372577
    .line 36372578
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372579
    .line 36372580
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372581
    .line 36372582
    .line 36372583
    const-string v0, "compressBitmap() | new size = "

    .line 36372584
    .line 36372585
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372586
    .line 36372587
    .line 36372588
    array-length v0, p1

    .line 36372589
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372590
    .line 36372591
    .line 36372592
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372593
    .line 36372594
    .line 36372595
    array-length v0, p1

    .line 36372596
    int-to-float v0, v0

    .line 36372597
    div-float/2addr v0, v4

    .line 36372598
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36372599
    .line 36372600
    .line 36372601
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372602
    .line 36372603
    .line 36372604
    array-length v0, p1

    .line 36372605
    int-to-float v0, v0

    .line 36372606
    div-float/2addr v0, v4

    .line 36372607
    div-float/2addr v0, v4

    .line 36372608
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36372609
    .line 36372610
    .line 36372611
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372612
    .line 36372613
    .line 36372614
    move-result-object p2

    .line 36372615
    invoke-static {v3, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372616
    .line 36372617
    .line 36372618
    :cond_3
    return-object p1
.end method

.method public final b(Landroid/graphics/Bitmap;ILjava/io/File;)V
    .locals 6

    .line 51118080
    const-class v0, Lys7/a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "bitmap"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "file"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const/4 v0, 0x0

    .line 51118106
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 51118107
    .line 51118108
    invoke-direct {v1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51118109
    .line 51118110
    .line 51118111
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lys7/a;->a(Landroid/graphics/Bitmap;I)[B

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118119
    .line 51118120
    .line 51118121
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 51118122
    .line 51118123
    .line 51118124
    goto :goto_1

    .line 51118125
    :catchall_0
    move-object v0, v1

    .line 51118126
    goto :goto_0

    .line 51118127
    :catchall_1
    nop

    .line 51118128
    :goto_0
    if-eqz v0, :cond_1

    .line 51118129
    .line 51118130
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51118131
    .line 51118132
    .line 51118133
    :catchall_2
    :cond_1
    :goto_1
    return-void
.end method
