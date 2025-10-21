.class public abstract Lcom/google/protobuf/UnknownFieldSchema;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public abstract addFixed32(Ljava/lang/Object;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;II)V"
        }
    .end annotation
.end method

.method public abstract addFixed64(Ljava/lang/Object;IJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;IJ)V"
        }
    .end annotation
.end method

.method public abstract addGroup(Ljava/lang/Object;ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;ITT;)V"
        }
    .end annotation
.end method

.method public abstract addLengthDelimited(Ljava/lang/Object;ILcom/google/protobuf/ByteString;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;I",
            "Lcom/google/protobuf/ByteString;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addVarint(Ljava/lang/Object;IJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;IJ)V"
        }
    .end annotation
.end method

.method public abstract getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TB;"
        }
    .end annotation
.end method

.method public abstract getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getSerializedSize(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract getSerializedSizeAsMessageSet(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract makeImmutable(Ljava/lang/Object;)V
.end method

.method public abstract merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation
.end method

.method public final mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;",
            "Lcom/google/protobuf/Reader;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    :cond_0
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->getFieldNumber()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const v1, 0x7fffffff

    .line 33685509
    .line 33685510
    .line 33685511
    if-eq v0, v1, :cond_1

    .line 33685512
    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->mergeOneFieldFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    if-nez v0, :cond_0

    .line 33685518
    .line 33685519
    :cond_1
    return-void
.end method

.method public final mergeOneFieldFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;",
            "Lcom/google/protobuf/Reader;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->getTag()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    const/4 v2, 0x1

    .line 33685517
    if-eqz v0, :cond_6

    .line 33685518
    .line 33685519
    if-eq v0, v2, :cond_5

    .line 33685520
    .line 33685521
    const/4 v3, 0x2

    .line 33685522
    if-eq v0, v3, :cond_4

    .line 33685523
    .line 33685524
    const/4 v3, 0x3

    .line 33685525
    const/4 v4, 0x4

    .line 33685526
    if-eq v0, v3, :cond_2

    .line 33685527
    .line 33685528
    if-eq v0, v4, :cond_1

    .line 33685529
    .line 33685530
    const/4 v3, 0x5

    .line 33685531
    if-ne v0, v3, :cond_0

    .line 33685532
    .line 33685533
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readFixed32()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p2

    .line 33685537
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->addFixed32(Ljava/lang/Object;II)V

    .line 33685538
    .line 33685539
    .line 33685540
    return v2

    .line 33685541
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    throw p1

    .line 33685546
    :cond_1
    const/4 p1, 0x0

    .line 33685547
    return p1

    .line 33685548
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSchema;->newBuilder()Ljava/lang/Object;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v0

    .line 33685552
    invoke-static {v1, v4}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v3

    .line 33685556
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/UnknownFieldSchema;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;)V

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->getTag()I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result p2

    .line 33685563
    if-ne v3, p2, :cond_3

    .line 33685564
    .line 33685565
    invoke-virtual {p0, v0}, Lcom/google/protobuf/UnknownFieldSchema;->toImmutable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p2

    .line 33685569
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->addGroup(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33685570
    .line 33685571
    .line 33685572
    return v2

    .line 33685573
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object p1

    .line 33685577
    throw p1

    .line 33685578
    :cond_4
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readBytes()Lcom/google/protobuf/ByteString;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object p2

    .line 33685582
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->addLengthDelimited(Ljava/lang/Object;ILcom/google/protobuf/ByteString;)V

    .line 33685583
    .line 33685584
    .line 33685585
    return v2

    .line 33685586
    :cond_5
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readFixed64()J

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-wide v3

    .line 33685590
    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/google/protobuf/UnknownFieldSchema;->addFixed64(Ljava/lang/Object;IJ)V

    .line 33685591
    .line 33685592
    .line 33685593
    return v2

    .line 33685594
    :cond_6
    invoke-interface {p2}, Lcom/google/protobuf/Reader;->readInt64()J

    .line 33685595
    .line 33685596
    .line 33685597
    move-result-wide v3

    .line 33685598
    invoke-virtual {p0, p1, v1, v3, v4}, Lcom/google/protobuf/UnknownFieldSchema;->addVarint(Ljava/lang/Object;IJ)V

    .line 33685599
    .line 33685600
    .line 33685601
    return v2
.end method

.method public abstract newBuilder()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation
.end method

.method public abstract setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TB;)V"
        }
    .end annotation
.end method

.method public abstract setToMessage(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract shouldDiscardUnknownFields(Lcom/google/protobuf/Reader;)Z
.end method

.method public abstract toImmutable(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)TT;"
        }
    .end annotation
.end method

.method public abstract writeAsMessageSetTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
