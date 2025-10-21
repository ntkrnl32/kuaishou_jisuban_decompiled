.class public final Lnik/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/c;


# instance fields
.field public final b:Lokio/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lokio/m;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokio/m;)V
    .locals 1

    .line 17039360
    const-string v0, "sink"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lnik/j;->d:Lokio/m;

    .line 17039369
    .line 17039370
    new-instance p1, Lokio/b;

    .line 17039371
    .line 17039372
    invoke-direct {p1}, Lokio/b;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object p1, p0, Lnik/j;->b:Lokio/b;

    .line 17039376
    .line 17039377
    return-void
.end method


# virtual methods
.method public Q0(Lokio/n;)J
    .locals 7

    .line 17039360
    const-string v0, "source"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-wide/16 v0, 0x0

    .line 17039366
    .line 17039367
    :goto_0
    iget-object v2, p0, Lnik/j;->b:Lokio/b;

    .line 17039368
    .line 17039369
    const/16 v3, 0x2000

    .line 17039370
    .line 17039371
    int-to-long v3, v3

    .line 17039372
    invoke-interface {p1, v2, v3, v4}, Lokio/n;->read(Lokio/b;J)J

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-wide v2

    .line 17039376
    const-wide/16 v4, -0x1

    .line 17039377
    .line 17039378
    cmp-long v6, v2, v4

    .line 17039379
    .line 17039380
    if-nez v6, :cond_0

    .line 17039381
    .line 17039382
    return-wide v0

    .line 17039383
    :cond_0
    add-long/2addr v0, v2

    .line 17039384
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039385
    .line 17039386
    .line 17039387
    goto :goto_0
.end method

