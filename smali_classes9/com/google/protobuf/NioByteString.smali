.class public final Lcom/google/protobuf/NioByteString;
.super Lcom/google/protobuf/ByteString$LeafByteString;
.source "kSourceFile"


# instance fields
.field public final buffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Lcom/google/protobuf/ByteString$LeafByteString;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-string v0, "buffer"

    .line 16973828
    .line 16973829
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    iput-object p1, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 16973845
    .line 16973846
    return-void
.end method


# virtual methods
.method public asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public asReadOnlyByteBufferList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/NioByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public byteAt(I)B
    .locals 1

    .line 16973824
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973830
    return p1

    .line 16973831
    :catch_0
    move-exception p1

    .line 16973832
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    throw v0

    .line 16973842
    :catch_1
    move-exception p1

    .line 16973843
    throw p1
.end method

.method public copyTo(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public copyToInternal([BIII)V
    .locals 1

    .line 69599232
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 69599233
    .line 69599234
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 69599235
    .line 69599236
    .line 69599237
    move-result-object v0

    .line 69599238
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 69599239
    .line 69599240
    .line 69599241
    invoke-virtual {v0, p1, p3, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 69599242
    .line 69599243
    .line 69599244
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p1, p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/ByteString;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-nez v1, :cond_1

    .line 17235976
    .line 17235977
    return v2

    .line 17235978
    :cond_1
    move-object v1, p1

    .line 17235979
    check-cast v1, Lcom/google/protobuf/ByteString;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/google/protobuf/NioByteString;->size()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v3

    .line 17235985
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->size()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v4

    .line 17235989
    if-eq v3, v4, :cond_2

    .line 17235990
    .line 17235991
    return v2

    .line 17235992
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/NioByteString;->size()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-nez v2, :cond_3

    .line 17235997
    .line 17235998
    return v0

    .line 17235999
    :cond_3
    instance-of v0, p1, Lcom/google/protobuf/NioByteString;

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_4

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 17236004
    .line 17236005
    check-cast p1, Lcom/google/protobuf/NioByteString;

    .line 17236006
    .line 17236007
    iget-object p1, p1, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    return p1

    .line 17236014
    :cond_4
    instance-of v0, p1, Lcom/google/protobuf/RopeByteString;

    .line 17236015
    .line 17236016
    if-eqz v0, :cond_5

    .line 17236017
    .line 17236018
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    return p1

    .line 17236023
    :cond_5
    iget-object p1, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    return p1
.end method

.method public equalsRange(Lcom/google/protobuf/ByteString;II)Z
    .locals 1

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-virtual {p0, v0, p3}, Lcom/google/protobuf/NioByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 50987010
    .line 50987011
    .line 50987012
    move-result-object v0

    .line 50987013
    add-int/2addr p3, p2

    .line 50987014
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object p1

    .line 50987018
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p1

    .line 50987022
    return p1
.end method

.method public internalByteAt(I)B
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/google/protobuf/NioByteString;->byteAt(I)B

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p1

    .line 20512772
    return p1
.end method

.method public isValidUtf8()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/protobuf/Utf8;->isValidUtf8(Ljava/nio/ByteBuffer;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/nio/ByteBuffer;Z)Lcom/google/protobuf/CodedInputStream;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    return-object v0
.end method

.method public newInput()Ljava/io/InputStream;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/NioByteString$1;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/protobuf/NioByteString$1;-><init>(Lcom/google/protobuf/NioByteString;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public partialHash(III)I
    .locals 2

    .line 50987008
    move v0, p2

    .line 50987009
    :goto_0
    add-int v1, p2, p3

    .line 50987010
    .line 50987011
    if-ge v0, v1, :cond_0

    .line 50987012
    .line 50987013
    mul-int/lit8 p1, p1, 0x1f

    .line 50987014
    .line 50987015
    iget-object v1, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 50987016
    .line 50987017
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 50987018
    .line 50987019
    .line 50987020
    move-result v1

    .line 50987021
    add-int/2addr p1, v1

    .line 50987022
    add-int/lit8 v0, v0, 0x1

    .line 50987023
    .line 50987024
    goto :goto_0

    .line 50987025
    :cond_0
    return p1
.end method

.method public partialIsValidUtf8(III)I
    .locals 1

    .line 50987008
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 50987009
    .line 50987010
    add-int/2addr p3, p2

    .line 50987011
    invoke-static {p1, v0, p2, p3}, Lcom/google/protobuf/Utf8;->partialIsValidUtf8(ILjava/nio/ByteBuffer;II)I

    .line 50987012
    .line 50987013
    .line 50987014
    move-result p1

    .line 50987015
    return p1
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 16973825
    .line 16973826
    const-string v0, "NioByteString instances are not to be serialized directly"

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final slice(II)Ljava/nio/ByteBuffer;
    .locals 3

    .line 33685504
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-lt p1, v0, :cond_0

    .line 33685511
    .line 33685512
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 33685513
    .line 33685514
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-gt p2, v0, :cond_0

    .line 33685519
    .line 33685520
    if-gt p1, p2, :cond_0

    .line 33685521
    .line 33685522
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    iget-object v1, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 33685529
    .line 33685530
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    sub-int/2addr p1, v1

    .line 33685535
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685536
    .line 33685537
    .line 33685538
    iget-object p1, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    sub-int/2addr p2, p1

    .line 33685545
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 33685546
    .line 33685547
    .line 33685548
    return-object v0

    .line 33685549
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33685550
    .line 33685551
    const/4 v1, 0x2

    .line 33685552
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685553
    .line 33685554
    const/4 v2, 0x0

    .line 33685555
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p1

    .line 33685559
    aput-object p1, v1, v2

    .line 33685560
    .line 33685561
    const/4 p1, 0x1

    .line 33685562
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p2

    .line 33685566
    aput-object p2, v1, p1

    .line 33685567
    .line 33685568
    const-string p1, "Invalid indices [%d, %d]"

    .line 33685569
    .line 33685570
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p1

    .line 33685574
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685575
    .line 33685576
    .line 33685577
    throw v0
.end method

.method public substring(II)Lcom/google/protobuf/ByteString;
    .locals 0

    .line 33685504
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/NioByteString;->slice(II)Ljava/nio/ByteBuffer;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    new-instance p2, Lcom/google/protobuf/NioByteString;

    .line 33685509
    .line 33685510
    invoke-direct {p2, p1}, Lcom/google/protobuf/NioByteString;-><init>(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685511
    .line 33685512
    .line 33685513
    return-object p2

    .line 33685514
    :catch_0
    move-exception p1

    .line 33685515
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-direct {p2, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    throw p2

    .line 33685525
    :catch_1
    move-exception p1

    .line 33685526
    throw p1
.end method

.method public toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    iget-object v1, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    iget-object v2, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    add-int/2addr v1, v2

    .line 16973851
    iget-object v2, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const/4 v1, 0x0

    .line 16973863
    array-length v2, v0

    .line 16973864
    :goto_0
    new-instance v3, Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-direct {v3, v0, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-object v3
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/ByteOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {p1, v0}, Lcom/google/protobuf/ByteOutput;->writeLazy(Ljava/nio/ByteBuffer;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void
.end method

.method public writeToInternal(Ljava/io/OutputStream;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 51052545
    .line 51052546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    iget-object v0, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 51052553
    .line 51052554
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v0

    .line 51052558
    iget-object v1, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 51052559
    .line 51052560
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v1

    .line 51052564
    add-int/2addr v0, v1

    .line 51052565
    add-int/2addr v0, p2

    .line 51052566
    iget-object p2, p0, Lcom/google/protobuf/NioByteString;->buffer:Ljava/nio/ByteBuffer;

    .line 51052567
    .line 51052568
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p2

    .line 51052572
    invoke-virtual {p1, p2, v0, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    add-int/2addr p3, p2

    .line 51052577
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/NioByteString;->slice(II)Ljava/nio/ByteBuffer;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p2

    .line 51052581
    invoke-static {p2, p1}, Lcom/google/protobuf/ByteBufferWriter;->write(Ljava/nio/ByteBuffer;Ljava/io/OutputStream;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-void
.end method
