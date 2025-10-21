.class public final Ldhk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ldhk/b;I)V
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 33619968
    const-string v0, "$this$afterNioBufferUsed"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p0, p1}, Ldhk/f;->d(Ldhk/l;I)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public static final b(Ldhk/h;I)V
    .locals 2
    .annotation build Ltek/m0;
    .end annotation

    .line 34537472
    const-string v0, "$this$afterNioBufferUsed"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Ldhk/h;->S()Ldhk/a;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    if-ltz p1, :cond_0

    .line 34537482
    .line 34537483
    invoke-virtual {v0}, Ldhk/a;->J()I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v1

    .line 34537487
    if-gt p1, v1, :cond_0

    .line 34537488
    .line 34537489
    iget-object v1, v0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 34537490
    .line 34537491
    iget-object v0, v0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 34537492
    .line 34537493
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v0

    .line 34537497
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-virtual {p0, p1}, Ldhk/i;->b(I)V

    .line 34537501
    .line 34537502
    .line 34537503
    return-void

    .line 34537504
    :cond_0
    invoke-virtual {p0}, Ldhk/h;->U()I

    .line 34537505
    .line 34537506
    .line 34537507
    move-result p0

    .line 34537508
    invoke-static {p1, p0}, Lghk/a;->c(II)Ljava/lang/Void;

    .line 34537509
    .line 34537510
    .line 34537511
    const/4 p0, 0x0

    .line 34537512
    throw p0
.end method

.method public static final c(Ldhk/k;I)V
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 33619968
    const-string v0, "$this$afterNioBufferUsed"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p0, p1}, Ldhk/f;->d(Ldhk/l;I)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public static final d(Ldhk/l;I)V
    .locals 2
    .annotation build Ltek/m0;
    .end annotation

    .line 34537472
    const-string v0, "$this$afterNioBufferUsed"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Ldhk/l;->B()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-gez p1, :cond_0

    .line 34537482
    .line 34537483
    goto :goto_0

    .line 34537484
    :cond_0
    if-lt v0, p1, :cond_1

    .line 34537485
    .line 34537486
    const/4 v1, 0x1

    .line 34537487
    goto :goto_1

    .line 34537488
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 34537489
    :goto_1
    if-eqz v1, :cond_2

    .line 34537490
    .line 34537491
    sub-int/2addr v0, p1

    .line 34537492
    invoke-virtual {p0, v0}, Ldhk/l;->K0(I)V

    .line 34537493
    .line 34537494
    .line 34537495
    return-void

    .line 34537496
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537499
    .line 34537500
    .line 34537501
    const-string v0, "read count shouldn\'t be negative: "

    .line 34537502
    .line 34537503
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p0

    .line 34537513
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537514
    .line 34537515
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p0

    .line 34537519
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537520
    .line 34537521
    .line 34537522
    throw p1
.end method