.method public buffer()Lokio/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public close()V
    .locals 6

    .line 0
    iget-boolean v0, p0, Lnik/j;->c:Z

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
    iget-object v1, p0, Lnik/j;->b:Lokio/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v5, v1, v3

    .line 15
    .line 16
    if-lez v5, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lnik/j;->d:Lokio/m;

    .line 19
    .line 20
    iget-object v2, p0, Lnik/j;->b:Lokio/b;

    .line 21
    .line 22
    invoke-virtual {v2}, Lokio/b;->o()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-interface {v1, v2, v3, v4}, Lokio/m;->write(Lokio/b;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lnik/j;->d:Lokio/m;

    .line 32
    .line 33
    invoke-interface {v1}, Lokio/m;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lnik/j;->c:Z

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    throw v0
.end method

.method public emit()Lokio/c;
    .locals 5

    .line 0
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lnik/j;->d:Lokio/m;

    .line 19
    .line 20
    iget-object v3, p0, Lnik/j;->b:Lokio/b;

    .line 21
    .line 22
    invoke-interface {v2, v3, v0, v1}, Lokio/m;->write(Lokio/b;J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "closed"

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public emitCompleteSegments()Lokio/c;
    .locals 5

    .line 0
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokio/b;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lnik/j;->d:Lokio/m;

    .line 19
    .line 20
    iget-object v3, p0, Lnik/j;->b:Lokio/b;

    .line 21
    .line 22
    invoke-interface {v2, v3, v0, v1}, Lokio/m;->write(Lokio/b;J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "closed"

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public flush()V
    .locals 5

    .line 0
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lnik/j;->d:Lokio/m;

    .line 19
    .line 20
    iget-object v1, p0, Lnik/j;->b:Lokio/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-interface {v0, v1, v2, v3}, Lokio/m;->write(Lokio/b;J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lnik/j;->d:Lokio/m;

    .line 30
    .line 31
    invoke-interface {v0}, Lokio/m;->flush()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "closed"

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public isOpen()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public k0(Lokio/n;J)Lokio/c;
    .locals 5

    .line 34537472
    const-string v0, "source"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    :goto_0
    const-wide/16 v0, 0x0

    .line 34537478
    .line 34537479
    cmp-long v2, p2, v0

    .line 34537480
    .line 34537481
    if-lez v2, :cond_1

    .line 34537482
    .line 34537483
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 34537484
    .line 34537485
    invoke-interface {p1, v0, p2, p3}, Lokio/n;->read(Lokio/b;J)J

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-wide v0

    .line 34537489
    const-wide/16 v2, -0x1

    .line 34537490
    .line 34537491
    cmp-long v4, v0, v2

    .line 34537492
    .line 34537493
    if-eqz v4, :cond_0

    .line 34537494
    .line 34537495
    sub-long/2addr p2, v0

    .line 34537496
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 34537497
    .line 34537498
    .line 34537499
    goto :goto_0

    .line 34537500
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 34537501
    .line 34537502
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 34537503
    .line 34537504
    .line 34537505
    throw p1

    .line 34537506
    :cond_1
    return-object p0
.end method

.method public o0(Lokio/ByteString;)Lokio/c;
    .locals 1

    .line 17039360
    const-string v0, "byteString"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039366
    .line 17039367
    xor-int/lit8 v0, v0, 0x1

    .line 17039368
    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039372
    .line 17039373
    invoke-virtual {v0, p1}, Lokio/b;->r(Lokio/ByteString;)Lokio/b;

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039377
    .line 17039378
    .line 17039379
    return-object p0

    .line 17039380
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039381
    .line 17039382
    const-string v0, "closed"

    .line 17039383
    .line 17039384
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    throw p1
.end method

.method public outputStream()Ljava/io/OutputStream;
    .locals 1

    .line 0
    new-instance v0, Lnik/j$a;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lnik/j$a;-><init>(Lnik/j;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public s()Lokio/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/j;->d:Lokio/m;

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
    const-string v1, "buffer("

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lnik/j;->d:Lokio/m;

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

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 17039360
    const-string v0, "source"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039366
    .line 17039367
    xor-int/lit8 v0, v0, 0x1

    .line 17039368
    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039372
    .line 17039373
    invoke-virtual {v0, p1}, Lokio/b;->write(Ljava/nio/ByteBuffer;)I

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039378
    .line 17039379
    .line 17039380
    return p1

    .line 17039381
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039382
    .line 17039383
    const-string v0, "closed"

    .line 17039384
    .line 17039385
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    throw p1
.end method

.method public write([B)Lokio/c;
    .locals 1

    .line 17235968
    const-string v0, "source"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17235974
    .line 17235975
    xor-int/lit8 v0, v0, 0x1

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lokio/b;->u([B)Lokio/b;

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17235985
    .line 17235986
    .line 17235987
    return-object p0

    .line 17235988
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235989
    .line 17235990
    const-string v0, "closed"

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    throw p1
.end method

.method public write([BII)Lokio/c;
    .locals 1

    .line 51052544
    const-string v0, "source"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 51052550
    .line 51052551
    xor-int/lit8 v0, v0, 0x1

    .line 51052552
    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 51052556
    .line 51052557
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->v([BII)Lokio/b;

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 51052561
    .line 51052562
    .line 51052563
    return-object p0

    .line 51052564
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052565
    .line 51052566
    const-string p2, "closed"

    .line 51052567
    .line 51052568
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p2

    .line 51052572
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    throw p1
.end method

.method public write(Lokio/b;J)V
    .locals 1

    .line 34537472
    const-string v0, "source"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 34537478
    .line 34537479
    xor-int/lit8 v0, v0, 0x1

    .line 34537480
    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 34537484
    .line 34537485
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->write(Lokio/b;J)V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 34537489
    .line 34537490
    .line 34537491
    return-void

    .line 34537492
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537493
    .line 34537494
    const-string p2, "closed"

    .line 34537495
    .line 34537496
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p2

    .line 34537500
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537501
    .line 34537502
    .line 34537503
    throw p1
.end method

.method public writeByte(I)Lokio/c;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039361
    .line 17039362
    xor-int/lit8 v0, v0, 0x1

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Lokio/b;->w(I)Lokio/b;

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039372
    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039376
    .line 17039377
    const-string v0, "closed"

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method

.method public writeDecimalLong(J)Lokio/c;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039361
    .line 17039362
    xor-int/lit8 v0, v0, 0x1

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1, p2}, Lokio/b;->x(J)Lokio/b;

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039372
    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039376
    .line 17039377
    const-string p2, "closed"

    .line 17039378
    .line 17039379
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p2

    .line 17039383
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method

.method public writeHexadecimalUnsignedLong(J)Lokio/c;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039361
    .line 17039362
    xor-int/lit8 v0, v0, 0x1

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1, p2}, Lokio/b;->z(J)Lokio/b;

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039372
    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039376
    .line 17039377
    const-string p2, "closed"

    .line 17039378
    .line 17039379
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p2

    .line 17039383
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method

.method public writeInt(I)Lokio/c;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039361
    .line 17039362
    xor-int/lit8 v0, v0, 0x1

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Lokio/b;->A(I)Lokio/b;

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039372
    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039376
    .line 17039377
    const-string v0, "closed"

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method

.method public writeIntLe(I)Lokio/c;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039361
    .line 17039362
    xor-int/lit8 v0, v0, 0x1

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Lokio/b;->B(I)Lokio/b;

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039372
    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039376
    .line 17039377
    const-string v0, "closed"

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method

.method public writeLong(J)Lokio/c;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039361
    .line 17039362
    xor-int/lit8 v0, v0, 0x1

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1, p2}, Lokio/b;->C(J)Lokio/b;

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039372
    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039376
    .line 17039377
    const-string p2, "closed"

    .line 17039378
    .line 17039379
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p2

    .line 17039383
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method

.method public writeLongLe(J)Lokio/c;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039361
    .line 17039362
    xor-int/lit8 v0, v0, 0x1

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1, p2}, Lokio/b;->I(J)Lokio/b;

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039372
    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039376
    .line 17039377
    const-string p2, "closed"

    .line 17039378
    .line 17039379
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p2

    .line 17039383
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method

.method public writeShort(I)Lokio/c;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039361
    .line 17039362
    xor-int/lit8 v0, v0, 0x1

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Lokio/b;->J(I)Lokio/b;

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039372
    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039376
    .line 17039377
    const-string v0, "closed"

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method

.method public writeShortLe(I)Lokio/c;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039361
    .line 17039362
    xor-int/lit8 v0, v0, 0x1

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Lokio/b;->K(I)Lokio/b;

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039372
    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039376
    .line 17039377
    const-string v0, "closed"

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method

.method public writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/c;
    .locals 1

    .line 68157440
    const-string v0, "string"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "charset"

    .line 68157446
    .line 68157447
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 68157451
    .line 68157452
    xor-int/lit8 v0, v0, 0x1

    .line 68157453
    .line 68157454
    if-eqz v0, :cond_0

    .line 68157455
    .line 68157456
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 68157457
    .line 68157458
    invoke-virtual {v0, p1, p2, p3, p4}, Lokio/b;->L(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/b;

    .line 68157459
    .line 68157460
    .line 68157461
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 68157462
    .line 68157463
    .line 68157464
    return-object p0

    .line 68157465
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68157466
    .line 68157467
    const-string p2, "closed"

    .line 68157468
    .line 68157469
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157470
    .line 68157471
    .line 68157472
    move-result-object p2

    .line 68157473
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68157474
    .line 68157475
    .line 68157476
    throw p1
.end method

.method public writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/c;
    .locals 1

    .line 34537472
    const-string v0, "string"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "charset"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 34537483
    .line 34537484
    xor-int/lit8 v0, v0, 0x1

    .line 34537485
    .line 34537486
    if-eqz v0, :cond_0

    .line 34537487
    .line 34537488
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 34537489
    .line 34537490
    invoke-virtual {v0, p1, p2}, Lokio/b;->M(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/b;

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 34537494
    .line 34537495
    .line 34537496
    return-object p0

    .line 34537497
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537498
    .line 34537499
    const-string p2, "closed"

    .line 34537500
    .line 34537501
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p2

    .line 34537505
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537506
    .line 34537507
    .line 34537508
    throw p1
.end method

.method public writeUtf8(Ljava/lang/String;)Lokio/c;
    .locals 1

    .line 17039360
    const-string v0, "string"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039366
    .line 17039367
    xor-int/lit8 v0, v0, 0x1

    .line 17039368
    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039372
    .line 17039373
    invoke-virtual {v0, p1}, Lokio/b;->N(Ljava/lang/String;)Lokio/b;

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039377
    .line 17039378
    .line 17039379
    return-object p0

    .line 17039380
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039381
    .line 17039382
    const-string v0, "closed"

    .line 17039383
    .line 17039384
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v0

    .line 17039388
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    throw p1
.end method

.method public writeUtf8(Ljava/lang/String;II)Lokio/c;
    .locals 1

    .line 51052544
    const-string v0, "string"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 51052550
    .line 51052551
    xor-int/lit8 v0, v0, 0x1

    .line 51052552
    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 51052556
    .line 51052557
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->O(Ljava/lang/String;II)Lokio/b;

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 51052561
    .line 51052562
    .line 51052563
    return-object p0

    .line 51052564
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052565
    .line 51052566
    const-string p2, "closed"

    .line 51052567
    .line 51052568
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p2

    .line 51052572
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    throw p1
.end method

.method public writeUtf8CodePoint(I)Lokio/c;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lnik/j;->c:Z

    .line 17039361
    .line 17039362
    xor-int/lit8 v0, v0, 0x1

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lnik/j;->b:Lokio/b;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Lokio/b;->Q(I)Lokio/b;

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039372
    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039376
    .line 17039377
    const-string v0, "closed"

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw p1
.end method
