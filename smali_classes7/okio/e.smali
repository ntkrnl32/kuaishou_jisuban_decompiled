.class public final Lokio/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/m;


# instance fields
.field public b:Z

.field public final c:Lokio/c;

.field public final d:Ljava/util/zip/Deflater;


# direct methods
.method public constructor <init>(Lokio/c;Ljava/util/zip/Deflater;)V
    .locals 1

    .line 33882112
    const-string v0, "sink"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "deflater"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lokio/e;->c:Lokio/c;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lokio/e;->d:Ljava/util/zip/Deflater;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 7

    .line 19988480
    iget-object v0, p0, Lokio/e;->c:Lokio/c;

    .line 19988481
    .line 19988482
    invoke-interface {v0}, Lokio/c;->s()Lokio/b;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object v0

    .line 19988486
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 19988487
    invoke-virtual {v0, v1}, Lokio/b;->q(I)Lnik/l;

    .line 19988488
    .line 19988489
    .line 19988490
    move-result-object v1

    .line 19988491
    if-eqz p1, :cond_1

    .line 19988492
    .line 19988493
    iget-object v2, p0, Lokio/e;->d:Ljava/util/zip/Deflater;

    .line 19988494
    .line 19988495
    iget-object v3, v1, Lnik/l;->a:[B

    .line 19988496
    .line 19988497
    iget v4, v1, Lnik/l;->c:I

    .line 19988498
    .line 19988499
    rsub-int v5, v4, 0x2000

    .line 19988500
    .line 19988501
    const/4 v6, 0x2

    .line 19988502
    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 19988503
    .line 19988504
    .line 19988505
    move-result v2

    .line 19988506
    goto :goto_1

    .line 19988507
    :cond_1
    iget-object v2, p0, Lokio/e;->d:Ljava/util/zip/Deflater;

    .line 19988508
    .line 19988509
    iget-object v3, v1, Lnik/l;->a:[B

    .line 19988510
    .line 19988511
    iget v4, v1, Lnik/l;->c:I

    .line 19988512
    .line 19988513
    rsub-int v5, v4, 0x2000

    .line 19988514
    .line 19988515
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 19988516
    .line 19988517
    .line 19988518
    move-result v2

    .line 19988519
    :goto_1
    if-lez v2, :cond_2

    .line 19988520
    .line 19988521
    iget v3, v1, Lnik/l;->c:I

    .line 19988522
    .line 19988523
    add-int/2addr v3, v2

    .line 19988524
    iput v3, v1, Lnik/l;->c:I

    .line 19988525
    .line 19988526
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-wide v3

    .line 19988530
    int-to-long v1, v2

    .line 19988531
    add-long/2addr v3, v1

    .line 19988532
    invoke-virtual {v0, v3, v4}, Lokio/b;->n(J)V

    .line 19988533
    .line 19988534
    .line 19988535
    iget-object v1, p0, Lokio/e;->c:Lokio/c;

    .line 19988536
    .line 19988537
    invoke-interface {v1}, Lokio/c;->emitCompleteSegments()Lokio/c;

    .line 19988538
    .line 19988539
    .line 19988540
    goto :goto_0

    .line 19988541
    :cond_2
    iget-object v2, p0, Lokio/e;->d:Ljava/util/zip/Deflater;

    .line 19988542
    .line 19988543
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 19988544
    .line 19988545
    .line 19988546
    move-result v2

    .line 19988547
    if-eqz v2, :cond_0

    .line 19988548
    .line 19988549
    iget p1, v1, Lnik/l;->b:I

    .line 19988550
    .line 19988551
    iget v2, v1, Lnik/l;->c:I

    .line 19988552
    .line 19988553
    if-ne p1, v2, :cond_3

    .line 19988554
    .line 19988555
    invoke-virtual {v1}, Lnik/l;->a()Lnik/l;

    .line 19988556
    .line 19988557
    .line 19988558
    move-result-object p1

    .line 19988559
    iput-object p1, v0, Lokio/b;->b:Lnik/l;

    .line 19988560
    .line 19988561
    invoke-static {v1}, Lnik/m;->a(Lnik/l;)V

    .line 19988562
    .line 19988563
    .line 19988564
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/e;->d:Ljava/util/zip/Deflater;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lokio/e;->b(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, Lokio/e;->b:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lokio/e;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :goto_0
    :try_start_1
    iget-object v1, p0, Lokio/e;->d:Ljava/util/zip/Deflater;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_1
    move-exception v1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lokio/e;->c:Lokio/c;

    .line 22
    .line 23
    invoke-interface {v1}, Lokio/m;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :catchall_2
    move-exception v1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_2
    :goto_2
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lokio/e;->b:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lokio/e;->b(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokio/e;->c:Lokio/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lokio/c;->flush()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/e;->c:Lokio/c;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/m;->timeout()Lokio/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "DeflaterSink("

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lokio/e;->c:Lokio/c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x29

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public write(Lokio/b;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const-string v0, "source"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-wide v1

    .line 34537481
    const-wide/16 v3, 0x0

    .line 34537482
    .line 34537483
    move-wide v5, p2

    .line 34537484
    invoke-static/range {v1 .. v6}, Lnik/c;->b(JJJ)V

    .line 34537485
    .line 34537486
    .line 34537487
    :goto_0
    const-wide/16 v0, 0x0

    .line 34537488
    .line 34537489
    cmp-long v2, p2, v0

    .line 34537490
    .line 34537491
    if-lez v2, :cond_2

    .line 34537492
    .line 34537493
    iget-object v0, p1, Lokio/b;->b:Lnik/l;

    .line 34537494
    .line 34537495
    if-nez v0, :cond_0

    .line 34537496
    .line 34537497
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34537498
    .line 34537499
    .line 34537500
    :cond_0
    iget v1, v0, Lnik/l;->c:I

    .line 34537501
    .line 34537502
    iget v2, v0, Lnik/l;->b:I

    .line 34537503
    .line 34537504
    sub-int/2addr v1, v2

    .line 34537505
    int-to-long v1, v1

    .line 34537506
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-wide v1

    .line 34537510
    long-to-int v2, v1

    .line 34537511
    iget-object v1, p0, Lokio/e;->d:Ljava/util/zip/Deflater;

    .line 34537512
    .line 34537513
    iget-object v3, v0, Lnik/l;->a:[B

    .line 34537514
    .line 34537515
    iget v4, v0, Lnik/l;->b:I

    .line 34537516
    .line 34537517
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 34537518
    .line 34537519
    .line 34537520
    const/4 v1, 0x0

    .line 34537521
    invoke-virtual {p0, v1}, Lokio/e;->b(Z)V

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-wide v3

    .line 34537528
    int-to-long v5, v2

    .line 34537529
    sub-long/2addr v3, v5

    .line 34537530
    invoke-virtual {p1, v3, v4}, Lokio/b;->n(J)V

    .line 34537531
    .line 34537532
    .line 34537533
    iget v1, v0, Lnik/l;->b:I

    .line 34537534
    .line 34537535
    add-int/2addr v1, v2

    .line 34537536
    iput v1, v0, Lnik/l;->b:I

    .line 34537537
    .line 34537538
    iget v2, v0, Lnik/l;->c:I

    .line 34537539
    .line 34537540
    if-ne v1, v2, :cond_1

    .line 34537541
    .line 34537542
    invoke-virtual {v0}, Lnik/l;->a()Lnik/l;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v1

    .line 34537546
    iput-object v1, p1, Lokio/b;->b:Lnik/l;

    .line 34537547
    .line 34537548
    invoke-static {v0}, Lnik/m;->a(Lnik/l;)V

    .line 34537549
    .line 34537550
    .line 34537551
    :cond_1
    sub-long/2addr p2, v5

    .line 34537552
    goto :goto_0

    .line 34537553
    :cond_2
    return-void
.end method