.method public static final e(Ldhk/b;I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 33882112
    const-string v0, "$this$nioBuffer"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    invoke-virtual {p0, p1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p0

    .line 33882125
    if-eqz p0, :cond_0

    .line 33882126
    .line 33882127
    iget-object p0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 33882128
    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_0
    const/4 p0, 0x0

    .line 33882131
    :goto_0
    return-object p0
.end method

.method public static final f(Ldhk/h;I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 33619968
    const-string v0, "$this$nioBuffer"

    .line 33619969
    .line 33619970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p0, p1}, Ldhk/i;->r(I)Ldhk/a;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p0

    .line 33619977
    iget-object p0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 33619978
    .line 33619979
    return-object p0
.end method

.method public static final g(Ldhk/k;I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 33882112
    const-string v0, "$this$nioBuffer"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    invoke-virtual {p0, p1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p0

    .line 33882125
    if-eqz p0, :cond_0

    .line 33882126
    .line 33882127
    iget-object p0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 33882128
    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_0
    const/4 p0, 0x0

    .line 33882131
    :goto_0
    return-object p0
.end method

.method public static final h(Ldhk/l;I)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 33882112
    const-string v0, "$this$nioBuffer"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    invoke-virtual {p0, p1, v0}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p0

    .line 33882125
    if-eqz p0, :cond_0

    .line 33882126
    .line 33882127
    iget-object p0, p0, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 33882128
    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_0
    const/4 p0, 0x0

    .line 33882131
    :goto_0
    return-object p0
.end method

.method public static final i(Ldhk/k;Ljava/nio/ByteBuffer;I)I
    .locals 3

    .line 51052544
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    return p2

    .line 51052551
    :cond_0
    const/4 v0, 0x1

    .line 51052552
    invoke-virtual {p0}, Ldhk/l;->A()Ldhk/a;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-virtual {p0, v0, v1}, Ldhk/l;->a0(ILdhk/a;)Ldhk/a;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v0

    .line 51052560
    if-eqz v0, :cond_2

    .line 51052561
    .line 51052562
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result v1

    .line 51052566
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v2

    .line 51052570
    if-lt v1, v2, :cond_1

    .line 51052571
    .line 51052572
    invoke-virtual {v0, p1, v2}, Ldhk/a;->a1(Ljava/nio/ByteBuffer;I)V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p0, v0}, Ldhk/l;->I0(Ldhk/a;)Ldhk/a;

    .line 51052576
    .line 51052577
    .line 51052578
    add-int/2addr p2, v2

    .line 51052579
    goto :goto_0

    .line 51052580
    :cond_1
    invoke-virtual {v0, p1, v1}, Ldhk/a;->a1(Ljava/nio/ByteBuffer;I)V

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v0}, Ldhk/a;->B()I

    .line 51052584
    .line 51052585
    .line 51052586
    move-result p1

    .line 51052587
    invoke-virtual {p0, p1}, Ldhk/l;->T0(I)V

    .line 51052588
    .line 51052589
    .line 51052590
    add-int/2addr p2, v1

    .line 51052591
    :cond_2
    return p2
.end method

.method public static final j(Ldhk/k;Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 33685504
    const-string v0, "$this$readAvailable"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "dst"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    const/4 v0, 0x0

    .line 33685515
    invoke-static {p0, p1, v0}, Ldhk/f;->i(Ldhk/k;Ljava/nio/ByteBuffer;I)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p0

    .line 33685519
    return p0
.end method

.method public static final k(Ldhk/b;ILqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/b;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "$this$readDirect"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "block"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0, p1}, Ldhk/f;->e(Ldhk/b;I)Ljava/nio/ByteBuffer;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v0

    .line 51052564
    const/4 v1, 0x1

    .line 51052565
    :try_start_0
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p1

    .line 51052575
    sub-int/2addr p1, v0

    .line 51052576
    invoke-static {p0, p1}, Ldhk/f;->a(Ldhk/b;I)V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 51052580
    .line 51052581
    .line 51052582
    return-void

    .line 51052583
    :catchall_0
    move-exception p2

    .line 51052584
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052588
    .line 51052589
    .line 51052590
    move-result p1

    .line 51052591
    sub-int/2addr p1, v0

    .line 51052592
    invoke-static {p0, p1}, Ldhk/f;->a(Ldhk/b;I)V

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 51052596
    .line 51052597
    .line 51052598
    throw p2

    .line 51052599
    :cond_0
    return-void
.end method

.method public static final l(Ldhk/k;ILqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/k;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "$this$readDirect"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "block"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0, p1}, Ldhk/f;->g(Ldhk/k;I)Ljava/nio/ByteBuffer;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v0

    .line 51052564
    const/4 v1, 0x1

    .line 51052565
    :try_start_0
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p1

    .line 51052575
    sub-int/2addr p1, v0

    .line 51052576
    invoke-static {p0, p1}, Ldhk/f;->c(Ldhk/k;I)V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 51052580
    .line 51052581
    .line 51052582
    return-void

    .line 51052583
    :catchall_0
    move-exception p2

    .line 51052584
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052588
    .line 51052589
    .line 51052590
    move-result p1

    .line 51052591
    sub-int/2addr p1, v0

    .line 51052592
    invoke-static {p0, p1}, Ldhk/f;->c(Ldhk/k;I)V

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 51052596
    .line 51052597
    .line 51052598
    throw p2

    .line 51052599
    :cond_0
    return-void
.end method

.method public static final synthetic m(Ldhk/l;ILqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/l;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Removed"
    .end annotation

    .line 51052544
    const-string v0, "$this$readDirect"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "block"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0, p1}, Ldhk/f;->h(Ldhk/l;I)Ljava/nio/ByteBuffer;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v0

    .line 51052564
    const/4 v1, 0x1

    .line 51052565
    :try_start_0
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p1

    .line 51052575
    sub-int/2addr p1, v0

    .line 51052576
    invoke-static {p0, p1}, Ldhk/f;->d(Ldhk/l;I)V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 51052580
    .line 51052581
    .line 51052582
    return-void

    .line 51052583
    :catchall_0
    move-exception p2

    .line 51052584
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052588
    .line 51052589
    .line 51052590
    move-result p1

    .line 51052591
    sub-int/2addr p1, v0

    .line 51052592
    invoke-static {p0, p1}, Ldhk/f;->d(Ldhk/l;I)V

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 51052596
    .line 51052597
    .line 51052598
    throw p2

    .line 51052599
    :cond_0
    return-void
.end method

.method public static final n(Ldhk/k;Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 34537472
    const-string v0, "$this$readFully"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "dst"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x0

    .line 34537483
    invoke-static {p0, p1, v0}, Ldhk/f;->i(Ldhk/k;Ljava/nio/ByteBuffer;I)I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result p0

    .line 34537487
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v0

    .line 34537491
    if-nez v0, :cond_0

    .line 34537492
    .line 34537493
    return p0

    .line 34537494
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 34537495
    .line 34537496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537499
    .line 34537500
    .line 34537501
    const-string v1, "Not enough data in packet to fill buffer: "

    .line 34537502
    .line 34537503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result p1

    .line 34537510
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    .line 34537513
    const-string p1, " more bytes required"

    .line 34537514
    .line 34537515
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p1

    .line 34537522
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 34537523
    .line 34537524
    .line 34537525
    throw p0
.end method

.method public static final o(Ldhk/h;ILqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/h;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "$this$writeDirect"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "block"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p0, p1}, Ldhk/f;->f(Ldhk/h;I)Ljava/nio/ByteBuffer;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v0

    .line 51052562
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p1

    .line 51052569
    sub-int/2addr p1, v0

    .line 51052570
    invoke-static {p0, p1}, Ldhk/f;->b(Ldhk/h;I)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public static final synthetic p(Ldhk/h;Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Should be resolved to member function instead"
    .end annotation

    .line 33685504
    const-string v0, "$this$writeFully"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "src"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {p0, p1}, Ldhk/j;->Y3(Ljava/nio/ByteBuffer;)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method
