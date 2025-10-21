.class public abstract Lcom/google/protobuf/CodedInputStream;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;,
        Lcom/google/protobuf/CodedInputStream$StreamDecoder;,
        Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;,
        Lcom/google/protobuf/CodedInputStream$ArrayDecoder;
    }
.end annotation


# instance fields
.field public recursionDepth:I

.field public recursionLimit:I

.field public shouldDiscardUnknownFields:Z

.field public sizeLimit:I

.field public wrapper:Lcom/google/protobuf/CodedInputStreamReader;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/16 v0, 0x64

    .line 262148
    .line 262149
    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    .line 262150
    .line 262151
    const v0, 0x7fffffff

    .line 262152
    .line 262153
    .line 262154
    iput v0, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput-boolean v0, p0, Lcom/google/protobuf/CodedInputStream;->shouldDiscardUnknownFields:Z

    .line 262158
    .line 262159
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream$1;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lcom/google/protobuf/CodedInputStream;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static decodeZigZag32(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static decodeZigZag64(J)J
    .locals 4

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static newInstance(Ljava/io/InputStream;)Lcom/google/protobuf/CodedInputStream;
    .locals 1

    .line 16973824
    const/16 v0, 0x1000

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;I)Lcom/google/protobuf/CodedInputStream;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0
.end method

.method public static newInstance(Ljava/io/InputStream;I)Lcom/google/protobuf/CodedInputStream;
    .locals 2

    .line 33685504
    if-lez p1, :cond_1

    .line 33685505
    .line 33685506
    if-nez p0, :cond_0

    .line 33685507
    .line 33685508
    sget-object p0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 33685509
    .line 33685510
    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    return-object p0

    .line 33685515
    :cond_0
    new-instance v0, Lcom/google/protobuf/CodedInputStream$StreamDecoder;

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    invoke-direct {v0, p0, p1, v1}, Lcom/google/protobuf/CodedInputStream$StreamDecoder;-><init>(Ljava/io/InputStream;ILcom/google/protobuf/CodedInputStream$1;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685523
    .line 33685524
    const-string p1, "bufferSize must be > 0"

    .line 33685525
    .line 33685526
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    throw p0
.end method

.method public static newInstance(Ljava/lang/Iterable;)Lcom/google/protobuf/CodedInputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/nio/ByteBuffer;",
            ">;)",
            "Lcom/google/protobuf/CodedInputStream;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->isSupported()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    new-instance v0, Lcom/google/protobuf/IterableByteBufferInputStream;

    .line 17235975
    .line 17235976
    invoke-direct {v0, p0}, Lcom/google/protobuf/IterableByteBufferInputStream;-><init>(Ljava/lang/Iterable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/google/protobuf/CodedInputStream;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    return-object p0

    .line 17235984
    :cond_0
    const/4 v0, 0x0

    .line 17235985
    invoke-static {p0, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/lang/Iterable;Z)Lcom/google/protobuf/CodedInputStream;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    return-object p0
.end method

.method public static newInstance(Ljava/lang/Iterable;Z)Lcom/google/protobuf/CodedInputStream;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/nio/ByteBuffer;",
            ">;Z)",
            "Lcom/google/protobuf/CodedInputStream;"
        }
    .end annotation

    .line 34603008
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    const/4 v1, 0x0

    .line 34603013
    const/4 v2, 0x0

    .line 34603014
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v3

    .line 34603018
    if-eqz v3, :cond_2

    .line 34603019
    .line 34603020
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v3

    .line 34603024
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 34603025
    .line 34603026
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v4

    .line 34603030
    add-int/2addr v2, v4

    .line 34603031
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v4

    .line 34603035
    if-eqz v4, :cond_0

    .line 34603036
    .line 34603037
    or-int/lit8 v1, v1, 0x1

    .line 34603038
    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v3

    .line 34603044
    if-eqz v3, :cond_1

    .line 34603045
    .line 34603046
    or-int/lit8 v1, v1, 0x2

    .line 34603047
    .line 34603048
    goto :goto_0

    .line 34603049
    :cond_1
    or-int/lit8 v1, v1, 0x4

    .line 34603050
    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_2
    const/4 v0, 0x2

    .line 34603053
    if-ne v1, v0, :cond_3

    .line 34603054
    .line 34603055
    new-instance v0, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;

    .line 34603056
    .line 34603057
    const/4 v1, 0x0

    .line 34603058
    invoke-direct {v0, p0, v2, p1, v1}, Lcom/google/protobuf/CodedInputStream$IterableDirectByteBufferDecoder;-><init>(Ljava/lang/Iterable;IZLcom/google/protobuf/CodedInputStream$1;)V

    .line 34603059
    .line 34603060
    .line 34603061
    return-object v0

    .line 34603062
    :cond_3
    new-instance p1, Lcom/google/protobuf/IterableByteBufferInputStream;

    .line 34603063
    .line 34603064
    invoke-direct {p1, p0}, Lcom/google/protobuf/IterableByteBufferInputStream;-><init>(Ljava/lang/Iterable;)V

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/io/InputStream;)Lcom/google/protobuf/CodedInputStream;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object p0

    .line 34603071
    return-object p0
