.class public Lcom/kwai/dva/dex2oat/util/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/dva/dex2oat/util/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36372480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36372481
    .line 36372482
    .line 36372483
    const-class v0, Lcom/kwai/dva/dex2oat/util/b$c;

    .line 36372484
    .line 36372485
    const-string v1, "1"

    .line 36372486
    .line 36372487
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36372488
    .line 36372489
    .line 36372490
    move-result v0

    .line 36372491
    if-eqz v0, :cond_0

    .line 36372492
    .line 36372493
    return-void

    .line 36372494
    :cond_0
    const/4 v0, 0x1

    .line 36372495
    if-eq p2, v0, :cond_2

    .line 36372496
    .line 36372497
    const/4 v0, 0x2

    .line 36372498
    if-ne p2, v0, :cond_1

    .line 36372499
    .line 36372500
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372501
    .line 36372502
    .line 36372503
    move-result p2

    .line 36372504
    iput p2, p0, Lcom/kwai/dva/dex2oat/util/b$c;->a:I

    .line 36372505
    .line 36372506
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372507
    .line 36372508
    .line 36372509
    move-result p2

    .line 36372510
    iput p2, p0, Lcom/kwai/dva/dex2oat/util/b$c;->b:I

    .line 36372511
    .line 36372512
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-wide v0

    .line 36372516
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$c;->c:J

    .line 36372517
    .line 36372518
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 36372519
    .line 36372520
    .line 36372521
    move-result-wide v0

    .line 36372522
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$c;->d:J

    .line 36372523
    .line 36372524
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-wide v0

    .line 36372528
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$c;->e:J

    .line 36372529
    .line 36372530
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-wide v0

    .line 36372534
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$c;->f:J

    .line 36372535
    .line 36372536
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-wide v0

    .line 36372540
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$c;->g:J

    .line 36372541
    .line 36372542
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 36372543
    .line 36372544
    .line 36372545
    move-result-wide p1

    .line 36372546
    iput-wide p1, p0, Lcom/kwai/dva/dex2oat/util/b$c;->h:J

    .line 36372547
    .line 36372548
    goto :goto_0

    .line 36372549
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 36372550
    .line 36372551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372552
    .line 36372553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372554
    .line 36372555
    .line 36372556
    const-string v1, "Unexpected elf class: "

    .line 36372557
    .line 36372558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372559
    .line 36372560
    .line 36372561
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372562
    .line 36372563
    .line 36372564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object p2

    .line 36372568
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36372569
    .line 36372570
    .line 36372571
    throw p1

    .line 36372572
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372573
    .line 36372574
    .line 36372575
    move-result p2

    .line 36372576
    iput p2, p0, Lcom/kwai/dva/dex2oat/util/b$c;->a:I

    .line 36372577
    .line 36372578
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372579
    .line 36372580
    .line 36372581
    move-result p2

    .line 36372582
    int-to-long v0, p2

    .line 36372583
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$c;->c:J

    .line 36372584
    .line 36372585
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372586
    .line 36372587
    .line 36372588
    move-result p2

    .line 36372589
    int-to-long v0, p2

    .line 36372590
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$c;->d:J

    .line 36372591
    .line 36372592
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372593
    .line 36372594
    .line 36372595
    move-result p2

    .line 36372596
    int-to-long v0, p2

    .line 36372597
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$c;->e:J

    .line 36372598
    .line 36372599
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372600
    .line 36372601
    .line 36372602
    move-result p2

    .line 36372603
    int-to-long v0, p2

    .line 36372604
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$c;->f:J

    .line 36372605
    .line 36372606
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372607
    .line 36372608
    .line 36372609
    move-result p2

    .line 36372610
    int-to-long v0, p2

    .line 36372611
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$c;->g:J

    .line 36372612
    .line 36372613
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372614
    .line 36372615
    .line 36372616
    move-result p2

    .line 36372617
    iput p2, p0, Lcom/kwai/dva/dex2oat/util/b$c;->b:I

    .line 36372618
    .line 36372619
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372620
    .line 36372621
    .line 36372622
    move-result p1

    .line 36372623
    int-to-long p1, p1

    .line 36372624
    iput-wide p1, p0, Lcom/kwai/dva/dex2oat/util/b$c;->h:J

    .line 36372625
    .line 36372626
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;ILcom/kwai/dva/dex2oat/util/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50921472
    invoke-direct {p0, p1, p2}, Lcom/kwai/dva/dex2oat/util/b$c;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method
