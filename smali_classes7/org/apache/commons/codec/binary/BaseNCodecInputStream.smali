.class public Lorg/apache/commons/codec/binary/BaseNCodecInputStream;
.super Ljava/io/FilterInputStream;
.source "kSourceFile"


# instance fields
.field public final baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

.field public final doEncode:Z

.field public final singleByte:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lorg/apache/commons/codec/binary/BaseNCodec;Z)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x1

    .line 51052548
    new-array p1, p1, [B

    .line 51052549
    .line 51052550
    iput-object p1, p0, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->singleByte:[B

    .line 51052551
    .line 51052552
    iput-boolean p3, p0, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->doEncode:Z

    .line 51052553
    .line 51052554
    iput-object p2, p0, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

    .line 51052555
    .line 51052556
    return-void
.end method


# virtual methods
.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->singleByte:[B

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->read([BII)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :goto_0
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->singleByte:[B

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->singleByte:[B

    .line 20
    .line 21
    aget-byte v2, v0, v1

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    aget-byte v0, v0, v1

    .line 26
    .line 27
    add-int/lit16 v0, v0, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    aget-byte v0, v0, v1

    .line 31
    .line 32
    :goto_1
    return v0

    .line 33
    :cond_2
    const/4 v0, -0x1

    .line 34
    return v0
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51445760
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445761
    .line 51445762
    .line 51445763
    if-ltz p2, :cond_6

    .line 51445764
    .line 51445765
    if-ltz p3, :cond_6

    .line 51445766
    .line 51445767
    array-length v0, p1

    .line 51445768
    if-gt p2, v0, :cond_5

    .line 51445769
    .line 51445770
    add-int v0, p2, p3

    .line 51445771
    .line 51445772
    array-length v1, p1

    .line 51445773
    if-gt v0, v1, :cond_5

    .line 51445774
    .line 51445775
    const/4 v0, 0x0

    .line 51445776
    if-nez p3, :cond_0

    .line 51445777
    .line 51445778
    return v0

    .line 51445779
    :cond_0
    const/4 v1, 0x0

    .line 51445780
    :goto_0
    if-nez v1, :cond_4

    .line 51445781
    .line 51445782
    iget-object v1, p0, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

    .line 51445783
    .line 51445784
    invoke-virtual {v1}, Lorg/apache/commons/codec/binary/BaseNCodec;->hasData()Z

    .line 51445785
    .line 51445786
    .line 51445787
    move-result v1

    .line 51445788
    if-nez v1, :cond_3

    .line 51445789
    .line 51445790
    iget-boolean v1, p0, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->doEncode:Z

    .line 51445791
    .line 51445792
    if-eqz v1, :cond_1

    .line 51445793
    .line 51445794
    const/16 v1, 0x1000

    .line 51445795
    .line 51445796
    goto :goto_1

    .line 51445797
    :cond_1
    const/16 v1, 0x2000

    .line 51445798
    .line 51445799
    :goto_1
    new-array v1, v1, [B

    .line 51445800
    .line 51445801
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 51445802
    .line 51445803
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    .line 51445804
    .line 51445805
    .line 51445806
    move-result v2

    .line 51445807
    iget-boolean v3, p0, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->doEncode:Z

    .line 51445808
    .line 51445809
    if-eqz v3, :cond_2

    .line 51445810
    .line 51445811
    iget-object v3, p0, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

    .line 51445812
    .line 51445813
    invoke-virtual {v3, v1, v0, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->encode([BII)V

    .line 51445814
    .line 51445815
    .line 51445816
    goto :goto_2

    .line 51445817
    :cond_2
    iget-object v3, p0, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

    .line 51445818
    .line 51445819
    invoke-virtual {v3, v1, v0, v2}, Lorg/apache/commons/codec/binary/BaseNCodec;->decode([BII)V

    .line 51445820
    .line 51445821
    .line 51445822
    :cond_3
    :goto_2
    iget-object v1, p0, Lorg/apache/commons/codec/binary/BaseNCodecInputStream;->baseNCodec:Lorg/apache/commons/codec/binary/BaseNCodec;

    .line 51445823
    .line 51445824
    invoke-virtual {v1, p1, p2, p3}, Lorg/apache/commons/codec/binary/BaseNCodec;->readResults([BII)I

    .line 51445825
    .line 51445826
    .line 51445827
    move-result v1

    .line 51445828
    goto :goto_0

    .line 51445829
    :cond_4
    return v1

    .line 51445830
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 51445831
    .line 51445832
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 51445833
    .line 51445834
    .line 51445835
    throw p1

    .line 51445836
    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 51445837
    .line 51445838
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 51445839
    .line 51445840
    .line 51445841
    throw p1
.end method
