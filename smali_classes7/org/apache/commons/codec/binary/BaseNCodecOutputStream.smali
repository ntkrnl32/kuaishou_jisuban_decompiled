.class public Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;
.super Ljava/io/FilterOutputStream;
.source "kSourceFile"


# instance fields
.field public final baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

.field public final doEncode:Z

.field public final singleByte:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lorg/apache/commons/codec/binary/BaseNCodec;Z)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x1

    .line 51052548
    new-array p1, p1, [B

    .line 51052549
    .line 51052550
    iput-object p1, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->singleByte:[B

    .line 51052551
    .line 51052552
    iput-object p2, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

    .line 51052553
    .line 51052554
    iput-boolean p3, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->doEncode:Z

    .line 51052555
    .line 51052556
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

    .line 0
    iget-boolean v0, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->doEncode:Z

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

    .line 7
    .line 8
    iget-object v3, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->singleByte:[B

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2, v1}, Lorg/apache/commons/codec/binary/BaseNCodec;->encode([BII)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

    .line 15
    .line 16
    iget-object v3, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->singleByte:[B

    .line 17
    .line 18
    invoke-virtual {v0, v3, v2, v1}, Lorg/apache/commons/codec/binary/BaseNCodec;->decode([BII)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->flush()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 27
    .line 28
    .line 29
    return-void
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
    invoke-virtual {p0, v0}, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->flush(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final flush(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lorg/apache/commons/codec/binary/BaseNCodec;->available()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-lez v0, :cond_0

    .line 17039367
    .line 17039368
    new-array v1, v0, [B

    .line 17039369
    .line 17039370
    iget-object v2, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

    .line 17039371
    .line 17039372
    const/4 v3, 0x0

    .line 17039373
    invoke-virtual {v2, v1, v3, v0}, Lorg/apache/commons/codec/binary/BaseNCodec;->readResults([BII)I

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-lez v0, :cond_0

    .line 17039378
    .line 17039379
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 17039380
    .line 17039381
    invoke-virtual {v2, v1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_0
    if-eqz p1, :cond_1

    .line 17039385
    .line 17039386
    iget-object p1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 17039387
    .line 17039388
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_1
    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->singleByte:[B

    .line 17039361
    .line 17039362
    int-to-byte p1, p1

    .line 17039363
    const/4 v1, 0x0

    .line 17039364
    aput-byte p1, v0, v1

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    invoke-virtual {p0, v0, v1, p1}, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->write([BII)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    if-ltz p2, :cond_3

    .line 51052548
    .line 51052549
    if-ltz p3, :cond_3

    .line 51052550
    .line 51052551
    array-length v0, p1

    .line 51052552
    if-gt p2, v0, :cond_2

    .line 51052553
    .line 51052554
    add-int v0, p2, p3

    .line 51052555
    .line 51052556
    array-length v1, p1

    .line 51052557
    if-gt v0, v1, :cond_2

    .line 51052558
    .line 51052559
    if-lez p3, :cond_1

    .line 51052560
    .line 51052561
    iget-boolean v0, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->doEncode:Z

    .line 51052562
    .line 51052563
    if-eqz v0, :cond_0

    .line 51052564
    .line 51052565
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

    .line 51052566
    .line 51052567
    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/commons/codec/binary/BaseNCodec;->encode([BII)V

    .line 51052568
    .line 51052569
    .line 51052570
    goto :goto_0

    .line 51052571
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

    .line 51052572
    .line 51052573
    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/commons/codec/binary/BaseNCodec;->decode([BII)V

    .line 51052574
    .line 51052575
    .line 51052576
    :goto_0
    const/4 p1, 0x0

    .line 51052577
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/binary/BaseNCodecOutputStream;->flush(Z)V

    .line 51052578
    .line 51052579
    .line 51052580
    :cond_1
    return-void

    .line 51052581
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 51052582
    .line 51052583
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 51052584
    .line 51052585
    .line 51052586
    throw p1

    .line 51052587
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 51052588
    .line 51052589
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 51052590
    .line 51052591
    .line 51052592
    throw p1
.end method
