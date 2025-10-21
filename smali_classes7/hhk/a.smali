.class public final Lhhk/a;
.super Ldhk/b;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final j:Ljava/nio/channels/ReadableByteChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/ReadableByteChannel;Lihk/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/ReadableByteChannel;",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "channel"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "pool"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v2, 0x0

    .line 34537483
    const-wide/16 v3, 0x0

    .line 34537484
    .line 34537485
    const/4 v6, 0x3

    .line 34537486
    const/4 v7, 0x0

    .line 34537487
    move-object v1, p0

    .line 34537488
    move-object v5, p2

    .line 34537489
    invoke-direct/range {v1 .. v7}, Ldhk/b;-><init>(Ldhk/a;JLihk/d;ILrfk/u;)V

    .line 34537490
    .line 34537491
    .line 34537492
    iput-object p1, p0, Lhhk/a;->j:Ljava/nio/channels/ReadableByteChannel;

    .line 34537493
    .line 34537494
    instance-of p2, p1, Ljava/nio/channels/SelectableChannel;

    .line 34537495
    .line 34537496
    if-eqz p2, :cond_1

    .line 34537497
    .line 34537498
    check-cast p1, Ljava/nio/channels/SelectableChannel;

    .line 34537499
    .line 34537500
    invoke-virtual {p1}, Ljava/nio/channels/SelectableChannel;->isBlocking()Z

    .line 34537501
    .line 34537502
    .line 34537503
    move-result p1

    .line 34537504
    if-nez p1, :cond_0

    .line 34537505
    .line 34537506
    goto :goto_0

    .line 34537507
    :cond_0
    const/4 p1, 0x0

    .line 34537508
    goto :goto_1

    .line 34537509
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 34537510
    :goto_1
    if-eqz p1, :cond_2

    .line 34537511
    .line 34537512
    return-void

    .line 34537513
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537514
    .line 34537515
    const-string p2, "Non-blocking channels are not supported"

    .line 34537516
    .line 34537517
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p2

    .line 34537521
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537522
    .line 34537523
    .line 34537524
    throw p1
.end method


# virtual methods
.method public j()V
    .locals 1

    .line 0
    iget-object v0, p0, Lhhk/a;->j:Ljava/nio/channels/ReadableByteChannel;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public v()Ldhk/a;
    .locals 7

    .line 1638400
    invoke-virtual {p0}, Ldhk/l;->C()Lihk/d;

    .line 1638401
    .line 1638402
    .line 1638403
    move-result-object v0

    .line 1638404
    invoke-interface {v0}, Lihk/d;->f1()Ljava/lang/Object;

    .line 1638405
    .line 1638406
    .line 1638407
    move-result-object v0

    .line 1638408
    check-cast v0, Ldhk/a;

    .line 1638409
    .line 1638410
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 1638411
    .line 1638412
    invoke-virtual {v1}, Ldhk/a$i;->f()I

    .line 1638413
    .line 1638414
    .line 1638415
    move-result v1

    .line 1638416
    invoke-virtual {v0, v1}, Ldhk/a;->n0(I)V

    .line 1638417
    .line 1638418
    .line 1638419
    :try_start_0
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 1638420
    .line 1638421
    .line 1638422
    move-result v1

    .line 1638423
    const/4 v2, 0x1

    .line 1638424
    if-gt v2, v1, :cond_0

    .line 1638425
    .line 1638426
    const/4 v3, 0x1

    .line 1638427
    goto :goto_0

    .line 1638428
    :cond_0
    const/4 v3, 0x0

    .line 1638429
    :goto_0
    const/4 v4, 0x0

    .line 1638430
    if-eqz v3, :cond_3

    .line 1638431
    .line 1638432
    iget-object v3, v0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 1638433
    .line 1638434
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 1638435
    .line 1638436
    .line 1638437
    move-result v5

    .line 1638438
    iget-object v6, p0, Lhhk/a;->j:Ljava/nio/channels/ReadableByteChannel;

    .line 1638439
    .line 1638440
    invoke-interface {v6, v3}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 1638441
    .line 1638442
    .line 1638443
    move-result v6

    .line 1638444
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 1638445
    .line 1638446
    .line 1638447
    move-result v3

    .line 1638448
    sub-int/2addr v3, v5

    .line 1638449
    if-ltz v3, :cond_2

    .line 1638450
    .line 1638451
    if-gt v3, v1, :cond_2

    .line 1638452
    .line 1638453
    iget-object v1, v0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 1638454
    .line 1638455
    iget-object v2, v0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 1638456
    .line 1638457
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 1638458
    .line 1638459
    .line 1638460
    move-result v2

    .line 1638461
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 1638462
    .line 1638463
    .line 1638464
    const/4 v1, -0x1

    .line 1638465
    if-ne v6, v1, :cond_1

    .line 1638466
    .line 1638467
    invoke-virtual {p0}, Ldhk/l;->C()Lihk/d;

    .line 1638468
    .line 1638469
    .line 1638470
    move-result-object v1

    .line 1638471
    invoke-virtual {v0, v1}, Ldhk/a;->f0(Lihk/d;)V

    .line 1638472
    .line 1638473
    .line 1638474
    return-object v4

    .line 1638475
    :cond_1
    return-object v0

    .line 1638476
    :cond_2
    invoke-static {v3, v2}, Lghk/a;->c(II)Ljava/lang/Void;

    .line 1638477
    .line 1638478
    .line 1638479
    throw v4

    .line 1638480
    :cond_3
    new-instance v3, Ldhk/a$v;

    .line 1638481
    .line 1638482
    invoke-direct {v3, v2, v1}, Ldhk/a$v;-><init>(II)V

    .line 1638483
    .line 1638484
    .line 1638485
    invoke-virtual {v3}, Ldhk/a$v;->a()Ljava/lang/Void;

    .line 1638486
    .line 1638487
    .line 1638488
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638489
    :catchall_0
    move-exception v1

    .line 1638490
    invoke-virtual {p0}, Ldhk/l;->C()Lihk/d;

    .line 1638491
    .line 1638492
    .line 1638493
    move-result-object v2

    .line 1638494
    invoke-virtual {v0, v2}, Ldhk/a;->f0(Lihk/d;)V

    .line 1638495
    .line 1638496
    .line 1638497
    throw v1
.end method