.end method

.method public static newInstance(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/CodedInputStream;
    .locals 1

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    invoke-static {p0, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/nio/ByteBuffer;Z)Lcom/google/protobuf/CodedInputStream;

    .line 17301506
    .line 17301507
    .line 17301508
    move-result-object p0

    .line 17301509
    return-object p0
.end method

.method public static newInstance(Ljava/nio/ByteBuffer;Z)Lcom/google/protobuf/CodedInputStream;
    .locals 3

    .line 35782656
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    if-eqz v0, :cond_0

    .line 35782661
    .line 35782662
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 35782663
    .line 35782664
    .line 35782665
    move-result-object v0

    .line 35782666
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v1

    .line 35782670
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 35782671
    .line 35782672
    .line 35782673
    move-result v2

    .line 35782674
    add-int/2addr v1, v2

    .line 35782675
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35782676
    .line 35782677
    .line 35782678
    move-result p0

    .line 35782679
    invoke-static {v0, v1, p0, p1}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;

    .line 35782680
    .line 35782681
    .line 35782682
    move-result-object p0

    .line 35782683
    return-object p0

    .line 35782684
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 35782685
    .line 35782686
    .line 35782687
    move-result v0

    .line 35782688
    if-eqz v0, :cond_1

    .line 35782689
    .line 35782690
    invoke-static {}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;->isSupported()Z

    .line 35782691
    .line 35782692
    .line 35782693
    move-result v0

    .line 35782694
    if-eqz v0, :cond_1

    .line 35782695
    .line 35782696
    new-instance v0, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;

    .line 35782697
    .line 35782698
    const/4 v1, 0x0

    .line 35782699
    invoke-direct {v0, p0, p1, v1}, Lcom/google/protobuf/CodedInputStream$UnsafeDirectNioDecoder;-><init>(Ljava/nio/ByteBuffer;ZLcom/google/protobuf/CodedInputStream$1;)V

    .line 35782700
    .line 35782701
    .line 35782702
    return-object v0

    .line 35782703
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35782704
    .line 35782705
    .line 35782706
    move-result p1

    .line 35782707
    new-array v0, p1, [B

    .line 35782708
    .line 35782709
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 35782710
    .line 35782711
    .line 35782712
    move-result-object p0

    .line 35782713
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 35782714
    .line 35782715
    .line 35782716
    const/4 p0, 0x0

    .line 35782717
    const/4 v1, 0x1

    .line 35782718
    invoke-static {v0, p0, p1, v1}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;

    .line 35782719
    .line 35782720
    .line 35782721
    move-result-object p0

    .line 35782722
    return-object p0
.end method

.method public static newInstance([B)Lcom/google/protobuf/CodedInputStream;
    .locals 2

    .line 17563648
    array-length v0, p0

    .line 17563649
    const/4 v1, 0x0

    .line 17563650
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance([BII)Lcom/google/protobuf/CodedInputStream;

    .line 17563651
    .line 17563652
    .line 17563653
    move-result-object p0

    .line 17563654
    return-object p0
.end method

.method public static newInstance([BII)Lcom/google/protobuf/CodedInputStream;
    .locals 1

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-static {p0, p1, p2, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;

    .line 50987010
    .line 50987011
    .line 50987012
    move-result-object p0

    .line 50987013
    return-object p0
.end method

.method public static newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;
    .locals 7

    .line 70254592
    new-instance v6, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;

    .line 70254593
    .line 70254594
    const/4 v5, 0x0

    .line 70254595
    move-object v0, v6

    .line 70254596
    move-object v1, p0

    .line 70254597
    move v2, p1

    .line 70254598
    move v3, p2

    .line 70254599
    move v4, p3

    .line 70254600
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;-><init>([BIIZLcom/google/protobuf/CodedInputStream$1;)V

    .line 70254601
    .line 70254602
    .line 70254603
    :try_start_0
    invoke-virtual {v6, p2}, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->pushLimit(I)I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70254604
    .line 70254605
    .line 70254606
    return-object v6

    .line 70254607
    :catch_0
    move-exception p0

    .line 70254608
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70254609
    .line 70254610
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 70254611
    .line 70254612
    .line 70254613
    throw p1
.end method

.method public static readRawVarint32(ILjava/io/InputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    and-int/lit16 v0, p0, 0x80

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return p0

    .line 33685509
    :cond_0
    and-int/lit8 p0, p0, 0x7f

    .line 33685510
    .line 33685511
    const/4 v0, 0x7

    .line 33685512
    :goto_0
    const/16 v1, 0x20

    .line 33685513
    .line 33685514
    const/4 v2, -0x1

    .line 33685515
    if-ge v0, v1, :cond_3

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    if-eq v1, v2, :cond_2

    .line 33685522
    .line 33685523
    and-int/lit8 v2, v1, 0x7f

    .line 33685524
    .line 33685525
    shl-int/2addr v2, v0

    .line 33685526
    or-int/2addr p0, v2

    .line 33685527
    and-int/lit16 v1, v1, 0x80

    .line 33685528
    .line 33685529
    if-nez v1, :cond_1

    .line 33685530
    .line 33685531
    return p0

    .line 33685532
    :cond_1
    add-int/lit8 v0, v0, 0x7

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0

    .line 33685539
    throw p0

    .line 33685540
    :cond_3
    :goto_1
    const/16 v1, 0x40

    .line 33685541
    .line 33685542
    if-ge v0, v1, :cond_6

    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v1

    .line 33685548
    if-eq v1, v2, :cond_5

    .line 33685549
    .line 33685550
    and-int/lit16 v1, v1, 0x80

    .line 33685551
    .line 33685552
    if-nez v1, :cond_4

    .line 33685553
    .line 33685554
    return p0

    .line 33685555
    :cond_4
    add-int/lit8 v0, v0, 0x7

    .line 33685556
    .line 33685557
    goto :goto_1

    .line 33685558
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p0

    .line 33685562
    throw p0

    .line 33685563
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object p0

    .line 33685567
    throw p0
.end method

.method public static readRawVarint32(Ljava/io/InputStream;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, -0x1

    .line 16973829
    if-eq v0, v1, :cond_0

    .line 16973830
    .line 16973831
    invoke-static {v0, p0}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32(ILjava/io/InputStream;)I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p0

    .line 16973835
    return p0

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p0

    .line 16973840
    throw p0
.end method


# virtual methods
.method public abstract checkLastTagWas(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method

.method public final discardUnknownFields()V
    .locals 1

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lcom/google/protobuf/CodedInputStream;->shouldDiscardUnknownFields:Z

    .line 262146
    .line 262147
    return-void
.end method

.method public abstract enableAliasing(Z)V
.end method

.method public abstract getBytesUntilLimit()I
.end method

.method public abstract getLastTag()I
.end method

.method public abstract getTotalBytesRead()I
.end method

.method public abstract isAtEnd()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract popLimit(I)V
.end method

.method public abstract pushLimit(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation
.end method

.method public abstract readBool()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readByteArray()[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readByteBuffer()Ljava/nio/ByteBuffer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readBytes()Lcom/google/protobuf/ByteString;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readDouble()D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readEnum()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readFixed32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readFixed64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readFloat()F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readGroup(ILcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(I",
            "Lcom/google/protobuf/Parser<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readGroup(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readInt32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readInt64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Lcom/google/protobuf/Parser<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawByte()B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawBytes(I)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawLittleEndian32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawLittleEndian64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawVarint32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawVarint64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readRawVarint64SlowPath()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readSFixed32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readSFixed64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readSInt32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readSInt64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readString()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readStringRequireUtf8()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readTag()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readUInt32()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readUInt64()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readUnknownGroup(ILcom/google/protobuf/MessageLite$Builder;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract resetSizeCounter()V
.end method

.method public final setRecursionLimit(I)I
    .locals 3

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->recursionLimit:I

    .line 16973829
    .line 16973830
    return v0

    .line 16973831
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973832
    .line 16973833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v2, "Recursion limit cannot be negative: "

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    throw v0
.end method

.method public final setSizeLimit(I)I
    .locals 3

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/protobuf/CodedInputStream;->sizeLimit:I

    .line 16973829
    .line 16973830
    return v0

    .line 16973831
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973832
    .line 16973833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v2, "Size limit cannot be negative: "

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    throw v0
.end method

.method public final shouldDiscardUnknownFields()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/CodedInputStream;->shouldDiscardUnknownFields:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public abstract skipField(I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract skipField(ILcom/google/protobuf/CodedOutputStream;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract skipMessage()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract skipMessage(Lcom/google/protobuf/CodedOutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract skipRawBytes(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final unsetDiscardUnknownFields()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/google/protobuf/CodedInputStream;->shouldDiscardUnknownFields:Z

    .line 262146
    .line 262147
    return-void
.end method
