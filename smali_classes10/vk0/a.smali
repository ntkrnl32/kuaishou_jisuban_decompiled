.class public abstract Lvk0/a;
.super Lio/netty/handler/codec/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lio/netty/handler/codec/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public r(Lodk/e;Lio/netty/buffer/d;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodk/e;",
            "Lio/netty/buffer/d;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50921472
    invoke-virtual {p2}, Lio/netty/buffer/d;->S6()I

    .line 50921473
    .line 50921474
    .line 50921475
    move-result p1

    .line 50921476
    sget v0, Lvk0/d;->b:I

    .line 50921477
    .line 50921478
    if-ge p1, v0, :cond_0

    .line 50921479
    .line 50921480
    return-void

    .line 50921481
    :cond_0
    invoke-virtual {p2}, Lio/netty/buffer/d;->L4()Lio/netty/buffer/d;

    .line 50921482
    .line 50921483
    .line 50921484
    invoke-virtual {p2}, Lio/netty/buffer/d;->Q5()B

    .line 50921485
    .line 50921486
    .line 50921487
    move-result p1

    .line 50921488
    const/4 v0, 0x1

    .line 50921489
    if-ne p1, v0, :cond_4

    .line 50921490
    .line 50921491
    sget-object p1, Lvk0/d;->a:[B

    .line 50921492
    .line 50921493
    array-length v0, p1

    .line 50921494
    new-array v0, v0, [B

    .line 50921495
    .line 50921496
    invoke-virtual {p2, v0}, Lio/netty/buffer/d;->l6([B)Lio/netty/buffer/d;

    .line 50921497
    .line 50921498
    .line 50921499
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 50921500
    .line 50921501
    .line 50921502
    move-result p1

    .line 50921503
    if-eqz p1, :cond_3

    .line 50921504
    .line 50921505
    const/16 p1, 0x8

    .line 50921506
    .line 50921507
    new-array p1, p1, [B

    .line 50921508
    .line 50921509
    invoke-virtual {p2, p1}, Lio/netty/buffer/d;->l6([B)Lio/netty/buffer/d;

    .line 50921510
    .line 50921511
    .line 50921512
    invoke-virtual {p2}, Lio/netty/buffer/d;->z6()I

    .line 50921513
    .line 50921514
    .line 50921515
    move-result p1

    .line 50921516
    if-lez p1, :cond_2

    .line 50921517
    .line 50921518
    const/high16 v0, 0x20000

    .line 50921519
    .line 50921520
    if-gt p1, v0, :cond_2

    .line 50921521
    .line 50921522
    invoke-virtual {p2}, Lio/netty/buffer/d;->S6()I

    .line 50921523
    .line 50921524
    .line 50921525
    move-result v0

    .line 50921526
    if-ge v0, p1, :cond_1

    .line 50921527
    .line 50921528
    invoke-virtual {p2}, Lio/netty/buffer/d;->V6()Lio/netty/buffer/d;

    .line 50921529
    .line 50921530
    .line 50921531
    return-void

    .line 50921532
    :cond_1
    new-array p1, p1, [B

    .line 50921533
    .line 50921534
    invoke-virtual {p2, p1}, Lio/netty/buffer/d;->l6([B)Lio/netty/buffer/d;

    .line 50921535
    .line 50921536
    .line 50921537
    invoke-virtual {p0, p1}, Lvk0/a;->w([B)Ljava/lang/Object;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object p1

    .line 50921541
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50921542
    .line 50921543
    .line 50921544
    return-void

    .line 50921545
    :cond_2
    invoke-virtual {p2}, Lio/netty/buffer/d;->X0()Lio/netty/buffer/d;

    .line 50921546
    .line 50921547
    .line 50921548
    new-instance p2, Lio/netty/handler/codec/CorruptedFrameException;

    .line 50921549
    .line 50921550
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921551
    .line 50921552
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921553
    .line 50921554
    .line 50921555
    const-string v0, "Bad length:"

    .line 50921556
    .line 50921557
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921558
    .line 50921559
    .line 50921560
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921561
    .line 50921562
    .line 50921563
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object p1

    .line 50921567
    invoke-direct {p2, p1}, Lio/netty/handler/codec/CorruptedFrameException;-><init>(Ljava/lang/String;)V

    .line 50921568
    .line 50921569
    .line 50921570
    throw p2

    .line 50921571
    :cond_3
    invoke-virtual {p2}, Lio/netty/buffer/d;->X0()Lio/netty/buffer/d;

    .line 50921572
    .line 50921573
    .line 50921574
    new-instance p1, Lio/netty/handler/codec/CorruptedFrameException;

    .line 50921575
    .line 50921576
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921577
    .line 50921578
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921579
    .line 50921580
    .line 50921581
    const-string p3, "Bad magic bytes:"

    .line 50921582
    .line 50921583
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921584
    .line 50921585
    .line 50921586
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object p3

    .line 50921590
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921591
    .line 50921592
    .line 50921593
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object p2

    .line 50921597
    invoke-direct {p1, p2}, Lio/netty/handler/codec/CorruptedFrameException;-><init>(Ljava/lang/String;)V

    .line 50921598
    .line 50921599
    .line 50921600
    throw p1

    .line 50921601
    :cond_4
    invoke-virtual {p2}, Lio/netty/buffer/d;->X0()Lio/netty/buffer/d;

    .line 50921602
    .line 50921603
    .line 50921604
    new-instance p2, Lio/netty/handler/codec/CorruptedFrameException;

    .line 50921605
    .line 50921606
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921607
    .line 50921608
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921609
    .line 50921610
    .line 50921611
    const-string v0, "bad version: "

    .line 50921612
    .line 50921613
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921614
    .line 50921615
    .line 50921616
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921617
    .line 50921618
    .line 50921619
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921620
    .line 50921621
    .line 50921622
    move-result-object p1

    .line 50921623
    invoke-direct {p2, p1}, Lio/netty/handler/codec/CorruptedFrameException;-><init>(Ljava/lang/String;)V

    .line 50921624
    .line 50921625
    .line 50921626
    throw p2
.end method

.method public abstract w([B)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
