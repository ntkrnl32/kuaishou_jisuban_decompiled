.class public final Lcom/google/protobuf/BinaryReader$SafeHeapReader;
.super Lcom/google/protobuf/BinaryReader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/BinaryReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SafeHeapReader"
.end annotation


# instance fields
.field public final buffer:[B

.field public final bufferIsImmutable:Z

.field public endGroupTag:I

.field public final initialPos:I

.field public limit:I

.field public pos:I

.field public tag:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, v0}, Lcom/google/protobuf/BinaryReader;-><init>(Lcom/google/protobuf/BinaryReader$1;)V

    .line 33685506
    .line 33685507
    .line 33685508
    iput-boolean p2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->bufferIsImmutable:Z

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    iput-object p2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p2

    .line 33685520
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    add-int/2addr p2, v0

    .line 33685525
    iput p2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 33685526
    .line 33685527
    iput p2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->initialPos:I

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p2

    .line 33685533
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    add-int/2addr p2, p1

    .line 33685538
    iput p2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 33685539
    .line 33685540
    return-void
.end method


# virtual methods
.method public getFieldNumber()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const v1, 0x7fffffff

    .line 262149
    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    return v1

    .line 262154
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 262159
    .line 262160
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    .line 262161
    .line 262162
    if-ne v0, v2, :cond_1

    .line 262163
    .line 262164
    return v1

    .line 262165
    :cond_1
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getTag()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getTotalBytesRead()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->initialPos:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    return v0
.end method

.method public final isAtEnd()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public readBool()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    :cond_0
    return v0
.end method

