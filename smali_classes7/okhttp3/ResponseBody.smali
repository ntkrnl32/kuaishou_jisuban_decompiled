.class public abstract Lokhttp3/ResponseBody;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/ResponseBody$BomAwareReader;
    }
.end annotation


# instance fields
.field public reader:Ljava/io/Reader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static create(Lokhttp3/MediaType;JLokio/d;)Lokhttp3/ResponseBody;
    .locals 1

    .line 51052544
    const-string v0, "source == null"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance v0, Lokhttp3/ResponseBody$1;

    .line 51052550
    .line 51052551
    invoke-direct {v0, p0, p1, p2, p3}, Lokhttp3/ResponseBody$1;-><init>(Lokhttp3/MediaType;JLokio/d;)V

    .line 51052552
    .line 51052553
    .line 51052554
    return-object v0
.end method

.method public static create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;
    .locals 2

    .line 34537472
    sget-object v0, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 34537473
    .line 34537474
    if-eqz p0, :cond_1

    .line 34537475
    .line 34537476
    invoke-virtual {p0}, Lokhttp3/MediaType;->charset()Ljava/nio/charset/Charset;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v1

    .line 34537480
    if-nez v1, :cond_0

    .line 34537481
    .line 34537482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537483
    .line 34537484
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    .line 34537490
    const-string p0, "; charset=utf-8"

    .line 34537491
    .line 34537492
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p0

    .line 34537499
    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p0

    .line 34537503
    goto :goto_0

    .line 34537504
    :cond_0
    move-object v0, v1

    .line 34537505
    :cond_1
    :goto_0
    new-instance v1, Lokio/b;

    .line 34537506
    .line 34537507
    invoke-direct {v1}, Lokio/b;-><init>()V

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {v1, p1, v0}, Lokio/b;->M(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/b;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p1

    .line 34537514
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-wide v0

    .line 34537518
    invoke-static {p0, v0, v1, p1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLokio/d;)Lokhttp3/ResponseBody;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p0

    .line 34537522
    return-object p0
.end method

.method public static create(Lokhttp3/MediaType;Lokio/ByteString;)Lokhttp3/ResponseBody;
    .locals 3

    .line 33882112
    new-instance v0, Lokio/b;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {v0, p1}, Lokio/b;->r(Lokio/ByteString;)Lokio/b;

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 33882121
    .line 33882122
    .line 33882123
    move-result p1

    .line 33882124
    int-to-long v1, p1

    .line 33882125
    invoke-static {p0, v1, v2, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLokio/d;)Lokhttp3/ResponseBody;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p0

    .line 33882129
    return-object p0
.end method

.method public static create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;
    .locals 3

    .line 33685504
    new-instance v0, Lokio/b;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {v0, p1}, Lokio/b;->u([B)Lokio/b;

    .line 33685510
    .line 33685511
    .line 33685512
    array-length p1, p1

    .line 33685513
    int-to-long v1, p1

    .line 33685514
    invoke-static {p0, v1, v2, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLokio/d;)Lokhttp3/ResponseBody;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p0

    .line 33685518
    return-object p0
.end method


# virtual methods
.method public final byteStream()Ljava/io/InputStream;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Lokio/d;->inputStream()Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final bytes()[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 1638401
    .line 1638402
    .line 1638403
    move-result-wide v0

    .line 1638404
    const-wide/32 v2, 0x7fffffff

    .line 1638405
    .line 1638406
    .line 1638407
    cmp-long v4, v0, v2

    .line 1638408
    .line 1638409
    if-gtz v4, :cond_2

    .line 1638410
    .line 1638411
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 1638412
    .line 1638413
    .line 1638414
    move-result-object v2

    .line 1638415
    :try_start_0
    invoke-interface {v2}, Lokio/d;->readByteArray()[B

    .line 1638416
    .line 1638417
    .line 1638418
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638419
    invoke-static {v2}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 1638420
    .line 1638421
    .line 1638422
    const-wide/16 v4, -0x1

    .line 1638423
    .line 1638424
    cmp-long v2, v0, v4

    .line 1638425
    .line 1638426
    if-eqz v2, :cond_1

    .line 1638427
    .line 1638428
    array-length v2, v3

    .line 1638429
    int-to-long v4, v2

    .line 1638430
    cmp-long v2, v0, v4

    .line 1638431
    .line 1638432
    if-nez v2, :cond_0

    .line 1638433
    .line 1638434
    goto :goto_0

    .line 1638435
    :cond_0
    new-instance v2, Ljava/io/IOException;

    .line 1638436
    .line 1638437
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1638438
    .line 1638439
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638440
    .line 1638441
    .line 1638442
    const-string v5, "Content-Length ("

    .line 1638443
    .line 1638444
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638445
    .line 1638446
    .line 1638447
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1638448
    .line 1638449
    .line 1638450
    const-string v0, ") and stream length ("

    .line 1638451
    .line 1638452
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638453
    .line 1638454
    .line 1638455
    array-length v0, v3

    .line 1638456
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638457
    .line 1638458
    .line 1638459
    const-string v0, ") disagree"

    .line 1638460
    .line 1638461
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638462
    .line 1638463
    .line 1638464
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638465
    .line 1638466
    .line 1638467
    move-result-object v0

    .line 1638468
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1638469
    .line 1638470
    .line 1638471
    throw v2

    .line 1638472
    :cond_1
    :goto_0
    return-object v3

    .line 1638473
    :catchall_0
    move-exception v0

    .line 1638474
    invoke-static {v2}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 1638475
    .line 1638476
    .line 1638477
    throw v0

    .line 1638478
    :cond_2
    new-instance v2, Ljava/io/IOException;

    .line 1638479
    .line 1638480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1638481
    .line 1638482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638483
    .line 1638484
    .line 1638485
    const-string v4, "Cannot buffer entire body for content length: "

    .line 1638486
    .line 1638487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638488
    .line 1638489
    .line 1638490
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1638491
    .line 1638492
    .line 1638493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638494
    .line 1638495
    .line 1638496
    move-result-object v0

    .line 1638497
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1638498
    .line 1638499
    .line 1638500
    throw v2
.end method

.method public final charStream()Ljava/io/Reader;
    .locals 3

    .line 0
    iget-object v0, p0, Lokhttp3/ResponseBody;->reader:Ljava/io/Reader;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lokhttp3/ResponseBody$BomAwareReader;

    .line 6
    .line 7
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->charset()Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lokhttp3/ResponseBody$BomAwareReader;-><init>(Lokio/d;Ljava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lokhttp3/ResponseBody;->reader:Ljava/io/Reader;

    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public final charset()Ljava/nio/charset/Charset;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 0
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract contentLength()J
.end method

.method public abstract contentType()Lokhttp3/MediaType;
.end method

.method public abstract source()Lokio/d;
.end method

.method public final string()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->charset()Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lokhttp3/internal/Util;->bomAwareCharset(Lokio/d;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Lokio/d;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    throw v1
.end method
