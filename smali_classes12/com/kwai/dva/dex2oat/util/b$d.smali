.class public Lcom/kwai/dva/dex2oat/util/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/dva/dex2oat/util/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:J

.field public k:Ljava/lang/String;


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
    const-class v0, Lcom/kwai/dva/dex2oat/util/b$d;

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
    iput p2, p0, Lcom/kwai/dva/dex2oat/util/b$d;->a:I

    .line 36372505
    .line 36372506
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372507
    .line 36372508
    .line 36372509
    move-result p2

    .line 36372510
    iput p2, p0, Lcom/kwai/dva/dex2oat/util/b$d;->b:I

    .line 36372511
    .line 36372512
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-wide v0

    .line 36372516
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$d;->c:J

    .line 36372517
    .line 36372518
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 36372519
    .line 36372520
    .line 36372521
    move-result-wide v0

    .line 36372522
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$d;->d:J

    .line 36372523
    .line 36372524
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-wide v0

    .line 36372528
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$d;->e:J

    .line 36372529
    .line 36372530
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-wide v0

    .line 36372534
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$d;->f:J

    .line 36372535
    .line 36372536
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372537
    .line 36372538
    .line 36372539
    move-result p2

    .line 36372540
    iput p2, p0, Lcom/kwai/dva/dex2oat/util/b$d;->g:I

    .line 36372541
    .line 36372542
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372543
    .line 36372544
    .line 36372545
    move-result p2

    .line 36372546
    iput p2, p0, Lcom/kwai/dva/dex2oat/util/b$d;->h:I

    .line 36372547
    .line 36372548
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-wide v0

    .line 36372552
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$d;->i:J

    .line 36372553
    .line 36372554
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-wide p1

    .line 36372558
    iput-wide p1, p0, Lcom/kwai/dva/dex2oat/util/b$d;->j:J

    .line 36372559
    .line 36372560
    goto :goto_0

    .line 36372561
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 36372562
    .line 36372563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372564
    .line 36372565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372566
    .line 36372567
    .line 36372568
    const-string v1, "Unexpected elf class: "

    .line 36372569
    .line 36372570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372571
    .line 36372572
    .line 36372573
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372574
    .line 36372575
    .line 36372576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372577
    .line 36372578
    .line 36372579
    move-result-object p2

    .line 36372580
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36372581
    .line 36372582
    .line 36372583
    throw p1

    .line 36372584
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372585
    .line 36372586
    .line 36372587
    move-result p2

    .line 36372588
    iput p2, p0, Lcom/kwai/dva/dex2oat/util/b$d;->a:I

    .line 36372589
    .line 36372590
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372591
    .line 36372592
    .line 36372593
    move-result p2

    .line 36372594
    iput p2, p0, Lcom/kwai/dva/dex2oat/util/b$d;->b:I

    .line 36372595
    .line 36372596
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372597
    .line 36372598
    .line 36372599
    move-result p2

    .line 36372600
    int-to-long v0, p2

    .line 36372601
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$d;->c:J

    .line 36372602
    .line 36372603
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372604
    .line 36372605
    .line 36372606
    move-result p2

    .line 36372607
    int-to-long v0, p2

    .line 36372608
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$d;->d:J

    .line 36372609
    .line 36372610
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372611
    .line 36372612
    .line 36372613
    move-result p2

    .line 36372614
    int-to-long v0, p2

    .line 36372615
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$d;->e:J

    .line 36372616
    .line 36372617
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372618
    .line 36372619
    .line 36372620
    move-result p2

    .line 36372621
    int-to-long v0, p2

    .line 36372622
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$d;->f:J

    .line 36372623
    .line 36372624
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372625
    .line 36372626
    .line 36372627
    move-result p2

    .line 36372628
    iput p2, p0, Lcom/kwai/dva/dex2oat/util/b$d;->g:I

    .line 36372629
    .line 36372630
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372631
    .line 36372632
    .line 36372633
    move-result p2

    .line 36372634
    iput p2, p0, Lcom/kwai/dva/dex2oat/util/b$d;->h:I

    .line 36372635
    .line 36372636
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372637
    .line 36372638
    .line 36372639
    move-result p2

    .line 36372640
    int-to-long v0, p2

    .line 36372641
    iput-wide v0, p0, Lcom/kwai/dva/dex2oat/util/b$d;->i:J

    .line 36372642
    .line 36372643
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36372644
    .line 36372645
    .line 36372646
    move-result p1

    .line 36372647
    int-to-long p1, p1

    .line 36372648
    iput-wide p1, p0, Lcom/kwai/dva/dex2oat/util/b$d;->j:J

    .line 36372649
    .line 36372650
    :goto_0
    const/4 p1, 0x0

    .line 36372651
    iput-object p1, p0, Lcom/kwai/dva/dex2oat/util/b$d;->k:Ljava/lang/String;

    .line 36372652
    .line 36372653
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
    invoke-direct {p0, p1, p2}, Lcom/kwai/dva/dex2oat/util/b$d;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method
