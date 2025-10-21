.class public Lmi/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/nio/charset/CharsetDecoder;

.field public b:[B


# direct methods
.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    iput-object v0, p0, Lmi/i;->b:[B

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    iput-object p1, p0, Lmi/i;->a:Ljava/nio/charset/CharsetDecoder;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a([BI)Ljava/lang/String;
    .locals 8

    .line 37945344
    iget-object v0, p0, Lmi/i;->b:[B

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    if-eqz v0, :cond_0

    .line 37945348
    .line 37945349
    array-length v2, v0

    .line 37945350
    add-int/2addr v2, p2

    .line 37945351
    new-array v2, v2, [B

    .line 37945352
    .line 37945353
    array-length v3, v0

    .line 37945354
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945355
    .line 37945356
    .line 37945357
    iget-object v0, p0, Lmi/i;->b:[B

    .line 37945358
    .line 37945359
    array-length v0, v0

    .line 37945360
    invoke-static {p1, v1, v2, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945361
    .line 37945362
    .line 37945363
    iget-object p1, p0, Lmi/i;->b:[B

    .line 37945364
    .line 37945365
    array-length p1, p1

    .line 37945366
    add-int/2addr p2, p1

    .line 37945367
    move-object p1, v2

    .line 37945368
    :cond_0
    invoke-static {p1, v1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object v0

    .line 37945372
    const/4 v2, 0x0

    .line 37945373
    const/4 v3, 0x1

    .line 37945374
    move-object v6, v2

    .line 37945375
    const/4 v4, 0x0

    .line 37945376
    const/4 v5, 0x0

    .line 37945377
    :goto_0
    if-nez v4, :cond_1

    .line 37945378
    .line 37945379
    const/4 v7, 0x4

    .line 37945380
    if-ge v5, v7, :cond_1

    .line 37945381
    .line 37945382
    :try_start_0
    iget-object v7, p0, Lmi/i;->a:Ljava/nio/charset/CharsetDecoder;

    .line 37945383
    .line 37945384
    invoke-virtual {v7, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v6
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945388
    const/4 v4, 0x1

    .line 37945389
    goto :goto_0

    .line 37945390
    :catch_0
    add-int/lit8 v5, v5, 0x1

    .line 37945391
    .line 37945392
    sub-int v0, p2, v5

    .line 37945393
    .line 37945394
    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object v0

    .line 37945398
    goto :goto_0

    .line 37945399
    :cond_1
    if-eqz v4, :cond_2

    .line 37945400
    .line 37945401
    if-lez v5, :cond_2

    .line 37945402
    .line 37945403
    goto :goto_1

    .line 37945404
    :cond_2
    const/4 v3, 0x0

    .line 37945405
    :goto_1
    if-eqz v3, :cond_3

    .line 37945406
    .line 37945407
    new-array v0, v5, [B

    .line 37945408
    .line 37945409
    iput-object v0, p0, Lmi/i;->b:[B

    .line 37945410
    .line 37945411
    sub-int/2addr p2, v5

    .line 37945412
    invoke-static {p1, p2, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945413
    .line 37945414
    .line 37945415
    goto :goto_2

    .line 37945416
    :cond_3
    iput-object v2, p0, Lmi/i;->b:[B

    .line 37945417
    .line 37945418
    :goto_2
    if-nez v4, :cond_4

    .line 37945419
    .line 37945420
    const-string p1, "ReactNative"

    .line 37945421
    .line 37945422
    const-string p2, "failed to decode string from byte array"

    .line 37945423
    .line 37945424
    invoke-static {p1, p2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945425
    .line 37945426
    .line 37945427
    const-string p1, ""

    .line 37945428
    .line 37945429
    return-object p1

    .line 37945430
    :cond_4
    new-instance p1, Ljava/lang/String;

    .line 37945431
    .line 37945432
    invoke-virtual {v6}, Ljava/nio/CharBuffer;->array()[C

    .line 37945433
    .line 37945434
    .line 37945435
    move-result-object p2

    .line 37945436
    invoke-virtual {v6}, Ljava/nio/CharBuffer;->length()I

    .line 37945437
    .line 37945438
    .line 37945439
    move-result v0

    .line 37945440
    invoke-direct {p1, p2, v1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 37945441
    .line 37945442
    .line 37945443
    return-object p1
.end method
