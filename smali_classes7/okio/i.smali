.class public final Lokio/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/m;


# instance fields
.field public final b:Lnik/j;

.field public final c:Ljava/util/zip/Deflater;

.field public final d:Lokio/e;

.field public e:Z

.field public final f:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lokio/m;)V
    .locals 3

    .line 19988480
    const-string v0, "sink"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19988486
    .line 19988487
    .line 19988488
    new-instance v0, Lnik/j;

    .line 19988489
    .line 19988490
    invoke-direct {v0, p1}, Lnik/j;-><init>(Lokio/m;)V

    .line 19988491
    .line 19988492
    .line 19988493
    iput-object v0, p0, Lokio/i;->b:Lnik/j;

    .line 19988494
    .line 19988495
    new-instance p1, Ljava/util/zip/Deflater;

    .line 19988496
    .line 19988497
    const/4 v1, -0x1

    .line 19988498
    const/4 v2, 0x1

    .line 19988499
    invoke-direct {p1, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 19988500
    .line 19988501
    .line 19988502
    iput-object p1, p0, Lokio/i;->c:Ljava/util/zip/Deflater;

    .line 19988503
    .line 19988504
    new-instance v1, Lokio/e;

    .line 19988505
    .line 19988506
    invoke-direct {v1, v0, p1}, Lokio/e;-><init>(Lokio/c;Ljava/util/zip/Deflater;)V

    .line 19988507
    .line 19988508
    .line 19988509
    iput-object v1, p0, Lokio/i;->d:Lokio/e;

    .line 19988510
    .line 19988511
    new-instance p1, Ljava/util/zip/CRC32;

    .line 19988512
    .line 19988513
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 19988514
    .line 19988515
    .line 19988516
    iput-object p1, p0, Lokio/i;->f:Ljava/util/zip/CRC32;

    .line 19988517
    .line 19988518
    iget-object p1, v0, Lnik/j;->b:Lokio/b;

    .line 19988519
    .line 19988520
    const/16 v0, 0x1f8b

    .line 19988521
    .line 19988522
    invoke-virtual {p1, v0}, Lokio/b;->J(I)Lokio/b;

    .line 19988523
    .line 19988524
    .line 19988525
    const/16 v0, 0x8

    .line 19988526
    .line 19988527
    invoke-virtual {p1, v0}, Lokio/b;->w(I)Lokio/b;

    .line 19988528
    .line 19988529
    .line 19988530
    const/4 v0, 0x0

    .line 19988531
    invoke-virtual {p1, v0}, Lokio/b;->w(I)Lokio/b;

    .line 19988532
    .line 19988533
    .line 19988534
    invoke-virtual {p1, v0}, Lokio/b;->A(I)Lokio/b;

    .line 19988535
    .line 19988536
    .line 19988537
    invoke-virtual {p1, v0}, Lokio/b;->w(I)Lokio/b;

    .line 19988538
    .line 19988539
    .line 19988540
    invoke-virtual {p1, v0}, Lokio/b;->w(I)Lokio/b;

    .line 19988541
    .line 19988542
    .line 19988543
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget-boolean v0, p0, Lokio/i;->e:Z

    .line 393217
    .line 393218
    if-eqz v0, :cond_0

    .line 393219
    .line 393220
    return-void

    .line 393221
    :cond_0
    const/4 v0, 0x0

    .line 393222
    :try_start_0
    iget-object v1, p0, Lokio/i;->d:Lokio/e;

    .line 393223
    .line 393224
    invoke-virtual {v1}, Lokio/e;->c()V

    .line 393225
    .line 393226
    .line 393227
    iget-object v1, p0, Lokio/i;->b:Lnik/j;

    .line 393228
    .line 393229
    iget-object v2, p0, Lokio/i;->f:Ljava/util/zip/CRC32;

    .line 393230
    .line 393231
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 393232
    .line 393233
    .line 393234
    move-result-wide v2

    .line 393235
    long-to-int v3, v2

    .line 393236
    invoke-virtual {v1, v3}, Lnik/j;->writeIntLe(I)Lokio/c;

    .line 393237
    .line 393238
    .line 393239
    iget-object v1, p0, Lokio/i;->b:Lnik/j;

    .line 393240
    .line 393241
    iget-object v2, p0, Lokio/i;->c:Ljava/util/zip/Deflater;

    .line 393242
    .line 393243
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->getBytesRead()J

    .line 393244
    .line 393245
    .line 393246
    move-result-wide v2

    .line 393247
    long-to-int v3, v2

    .line 393248
    invoke-virtual {v1, v3}, Lnik/j;->writeIntLe(I)Lokio/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393249
    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :catchall_0
    move-exception v0

    .line 393253
    :goto_0
    :try_start_1
    iget-object v1, p0, Lokio/i;->c:Ljava/util/zip/Deflater;

    .line 393254
    .line 393255
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393256
    .line 393257
    .line 393258
    goto :goto_1

    .line 393259
    :catchall_1
    move-exception v1

    .line 393260
    if-nez v0, :cond_1

    .line 393261
    .line 393262
    move-object v0, v1

    .line 393263
    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lokio/i;->b:Lnik/j;

    .line 393264
    .line 393265
    invoke-virtual {v1}, Lnik/j;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 393266
    .line 393267
    .line 393268
    goto :goto_2

    .line 393269
    :catchall_2
    move-exception v1

    .line 393270
    if-nez v0, :cond_2

    .line 393271
    .line 393272
    move-object v0, v1

    .line 393273
    :cond_2
    :goto_2
    const/4 v1, 0x1

    .line 393274
    iput-boolean v1, p0, Lokio/i;->e:Z

    .line 393275
    .line 393276
    if-nez v0, :cond_3

    .line 393277
    .line 393278
    return-void

    .line 393279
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
    iget-object v0, p0, Lokio/i;->d:Lokio/e;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/e;->flush()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/i;->b:Lnik/j;

    .line 1
    .line 2
    invoke-virtual {v0}, Lnik/j;->timeout()Lokio/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public write(Lokio/b;J)V
    .locals 9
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
    const-wide/16 v0, 0x0

    .line 34537478
    .line 34537479
    cmp-long v2, p2, v0

    .line 34537480
    .line 34537481
    if-ltz v2, :cond_0

    .line 34537482
    .line 34537483
    const/4 v3, 0x1

    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    const/4 v3, 0x0

    .line 34537486
    :goto_0
    if-eqz v3, :cond_5

    .line 34537487
    .line 34537488
    if-nez v2, :cond_1

    .line 34537489
    .line 34537490
    return-void

    .line 34537491
    :cond_1
    iget-object v2, p1, Lokio/b;->b:Lnik/l;

    .line 34537492
    .line 34537493
    if-nez v2, :cond_2

    .line 34537494
    .line 34537495
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34537496
    .line 34537497
    .line 34537498
    :cond_2
    move-wide v3, p2

    .line 34537499
    :cond_3
    :goto_1
    cmp-long v5, v3, v0

    .line 34537500
    .line 34537501
    if-lez v5, :cond_4

    .line 34537502
    .line 34537503
    iget v5, v2, Lnik/l;->c:I

    .line 34537504
    .line 34537505
    iget v6, v2, Lnik/l;->b:I

    .line 34537506
    .line 34537507
    sub-int/2addr v5, v6

    .line 34537508
    int-to-long v5, v5

    .line 34537509
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-wide v5

    .line 34537513
    long-to-int v6, v5

    .line 34537514
    iget-object v5, p0, Lokio/i;->f:Ljava/util/zip/CRC32;

    .line 34537515
    .line 34537516
    iget-object v7, v2, Lnik/l;->a:[B

    .line 34537517
    .line 34537518
    iget v8, v2, Lnik/l;->b:I

    .line 34537519
    .line 34537520
    invoke-virtual {v5, v7, v8, v6}, Ljava/util/zip/CRC32;->update([BII)V

    .line 34537521
    .line 34537522
    .line 34537523
    int-to-long v5, v6

    .line 34537524
    sub-long/2addr v3, v5

    .line 34537525
    iget-object v2, v2, Lnik/l;->f:Lnik/l;

    .line 34537526
    .line 34537527
    if-nez v2, :cond_3

    .line 34537528
    .line 34537529
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34537530
    .line 34537531
    .line 34537532
    goto :goto_1

    .line 34537533
    :cond_4
    iget-object v0, p0, Lokio/i;->d:Lokio/e;

    .line 34537534
    .line 34537535
    invoke-virtual {v0, p1, p2, p3}, Lokio/e;->write(Lokio/b;J)V

    .line 34537536
    .line 34537537
    .line 34537538
    return-void

    .line 34537539
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537540
    .line 34537541
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537542
    .line 34537543
    .line 34537544
    const-string v0, "byteCount < 0: "

    .line 34537545
    .line 34537546
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537557
    .line 34537558
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537563
    .line 34537564
    .line 34537565
    throw p2
.end method
