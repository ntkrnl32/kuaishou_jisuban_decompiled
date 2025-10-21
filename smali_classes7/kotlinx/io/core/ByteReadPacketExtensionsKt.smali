.class public final Lkotlinx/io/core/ByteReadPacketExtensionsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ljava/nio/ByteBuffer;Lqfk/l;)Ldhk/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lqfk/l<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "Ltek/q1;",
            ">;)",
            "Ldhk/k;"
        }
    .end annotation

    .line 34537472
    const-string v0, "bb"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "release"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p0, p1}, Lkotlinx/io/core/ByteReadPacketExtensionsKt;->e(Ljava/nio/ByteBuffer;Lqfk/l;)Lihk/d;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p0

    .line 34537486
    invoke-interface {p0}, Lihk/d;->f1()Ljava/lang/Object;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    check-cast p1, Ldhk/a;

    .line 34537491
    .line 34537492
    invoke-virtual {p1}, Ldhk/a;->q0()V

    .line 34537493
    .line 34537494
    .line 34537495
    new-instance v0, Ldhk/k;

    .line 34537496
    .line 34537497
    invoke-direct {v0, p1, p0}, Ldhk/k;-><init>(Ldhk/a;Lihk/d;)V

    .line 34537498
    .line 34537499
    .line 34537500
    return-object v0
.end method

.method public static final b([BIILqfk/l;)Ldhk/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lqfk/l<",
            "-[B",
            "Ltek/q1;",
            ">;)",
            "Ldhk/k;"
        }
    .end annotation

    .line 68157440
    const-string v0, "array"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "block"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p1

    .line 68157454
    const-string p2, "ByteBuffer.wrap(array, offset, length)"

    .line 68157455
    .line 68157456
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157457
    .line 68157458
    .line 68157459
    new-instance p2, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$1;

    .line 68157460
    .line 68157461
    invoke-direct {p2, p3, p0}, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$1;-><init>(Lqfk/l;[B)V

    .line 68157462
    .line 68157463
    .line 68157464
    invoke-static {p1, p2}, Lkotlinx/io/core/ByteReadPacketExtensionsKt;->a(Ljava/nio/ByteBuffer;Lqfk/l;)Ldhk/k;

    .line 68157465
    .line 68157466
    .line 68157467
    move-result-object p0

    .line 68157468
    return-object p0
.end method

.method public static synthetic c(Ljava/nio/ByteBuffer;Lqfk/l;ILjava/lang/Object;)Ldhk/k;
    .locals 0

    .line 68157440
    and-int/lit8 p2, p2, 0x2

    .line 68157441
    .line 68157442
    if-eqz p2, :cond_0

    .line 68157443
    .line 68157444
    sget-object p1, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$2;->INSTANCE:Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$2;

    .line 68157445
    .line 68157446
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/io/core/ByteReadPacketExtensionsKt;->a(Ljava/nio/ByteBuffer;Lqfk/l;)Ldhk/k;

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-object p0

    .line 68157450
    return-object p0
.end method

.method public static synthetic d([BIILqfk/l;ILjava/lang/Object;)Ldhk/k;
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p1, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p2, p0

    .line 101187594
    :cond_1
    const-string p4, "array"

    .line 101187595
    .line 101187596
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187597
    .line 101187598
    .line 101187599
    const-string p4, "block"

    .line 101187600
    .line 101187601
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187602
    .line 101187603
    .line 101187604
    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 101187605
    .line 101187606
    .line 101187607
    move-result-object p1

    .line 101187608
    const-string p2, "ByteBuffer.wrap(array, offset, length)"

    .line 101187609
    .line 101187610
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187611
    .line 101187612
    .line 101187613
    new-instance p2, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$1;

    .line 101187614
    .line 101187615
    invoke-direct {p2, p3, p0}, Lkotlinx/io/core/ByteReadPacketExtensionsKt$ByteReadPacket$1;-><init>(Lqfk/l;[B)V

    .line 101187616
    .line 101187617
    .line 101187618
    invoke-static {p1, p2}, Lkotlinx/io/core/ByteReadPacketExtensionsKt;->a(Ljava/nio/ByteBuffer;Lqfk/l;)Ldhk/k;

    .line 101187619
    .line 101187620
    .line 101187621
    move-result-object p0

    .line 101187622
    return-object p0
.end method

.method public static final e(Ljava/nio/ByteBuffer;Lqfk/l;)Lihk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lqfk/l<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "Ltek/q1;",
            ">;)",
            "Lihk/d<",
            "Ldhk/a;",
            ">;"
        }
    .end annotation

    .line 33619968
    new-instance v0, Ldhk/e0;

    .line 33619969
    .line 33619970
    invoke-direct {v0, p0, p1}, Ldhk/e0;-><init>(Ljava/nio/ByteBuffer;Lqfk/l;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object v0
.end method
