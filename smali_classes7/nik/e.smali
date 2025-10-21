.class public final Lnik/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# instance fields
.field public final b:Ljava/io/InputStream;

.field public final c:Lokio/o;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lokio/o;)V
    .locals 1

    .line 33882112
    const-string v0, "input"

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
    iput-object p1, p0, Lnik/e;->b:Ljava/io/InputStream;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lnik/e;->c:Lokio/o;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/e;->b:Ljava/io/InputStream;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 3

    .line 35258368
    const-string v0, "sink"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    const-wide/16 v0, 0x0

    .line 35258374
    .line 35258375
    cmp-long v2, p2, v0

    .line 35258376
    .line 35258377
    if-nez v2, :cond_0

    .line 35258378
    .line 35258379
    return-wide v0

    .line 35258380
    :cond_0
    const/4 v0, 0x1

    .line 35258381
    if-ltz v2, :cond_1

    .line 35258382
    .line 35258383
    const/4 v1, 0x1

    .line 35258384
    goto :goto_0

    .line 35258385
    :cond_1
    const/4 v1, 0x0

    .line 35258386
    :goto_0
    if-eqz v1, :cond_4

    .line 35258387
    .line 35258388
    :try_start_0
    iget-object v1, p0, Lnik/e;->c:Lokio/o;

    .line 35258389
    .line 35258390
    invoke-virtual {v1}, Lokio/o;->throwIfReached()V

    .line 35258391
    .line 35258392
    .line 35258393
    invoke-virtual {p1, v0}, Lokio/b;->q(I)Lnik/l;

    .line 35258394
    .line 35258395
    .line 35258396
    move-result-object v0

    .line 35258397
    iget v1, v0, Lnik/l;->c:I

    .line 35258398
    .line 35258399
    rsub-int v1, v1, 0x2000

    .line 35258400
    .line 35258401
    int-to-long v1, v1

    .line 35258402
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 35258403
    .line 35258404
    .line 35258405
    move-result-wide p2

    .line 35258406
    long-to-int p3, p2

    .line 35258407
    iget-object p2, p0, Lnik/e;->b:Ljava/io/InputStream;

    .line 35258408
    .line 35258409
    iget-object v1, v0, Lnik/l;->a:[B

    .line 35258410
    .line 35258411
    iget v2, v0, Lnik/l;->c:I

    .line 35258412
    .line 35258413
    invoke-virtual {p2, v1, v2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35258414
    .line 35258415
    .line 35258416
    move-result p2

    .line 35258417
    const/4 p3, -0x1

    .line 35258418
    if-ne p2, p3, :cond_2

    .line 35258419
    .line 35258420
    const-wide/16 p1, -0x1

    .line 35258421
    .line 35258422
    return-wide p1

    .line 35258423
    :cond_2
    iget p3, v0, Lnik/l;->c:I

    .line 35258424
    .line 35258425
    add-int/2addr p3, p2

    .line 35258426
    iput p3, v0, Lnik/l;->c:I

    .line 35258427
    .line 35258428
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 35258429
    .line 35258430
    .line 35258431
    move-result-wide v0

    .line 35258432
    int-to-long p2, p2

    .line 35258433
    add-long/2addr v0, p2

    .line 35258434
    invoke-virtual {p1, v0, v1}, Lokio/b;->n(J)V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35258435
    .line 35258436
    .line 35258437
    return-wide p2

    .line 35258438
    :catch_0
    move-exception p1

    .line 35258439
    invoke-static {p1}, Lokio/l;->e(Ljava/lang/AssertionError;)Z

    .line 35258440
    .line 35258441
    .line 35258442
    move-result p2

    .line 35258443
    if-eqz p2, :cond_3

    .line 35258444
    .line 35258445
    new-instance p2, Ljava/io/IOException;

    .line 35258446
    .line 35258447
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 35258448
    .line 35258449
    .line 35258450
    throw p2

    .line 35258451
    :cond_3
    throw p1

    .line 35258452
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35258453
    .line 35258454
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258455
    .line 35258456
    .line 35258457
    const-string v0, "byteCount < 0: "

    .line 35258458
    .line 35258459
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258460
    .line 35258461
    .line 35258462
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35258463
    .line 35258464
    .line 35258465
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258466
    .line 35258467
    .line 35258468
    move-result-object p1

    .line 35258469
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35258470
    .line 35258471
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258472
    .line 35258473
    .line 35258474
    move-result-object p1

    .line 35258475
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258476
    .line 35258477
    .line 35258478
    throw p2
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/e;->c:Lokio/o;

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
    const-string v1, "source("

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lnik/e;->b:Ljava/io/InputStream;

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
