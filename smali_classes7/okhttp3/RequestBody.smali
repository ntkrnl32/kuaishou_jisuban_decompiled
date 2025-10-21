.class public abstract Lokhttp3/RequestBody;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;
    .locals 1

    .line 33619968
    const-string v0, "file == null"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33619971
    .line 33619972
    .line 33619973
    new-instance v0, Lokhttp3/RequestBody$3;

    .line 33619974
    .line 33619975
    invoke-direct {v0, p0, p1}, Lokhttp3/RequestBody$3;-><init>(Lokhttp3/MediaType;Ljava/io/File;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-object v0
.end method

.method public static create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;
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
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p1

    .line 34537509
    invoke-static {p0, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p0

    .line 34537513
    return-object p0
.end method

.method public static create(Lokhttp3/MediaType;Lokio/ByteString;)Lokhttp3/RequestBody;
    .locals 1

    .line 33685504
    new-instance v0, Lokhttp3/RequestBody$1;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p0, p1}, Lokhttp3/RequestBody$1;-><init>(Lokhttp3/MediaType;Lokio/ByteString;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-object v0
.end method

.method public static create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;
    .locals 2

    .line 33882112
    array-length v0, p1

    .line 33882113
    const/4 v1, 0x0

    .line 33882114
    invoke-static {p0, p1, v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    return-object p0
.end method

.method public static create(Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody;
    .locals 7

    .line 68157440
    const-string v0, "content == null"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68157443
    .line 68157444
    .line 68157445
    array-length v0, p1

    .line 68157446
    int-to-long v1, v0

    .line 68157447
    int-to-long v3, p2

    .line 68157448
    int-to-long v5, p3

    .line 68157449
    invoke-static/range {v1 .. v6}, Lokhttp3/internal/Util;->checkOffsetAndCount(JJJ)V

    .line 68157450
    .line 68157451
    .line 68157452
    new-instance v0, Lokhttp3/RequestBody$2;

    .line 68157453
    .line 68157454
    invoke-direct {v0, p0, p3, p1, p2}, Lokhttp3/RequestBody$2;-><init>(Lokhttp3/MediaType;I[BI)V

    .line 68157455
    .line 68157456
    .line 68157457
    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract contentType()Lokhttp3/MediaType;
.end method

.method public abstract writeTo(Lokio/c;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