.method public readBoolList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/BooleanArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x1

    .line 17301507
    const/4 v2, 0x0

    .line 17301508
    const/4 v3, 0x2

    .line 17301509
    if-eqz v0, :cond_5

    .line 17301510
    .line 17301511
    move-object v0, p1

    .line 17301512
    check-cast v0, Lcom/google/protobuf/BooleanArrayList;

    .line 17301513
    .line 17301514
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301515
    .line 17301516
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301517
    .line 17301518
    .line 17301519
    move-result p1

    .line 17301520
    if-eqz p1, :cond_3

    .line 17301521
    .line 17301522
    if-ne p1, v3, :cond_2

    .line 17301523
    .line 17301524
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301525
    .line 17301526
    .line 17301527
    move-result p1

    .line 17301528
    iget v3, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301529
    .line 17301530
    add-int/2addr v3, p1

    .line 17301531
    :goto_0
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301532
    .line 17301533
    if-ge p1, v3, :cond_1

    .line 17301534
    .line 17301535
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301536
    .line 17301537
    .line 17301538
    move-result p1

    .line 17301539
    if-eqz p1, :cond_0

    .line 17301540
    .line 17301541
    const/4 p1, 0x1

    .line 17301542
    goto :goto_1

    .line 17301543
    :cond_0
    const/4 p1, 0x0

    .line 17301544
    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 17301545
    .line 17301546
    .line 17301547
    goto :goto_0

    .line 17301548
    :cond_1
    invoke-virtual {p0, v3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    .line 17301549
    .line 17301550
    .line 17301551
    goto :goto_4

    .line 17301552
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object p1

    .line 17301556
    throw p1

    .line 17301557
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readBool()Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result p1

    .line 17301561
    invoke-virtual {v0, p1}, Lcom/google/protobuf/BooleanArrayList;->addBoolean(Z)V

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301565
    .line 17301566
    .line 17301567
    move-result p1

    .line 17301568
    if-eqz p1, :cond_4

    .line 17301569
    .line 17301570
    return-void

    .line 17301571
    :cond_4
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301572
    .line 17301573
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301574
    .line 17301575
    .line 17301576
    move-result v1

    .line 17301577
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301578
    .line 17301579
    if-eq v1, v2, :cond_3

    .line 17301580
    .line 17301581
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301582
    .line 17301583
    return-void

    .line 17301584
    :cond_5
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301585
    .line 17301586
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v0

    .line 17301590
    if-eqz v0, :cond_9

    .line 17301591
    .line 17301592
    if-ne v0, v3, :cond_8

    .line 17301593
    .line 17301594
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v0

    .line 17301598
    iget v3, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301599
    .line 17301600
    add-int/2addr v3, v0

    .line 17301601
    :goto_2
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301602
    .line 17301603
    if-ge v0, v3, :cond_7

    .line 17301604
    .line 17301605
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301606
    .line 17301607
    .line 17301608
    move-result v0

    .line 17301609
    if-eqz v0, :cond_6

    .line 17301610
    .line 17301611
    const/4 v0, 0x1

    .line 17301612
    goto :goto_3

    .line 17301613
    :cond_6
    const/4 v0, 0x0

    .line 17301614
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object v0

    .line 17301618
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301619
    .line 17301620
    .line 17301621
    goto :goto_2

    .line 17301622
    :cond_7
    invoke-virtual {p0, v3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    .line 17301623
    .line 17301624
    .line 17301625
    :goto_4
    return-void

    .line 17301626
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301627
    .line 17301628
    .line 17301629
    move-result-object p1

    .line 17301630
    throw p1

    .line 17301631
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readBool()Z

    .line 17301632
    .line 17301633
    .line 17301634
    move-result v0

    .line 17301635
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301636
    .line 17301637
    .line 17301638
    move-result-object v0

    .line 17301639
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301640
    .line 17301641
    .line 17301642
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301643
    .line 17301644
    .line 17301645
    move-result v0

    .line 17301646
    if-eqz v0, :cond_a

    .line 17301647
    .line 17301648
    return-void

    .line 17301649
    :cond_a
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301650
    .line 17301651
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301652
    .line 17301653
    .line 17301654
    move-result v1

    .line 17301655
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301656
    .line 17301657
    if-eq v1, v2, :cond_9

    .line 17301658
    .line 17301659
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301660
    .line 17301661
    return-void
.end method

.method public final readByte()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    .line 262151
    .line 262152
    add-int/lit8 v2, v0, 0x1

    .line 262153
    .line 262154
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 262155
    .line 262156
    aget-byte v0, v1, v0

    .line 262157
    .line 262158
    return v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    throw v0
.end method

.method public readBytes()Lcom/google/protobuf/ByteString;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x2

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    .line 262158
    .line 262159
    .line 262160
    iget-boolean v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->bufferIsImmutable:Z

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    .line 262165
    .line 262166
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 262167
    .line 262168
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/ByteString;->wrap([BII)Lcom/google/protobuf/ByteString;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    .line 262174
    .line 262175
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 262176
    .line 262177
    invoke-static {v1, v2, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    :goto_0
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 262182
    .line 262183
    add-int/2addr v2, v0

    .line 262184
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 262185
    .line 262186
    return-object v1
.end method

.method public readBytesList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const/4 v1, 0x2

    .line 16973831
    if-ne v0, v1, :cond_2

    .line 16973832
    .line 16973833
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readBytes()Lcom/google/protobuf/ByteString;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 16973854
    .line 16973855
    if-eq v1, v2, :cond_0

    .line 16973856
    .line 16973857
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    throw p1
.end method

.method public readDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v0

    .line 262156
    return-wide v0
.end method

.method public readDoubleList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/DoubleArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x2

    .line 17301507
    const/4 v2, 0x1

    .line 17301508
    if-eqz v0, :cond_3

    .line 17301509
    .line 17301510
    move-object v0, p1

    .line 17301511
    check-cast v0, Lcom/google/protobuf/DoubleArrayList;

    .line 17301512
    .line 17301513
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301514
    .line 17301515
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301516
    .line 17301517
    .line 17301518
    move-result p1

    .line 17301519
    if-eq p1, v2, :cond_1

    .line 17301520
    .line 17301521
    if-ne p1, v1, :cond_0

    .line 17301522
    .line 17301523
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed64Length(I)V

    .line 17301528
    .line 17301529
    .line 17301530
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301531
    .line 17301532
    add-int/2addr v1, p1

    .line 17301533
    :goto_0
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301534
    .line 17301535
    if-ge p1, v1, :cond_4

    .line 17301536
    .line 17301537
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-wide v2

    .line 17301541
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-wide v2

    .line 17301545
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    .line 17301546
    .line 17301547
    .line 17301548
    goto :goto_0

    .line 17301549
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object p1

    .line 17301553
    throw p1

    .line 17301554
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readDouble()D

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-wide v1

    .line 17301558
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/DoubleArrayList;->addDouble(D)V

    .line 17301559
    .line 17301560
    .line 17301561
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301562
    .line 17301563
    .line 17301564
    move-result p1

    .line 17301565
    if-eqz p1, :cond_2

    .line 17301566
    .line 17301567
    return-void

    .line 17301568
    :cond_2
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301569
    .line 17301570
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v1

    .line 17301574
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301575
    .line 17301576
    if-eq v1, v2, :cond_1

    .line 17301577
    .line 17301578
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301579
    .line 17301580
    return-void

    .line 17301581
    :cond_3
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301582
    .line 17301583
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301584
    .line 17301585
    .line 17301586
    move-result v0

    .line 17301587
    if-eq v0, v2, :cond_6

    .line 17301588
    .line 17301589
    if-ne v0, v1, :cond_5

    .line 17301590
    .line 17301591
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301592
    .line 17301593
    .line 17301594
    move-result v0

    .line 17301595
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed64Length(I)V

    .line 17301596
    .line 17301597
    .line 17301598
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301599
    .line 17301600
    add-int/2addr v1, v0

    .line 17301601
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301602
    .line 17301603
    if-ge v0, v1, :cond_4

    .line 17301604
    .line 17301605
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-wide v2

    .line 17301609
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-wide v2

    .line 17301613
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17301614
    .line 17301615
    .line 17301616
    move-result-object v0

    .line 17301617
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301618
    .line 17301619
    .line 17301620
    goto :goto_1

    .line 17301621
    :cond_4
    return-void

    .line 17301622
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301623
    .line 17301624
    .line 17301625
    move-result-object p1

    .line 17301626
    throw p1

    .line 17301627
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readDouble()D

    .line 17301628
    .line 17301629
    .line 17301630
    move-result-wide v0

    .line 17301631
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17301632
    .line 17301633
    .line 17301634
    move-result-object v0

    .line 17301635
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301636
    .line 17301637
    .line 17301638
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301639
    .line 17301640
    .line 17301641
    move-result v0

    .line 17301642
    if-eqz v0, :cond_7

    .line 17301643
    .line 17301644
    return-void

    .line 17301645
    :cond_7
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301646
    .line 17301647
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301648
    .line 17301649
    .line 17301650
    move-result v1

    .line 17301651
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301652
    .line 17301653
    if-eq v1, v2, :cond_6

    .line 17301654
    .line 17301655
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301656
    .line 17301657
    return-void
.end method

.method public readEnum()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public readEnumList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x2

    .line 17301507
    if-eqz v0, :cond_3

    .line 17301508
    .line 17301509
    move-object v0, p1

    .line 17301510
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    .line 17301511
    .line 17301512
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301513
    .line 17301514
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result p1

    .line 17301518
    if-eqz p1, :cond_1

    .line 17301519
    .line 17301520
    if-ne p1, v1, :cond_0

    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result p1

    .line 17301526
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301527
    .line 17301528
    add-int/2addr v1, p1

    .line 17301529
    :goto_0
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301530
    .line 17301531
    if-ge p1, v1, :cond_4

    .line 17301532
    .line 17301533
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301534
    .line 17301535
    .line 17301536
    move-result p1

    .line 17301537
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17301538
    .line 17301539
    .line 17301540
    goto :goto_0

    .line 17301541
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object p1

    .line 17301545
    throw p1

    .line 17301546
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readEnum()I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p1

    .line 17301550
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17301551
    .line 17301552
    .line 17301553
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301554
    .line 17301555
    .line 17301556
    move-result p1

    .line 17301557
    if-eqz p1, :cond_2

    .line 17301558
    .line 17301559
    return-void

    .line 17301560
    :cond_2
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301561
    .line 17301562
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v1

    .line 17301566
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301567
    .line 17301568
    if-eq v1, v2, :cond_1

    .line 17301569
    .line 17301570
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301571
    .line 17301572
    return-void

    .line 17301573
    :cond_3
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301574
    .line 17301575
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v0

    .line 17301579
    if-eqz v0, :cond_6

    .line 17301580
    .line 17301581
    if-ne v0, v1, :cond_5

    .line 17301582
    .line 17301583
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301584
    .line 17301585
    .line 17301586
    move-result v0

    .line 17301587
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301588
    .line 17301589
    add-int/2addr v1, v0

    .line 17301590
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301591
    .line 17301592
    if-ge v0, v1, :cond_4

    .line 17301593
    .line 17301594
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v0

    .line 17301598
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-object v0

    .line 17301602
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301603
    .line 17301604
    .line 17301605
    goto :goto_1

    .line 17301606
    :cond_4
    return-void

    .line 17301607
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object p1

    .line 17301611
    throw p1

    .line 17301612
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readEnum()I

    .line 17301613
    .line 17301614
    .line 17301615
    move-result v0

    .line 17301616
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301617
    .line 17301618
    .line 17301619
    move-result-object v0

    .line 17301620
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301621
    .line 17301622
    .line 17301623
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301624
    .line 17301625
    .line 17301626
    move-result v0

    .line 17301627
    if-eqz v0, :cond_7

    .line 17301628
    .line 17301629
    return-void

    .line 17301630
    :cond_7
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301631
    .line 17301632
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301633
    .line 17301634
    .line 17301635
    move-result v1

    .line 17301636
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301637
    .line 17301638
    if-eq v1, v2, :cond_6

    .line 17301639
    .line 17301640
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301641
    .line 17301642
    return-void
.end method

.method public final readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/WireFormat$FieldType;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52494336
    sget-object v0, Lcom/google/protobuf/BinaryReader$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 52494337
    .line 52494338
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52494339
    .line 52494340
    .line 52494341
    move-result p1

    .line 52494342
    aget p1, v0, p1

    .line 52494343
    .line 52494344
    packed-switch p1, :pswitch_data_0

    .line 52494345
    .line 52494346
    .line 52494347
    new-instance p1, Ljava/lang/RuntimeException;

    .line 52494348
    .line 52494349
    const-string p2, "unsupported field type."

    .line 52494350
    .line 52494351
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52494352
    .line 52494353
    .line 52494354
    throw p1

    .line 52494355
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readUInt64()J

    .line 52494356
    .line 52494357
    .line 52494358
    move-result-wide p1

    .line 52494359
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494360
    .line 52494361
    .line 52494362
    move-result-object p1

    .line 52494363
    return-object p1

    .line 52494364
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readUInt32()I

    .line 52494365
    .line 52494366
    .line 52494367
    move-result p1

    .line 52494368
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494369
    .line 52494370
    .line 52494371
    move-result-object p1

    .line 52494372
    return-object p1

    .line 52494373
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readStringRequireUtf8()Ljava/lang/String;

    .line 52494374
    .line 52494375
    .line 52494376
    move-result-object p1

    .line 52494377
    return-object p1

    .line 52494378
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSInt64()J

    .line 52494379
    .line 52494380
    .line 52494381
    move-result-wide p1

    .line 52494382
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494383
    .line 52494384
    .line 52494385
    move-result-object p1

    .line 52494386
    return-object p1

    .line 52494387
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSInt32()I

    .line 52494388
    .line 52494389
    .line 52494390
    move-result p1

    .line 52494391
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494392
    .line 52494393
    .line 52494394
    move-result-object p1

    .line 52494395
    return-object p1

    .line 52494396
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSFixed64()J

    .line 52494397
    .line 52494398
    .line 52494399
    move-result-wide p1

    .line 52494400
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494401
    .line 52494402
    .line 52494403
    move-result-object p1

    .line 52494404
    return-object p1

    .line 52494405
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSFixed32()I

    .line 52494406
    .line 52494407
    .line 52494408
    move-result p1

    .line 52494409
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494410
    .line 52494411
    .line 52494412
    move-result-object p1

    .line 52494413
    return-object p1

    .line 52494414
    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 52494415
    .line 52494416
    .line 52494417
    move-result-object p1

    .line 52494418
    return-object p1

    .line 52494419
    :pswitch_8
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readInt64()J

    .line 52494420
    .line 52494421
    .line 52494422
    move-result-wide p1

    .line 52494423
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494424
    .line 52494425
    .line 52494426
    move-result-object p1

    .line 52494427
    return-object p1

    .line 52494428
    :pswitch_9
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readInt32()I

    .line 52494429
    .line 52494430
    .line 52494431
    move-result p1

    .line 52494432
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494433
    .line 52494434
    .line 52494435
    move-result-object p1

    .line 52494436
    return-object p1

    .line 52494437
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFloat()F

    .line 52494438
    .line 52494439
    .line 52494440
    move-result p1

    .line 52494441
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52494442
    .line 52494443
    .line 52494444
    move-result-object p1

    .line 52494445
    return-object p1

    .line 52494446
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFixed64()J

    .line 52494447
    .line 52494448
    .line 52494449
    move-result-wide p1

    .line 52494450
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494451
    .line 52494452
    .line 52494453
    move-result-object p1

    .line 52494454
    return-object p1

    .line 52494455
    :pswitch_c
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFixed32()I

    .line 52494456
    .line 52494457
    .line 52494458
    move-result p1

    .line 52494459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494460
    .line 52494461
    .line 52494462
    move-result-object p1

    .line 52494463
    return-object p1

    .line 52494464
    :pswitch_d
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readEnum()I

    .line 52494465
    .line 52494466
    .line 52494467
    move-result p1

    .line 52494468
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494469
    .line 52494470
    .line 52494471
    move-result-object p1

    .line 52494472
    return-object p1

    .line 52494473
    :pswitch_e
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readDouble()D

    .line 52494474
    .line 52494475
    .line 52494476
    move-result-wide p1

    .line 52494477
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52494478
    .line 52494479
    .line 52494480
    move-result-object p1

    .line 52494481
    return-object p1

    .line 52494482
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readBytes()Lcom/google/protobuf/ByteString;

    .line 52494483
    .line 52494484
    .line 52494485
    move-result-object p1

    .line 52494486
    return-object p1

    .line 52494487
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readBool()Z

    .line 52494488
    .line 52494489
    .line 52494490
    move-result p1

    .line 52494491
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494492
    .line 52494493
    .line 52494494
    move-result-object p1

    .line 52494495
    return-object p1

    .line 52494496
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public readFixed32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x5

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public readFixed32List(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x5

    .line 17301507
    const/4 v2, 0x2

    .line 17301508
    if-eqz v0, :cond_4

    .line 17301509
    .line 17301510
    check-cast p1, Lcom/google/protobuf/IntArrayList;

    .line 17301511
    .line 17301512
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301513
    .line 17301514
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v0

    .line 17301518
    if-eq v0, v2, :cond_3

    .line 17301519
    .line 17301520
    if-ne v0, v1, :cond_2

    .line 17301521
    .line 17301522
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFixed32()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    invoke-virtual {p1, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v0

    .line 17301533
    if-eqz v0, :cond_1

    .line 17301534
    .line 17301535
    return-void

    .line 17301536
    :cond_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301537
    .line 17301538
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v1

    .line 17301542
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301543
    .line 17301544
    if-eq v1, v2, :cond_0

    .line 17301545
    .line 17301546
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301547
    .line 17301548
    return-void

    .line 17301549
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object p1

    .line 17301553
    throw p1

    .line 17301554
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v0

    .line 17301558
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed32Length(I)V

    .line 17301559
    .line 17301560
    .line 17301561
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301562
    .line 17301563
    add-int/2addr v1, v0

    .line 17301564
    :goto_0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301565
    .line 17301566
    if-ge v0, v1, :cond_9

    .line 17301567
    .line 17301568
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v0

    .line 17301572
    invoke-virtual {p1, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17301573
    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_4
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301577
    .line 17301578
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v0

    .line 17301582
    if-eq v0, v2, :cond_8

    .line 17301583
    .line 17301584
    if-ne v0, v1, :cond_7

    .line 17301585
    .line 17301586
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFixed32()I

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v0

    .line 17301590
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v0

    .line 17301594
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301595
    .line 17301596
    .line 17301597
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301598
    .line 17301599
    .line 17301600
    move-result v0

    .line 17301601
    if-eqz v0, :cond_6

    .line 17301602
    .line 17301603
    return-void

    .line 17301604
    :cond_6
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301605
    .line 17301606
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301607
    .line 17301608
    .line 17301609
    move-result v1

    .line 17301610
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301611
    .line 17301612
    if-eq v1, v2, :cond_5

    .line 17301613
    .line 17301614
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301615
    .line 17301616
    return-void

    .line 17301617
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301618
    .line 17301619
    .line 17301620
    move-result-object p1

    .line 17301621
    throw p1

    .line 17301622
    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301623
    .line 17301624
    .line 17301625
    move-result v0

    .line 17301626
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed32Length(I)V

    .line 17301627
    .line 17301628
    .line 17301629
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301630
    .line 17301631
    add-int/2addr v1, v0

    .line 17301632
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301633
    .line 17301634
    if-ge v0, v1, :cond_9

    .line 17301635
    .line 17301636
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    .line 17301637
    .line 17301638
    .line 17301639
    move-result v0

    .line 17301640
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301641
    .line 17301642
    .line 17301643
    move-result-object v0

    .line 17301644
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301645
    .line 17301646
    .line 17301647
    goto :goto_1

    .line 17301648
    :cond_9
    return-void
.end method

.method public readFixed64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    return-wide v0
.end method

.method public readFixed64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x2

    .line 17301507
    const/4 v2, 0x1

    .line 17301508
    if-eqz v0, :cond_3

    .line 17301509
    .line 17301510
    move-object v0, p1

    .line 17301511
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    .line 17301512
    .line 17301513
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301514
    .line 17301515
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301516
    .line 17301517
    .line 17301518
    move-result p1

    .line 17301519
    if-eq p1, v2, :cond_1

    .line 17301520
    .line 17301521
    if-ne p1, v1, :cond_0

    .line 17301522
    .line 17301523
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed64Length(I)V

    .line 17301528
    .line 17301529
    .line 17301530
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301531
    .line 17301532
    add-int/2addr v1, p1

    .line 17301533
    :goto_0
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301534
    .line 17301535
    if-ge p1, v1, :cond_4

    .line 17301536
    .line 17301537
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-wide v2

    .line 17301541
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17301542
    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p1

    .line 17301549
    throw p1

    .line 17301550
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFixed64()J

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-wide v1

    .line 17301554
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result p1

    .line 17301561
    if-eqz p1, :cond_2

    .line 17301562
    .line 17301563
    return-void

    .line 17301564
    :cond_2
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301565
    .line 17301566
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v1

    .line 17301570
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301571
    .line 17301572
    if-eq v1, v2, :cond_1

    .line 17301573
    .line 17301574
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301575
    .line 17301576
    return-void

    .line 17301577
    :cond_3
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301578
    .line 17301579
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v0

    .line 17301583
    if-eq v0, v2, :cond_6

    .line 17301584
    .line 17301585
    if-ne v0, v1, :cond_5

    .line 17301586
    .line 17301587
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v0

    .line 17301591
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed64Length(I)V

    .line 17301592
    .line 17301593
    .line 17301594
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301595
    .line 17301596
    add-int/2addr v1, v0

    .line 17301597
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301598
    .line 17301599
    if-ge v0, v1, :cond_4

    .line 17301600
    .line 17301601
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-wide v2

    .line 17301605
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-object v0

    .line 17301609
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301610
    .line 17301611
    .line 17301612
    goto :goto_1

    .line 17301613
    :cond_4
    return-void

    .line 17301614
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object p1

    .line 17301618
    throw p1

    .line 17301619
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFixed64()J

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-wide v0

    .line 17301623
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object v0

    .line 17301627
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301628
    .line 17301629
    .line 17301630
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301631
    .line 17301632
    .line 17301633
    move-result v0

    .line 17301634
    if-eqz v0, :cond_7

    .line 17301635
    .line 17301636
    return-void

    .line 17301637
    :cond_7
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301638
    .line 17301639
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301640
    .line 17301641
    .line 17301642
    move-result v1

    .line 17301643
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301644
    .line 17301645
    if-eq v1, v2, :cond_6

    .line 17301646
    .line 17301647
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301648
    .line 17301649
    return-void
.end method

.method public readFloat()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x5

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method

.method public readFloatList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/FloatArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x5

    .line 17301507
    const/4 v2, 0x2

    .line 17301508
    if-eqz v0, :cond_4

    .line 17301509
    .line 17301510
    check-cast p1, Lcom/google/protobuf/FloatArrayList;

    .line 17301511
    .line 17301512
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301513
    .line 17301514
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v0

    .line 17301518
    if-eq v0, v2, :cond_3

    .line 17301519
    .line 17301520
    if-ne v0, v1, :cond_2

    .line 17301521
    .line 17301522
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFloat()F

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    invoke-virtual {p1, v0}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v0

    .line 17301533
    if-eqz v0, :cond_1

    .line 17301534
    .line 17301535
    return-void

    .line 17301536
    :cond_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301537
    .line 17301538
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v1

    .line 17301542
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301543
    .line 17301544
    if-eq v1, v2, :cond_0

    .line 17301545
    .line 17301546
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301547
    .line 17301548
    return-void

    .line 17301549
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object p1

    .line 17301553
    throw p1

    .line 17301554
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v0

    .line 17301558
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed32Length(I)V

    .line 17301559
    .line 17301560
    .line 17301561
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301562
    .line 17301563
    add-int/2addr v1, v0

    .line 17301564
    :goto_0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301565
    .line 17301566
    if-ge v0, v1, :cond_9

    .line 17301567
    .line 17301568
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v0

    .line 17301572
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v0

    .line 17301576
    invoke-virtual {p1, v0}, Lcom/google/protobuf/FloatArrayList;->addFloat(F)V

    .line 17301577
    .line 17301578
    .line 17301579
    goto :goto_0

    .line 17301580
    :cond_4
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301581
    .line 17301582
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301583
    .line 17301584
    .line 17301585
    move-result v0

    .line 17301586
    if-eq v0, v2, :cond_8

    .line 17301587
    .line 17301588
    if-ne v0, v1, :cond_7

    .line 17301589
    .line 17301590
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readFloat()F

    .line 17301591
    .line 17301592
    .line 17301593
    move-result v0

    .line 17301594
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object v0

    .line 17301598
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301599
    .line 17301600
    .line 17301601
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301602
    .line 17301603
    .line 17301604
    move-result v0

    .line 17301605
    if-eqz v0, :cond_6

    .line 17301606
    .line 17301607
    return-void

    .line 17301608
    :cond_6
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301609
    .line 17301610
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301611
    .line 17301612
    .line 17301613
    move-result v1

    .line 17301614
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301615
    .line 17301616
    if-eq v1, v2, :cond_5

    .line 17301617
    .line 17301618
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301619
    .line 17301620
    return-void

    .line 17301621
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-object p1

    .line 17301625
    throw p1

    .line 17301626
    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301627
    .line 17301628
    .line 17301629
    move-result v0

    .line 17301630
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed32Length(I)V

    .line 17301631
    .line 17301632
    .line 17301633
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301634
    .line 17301635
    add-int/2addr v1, v0

    .line 17301636
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301637
    .line 17301638
    if-ge v0, v1, :cond_9

    .line 17301639
    .line 17301640
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    .line 17301641
    .line 17301642
    .line 17301643
    move-result v0

    .line 17301644
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17301645
    .line 17301646
    .line 17301647
    move-result v0

    .line 17301648
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17301649
    .line 17301650
    .line 17301651
    move-result-object v0

    .line 17301652
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301653
    .line 17301654
    .line 17301655
    goto :goto_1

    .line 17301656
    :cond_9
    return-void
.end method

.method public final readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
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

    .line 33685504
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    .line 33685505
    .line 33685506
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 33685507
    .line 33685508
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    const/4 v2, 0x4

    .line 33685513
    invoke-static {v1, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    .line 33685518
    .line 33685519
    :try_start_0
    invoke-interface {p1}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    invoke-interface {p1, v1, p0, p2}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-interface {p1, v1}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 33685530
    .line 33685531
    iget p2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685532
    .line 33685533
    if-ne p1, p2, :cond_0

    .line 33685534
    .line 33685535
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    .line 33685536
    .line 33685537
    return-object v1

    .line 33685538
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685543
    :catchall_0
    move-exception p1

    .line 33685544
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    .line 33685545
    .line 33685546
    throw p1
.end method

.method public readGroup(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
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

    .line 34603008
    const/4 v0, 0x3

    .line 34603009
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 34603010
    .line 34603011
    .line 34603012
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object p1

    .line 34603020
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object p1

    .line 34603024
    return-object p1
.end method

.method public readGroupBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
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

    .line 33619968
    const/4 v0, 0x3

    .line 33619969
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public readGroupList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    const/4 v1, 0x3

    .line 51052551
    if-ne v0, v1, :cond_2

    .line 51052552
    .line 51052553
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 51052554
    .line 51052555
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readGroup(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result v1

    .line 51052566
    if-eqz v1, :cond_1

    .line 51052567
    .line 51052568
    return-void

    .line 51052569
    :cond_1
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 51052570
    .line 51052571
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result v2

    .line 51052575
    if-eq v2, v0, :cond_0

    .line 51052576
    .line 51052577
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 51052578
    .line 51052579
    return-void

    .line 51052580
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p1

    .line 51052584
    throw p1
.end method

.method public readGroupList(Ljava/util/List;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    invoke-virtual {v0, p2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p2

    .line 50987016
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readGroupList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method

.method public readInt32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public readInt32List(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x2

    .line 17301507
    if-eqz v0, :cond_4

    .line 17301508
    .line 17301509
    move-object v0, p1

    .line 17301510
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    .line 17301511
    .line 17301512
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301513
    .line 17301514
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result p1

    .line 17301518
    if-eqz p1, :cond_2

    .line 17301519
    .line 17301520
    if-ne p1, v1, :cond_1

    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result p1

    .line 17301526
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301527
    .line 17301528
    add-int/2addr v1, p1

    .line 17301529
    :goto_0
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301530
    .line 17301531
    if-ge p1, v1, :cond_0

    .line 17301532
    .line 17301533
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301534
    .line 17301535
    .line 17301536
    move-result p1

    .line 17301537
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17301538
    .line 17301539
    .line 17301540
    goto :goto_0

    .line 17301541
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    .line 17301542
    .line 17301543
    .line 17301544
    goto :goto_2

    .line 17301545
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p1

    .line 17301549
    throw p1

    .line 17301550
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readInt32()I

    .line 17301551
    .line 17301552
    .line 17301553
    move-result p1

    .line 17301554
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result p1

    .line 17301561
    if-eqz p1, :cond_3

    .line 17301562
    .line 17301563
    return-void

    .line 17301564
    :cond_3
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301565
    .line 17301566
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v1

    .line 17301570
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301571
    .line 17301572
    if-eq v1, v2, :cond_2

    .line 17301573
    .line 17301574
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301575
    .line 17301576
    return-void

    .line 17301577
    :cond_4
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301578
    .line 17301579
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v0

    .line 17301583
    if-eqz v0, :cond_7

    .line 17301584
    .line 17301585
    if-ne v0, v1, :cond_6

    .line 17301586
    .line 17301587
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v0

    .line 17301591
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301592
    .line 17301593
    add-int/2addr v1, v0

    .line 17301594
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301595
    .line 17301596
    if-ge v0, v1, :cond_5

    .line 17301597
    .line 17301598
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301599
    .line 17301600
    .line 17301601
    move-result v0

    .line 17301602
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object v0

    .line 17301606
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301607
    .line 17301608
    .line 17301609
    goto :goto_1

    .line 17301610
    :cond_5
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    .line 17301611
    .line 17301612
    .line 17301613
    :goto_2
    return-void

    .line 17301614
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object p1

    .line 17301618
    throw p1

    .line 17301619
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readInt32()I

    .line 17301620
    .line 17301621
    .line 17301622
    move-result v0

    .line 17301623
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object v0

    .line 17301627
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301628
    .line 17301629
    .line 17301630
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301631
    .line 17301632
    .line 17301633
    move-result v0

    .line 17301634
    if-eqz v0, :cond_8

    .line 17301635
    .line 17301636
    return-void

    .line 17301637
    :cond_8
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301638
    .line 17301639
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301640
    .line 17301641
    .line 17301642
    move-result v1

    .line 17301643
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301644
    .line 17301645
    if-eq v1, v2, :cond_7

    .line 17301646
    .line 17301647
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301648
    .line 17301649
    return-void
.end method

.method public readInt64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    return-wide v0
.end method

.method public readInt64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x2

    .line 17301507
    if-eqz v0, :cond_4

    .line 17301508
    .line 17301509
    move-object v0, p1

    .line 17301510
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    .line 17301511
    .line 17301512
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301513
    .line 17301514
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result p1

    .line 17301518
    if-eqz p1, :cond_2

    .line 17301519
    .line 17301520
    if-ne p1, v1, :cond_1

    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result p1

    .line 17301526
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301527
    .line 17301528
    add-int/2addr v1, p1

    .line 17301529
    :goto_0
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301530
    .line 17301531
    if-ge p1, v1, :cond_0

    .line 17301532
    .line 17301533
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-wide v2

    .line 17301537
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17301538
    .line 17301539
    .line 17301540
    goto :goto_0

    .line 17301541
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    .line 17301542
    .line 17301543
    .line 17301544
    goto :goto_2

    .line 17301545
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p1

    .line 17301549
    throw p1

    .line 17301550
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readInt64()J

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-wide v1

    .line 17301554
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result p1

    .line 17301561
    if-eqz p1, :cond_3

    .line 17301562
    .line 17301563
    return-void

    .line 17301564
    :cond_3
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301565
    .line 17301566
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v1

    .line 17301570
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301571
    .line 17301572
    if-eq v1, v2, :cond_2

    .line 17301573
    .line 17301574
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301575
    .line 17301576
    return-void

    .line 17301577
    :cond_4
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301578
    .line 17301579
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v0

    .line 17301583
    if-eqz v0, :cond_7

    .line 17301584
    .line 17301585
    if-ne v0, v1, :cond_6

    .line 17301586
    .line 17301587
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v0

    .line 17301591
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301592
    .line 17301593
    add-int/2addr v1, v0

    .line 17301594
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301595
    .line 17301596
    if-ge v0, v1, :cond_5

    .line 17301597
    .line 17301598
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-wide v2

    .line 17301602
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object v0

    .line 17301606
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301607
    .line 17301608
    .line 17301609
    goto :goto_1

    .line 17301610
    :cond_5
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    .line 17301611
    .line 17301612
    .line 17301613
    :goto_2
    return-void

    .line 17301614
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object p1

    .line 17301618
    throw p1

    .line 17301619
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readInt64()J

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-wide v0

    .line 17301623
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object v0

    .line 17301627
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301628
    .line 17301629
    .line 17301630
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301631
    .line 17301632
    .line 17301633
    move-result v0

    .line 17301634
    if-eqz v0, :cond_8

    .line 17301635
    .line 17301636
    return-void

    .line 17301637
    :cond_8
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301638
    .line 17301639
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301640
    .line 17301641
    .line 17301642
    move-result v1

    .line 17301643
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301644
    .line 17301645
    if-eq v1, v2, :cond_7

    .line 17301646
    .line 17301647
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301648
    .line 17301649
    return-void
.end method

.method public final readLittleEndian32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x4

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public final readLittleEndian32_NoCheck()I
    .locals 4

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    .line 262147
    .line 262148
    add-int/lit8 v2, v0, 0x4

    .line 262149
    .line 262150
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 262151
    .line 262152
    aget-byte v2, v1, v0

    .line 262153
    .line 262154
    and-int/lit16 v2, v2, 0xff

    .line 262155
    .line 262156
    add-int/lit8 v3, v0, 0x1

    .line 262157
    .line 262158
    aget-byte v3, v1, v3

    .line 262159
    .line 262160
    and-int/lit16 v3, v3, 0xff

    .line 262161
    .line 262162
    shl-int/lit8 v3, v3, 0x8

    .line 262163
    .line 262164
    or-int/2addr v2, v3

    .line 262165
    add-int/lit8 v3, v0, 0x2

    .line 262166
    .line 262167
    aget-byte v3, v1, v3

    .line 262168
    .line 262169
    and-int/lit16 v3, v3, 0xff

    .line 262170
    .line 262171
    shl-int/lit8 v3, v3, 0x10

    .line 262172
    .line 262173
    or-int/2addr v2, v3

    .line 262174
    add-int/lit8 v0, v0, 0x3

    .line 262175
    .line 262176
    aget-byte v0, v1, v0

    .line 262177
    .line 262178
    and-int/lit16 v0, v0, 0xff

    .line 262179
    .line 262180
    shl-int/lit8 v0, v0, 0x18

    .line 262181
    .line 262182
    or-int/2addr v0, v2

    .line 262183
    return v0
.end method

.method public final readLittleEndian64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/16 v0, 0x8

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v0

    .line 262153
    return-wide v0
.end method

.method public final readLittleEndian64_NoCheck()J
    .locals 9

    .line 393216
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 393217
    .line 393218
    iget-object v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    .line 393219
    .line 393220
    add-int/lit8 v2, v0, 0x8

    .line 393221
    .line 393222
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 393223
    .line 393224
    aget-byte v2, v1, v0

    .line 393225
    .line 393226
    int-to-long v2, v2

    .line 393227
    const-wide/16 v4, 0xff

    .line 393228
    .line 393229
    and-long/2addr v2, v4

    .line 393230
    add-int/lit8 v6, v0, 0x1

    .line 393231
    .line 393232
    aget-byte v6, v1, v6

    .line 393233
    .line 393234
    int-to-long v6, v6

    .line 393235
    and-long/2addr v6, v4

    .line 393236
    const/16 v8, 0x8

    .line 393237
    .line 393238
    shl-long/2addr v6, v8

    .line 393239
    or-long/2addr v2, v6

    .line 393240
    add-int/lit8 v6, v0, 0x2

    .line 393241
    .line 393242
    aget-byte v6, v1, v6

    .line 393243
    .line 393244
    int-to-long v6, v6

    .line 393245
    and-long/2addr v6, v4

    .line 393246
    const/16 v8, 0x10

    .line 393247
    .line 393248
    shl-long/2addr v6, v8

    .line 393249
    or-long/2addr v2, v6

    .line 393250
    add-int/lit8 v6, v0, 0x3

    .line 393251
    .line 393252
    aget-byte v6, v1, v6

    .line 393253
    .line 393254
    int-to-long v6, v6

    .line 393255
    and-long/2addr v6, v4

    .line 393256
    const/16 v8, 0x18

    .line 393257
    .line 393258
    shl-long/2addr v6, v8

    .line 393259
    or-long/2addr v2, v6

    .line 393260
    add-int/lit8 v6, v0, 0x4

    .line 393261
    .line 393262
    aget-byte v6, v1, v6

    .line 393263
    .line 393264
    int-to-long v6, v6

    .line 393265
    and-long/2addr v6, v4

    .line 393266
    const/16 v8, 0x20

    .line 393267
    .line 393268
    shl-long/2addr v6, v8

    .line 393269
    or-long/2addr v2, v6

    .line 393270
    add-int/lit8 v6, v0, 0x5

    .line 393271
    .line 393272
    aget-byte v6, v1, v6

    .line 393273
    .line 393274
    int-to-long v6, v6

    .line 393275
    and-long/2addr v6, v4

    .line 393276
    const/16 v8, 0x28

    .line 393277
    .line 393278
    shl-long/2addr v6, v8

    .line 393279
    or-long/2addr v2, v6

    .line 393280
    add-int/lit8 v6, v0, 0x6

    .line 393281
    .line 393282
    aget-byte v6, v1, v6

    .line 393283
    .line 393284
    int-to-long v6, v6

    .line 393285
    and-long/2addr v6, v4

    .line 393286
    const/16 v8, 0x30

    .line 393287
    .line 393288
    shl-long/2addr v6, v8

    .line 393289
    or-long/2addr v2, v6

    .line 393290
    add-int/lit8 v0, v0, 0x7

    .line 393291
    .line 393292
    aget-byte v0, v1, v0

    .line 393293
    .line 393294
    int-to-long v0, v0

    .line 393295
    and-long/2addr v0, v4

    .line 393296
    const/16 v4, 0x38

    .line 393297
    .line 393298
    shl-long/2addr v0, v4

    .line 393299
    or-long/2addr v0, v2

    .line 393300
    return-wide v0
.end method

.method public readMap(Ljava/util/Map;Lcom/google/protobuf/MapEntryLite$Metadata;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "TK;TV;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52232192
    const/4 v0, 0x2

    .line 52232193
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 52232194
    .line 52232195
    .line 52232196
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 52232197
    .line 52232198
    .line 52232199
    move-result v1

    .line 52232200
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    .line 52232201
    .line 52232202
    .line 52232203
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 52232204
    .line 52232205
    iget v3, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 52232206
    .line 52232207
    add-int/2addr v3, v1

    .line 52232208
    iput v3, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 52232209
    .line 52232210
    :try_start_0
    iget-object v1, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultKey:Ljava/lang/Object;

    .line 52232211
    .line 52232212
    iget-object v3, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    .line 52232213
    .line 52232214
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->getFieldNumber()I

    .line 52232215
    .line 52232216
    .line 52232217
    move-result v4

    .line 52232218
    const v5, 0x7fffffff

    .line 52232219
    .line 52232220
    .line 52232221
    if-ne v4, v5, :cond_0

    .line 52232222
    .line 52232223
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52232224
    .line 52232225
    .line 52232226
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 52232227
    .line 52232228
    return-void

    .line 52232229
    :cond_0
    const/4 v5, 0x1

    .line 52232230
    const-string v6, "Unable to parse map entry."

    .line 52232231
    .line 52232232
    if-eq v4, v5, :cond_3

    .line 52232233
    .line 52232234
    if-eq v4, v0, :cond_2

    .line 52232235
    .line 52232236
    :try_start_1
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipField()Z

    .line 52232237
    .line 52232238
    .line 52232239
    move-result v4

    .line 52232240
    if-eqz v4, :cond_1

    .line 52232241
    .line 52232242
    goto :goto_0

    .line 52232243
    :cond_1
    new-instance v4, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52232244
    .line 52232245
    invoke-direct {v4, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 52232246
    .line 52232247
    .line 52232248
    throw v4

    .line 52232249
    :cond_2
    iget-object v4, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->valueType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 52232250
    .line 52232251
    iget-object v5, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    .line 52232252
    .line 52232253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52232254
    .line 52232255
    .line 52232256
    move-result-object v5

    .line 52232257
    invoke-virtual {p0, v4, v5, p3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 52232258
    .line 52232259
    .line 52232260
    move-result-object v3

    .line 52232261
    goto :goto_0

    .line 52232262
    :cond_3
    iget-object v4, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 52232263
    .line 52232264
    const/4 v5, 0x0

    .line 52232265
    invoke-virtual {p0, v4, v5, v5}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readField(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 52232266
    .line 52232267
    .line 52232268
    move-result-object v1
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52232269
    goto :goto_0

    .line 52232270
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipField()Z

    .line 52232271
    .line 52232272
    .line 52232273
    move-result v4

    .line 52232274
    if-eqz v4, :cond_4

    .line 52232275
    .line 52232276
    goto :goto_0

    .line 52232277
    :cond_4
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 52232278
    .line 52232279
    invoke-direct {p1, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 52232280
    .line 52232281
    .line 52232282
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52232283
    :catchall_0
    move-exception p1

    .line 52232284
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 52232285
    .line 52232286
    throw p1
.end method

.method public final readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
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

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 33685512
    .line 33685513
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 33685514
    .line 33685515
    add-int/2addr v2, v0

    .line 33685516
    iput v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 33685517
    .line 33685518
    :try_start_0
    invoke-interface {p1}, Lcom/google/protobuf/Schema;->newInstance()Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    invoke-interface {p1, v0, p0, p2}, Lcom/google/protobuf/Schema;->mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-interface {p1, v0}, Lcom/google/protobuf/Schema;->makeImmutable(Ljava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685529
    .line 33685530
    if-ne p1, v2, :cond_0

    .line 33685531
    .line 33685532
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 33685533
    .line 33685534
    return-object v0

    .line 33685535
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685540
    :catchall_0
    move-exception p1

    .line 33685541
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 33685542
    .line 33685543
    throw p1
.end method

.method public readMessage(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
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

    .line 34603008
    const/4 v0, 0x2

    .line 34603009
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 34603010
    .line 34603011
    .line 34603012
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object p1

    .line 34603020
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object p1

    .line 34603024
    return-object p1
.end method

.method public readMessageBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Schema<",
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

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public readMessageList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/protobuf/Schema<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    const/4 v1, 0x2

    .line 51052551
    if-ne v0, v1, :cond_2

    .line 51052552
    .line 51052553
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 51052554
    .line 51052555
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readMessage(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result v1

    .line 51052566
    if-eqz v1, :cond_1

    .line 51052567
    .line 51052568
    return-void

    .line 51052569
    :cond_1
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 51052570
    .line 51052571
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result v2

    .line 51052575
    if-eq v2, v0, :cond_0

    .line 51052576
    .line 51052577
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 51052578
    .line 51052579
    return-void

    .line 51052580
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p1

    .line 51052584
    throw p1
.end method

.method public readMessageList(Ljava/util/List;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    invoke-virtual {v0, p2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p2

    .line 50987016
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readMessageList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method

.method public readSFixed32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x5

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public readSFixed32List(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x5

    .line 17301507
    const/4 v2, 0x2

    .line 17301508
    if-eqz v0, :cond_4

    .line 17301509
    .line 17301510
    check-cast p1, Lcom/google/protobuf/IntArrayList;

    .line 17301511
    .line 17301512
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301513
    .line 17301514
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v0

    .line 17301518
    if-eq v0, v2, :cond_3

    .line 17301519
    .line 17301520
    if-ne v0, v1, :cond_2

    .line 17301521
    .line 17301522
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSFixed32()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    invoke-virtual {p1, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v0

    .line 17301533
    if-eqz v0, :cond_1

    .line 17301534
    .line 17301535
    return-void

    .line 17301536
    :cond_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301537
    .line 17301538
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v1

    .line 17301542
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301543
    .line 17301544
    if-eq v1, v2, :cond_0

    .line 17301545
    .line 17301546
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301547
    .line 17301548
    return-void

    .line 17301549
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object p1

    .line 17301553
    throw p1

    .line 17301554
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v0

    .line 17301558
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed32Length(I)V

    .line 17301559
    .line 17301560
    .line 17301561
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301562
    .line 17301563
    add-int/2addr v1, v0

    .line 17301564
    :goto_0
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301565
    .line 17301566
    if-ge v0, v1, :cond_9

    .line 17301567
    .line 17301568
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v0

    .line 17301572
    invoke-virtual {p1, v0}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17301573
    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_4
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301577
    .line 17301578
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v0

    .line 17301582
    if-eq v0, v2, :cond_8

    .line 17301583
    .line 17301584
    if-ne v0, v1, :cond_7

    .line 17301585
    .line 17301586
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSFixed32()I

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v0

    .line 17301590
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v0

    .line 17301594
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301595
    .line 17301596
    .line 17301597
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301598
    .line 17301599
    .line 17301600
    move-result v0

    .line 17301601
    if-eqz v0, :cond_6

    .line 17301602
    .line 17301603
    return-void

    .line 17301604
    :cond_6
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301605
    .line 17301606
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301607
    .line 17301608
    .line 17301609
    move-result v1

    .line 17301610
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301611
    .line 17301612
    if-eq v1, v2, :cond_5

    .line 17301613
    .line 17301614
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301615
    .line 17301616
    return-void

    .line 17301617
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301618
    .line 17301619
    .line 17301620
    move-result-object p1

    .line 17301621
    throw p1

    .line 17301622
    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301623
    .line 17301624
    .line 17301625
    move-result v0

    .line 17301626
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed32Length(I)V

    .line 17301627
    .line 17301628
    .line 17301629
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301630
    .line 17301631
    add-int/2addr v1, v0

    .line 17301632
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301633
    .line 17301634
    if-ge v0, v1, :cond_9

    .line 17301635
    .line 17301636
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian32_NoCheck()I

    .line 17301637
    .line 17301638
    .line 17301639
    move-result v0

    .line 17301640
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301641
    .line 17301642
    .line 17301643
    move-result-object v0

    .line 17301644
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301645
    .line 17301646
    .line 17301647
    goto :goto_1

    .line 17301648
    :cond_9
    return-void
.end method

.method public readSFixed64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    return-wide v0
.end method

.method public readSFixed64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x2

    .line 17301507
    const/4 v2, 0x1

    .line 17301508
    if-eqz v0, :cond_3

    .line 17301509
    .line 17301510
    move-object v0, p1

    .line 17301511
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    .line 17301512
    .line 17301513
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301514
    .line 17301515
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301516
    .line 17301517
    .line 17301518
    move-result p1

    .line 17301519
    if-eq p1, v2, :cond_1

    .line 17301520
    .line 17301521
    if-ne p1, v1, :cond_0

    .line 17301522
    .line 17301523
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed64Length(I)V

    .line 17301528
    .line 17301529
    .line 17301530
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301531
    .line 17301532
    add-int/2addr v1, p1

    .line 17301533
    :goto_0
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301534
    .line 17301535
    if-ge p1, v1, :cond_4

    .line 17301536
    .line 17301537
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-wide v2

    .line 17301541
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17301542
    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p1

    .line 17301549
    throw p1

    .line 17301550
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSFixed64()J

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-wide v1

    .line 17301554
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result p1

    .line 17301561
    if-eqz p1, :cond_2

    .line 17301562
    .line 17301563
    return-void

    .line 17301564
    :cond_2
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301565
    .line 17301566
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v1

    .line 17301570
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301571
    .line 17301572
    if-eq v1, v2, :cond_1

    .line 17301573
    .line 17301574
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301575
    .line 17301576
    return-void

    .line 17301577
    :cond_3
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301578
    .line 17301579
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v0

    .line 17301583
    if-eq v0, v2, :cond_6

    .line 17301584
    .line 17301585
    if-ne v0, v1, :cond_5

    .line 17301586
    .line 17301587
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v0

    .line 17301591
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->verifyPackedFixed64Length(I)V

    .line 17301592
    .line 17301593
    .line 17301594
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301595
    .line 17301596
    add-int/2addr v1, v0

    .line 17301597
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301598
    .line 17301599
    if-ge v0, v1, :cond_4

    .line 17301600
    .line 17301601
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readLittleEndian64_NoCheck()J

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-wide v2

    .line 17301605
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-object v0

    .line 17301609
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301610
    .line 17301611
    .line 17301612
    goto :goto_1

    .line 17301613
    :cond_4
    return-void

    .line 17301614
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object p1

    .line 17301618
    throw p1

    .line 17301619
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSFixed64()J

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-wide v0

    .line 17301623
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object v0

    .line 17301627
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301628
    .line 17301629
    .line 17301630
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301631
    .line 17301632
    .line 17301633
    move-result v0

    .line 17301634
    if-eqz v0, :cond_7

    .line 17301635
    .line 17301636
    return-void

    .line 17301637
    :cond_7
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301638
    .line 17301639
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301640
    .line 17301641
    .line 17301642
    move-result v1

    .line 17301643
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301644
    .line 17301645
    if-eq v1, v2, :cond_6

    .line 17301646
    .line 17301647
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301648
    .line 17301649
    return-void
.end method

.method public readSInt32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method

.method public readSInt32List(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x2

    .line 17301507
    if-eqz v0, :cond_3

    .line 17301508
    .line 17301509
    move-object v0, p1

    .line 17301510
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    .line 17301511
    .line 17301512
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301513
    .line 17301514
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result p1

    .line 17301518
    if-eqz p1, :cond_1

    .line 17301519
    .line 17301520
    if-ne p1, v1, :cond_0

    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result p1

    .line 17301526
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301527
    .line 17301528
    add-int/2addr v1, p1

    .line 17301529
    :goto_0
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301530
    .line 17301531
    if-ge p1, v1, :cond_4

    .line 17301532
    .line 17301533
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301534
    .line 17301535
    .line 17301536
    move-result p1

    .line 17301537
    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 17301538
    .line 17301539
    .line 17301540
    move-result p1

    .line 17301541
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17301542
    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p1

    .line 17301549
    throw p1

    .line 17301550
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSInt32()I

    .line 17301551
    .line 17301552
    .line 17301553
    move-result p1

    .line 17301554
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result p1

    .line 17301561
    if-eqz p1, :cond_2

    .line 17301562
    .line 17301563
    return-void

    .line 17301564
    :cond_2
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301565
    .line 17301566
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v1

    .line 17301570
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301571
    .line 17301572
    if-eq v1, v2, :cond_1

    .line 17301573
    .line 17301574
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301575
    .line 17301576
    return-void

    .line 17301577
    :cond_3
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301578
    .line 17301579
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v0

    .line 17301583
    if-eqz v0, :cond_6

    .line 17301584
    .line 17301585
    if-ne v0, v1, :cond_5

    .line 17301586
    .line 17301587
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v0

    .line 17301591
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301592
    .line 17301593
    add-int/2addr v1, v0

    .line 17301594
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301595
    .line 17301596
    if-ge v0, v1, :cond_4

    .line 17301597
    .line 17301598
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301599
    .line 17301600
    .line 17301601
    move-result v0

    .line 17301602
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 17301603
    .line 17301604
    .line 17301605
    move-result v0

    .line 17301606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object v0

    .line 17301610
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301611
    .line 17301612
    .line 17301613
    goto :goto_1

    .line 17301614
    :cond_4
    return-void

    .line 17301615
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object p1

    .line 17301619
    throw p1

    .line 17301620
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSInt32()I

    .line 17301621
    .line 17301622
    .line 17301623
    move-result v0

    .line 17301624
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301625
    .line 17301626
    .line 17301627
    move-result-object v0

    .line 17301628
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301629
    .line 17301630
    .line 17301631
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301632
    .line 17301633
    .line 17301634
    move-result v0

    .line 17301635
    if-eqz v0, :cond_7

    .line 17301636
    .line 17301637
    return-void

    .line 17301638
    :cond_7
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301639
    .line 17301640
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301641
    .line 17301642
    .line 17301643
    move-result v1

    .line 17301644
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301645
    .line 17301646
    if-eq v1, v2, :cond_6

    .line 17301647
    .line 17301648
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301649
    .line 17301650
    return-void
.end method

.method public readSInt64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v0

    .line 262156
    return-wide v0
.end method

.method public readSInt64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x2

    .line 17301507
    if-eqz v0, :cond_3

    .line 17301508
    .line 17301509
    move-object v0, p1

    .line 17301510
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    .line 17301511
    .line 17301512
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301513
    .line 17301514
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result p1

    .line 17301518
    if-eqz p1, :cond_1

    .line 17301519
    .line 17301520
    if-ne p1, v1, :cond_0

    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result p1

    .line 17301526
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301527
    .line 17301528
    add-int/2addr v1, p1

    .line 17301529
    :goto_0
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301530
    .line 17301531
    if-ge p1, v1, :cond_4

    .line 17301532
    .line 17301533
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-wide v2

    .line 17301537
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-wide v2

    .line 17301541
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17301542
    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p1

    .line 17301549
    throw p1

    .line 17301550
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSInt64()J

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-wide v1

    .line 17301554
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result p1

    .line 17301561
    if-eqz p1, :cond_2

    .line 17301562
    .line 17301563
    return-void

    .line 17301564
    :cond_2
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301565
    .line 17301566
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v1

    .line 17301570
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301571
    .line 17301572
    if-eq v1, v2, :cond_1

    .line 17301573
    .line 17301574
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301575
    .line 17301576
    return-void

    .line 17301577
    :cond_3
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301578
    .line 17301579
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v0

    .line 17301583
    if-eqz v0, :cond_6

    .line 17301584
    .line 17301585
    if-ne v0, v1, :cond_5

    .line 17301586
    .line 17301587
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v0

    .line 17301591
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301592
    .line 17301593
    add-int/2addr v1, v0

    .line 17301594
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301595
    .line 17301596
    if-ge v0, v1, :cond_4

    .line 17301597
    .line 17301598
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-wide v2

    .line 17301602
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-wide v2

    .line 17301606
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object v0

    .line 17301610
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301611
    .line 17301612
    .line 17301613
    goto :goto_1

    .line 17301614
    :cond_4
    return-void

    .line 17301615
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object p1

    .line 17301619
    throw p1

    .line 17301620
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readSInt64()J

    .line 17301621
    .line 17301622
    .line 17301623
    move-result-wide v0

    .line 17301624
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301625
    .line 17301626
    .line 17301627
    move-result-object v0

    .line 17301628
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301629
    .line 17301630
    .line 17301631
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301632
    .line 17301633
    .line 17301634
    move-result v0

    .line 17301635
    if-eqz v0, :cond_7

    .line 17301636
    .line 17301637
    return-void

    .line 17301638
    :cond_7
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301639
    .line 17301640
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301641
    .line 17301642
    .line 17301643
    move-result v1

    .line 17301644
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301645
    .line 17301646
    if-eq v1, v2, :cond_6

    .line 17301647
    .line 17301648
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301649
    .line 17301650
    return-void
.end method

.method public readString()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readStringInternal(Z)Ljava/lang/String;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v0

    .line 262149
    return-object v0
.end method

.method public readStringInternal(Z)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x2

    .line 16973825
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 16973826
    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    const-string p1, ""

    .line 16973835
    .line 16973836
    return-object p1

    .line 16973837
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    if-eqz p1, :cond_2

    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    .line 16973843
    .line 16973844
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 16973845
    .line 16973846
    add-int v2, v1, v0

    .line 16973847
    .line 16973848
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/Utf8;->isValidUtf8([BII)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    throw p1

    .line 16973860
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    .line 16973863
    .line 16973864
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 16973865
    .line 16973866
    sget-object v3, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 16973867
    .line 16973868
    invoke-direct {p1, v1, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 16973872
    .line 16973873
    add-int/2addr v1, v0

    .line 16973874
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 16973875
    .line 16973876
    return-object p1
.end method

.method public readStringList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    const/4 v0, 0x0

    .line 20512769
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readStringListInternal(Ljava/util/List;Z)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public readStringListInternal(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x2

    .line 33685511
    if-ne v0, v1, :cond_4

    .line 33685512
    .line 33685513
    instance-of v0, p1, Lcom/google/protobuf/LazyStringList;

    .line 33685514
    .line 33685515
    if-eqz v0, :cond_2

    .line 33685516
    .line 33685517
    if-nez p2, :cond_2

    .line 33685518
    .line 33685519
    move-object v0, p1

    .line 33685520
    check-cast v0, Lcom/google/protobuf/LazyStringList;

    .line 33685521
    .line 33685522
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readBytes()Lcom/google/protobuf/ByteString;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-interface {v0, p1}, Lcom/google/protobuf/LazyStringList;->add(Lcom/google/protobuf/ByteString;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    if-eqz p1, :cond_1

    .line 33685534
    .line 33685535
    return-void

    .line 33685536
    :cond_1
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 33685537
    .line 33685538
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p2

    .line 33685542
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 33685543
    .line 33685544
    if-eq p2, v1, :cond_0

    .line 33685545
    .line 33685546
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 33685547
    .line 33685548
    return-void

    .line 33685549
    :cond_2
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readStringInternal(Z)Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v0

    .line 33685553
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v0

    .line 33685560
    if-eqz v0, :cond_3

    .line 33685561
    .line 33685562
    return-void

    .line 33685563
    :cond_3
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 33685564
    .line 33685565
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v1

    .line 33685569
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 33685570
    .line 33685571
    if-eq v1, v2, :cond_2

    .line 33685572
    .line 33685573
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 33685574
    .line 33685575
    return-void

    .line 33685576
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p1

    .line 33685580
    throw p1
.end method

.method public readStringListRequireUtf8(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    const/4 v0, 0x1

    .line 20512769
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readStringListInternal(Ljava/util/List;Z)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public readStringRequireUtf8()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readStringInternal(Z)Ljava/lang/String;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v0

    .line 262149
    return-object v0
.end method

.method public readUInt32()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public readUInt32List(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/IntArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x2

    .line 17301507
    if-eqz v0, :cond_3

    .line 17301508
    .line 17301509
    move-object v0, p1

    .line 17301510
    check-cast v0, Lcom/google/protobuf/IntArrayList;

    .line 17301511
    .line 17301512
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301513
    .line 17301514
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result p1

    .line 17301518
    if-eqz p1, :cond_1

    .line 17301519
    .line 17301520
    if-ne p1, v1, :cond_0

    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result p1

    .line 17301526
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301527
    .line 17301528
    add-int/2addr v1, p1

    .line 17301529
    :goto_0
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301530
    .line 17301531
    if-ge p1, v1, :cond_4

    .line 17301532
    .line 17301533
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301534
    .line 17301535
    .line 17301536
    move-result p1

    .line 17301537
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17301538
    .line 17301539
    .line 17301540
    goto :goto_0

    .line 17301541
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object p1

    .line 17301545
    throw p1

    .line 17301546
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readUInt32()I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p1

    .line 17301550
    invoke-virtual {v0, p1}, Lcom/google/protobuf/IntArrayList;->addInt(I)V

    .line 17301551
    .line 17301552
    .line 17301553
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301554
    .line 17301555
    .line 17301556
    move-result p1

    .line 17301557
    if-eqz p1, :cond_2

    .line 17301558
    .line 17301559
    return-void

    .line 17301560
    :cond_2
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301561
    .line 17301562
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v1

    .line 17301566
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301567
    .line 17301568
    if-eq v1, v2, :cond_1

    .line 17301569
    .line 17301570
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301571
    .line 17301572
    return-void

    .line 17301573
    :cond_3
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301574
    .line 17301575
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v0

    .line 17301579
    if-eqz v0, :cond_6

    .line 17301580
    .line 17301581
    if-ne v0, v1, :cond_5

    .line 17301582
    .line 17301583
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301584
    .line 17301585
    .line 17301586
    move-result v0

    .line 17301587
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301588
    .line 17301589
    add-int/2addr v1, v0

    .line 17301590
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301591
    .line 17301592
    if-ge v0, v1, :cond_4

    .line 17301593
    .line 17301594
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v0

    .line 17301598
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-object v0

    .line 17301602
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301603
    .line 17301604
    .line 17301605
    goto :goto_1

    .line 17301606
    :cond_4
    return-void

    .line 17301607
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object p1

    .line 17301611
    throw p1

    .line 17301612
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readUInt32()I

    .line 17301613
    .line 17301614
    .line 17301615
    move-result v0

    .line 17301616
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301617
    .line 17301618
    .line 17301619
    move-result-object v0

    .line 17301620
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301621
    .line 17301622
    .line 17301623
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301624
    .line 17301625
    .line 17301626
    move-result v0

    .line 17301627
    if-eqz v0, :cond_7

    .line 17301628
    .line 17301629
    return-void

    .line 17301630
    :cond_7
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301631
    .line 17301632
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301633
    .line 17301634
    .line 17301635
    move-result v1

    .line 17301636
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301637
    .line 17301638
    if-eq v1, v2, :cond_6

    .line 17301639
    .line 17301640
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301641
    .line 17301642
    return-void
.end method

.method public readUInt64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireWireType(I)V

    .line 262146
    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    return-wide v0
.end method

.method public readUInt64List(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    instance-of v0, p1, Lcom/google/protobuf/LongArrayList;

    .line 17301505
    .line 17301506
    const/4 v1, 0x2

    .line 17301507
    if-eqz v0, :cond_4

    .line 17301508
    .line 17301509
    move-object v0, p1

    .line 17301510
    check-cast v0, Lcom/google/protobuf/LongArrayList;

    .line 17301511
    .line 17301512
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301513
    .line 17301514
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301515
    .line 17301516
    .line 17301517
    move-result p1

    .line 17301518
    if-eqz p1, :cond_2

    .line 17301519
    .line 17301520
    if-ne p1, v1, :cond_1

    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301523
    .line 17301524
    .line 17301525
    move-result p1

    .line 17301526
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301527
    .line 17301528
    add-int/2addr v1, p1

    .line 17301529
    :goto_0
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301530
    .line 17301531
    if-ge p1, v1, :cond_0

    .line 17301532
    .line 17301533
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-wide v2

    .line 17301537
    invoke-virtual {v0, v2, v3}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17301538
    .line 17301539
    .line 17301540
    goto :goto_0

    .line 17301541
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    .line 17301542
    .line 17301543
    .line 17301544
    goto :goto_2

    .line 17301545
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p1

    .line 17301549
    throw p1

    .line 17301550
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readUInt64()J

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-wide v1

    .line 17301554
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/LongArrayList;->addLong(J)V

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result p1

    .line 17301561
    if-eqz p1, :cond_3

    .line 17301562
    .line 17301563
    return-void

    .line 17301564
    :cond_3
    iget p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301565
    .line 17301566
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v1

    .line 17301570
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301571
    .line 17301572
    if-eq v1, v2, :cond_2

    .line 17301573
    .line 17301574
    iput p1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301575
    .line 17301576
    return-void

    .line 17301577
    :cond_4
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301578
    .line 17301579
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v0

    .line 17301583
    if-eqz v0, :cond_7

    .line 17301584
    .line 17301585
    if-ne v0, v1, :cond_6

    .line 17301586
    .line 17301587
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v0

    .line 17301591
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301592
    .line 17301593
    add-int/2addr v1, v0

    .line 17301594
    :goto_1
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301595
    .line 17301596
    if-ge v0, v1, :cond_5

    .line 17301597
    .line 17301598
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64()J

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-wide v2

    .line 17301602
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object v0

    .line 17301606
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301607
    .line 17301608
    .line 17301609
    goto :goto_1

    .line 17301610
    :cond_5
    invoke-virtual {p0, v1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requirePosition(I)V

    .line 17301611
    .line 17301612
    .line 17301613
    :goto_2
    return-void

    .line 17301614
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object p1

    .line 17301618
    throw p1

    .line 17301619
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readUInt64()J

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-wide v0

    .line 17301623
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object v0

    .line 17301627
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301628
    .line 17301629
    .line 17301630
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 17301631
    .line 17301632
    .line 17301633
    move-result v0

    .line 17301634
    if-eqz v0, :cond_8

    .line 17301635
    .line 17301636
    return-void

    .line 17301637
    :cond_8
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301638
    .line 17301639
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 17301640
    .line 17301641
    .line 17301642
    move-result v1

    .line 17301643
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 17301644
    .line 17301645
    if-eq v1, v2, :cond_7

    .line 17301646
    .line 17301647
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 17301648
    .line 17301649
    return-void
.end method

.method public final readVarint32()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 393217
    .line 393218
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 393219
    .line 393220
    if-eq v1, v0, :cond_8

    .line 393221
    .line 393222
    iget-object v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    .line 393223
    .line 393224
    add-int/lit8 v3, v0, 0x1

    .line 393225
    .line 393226
    aget-byte v0, v2, v0

    .line 393227
    .line 393228
    if-ltz v0, :cond_0

    .line 393229
    .line 393230
    iput v3, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 393231
    .line 393232
    return v0

    .line 393233
    :cond_0
    sub-int/2addr v1, v3

    .line 393234
    const/16 v4, 0x9

    .line 393235
    .line 393236
    if-ge v1, v4, :cond_1

    .line 393237
    .line 393238
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64SlowPath()J

    .line 393239
    .line 393240
    .line 393241
    move-result-wide v0

    .line 393242
    long-to-int v1, v0

    .line 393243
    return v1

    .line 393244
    :cond_1
    add-int/lit8 v1, v3, 0x1

    .line 393245
    .line 393246
    aget-byte v3, v2, v3

    .line 393247
    .line 393248
    shl-int/lit8 v3, v3, 0x7

    .line 393249
    .line 393250
    xor-int/2addr v0, v3

    .line 393251
    if-gez v0, :cond_2

    .line 393252
    .line 393253
    xor-int/lit8 v0, v0, -0x80

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 393257
    .line 393258
    aget-byte v1, v2, v1

    .line 393259
    .line 393260
    shl-int/lit8 v1, v1, 0xe

    .line 393261
    .line 393262
    xor-int/2addr v0, v1

    .line 393263
    if-ltz v0, :cond_4

    .line 393264
    .line 393265
    xor-int/lit16 v0, v0, 0x3f80

    .line 393266
    .line 393267
    :cond_3
    move v1, v3

    .line 393268
    goto :goto_0

    .line 393269
    :cond_4
    add-int/lit8 v1, v3, 0x1

    .line 393270
    .line 393271
    aget-byte v3, v2, v3

    .line 393272
    .line 393273
    shl-int/lit8 v3, v3, 0x15

    .line 393274
    .line 393275
    xor-int/2addr v0, v3

    .line 393276
    if-gez v0, :cond_5

    .line 393277
    .line 393278
    const v2, -0x1fc080

    .line 393279
    .line 393280
    .line 393281
    xor-int/2addr v0, v2

    .line 393282
    goto :goto_0

    .line 393283
    :cond_5
    add-int/lit8 v3, v1, 0x1

    .line 393284
    .line 393285
    aget-byte v1, v2, v1

    .line 393286
    .line 393287
    shl-int/lit8 v4, v1, 0x1c

    .line 393288
    .line 393289
    xor-int/2addr v0, v4

    .line 393290
    const v4, 0xfe03f80

    .line 393291
    .line 393292
    .line 393293
    xor-int/2addr v0, v4

    .line 393294
    if-gez v1, :cond_3

    .line 393295
    .line 393296
    add-int/lit8 v1, v3, 0x1

    .line 393297
    .line 393298
    aget-byte v3, v2, v3

    .line 393299
    .line 393300
    if-gez v3, :cond_7

    .line 393301
    .line 393302
    add-int/lit8 v3, v1, 0x1

    .line 393303
    .line 393304
    aget-byte v1, v2, v1

    .line 393305
    .line 393306
    if-gez v1, :cond_3

    .line 393307
    .line 393308
    add-int/lit8 v1, v3, 0x1

    .line 393309
    .line 393310
    aget-byte v3, v2, v3

    .line 393311
    .line 393312
    if-gez v3, :cond_7

    .line 393313
    .line 393314
    add-int/lit8 v3, v1, 0x1

    .line 393315
    .line 393316
    aget-byte v1, v2, v1

    .line 393317
    .line 393318
    if-gez v1, :cond_3

    .line 393319
    .line 393320
    add-int/lit8 v1, v3, 0x1

    .line 393321
    .line 393322
    aget-byte v2, v2, v3

    .line 393323
    .line 393324
    if-ltz v2, :cond_6

    .line 393325
    .line 393326
    goto :goto_0

    .line 393327
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393328
    .line 393329
    .line 393330
    move-result-object v0

    .line 393331
    throw v0

    .line 393332
    :cond_7
    :goto_0
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 393333
    .line 393334
    return v0

    .line 393335
    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 393336
    .line 393337
    .line 393338
    move-result-object v0

    .line 393339
    throw v0
.end method

.method public readVarint64()J
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 983040
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 983041
    .line 983042
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 983043
    .line 983044
    if-eq v1, v0, :cond_b

    .line 983045
    .line 983046
    iget-object v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    .line 983047
    .line 983048
    add-int/lit8 v3, v0, 0x1

    .line 983049
    .line 983050
    aget-byte v0, v2, v0

    .line 983051
    .line 983052
    if-ltz v0, :cond_0

    .line 983053
    .line 983054
    iput v3, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 983055
    .line 983056
    int-to-long v0, v0

    .line 983057
    return-wide v0

    .line 983058
    :cond_0
    sub-int/2addr v1, v3

    .line 983059
    const/16 v4, 0x9

    .line 983060
    .line 983061
    if-ge v1, v4, :cond_1

    .line 983062
    .line 983063
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint64SlowPath()J

    .line 983064
    .line 983065
    .line 983066
    move-result-wide v0

    .line 983067
    return-wide v0

    .line 983068
    :cond_1
    add-int/lit8 v1, v3, 0x1

    .line 983069
    .line 983070
    aget-byte v3, v2, v3

    .line 983071
    .line 983072
    shl-int/lit8 v3, v3, 0x7

    .line 983073
    .line 983074
    xor-int/2addr v0, v3

    .line 983075
    if-gez v0, :cond_2

    .line 983076
    .line 983077
    xor-int/lit8 v0, v0, -0x80

    .line 983078
    .line 983079
    :goto_0
    int-to-long v2, v0

    .line 983080
    goto/16 :goto_4

    .line 983081
    .line 983082
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 983083
    .line 983084
    aget-byte v1, v2, v1

    .line 983085
    .line 983086
    shl-int/lit8 v1, v1, 0xe

    .line 983087
    .line 983088
    xor-int/2addr v0, v1

    .line 983089
    if-ltz v0, :cond_3

    .line 983090
    .line 983091
    xor-int/lit16 v0, v0, 0x3f80

    .line 983092
    .line 983093
    int-to-long v0, v0

    .line 983094
    move-wide v9, v0

    .line 983095
    move v1, v3

    .line 983096
    move-wide v2, v9

    .line 983097
    goto/16 :goto_4

    .line 983098
    .line 983099
    :cond_3
    add-int/lit8 v1, v3, 0x1

    .line 983100
    .line 983101
    aget-byte v3, v2, v3

    .line 983102
    .line 983103
    shl-int/lit8 v3, v3, 0x15

    .line 983104
    .line 983105
    xor-int/2addr v0, v3

    .line 983106
    if-gez v0, :cond_4

    .line 983107
    .line 983108
    const v2, -0x1fc080

    .line 983109
    .line 983110
    .line 983111
    xor-int/2addr v0, v2

    .line 983112
    goto :goto_0

    .line 983113
    :cond_4
    int-to-long v3, v0

    .line 983114
    add-int/lit8 v0, v1, 0x1

    .line 983115
    .line 983116
    aget-byte v1, v2, v1

    .line 983117
    .line 983118
    int-to-long v5, v1

    .line 983119
    const/16 v1, 0x1c

    .line 983120
    .line 983121
    shl-long/2addr v5, v1

    .line 983122
    xor-long/2addr v3, v5

    .line 983123
    const-wide/16 v5, 0x0

    .line 983124
    .line 983125
    cmp-long v1, v3, v5

    .line 983126
    .line 983127
    if-ltz v1, :cond_5

    .line 983128
    .line 983129
    const-wide/32 v1, 0xfe03f80

    .line 983130
    .line 983131
    .line 983132
    :goto_1
    xor-long v2, v3, v1

    .line 983133
    .line 983134
    move v1, v0

    .line 983135
    goto :goto_4

    .line 983136
    :cond_5
    add-int/lit8 v1, v0, 0x1

    .line 983137
    .line 983138
    aget-byte v0, v2, v0

    .line 983139
    .line 983140
    int-to-long v7, v0

    .line 983141
    const/16 v0, 0x23

    .line 983142
    .line 983143
    shl-long/2addr v7, v0

    .line 983144
    xor-long/2addr v3, v7

    .line 983145
    cmp-long v0, v3, v5

    .line 983146
    .line 983147
    if-gez v0, :cond_6

    .line 983148
    .line 983149
    const-wide v5, -0x7f01fc080L

    .line 983150
    .line 983151
    .line 983152
    .line 983153
    .line 983154
    :goto_2
    xor-long v2, v3, v5

    .line 983155
    .line 983156
    goto :goto_4

    .line 983157
    :cond_6
    add-int/lit8 v0, v1, 0x1

    .line 983158
    .line 983159
    aget-byte v1, v2, v1

    .line 983160
    .line 983161
    int-to-long v7, v1

    .line 983162
    const/16 v1, 0x2a

    .line 983163
    .line 983164
    shl-long/2addr v7, v1

    .line 983165
    xor-long/2addr v3, v7

    .line 983166
    cmp-long v1, v3, v5

    .line 983167
    .line 983168
    if-ltz v1, :cond_7

    .line 983169
    .line 983170
    const-wide v1, 0x3f80fe03f80L

    .line 983171
    .line 983172
    .line 983173
    .line 983174
    .line 983175
    goto :goto_1

    .line 983176
    :cond_7
    add-int/lit8 v1, v0, 0x1

    .line 983177
    .line 983178
    aget-byte v0, v2, v0

    .line 983179
    .line 983180
    int-to-long v7, v0

    .line 983181
    const/16 v0, 0x31

    .line 983182
    .line 983183
    shl-long/2addr v7, v0

    .line 983184
    xor-long/2addr v3, v7

    .line 983185
    cmp-long v0, v3, v5

    .line 983186
    .line 983187
    if-gez v0, :cond_8

    .line 983188
    .line 983189
    const-wide v5, -0x1fc07f01fc080L

    .line 983190
    .line 983191
    .line 983192
    .line 983193
    .line 983194
    goto :goto_2

    .line 983195
    :cond_8
    add-int/lit8 v0, v1, 0x1

    .line 983196
    .line 983197
    aget-byte v1, v2, v1

    .line 983198
    .line 983199
    int-to-long v7, v1

    .line 983200
    const/16 v1, 0x38

    .line 983201
    .line 983202
    shl-long/2addr v7, v1

    .line 983203
    xor-long/2addr v3, v7

    .line 983204
    const-wide v7, 0xfe03f80fe03f80L

    .line 983205
    .line 983206
    .line 983207
    .line 983208
    .line 983209
    xor-long/2addr v3, v7

    .line 983210
    cmp-long v1, v3, v5

    .line 983211
    .line 983212
    if-gez v1, :cond_a

    .line 983213
    .line 983214
    add-int/lit8 v1, v0, 0x1

    .line 983215
    .line 983216
    aget-byte v0, v2, v0

    .line 983217
    .line 983218
    int-to-long v7, v0

    .line 983219
    cmp-long v0, v7, v5

    .line 983220
    .line 983221
    if-ltz v0, :cond_9

    .line 983222
    .line 983223
    goto :goto_3

    .line 983224
    :cond_9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 983225
    .line 983226
    .line 983227
    move-result-object v0

    .line 983228
    throw v0

    .line 983229
    :cond_a
    move v1, v0

    .line 983230
    :goto_3
    move-wide v2, v3

    .line 983231
    :goto_4
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 983232
    .line 983233
    return-wide v2

    .line 983234
    :cond_b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 983235
    .line 983236
    .line 983237
    move-result-object v0

    .line 983238
    throw v0
.end method

.method public final readVarint64SlowPath()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    const/4 v2, 0x0

    .line 262147
    :goto_0
    const/16 v3, 0x40

    .line 262148
    .line 262149
    if-ge v2, v3, :cond_1

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readByte()B

    .line 262152
    .line 262153
    .line 262154
    move-result v3

    .line 262155
    and-int/lit8 v4, v3, 0x7f

    .line 262156
    .line 262157
    int-to-long v4, v4

    .line 262158
    shl-long/2addr v4, v2

    .line 262159
    or-long/2addr v0, v4

    .line 262160
    and-int/lit16 v3, v3, 0x80

    .line 262161
    .line 262162
    if-nez v3, :cond_0

    .line 262163
    .line 262164
    return-wide v0

    .line 262165
    :cond_0
    add-int/lit8 v2, v2, 0x7

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    throw v0
.end method

.method public final requireBytes(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 16973827
    .line 16973828
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 16973829
    .line 16973830
    sub-int/2addr v0, v1

    .line 16973831
    if-gt p1, v0, :cond_0

    .line 16973832
    .line 16973833
    return-void

    .line 16973834
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    throw p1
.end method

.method public final requirePosition(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 16973825
    .line 16973826
    if-ne v0, p1, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    throw p1
.end method

.method public final requireWireType(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 16973825
    .line 16973826
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-ne v0, p1, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    throw p1
.end method

.method public final skipBytes(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 16973828
    .line 16973829
    add-int/2addr v0, p1

    .line 16973830
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 16973831
    .line 16973832
    return-void
.end method

.method public skipField()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->isAtEnd()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_6

    .line 327685
    .line 327686
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 327687
    .line 327688
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    .line 327689
    .line 327690
    if-ne v0, v1, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    const/4 v1, 0x1

    .line 327698
    if-eqz v0, :cond_5

    .line 327699
    .line 327700
    if-eq v0, v1, :cond_4

    .line 327701
    .line 327702
    const/4 v2, 0x2

    .line 327703
    if-eq v0, v2, :cond_3

    .line 327704
    .line 327705
    const/4 v2, 0x3

    .line 327706
    if-eq v0, v2, :cond_2

    .line 327707
    .line 327708
    const/4 v2, 0x5

    .line 327709
    if-ne v0, v2, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x4

    .line 327712
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipBytes(I)V

    .line 327713
    .line 327714
    .line 327715
    return v1

    .line 327716
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    throw v0

    .line 327721
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipGroup()V

    .line 327722
    .line 327723
    .line 327724
    return v1

    .line 327725
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readVarint32()I

    .line 327726
    .line 327727
    .line 327728
    move-result v0

    .line 327729
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipBytes(I)V

    .line 327730
    .line 327731
    .line 327732
    return v1

    .line 327733
    :cond_4
    const/16 v0, 0x8

    .line 327734
    .line 327735
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipBytes(I)V

    .line 327736
    .line 327737
    .line 327738
    return v1

    .line 327739
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipVarint()V

    .line 327740
    .line 327741
    .line 327742
    return v1

    .line 327743
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 327744
    return v0
.end method

.method public final skipGroup()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 262147
    .line 262148
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    const/4 v2, 0x4

    .line 262153
    invoke-static {v1, v2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    iput v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    .line 262158
    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->getFieldNumber()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    const v2, 0x7fffffff

    .line 262164
    .line 262165
    .line 262166
    if-eq v1, v2, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipField()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-nez v1, :cond_0

    .line 262173
    .line 262174
    :cond_1
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->tag:I

    .line 262175
    .line 262176
    iget v2, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    .line 262177
    .line 262178
    if-ne v1, v2, :cond_2

    .line 262179
    .line 262180
    iput v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->endGroupTag:I

    .line 262181
    .line 262182
    return-void

    .line 262183
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    throw v0
.end method

.method public final skipVarint()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->limit:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    const/16 v2, 0xa

    .line 262150
    .line 262151
    if-lt v0, v2, :cond_1

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->buffer:[B

    .line 262154
    .line 262155
    const/4 v3, 0x0

    .line 262156
    :goto_0
    if-ge v3, v2, :cond_1

    .line 262157
    .line 262158
    add-int/lit8 v4, v1, 0x1

    .line 262159
    .line 262160
    aget-byte v1, v0, v1

    .line 262161
    .line 262162
    if-ltz v1, :cond_0

    .line 262163
    .line 262164
    iput v4, p0, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->pos:I

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 262168
    .line 262169
    move v1, v4

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->skipVarintSlowPath()V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public final skipVarintSlowPath()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :goto_0
    const/16 v1, 0xa

    .line 262146
    .line 262147
    if-ge v0, v1, :cond_1

    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->readByte()B

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    if-ltz v1, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->malformedVarint()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    throw v0
.end method

.method public final verifyPackedFixed32Length(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    and-int/lit8 p1, p1, 0x3

    .line 16973828
    .line 16973829
    if-nez p1, :cond_0

    .line 16973830
    .line 16973831
    return-void

    .line 16973832
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    throw p1
.end method

.method public final verifyPackedFixed64Length(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryReader$SafeHeapReader;->requireBytes(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    and-int/lit8 p1, p1, 0x7

    .line 16973828
    .line 16973829
    if-nez p1, :cond_0

    .line 16973830
    .line 16973831
    return-void

    .line 16973832
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    throw p1
.end method
