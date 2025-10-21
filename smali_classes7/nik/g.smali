.class public final Lnik/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/m;


# instance fields
.field public final b:Ljava/io/OutputStream;

.field public final c:Lokio/o;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lokio/o;)V
    .locals 1

    .line 33882112
    const-string v0, "out"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "timeout"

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
    iput-object p1, p0, Lnik/g;->b:Ljava/io/OutputStream;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lnik/g;->c:Lokio/o;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/g;->b:Ljava/io/OutputStream;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public flush()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/g;->b:Ljava/io/OutputStream;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/g;->c:Lokio/o;

    .line 1
    .line 2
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
    const-string v1, "sink("

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lnik/g;->b:Ljava/io/OutputStream;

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
    :cond_0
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
    iget-object v0, p0, Lnik/g;->c:Lokio/o;

    .line 34537494
    .line 34537495
    invoke-virtual {v0}, Lokio/o;->throwIfReached()V

    .line 34537496
    .line 34537497
    .line 34537498
    iget-object v0, p1, Lokio/b;->b:Lnik/l;

    .line 34537499
    .line 34537500
    if-nez v0, :cond_1

    .line 34537501
    .line 34537502
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34537503
    .line 34537504
    .line 34537505
    :cond_1
    iget v1, v0, Lnik/l;->c:I

    .line 34537506
    .line 34537507
    iget v2, v0, Lnik/l;->b:I

    .line 34537508
    .line 34537509
    sub-int/2addr v1, v2

    .line 34537510
    int-to-long v1, v1

    .line 34537511
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-wide v1

    .line 34537515
    long-to-int v2, v1

    .line 34537516
    iget-object v1, p0, Lnik/g;->b:Ljava/io/OutputStream;

    .line 34537517
    .line 34537518
    iget-object v3, v0, Lnik/l;->a:[B

    .line 34537519
    .line 34537520
    iget v4, v0, Lnik/l;->b:I

    .line 34537521
    .line 34537522
    invoke-virtual {v1, v3, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 34537523
    .line 34537524
    .line 34537525
    iget v1, v0, Lnik/l;->b:I

    .line 34537526
    .line 34537527
    add-int/2addr v1, v2

    .line 34537528
    iput v1, v0, Lnik/l;->b:I

    .line 34537529
    .line 34537530
    int-to-long v1, v2

    .line 34537531
    sub-long/2addr p2, v1

    .line 34537532
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-wide v3

    .line 34537536
    sub-long/2addr v3, v1

    .line 34537537
    invoke-virtual {p1, v3, v4}, Lokio/b;->n(J)V

    .line 34537538
    .line 34537539
    .line 34537540
    iget v1, v0, Lnik/l;->b:I

    .line 34537541
    .line 34537542
    iget v2, v0, Lnik/l;->c:I

    .line 34537543
    .line 34537544
    if-ne v1, v2, :cond_0

    .line 34537545
    .line 34537546
    invoke-virtual {v0}, Lnik/l;->a()Lnik/l;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v1

    .line 34537550
    iput-object v1, p1, Lokio/b;->b:Lnik/l;

    .line 34537551
    .line 34537552
    invoke-static {v0}, Lnik/m;->a(Lnik/l;)V

    .line 34537553
    .line 34537554
    .line 34537555
    goto :goto_0

    .line 34537556
    :cond_2
    return-void
.end method
