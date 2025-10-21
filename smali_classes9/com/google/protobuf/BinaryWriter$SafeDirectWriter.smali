.class public final Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;
.super Lcom/google/protobuf/BinaryWriter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/BinaryWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SafeDirectWriter"
.end annotation


# instance fields
.field public buffer:Ljava/nio/ByteBuffer;

.field public limitMinusOne:I

.field public pos:I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/BufferAllocator;I)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/google/protobuf/BinaryWriter;-><init>(Lcom/google/protobuf/BufferAllocator;ILcom/google/protobuf/BinaryWriter$1;)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public final bytesWrittenToCurrentBuffer()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->limitMinusOne:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    return v0
.end method

.method public finishCurrentBuffer()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->bytesWrittenToCurrentBuffer()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    add-int/2addr v0, v1

    .line 262155
    iput v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 262158
    .line 262159
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 262160
    .line 262161
    add-int/lit8 v1, v1, 0x1

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 262171
    .line 262172
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->limitMinusOne:I

    .line 262173
    .line 262174
    :cond_0
    return-void
.end method

.method public getTotalBytesWritten()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->bytesWrittenToCurrentBuffer()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    add-int/2addr v0, v1

    .line 262151
    return v0
.end method

.method public final nextBuffer()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->newDirectBuffer()Lcom/google/protobuf/AllocatedBuffer;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public final nextBuffer(I)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newDirectBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public final nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V
    .locals 2

    .line 17301504
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->hasNioBuffer()Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    if-eqz v0, :cond_1

    .line 17301509
    .line 17301510
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->nioBuffer()Ljava/nio/ByteBuffer;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v1

    .line 17301518
    if-eqz v1, :cond_0

    .line 17301519
    .line 17301520
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->finishCurrentBuffer()V

    .line 17301521
    .line 17301522
    .line 17301523
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 17301524
    .line 17301525
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 17301526
    .line 17301527
    .line 17301528
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17301529
    .line 17301530
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17301535
    .line 17301536
    .line 17301537
    iget-object p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17301538
    .line 17301539
    const/4 v0, 0x0

    .line 17301540
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17301541
    .line 17301542
    .line 17301543
    iget-object p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17301544
    .line 17301545
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17301546
    .line 17301547
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17301548
    .line 17301549
    .line 17301550
    iget-object p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17301551
    .line 17301552
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 17301553
    .line 17301554
    .line 17301555
    move-result p1

    .line 17301556
    add-int/lit8 p1, p1, -0x1

    .line 17301557
    .line 17301558
    iput p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->limitMinusOne:I

    .line 17301559
    .line 17301560
    iput p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17301561
    .line 17301562
    return-void

    .line 17301563
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17301564
    .line 17301565
    const-string v0, "Allocator returned non-direct buffer"

    .line 17301566
    .line 17301567
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    throw p1

    .line 17301571
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17301572
    .line 17301573
    const-string v0, "Allocated buffer does not have NIO buffer"

    .line 17301574
    .line 17301575
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    throw p1
.end method

.method public requireSpace(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->spaceLeft()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-ge v0, p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public final spaceLeft()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    return v0
.end method

.method public write(B)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973831
    .line 16973832
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->spaceLeft()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-ge v1, v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer(I)V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17235982
    .line 17235983
    sub-int/2addr v1, v0

    .line 17235984
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17235987
    .line 17235988
    add-int/lit8 v1, v1, 0x1

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public write([BII)V
    .locals 2

    .line 51052544
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->spaceLeft()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-ge v0, p3, :cond_0

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer(I)V

    .line 51052551
    .line 51052552
    .line 51052553
    :cond_0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 51052554
    .line 51052555
    sub-int/2addr v0, p3

    .line 51052556
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 51052557
    .line 51052558
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 51052559
    .line 51052560
    add-int/lit8 v0, v0, 0x1

    .line 51052561
    .line 51052562
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51052563
    .line 51052564
    .line 51052565
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 51052566
    .line 51052567
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method

.method public writeBool(IZ)V
    .locals 1

    .line 33685504
    const/4 v0, 0x6

    .line 33685505
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 33685506
    .line 33685507
    .line 33685508
    int-to-byte p2, p2

    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->write(B)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeBool(Z)V
    .locals 0

    .line 20512768
    int-to-byte p1, p1

    .line 20512769
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->write(B)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public writeBytes(ILcom/google/protobuf/ByteString;)V
    .locals 1

    .line 33685504
    :try_start_0
    invoke-virtual {p2, p0}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685505
    .line 33685506
    .line 33685507
    const/16 v0, 0xa

    .line 33685508
    .line 33685509
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    const/4 p2, 0x2

    .line 33685520
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void

    .line 33685524
    :catch_0
    move-exception p1

    .line 33685525
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685526
    .line 33685527
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33685528
    .line 33685529
    .line 33685530
    throw p2
.end method

.method public writeEndGroup(I)V
    .locals 1

    .line 20512768
    const/4 v0, 0x4

    .line 20512769
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public writeFixed32(I)V
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973825
    .line 16973826
    add-int/lit8 v0, v0, -0x4

    .line 16973827
    .line 16973828
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973831
    .line 16973832
    add-int/lit8 v0, v0, 0x1

    .line 16973833
    .line 16973834
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public writeFixed32(II)V
    .locals 1

    .line 33685504
    const/16 v0, 0x9

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeFixed32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x5

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeFixed64(IJ)V
    .locals 1

    .line 33685504
    const/16 v0, 0xd

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeFixed64(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeFixed64(J)V
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973825
    .line 16973826
    add-int/lit8 v0, v0, -0x8

    .line 16973827
    .line 16973828
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973831
    .line 16973832
    add-int/lit8 v0, v0, 0x1

    .line 16973833
    .line 16973834
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x4

    .line 33685505
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685506
    .line 33685507
    .line 33685508
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    invoke-virtual {v0, p2, p0}, Lcom/google/protobuf/Protobuf;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 33685513
    .line 33685514
    .line 33685515
    const/4 p2, 0x3

    .line 33685516
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const/4 v0, 0x4

    .line 50987009
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 50987010
    .line 50987011
    .line 50987012
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 50987013
    .line 50987014
    .line 50987015
    const/4 p2, 0x3

    .line 50987016
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method

.method public writeInt32(I)V
    .locals 2

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    int-to-long v0, p1

    .line 16973831
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64(J)V

    .line 16973832
    .line 16973833
    .line 16973834
    :goto_0
    return-void
.end method

.method public writeInt32(II)V
    .locals 1

    .line 33685504
    const/16 v0, 0xf

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeInt32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeLazy(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 16973824
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->spaceLeft()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-ge v1, v0, :cond_0

    .line 16973833
    .line 16973834
    iget v1, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 16973835
    .line 16973836
    add-int/2addr v1, v0

    .line 16973837
    iput v1, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lcom/google/protobuf/AllocatedBuffer;->wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/AllocatedBuffer;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer()V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_0
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973853
    .line 16973854
    sub-int/2addr v1, v0

    .line 16973855
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973858
    .line 16973859
    add-int/lit8 v1, v1, 0x1

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public writeLazy([BII)V
    .locals 2

    .line 51052544
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->spaceLeft()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-ge v0, p3, :cond_0

    .line 51052549
    .line 51052550
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 51052551
    .line 51052552
    add-int/2addr v0, p3

    .line 51052553
    iput v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 51052554
    .line 51052555
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 51052556
    .line 51052557
    invoke-static {p1, p2, p3}, Lcom/google/protobuf/AllocatedBuffer;->wrap([BII)Lcom/google/protobuf/AllocatedBuffer;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p1

    .line 51052561
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->nextBuffer()V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void

    .line 51052568
    :cond_0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 51052569
    .line 51052570
    sub-int/2addr v0, p3

    .line 51052571
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 51052572
    .line 51052573
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 51052574
    .line 51052575
    add-int/lit8 v0, v0, 0x1

    .line 51052576
    .line 51052577
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51052578
    .line 51052579
    .line 51052580
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 51052581
    .line 51052582
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->getTotalBytesWritten()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-virtual {v1, p2, p0}, Lcom/google/protobuf/Protobuf;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->getTotalBytesWritten()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p2

    .line 33685519
    sub-int/2addr p2, v0

    .line 33685520
    const/16 v0, 0xa

    .line 33685521
    .line 33685522
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    const/4 p2, 0x2

    .line 33685529
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->getTotalBytesWritten()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->getTotalBytesWritten()I

    .line 50987016
    .line 50987017
    .line 50987018
    move-result p2

    .line 50987019
    sub-int/2addr p2, v0

    .line 50987020
    const/16 p3, 0xa

    .line 50987021
    .line 50987022
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 50987023
    .line 50987024
    .line 50987025
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    .line 50987026
    .line 50987027
    .line 50987028
    const/4 p2, 0x2

    .line 50987029
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 50987030
    .line 50987031
    .line 50987032
    return-void
.end method

.method public writeSInt32(I)V
    .locals 0

    .line 16973824
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->encodeZigZag32(I)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public writeSInt32(II)V
    .locals 1

    .line 33685504
    const/16 v0, 0xa

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeSInt32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeSInt64(IJ)V
    .locals 1

    .line 33685504
    const/16 v0, 0xf

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeSInt64(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeSInt64(J)V
    .locals 0

    .line 16973824
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->encodeZigZag64(J)J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide p1

    .line 16973828
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64(J)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public writeStartGroup(I)V
    .locals 1

    .line 20512768
    const/4 v0, 0x3

    .line 20512769
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->getTotalBytesWritten()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeString(Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->getTotalBytesWritten()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p2

    .line 33685515
    sub-int/2addr p2, v0

    .line 33685516
    const/16 v0, 0xa

    .line 33685517
    .line 33685518
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    const/4 p2, 0x2

    .line 33685525
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 8

    .line 19070976
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    const/4 v1, 0x1

    .line 19070988
    sub-int/2addr v0, v1

    .line 19070989
    iget v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19070990
    .line 19070991
    sub-int/2addr v2, v0

    .line 19070992
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19070993
    .line 19070994
    :goto_0
    const/16 v2, 0x80

    .line 19070995
    .line 19070996
    if-ltz v0, :cond_0

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v3

    .line 19071002
    if-ge v3, v2, :cond_0

    .line 19071003
    .line 19071004
    iget-object v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 19071005
    .line 19071006
    iget v4, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071007
    .line 19071008
    add-int/2addr v4, v0

    .line 19071009
    int-to-byte v3, v3

    .line 19071010
    invoke-virtual {v2, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 19071011
    .line 19071012
    .line 19071013
    add-int/lit8 v0, v0, -0x1

    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_0
    const/4 v3, -0x1

    .line 19071017
    if-ne v0, v3, :cond_1

    .line 19071018
    .line 19071019
    iget p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071020
    .line 19071021
    sub-int/2addr p1, v1

    .line 19071022
    iput p1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071023
    .line 19071024
    return-void

    .line 19071025
    :cond_1
    iget v4, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071026
    .line 19071027
    add-int/2addr v4, v0

    .line 19071028
    iput v4, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071029
    .line 19071030
    :goto_1
    if-ltz v0, :cond_8

    .line 19071031
    .line 19071032
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19071033
    .line 19071034
    .line 19071035
    move-result v4

    .line 19071036
    if-ge v4, v2, :cond_2

    .line 19071037
    .line 19071038
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071039
    .line 19071040
    if-ltz v5, :cond_2

    .line 19071041
    .line 19071042
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 19071043
    .line 19071044
    add-int/lit8 v7, v5, -0x1

    .line 19071045
    .line 19071046
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071047
    .line 19071048
    int-to-byte v4, v4

    .line 19071049
    invoke-virtual {v6, v5, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 19071050
    .line 19071051
    .line 19071052
    goto/16 :goto_2

    .line 19071053
    .line 19071054
    :cond_2
    const/16 v5, 0x800

    .line 19071055
    .line 19071056
    if-ge v4, v5, :cond_3

    .line 19071057
    .line 19071058
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071059
    .line 19071060
    if-lez v5, :cond_3

    .line 19071061
    .line 19071062
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 19071063
    .line 19071064
    add-int/lit8 v7, v5, -0x1

    .line 19071065
    .line 19071066
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071067
    .line 19071068
    and-int/lit8 v7, v4, 0x3f

    .line 19071069
    .line 19071070
    or-int/2addr v7, v2

    .line 19071071
    int-to-byte v7, v7

    .line 19071072
    invoke-virtual {v6, v5, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 19071073
    .line 19071074
    .line 19071075
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 19071076
    .line 19071077
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071078
    .line 19071079
    add-int/lit8 v7, v6, -0x1

    .line 19071080
    .line 19071081
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071082
    .line 19071083
    ushr-int/lit8 v4, v4, 0x6

    .line 19071084
    .line 19071085
    or-int/lit16 v4, v4, 0x3c0

    .line 19071086
    .line 19071087
    int-to-byte v4, v4

    .line 19071088
    invoke-virtual {v5, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 19071089
    .line 19071090
    .line 19071091
    goto/16 :goto_2

    .line 19071092
    .line 19071093
    :cond_3
    const v5, 0xd800

    .line 19071094
    .line 19071095
    .line 19071096
    if-lt v4, v5, :cond_4

    .line 19071097
    .line 19071098
    const v5, 0xdfff

    .line 19071099
    .line 19071100
    .line 19071101
    if-ge v5, v4, :cond_5

    .line 19071102
    .line 19071103
    :cond_4
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071104
    .line 19071105
    if-le v5, v1, :cond_5

    .line 19071106
    .line 19071107
    iget-object v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 19071108
    .line 19071109
    add-int/lit8 v7, v5, -0x1

    .line 19071110
    .line 19071111
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071112
    .line 19071113
    and-int/lit8 v7, v4, 0x3f

    .line 19071114
    .line 19071115
    or-int/2addr v7, v2

    .line 19071116
    int-to-byte v7, v7

    .line 19071117
    invoke-virtual {v6, v5, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 19071118
    .line 19071119
    .line 19071120
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 19071121
    .line 19071122
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071123
    .line 19071124
    add-int/lit8 v7, v6, -0x1

    .line 19071125
    .line 19071126
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071127
    .line 19071128
    ushr-int/lit8 v7, v4, 0x6

    .line 19071129
    .line 19071130
    and-int/lit8 v7, v7, 0x3f

    .line 19071131
    .line 19071132
    or-int/2addr v7, v2

    .line 19071133
    int-to-byte v7, v7

    .line 19071134
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 19071135
    .line 19071136
    .line 19071137
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 19071138
    .line 19071139
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071140
    .line 19071141
    add-int/lit8 v7, v6, -0x1

    .line 19071142
    .line 19071143
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071144
    .line 19071145
    ushr-int/lit8 v4, v4, 0xc

    .line 19071146
    .line 19071147
    or-int/lit16 v4, v4, 0x1e0

    .line 19071148
    .line 19071149
    int-to-byte v4, v4

    .line 19071150
    invoke-virtual {v5, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 19071151
    .line 19071152
    .line 19071153
    goto :goto_2

    .line 19071154
    :cond_5
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071155
    .line 19071156
    const/4 v6, 0x2

    .line 19071157
    if-le v5, v6, :cond_7

    .line 19071158
    .line 19071159
    if-eqz v0, :cond_6

    .line 19071160
    .line 19071161
    add-int/lit8 v5, v0, -0x1

    .line 19071162
    .line 19071163
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 19071164
    .line 19071165
    .line 19071166
    move-result v5

    .line 19071167
    invoke-static {v5, v4}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 19071168
    .line 19071169
    .line 19071170
    move-result v6

    .line 19071171
    if-eqz v6, :cond_6

    .line 19071172
    .line 19071173
    add-int/lit8 v0, v0, -0x1

    .line 19071174
    .line 19071175
    invoke-static {v5, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 19071176
    .line 19071177
    .line 19071178
    move-result v4

    .line 19071179
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 19071180
    .line 19071181
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071182
    .line 19071183
    add-int/lit8 v7, v6, -0x1

    .line 19071184
    .line 19071185
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071186
    .line 19071187
    and-int/lit8 v7, v4, 0x3f

    .line 19071188
    .line 19071189
    or-int/2addr v7, v2

    .line 19071190
    int-to-byte v7, v7

    .line 19071191
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 19071192
    .line 19071193
    .line 19071194
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 19071195
    .line 19071196
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071197
    .line 19071198
    add-int/lit8 v7, v6, -0x1

    .line 19071199
    .line 19071200
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071201
    .line 19071202
    ushr-int/lit8 v7, v4, 0x6

    .line 19071203
    .line 19071204
    and-int/lit8 v7, v7, 0x3f

    .line 19071205
    .line 19071206
    or-int/2addr v7, v2

    .line 19071207
    int-to-byte v7, v7

    .line 19071208
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 19071209
    .line 19071210
    .line 19071211
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 19071212
    .line 19071213
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071214
    .line 19071215
    add-int/lit8 v7, v6, -0x1

    .line 19071216
    .line 19071217
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071218
    .line 19071219
    ushr-int/lit8 v7, v4, 0xc

    .line 19071220
    .line 19071221
    and-int/lit8 v7, v7, 0x3f

    .line 19071222
    .line 19071223
    or-int/2addr v7, v2

    .line 19071224
    int-to-byte v7, v7

    .line 19071225
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 19071226
    .line 19071227
    .line 19071228
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 19071229
    .line 19071230
    iget v6, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071231
    .line 19071232
    add-int/lit8 v7, v6, -0x1

    .line 19071233
    .line 19071234
    iput v7, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 19071235
    .line 19071236
    ushr-int/lit8 v4, v4, 0x12

    .line 19071237
    .line 19071238
    or-int/lit16 v4, v4, 0xf0

    .line 19071239
    .line 19071240
    int-to-byte v4, v4

    .line 19071241
    invoke-virtual {v5, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 19071242
    .line 19071243
    .line 19071244
    goto :goto_2

    .line 19071245
    :cond_6
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 19071246
    .line 19071247
    add-int/lit8 v1, v0, -0x1

    .line 19071248
    .line 19071249
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 19071250
    .line 19071251
    .line 19071252
    throw p1

    .line 19071253
    :cond_7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 19071254
    .line 19071255
    .line 19071256
    add-int/lit8 v0, v0, 0x1

    .line 19071257
    .line 19071258
    :goto_2
    add-int/2addr v0, v3

    .line 19071259
    goto/16 :goto_1

    .line 19071260
    .line 19071261
    :cond_8
    return-void
.end method

.method public writeTag(II)V
    .locals 0

    .line 33619968
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeUInt32(II)V
    .locals 1

    .line 33685504
    const/16 v0, 0xa

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeUInt64(IJ)V
    .locals 1

    .line 33685504
    const/16 v0, 0xf

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeVarint32(I)V
    .locals 1

    .line 16973824
    and-int/lit8 v0, p1, -0x80

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32OneByte(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    and-int/lit16 v0, p1, -0x4000

    .line 16973833
    .line 16973834
    if-nez v0, :cond_1

    .line 16973835
    .line 16973836
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32TwoBytes(I)V

    .line 16973837
    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_1
    const/high16 v0, -0x200000

    .line 16973841
    .line 16973842
    and-int/2addr v0, p1

    .line 16973843
    if-nez v0, :cond_2

    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32ThreeBytes(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_2
    const/high16 v0, -0x10000000

    .line 16973850
    .line 16973851
    and-int/2addr v0, p1

    .line 16973852
    if-nez v0, :cond_3

    .line 16973853
    .line 16973854
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32FourBytes(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32FiveBytes(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method

.method public final writeVarint32FiveBytes(I)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17235969
    .line 17235970
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17235971
    .line 17235972
    add-int/lit8 v2, v1, -0x1

    .line 17235973
    .line 17235974
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17235975
    .line 17235976
    ushr-int/lit8 v2, p1, 0x1c

    .line 17235977
    .line 17235978
    int-to-byte v2, v2

    .line 17235979
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 17235980
    .line 17235981
    .line 17235982
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17235983
    .line 17235984
    add-int/lit8 v0, v0, -0x4

    .line 17235985
    .line 17235986
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17235987
    .line 17235988
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17235989
    .line 17235990
    add-int/lit8 v0, v0, 0x1

    .line 17235991
    .line 17235992
    ushr-int/lit8 v2, p1, 0x15

    .line 17235993
    .line 17235994
    and-int/lit8 v2, v2, 0x7f

    .line 17235995
    .line 17235996
    or-int/lit16 v2, v2, 0x80

    .line 17235997
    .line 17235998
    shl-int/lit8 v2, v2, 0x18

    .line 17235999
    .line 17236000
    ushr-int/lit8 v3, p1, 0xe

    .line 17236001
    .line 17236002
    and-int/lit8 v3, v3, 0x7f

    .line 17236003
    .line 17236004
    or-int/lit16 v3, v3, 0x80

    .line 17236005
    .line 17236006
    shl-int/lit8 v3, v3, 0x10

    .line 17236007
    .line 17236008
    or-int/2addr v2, v3

    .line 17236009
    ushr-int/lit8 v3, p1, 0x7

    .line 17236010
    .line 17236011
    and-int/lit8 v3, v3, 0x7f

    .line 17236012
    .line 17236013
    or-int/lit16 v3, v3, 0x80

    .line 17236014
    .line 17236015
    shl-int/lit8 v3, v3, 0x8

    .line 17236016
    .line 17236017
    or-int/2addr v2, v3

    .line 17236018
    and-int/lit8 p1, p1, 0x7f

    .line 17236019
    .line 17236020
    or-int/lit16 p1, p1, 0x80

    .line 17236021
    .line 17236022
    or-int/2addr p1, v2

    .line 17236023
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method

.method public final writeVarint32FourBytes(I)V
    .locals 5

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973825
    .line 16973826
    add-int/lit8 v0, v0, -0x4

    .line 16973827
    .line 16973828
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973831
    .line 16973832
    add-int/lit8 v0, v0, 0x1

    .line 16973833
    .line 16973834
    const/high16 v2, 0xfe00000

    .line 16973835
    .line 16973836
    and-int/2addr v2, p1

    .line 16973837
    shl-int/lit8 v2, v2, 0x3

    .line 16973838
    .line 16973839
    const v3, 0x1fc000

    .line 16973840
    .line 16973841
    .line 16973842
    and-int/2addr v3, p1

    .line 16973843
    const/high16 v4, 0x200000

    .line 16973844
    .line 16973845
    or-int/2addr v3, v4

    .line 16973846
    shl-int/lit8 v3, v3, 0x2

    .line 16973847
    .line 16973848
    or-int/2addr v2, v3

    .line 16973849
    and-int/lit16 v3, p1, 0x3f80

    .line 16973850
    .line 16973851
    or-int/lit16 v3, v3, 0x4000

    .line 16973852
    .line 16973853
    shl-int/lit8 v3, v3, 0x1

    .line 16973854
    .line 16973855
    or-int/2addr v2, v3

    .line 16973856
    and-int/lit8 p1, p1, 0x7f

    .line 16973857
    .line 16973858
    or-int/lit16 p1, p1, 0x80

    .line 16973859
    .line 16973860
    or-int/2addr p1, v2

    .line 16973861
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public final writeVarint32OneByte(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973831
    .line 16973832
    int-to-byte p1, p1

    .line 16973833
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 16973834
    .line 16973835
    .line 16973836
    return-void
.end method

.method public final writeVarint32ThreeBytes(I)V
    .locals 4

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973825
    .line 16973826
    add-int/lit8 v0, v0, -0x3

    .line 16973827
    .line 16973828
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973831
    .line 16973832
    const v2, 0x1fc000

    .line 16973833
    .line 16973834
    .line 16973835
    and-int/2addr v2, p1

    .line 16973836
    shl-int/lit8 v2, v2, 0xa

    .line 16973837
    .line 16973838
    and-int/lit16 v3, p1, 0x3f80

    .line 16973839
    .line 16973840
    or-int/lit16 v3, v3, 0x4000

    .line 16973841
    .line 16973842
    shl-int/lit8 v3, v3, 0x9

    .line 16973843
    .line 16973844
    or-int/2addr v2, v3

    .line 16973845
    and-int/lit8 p1, p1, 0x7f

    .line 16973846
    .line 16973847
    or-int/lit16 p1, p1, 0x80

    .line 16973848
    .line 16973849
    shl-int/lit8 p1, p1, 0x8

    .line 16973850
    .line 16973851
    or-int/2addr p1, v2

    .line 16973852
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public final writeVarint32TwoBytes(I)V
    .locals 3

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973825
    .line 16973826
    add-int/lit8 v0, v0, -0x2

    .line 16973827
    .line 16973828
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973831
    .line 16973832
    add-int/lit8 v0, v0, 0x1

    .line 16973833
    .line 16973834
    and-int/lit16 v2, p1, 0x3f80

    .line 16973835
    .line 16973836
    shl-int/lit8 v2, v2, 0x1

    .line 16973837
    .line 16973838
    and-int/lit8 p1, p1, 0x7f

    .line 16973839
    .line 16973840
    or-int/lit16 p1, p1, 0x80

    .line 16973841
    .line 16973842
    or-int/2addr p1, v2

    .line 16973843
    int-to-short p1, p1

    .line 16973844
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 16973845
    .line 16973846
    .line 16973847
    return-void
.end method

.method public writeVarint64(J)V
    .locals 1

    .line 17235968
    invoke-static {p1, p2}, Lcom/google/protobuf/BinaryWriter;->computeUInt64SizeNoTag(J)B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    packed-switch v0, :pswitch_data_0

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64TenBytes(J)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64NineBytes(J)V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64EightBytes(J)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64SevenBytes(J)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64SixBytes(J)V

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64FiveBytes(J)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64FourBytes(J)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64ThreeBytes(J)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64TwoBytes(J)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64OneByte(J)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-void

    .line 17236016
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final writeVarint64EightBytes(J)V
    .locals 9

    .line 17301504
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17301505
    .line 17301506
    add-int/lit8 v0, v0, -0x8

    .line 17301507
    .line 17301508
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17301509
    .line 17301510
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17301511
    .line 17301512
    const/4 v2, 0x1

    .line 17301513
    add-int/2addr v0, v2

    .line 17301514
    const-wide/high16 v3, 0xfe000000000000L

    .line 17301515
    .line 17301516
    and-long/2addr v3, p1

    .line 17301517
    const/4 v5, 0x7

    .line 17301518
    shl-long/2addr v3, v5

    .line 17301519
    const-wide v5, 0x1fc0000000000L

    .line 17301520
    .line 17301521
    .line 17301522
    .line 17301523
    .line 17301524
    and-long/2addr v5, p1

    .line 17301525
    const-wide/high16 v7, 0x2000000000000L

    .line 17301526
    .line 17301527
    or-long/2addr v5, v7

    .line 17301528
    const/4 v7, 0x6

    .line 17301529
    shl-long/2addr v5, v7

    .line 17301530
    or-long/2addr v3, v5

    .line 17301531
    const-wide v5, 0x3f800000000L

    .line 17301532
    .line 17301533
    .line 17301534
    .line 17301535
    .line 17301536
    and-long/2addr v5, p1

    .line 17301537
    const-wide v7, 0x40000000000L

    .line 17301538
    .line 17301539
    .line 17301540
    .line 17301541
    .line 17301542
    or-long/2addr v5, v7

    .line 17301543
    const/4 v7, 0x5

    .line 17301544
    shl-long/2addr v5, v7

    .line 17301545
    or-long/2addr v3, v5

    .line 17301546
    const-wide v5, 0x7f0000000L

    .line 17301547
    .line 17301548
    .line 17301549
    .line 17301550
    .line 17301551
    and-long/2addr v5, p1

    .line 17301552
    const-wide v7, 0x800000000L

    .line 17301553
    .line 17301554
    .line 17301555
    .line 17301556
    .line 17301557
    or-long/2addr v5, v7

    .line 17301558
    const/4 v7, 0x4

    .line 17301559
    shl-long/2addr v5, v7

    .line 17301560
    or-long/2addr v3, v5

    .line 17301561
    const-wide/32 v5, 0xfe00000

    .line 17301562
    .line 17301563
    .line 17301564
    and-long/2addr v5, p1

    .line 17301565
    const-wide/32 v7, 0x10000000

    .line 17301566
    .line 17301567
    .line 17301568
    or-long/2addr v5, v7

    .line 17301569
    const/4 v7, 0x3

    .line 17301570
    shl-long/2addr v5, v7

    .line 17301571
    or-long/2addr v3, v5

    .line 17301572
    const-wide/32 v5, 0x1fc000

    .line 17301573
    .line 17301574
    .line 17301575
    and-long/2addr v5, p1

    .line 17301576
    const-wide/32 v7, 0x200000

    .line 17301577
    .line 17301578
    .line 17301579
    or-long/2addr v5, v7

    .line 17301580
    const/4 v7, 0x2

    .line 17301581
    shl-long/2addr v5, v7

    .line 17301582
    or-long/2addr v3, v5

    .line 17301583
    const-wide/16 v5, 0x3f80

    .line 17301584
    .line 17301585
    and-long/2addr v5, p1

    .line 17301586
    const-wide/16 v7, 0x4000

    .line 17301587
    .line 17301588
    or-long/2addr v5, v7

    .line 17301589
    shl-long/2addr v5, v2

    .line 17301590
    or-long v2, v3, v5

    .line 17301591
    .line 17301592
    const-wide/16 v4, 0x7f

    .line 17301593
    .line 17301594
    and-long/2addr p1, v4

    .line 17301595
    const-wide/16 v4, 0x80

    .line 17301596
    .line 17301597
    or-long/2addr p1, v4

    .line 17301598
    or-long/2addr p1, v2

    .line 17301599
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 17301600
    .line 17301601
    .line 17301602
    return-void
.end method

.method public final writeVarint64EightBytesWithSign(J)V
    .locals 9

    .line 17301504
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17301505
    .line 17301506
    add-int/lit8 v0, v0, -0x8

    .line 17301507
    .line 17301508
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17301509
    .line 17301510
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17301511
    .line 17301512
    const/4 v2, 0x1

    .line 17301513
    add-int/2addr v0, v2

    .line 17301514
    const-wide/high16 v3, 0xfe000000000000L

    .line 17301515
    .line 17301516
    and-long/2addr v3, p1

    .line 17301517
    const-wide/high16 v5, 0x100000000000000L

    .line 17301518
    .line 17301519
    or-long/2addr v3, v5

    .line 17301520
    const/4 v5, 0x7

    .line 17301521
    shl-long/2addr v3, v5

    .line 17301522
    const-wide v5, 0x1fc0000000000L

    .line 17301523
    .line 17301524
    .line 17301525
    .line 17301526
    .line 17301527
    and-long/2addr v5, p1

    .line 17301528
    const-wide/high16 v7, 0x2000000000000L

    .line 17301529
    .line 17301530
    or-long/2addr v5, v7

    .line 17301531
    const/4 v7, 0x6

    .line 17301532
    shl-long/2addr v5, v7

    .line 17301533
    or-long/2addr v3, v5

    .line 17301534
    const-wide v5, 0x3f800000000L

    .line 17301535
    .line 17301536
    .line 17301537
    .line 17301538
    .line 17301539
    and-long/2addr v5, p1

    .line 17301540
    const-wide v7, 0x40000000000L

    .line 17301541
    .line 17301542
    .line 17301543
    .line 17301544
    .line 17301545
    or-long/2addr v5, v7

    .line 17301546
    const/4 v7, 0x5

    .line 17301547
    shl-long/2addr v5, v7

    .line 17301548
    or-long/2addr v3, v5

    .line 17301549
    const-wide v5, 0x7f0000000L

    .line 17301550
    .line 17301551
    .line 17301552
    .line 17301553
    .line 17301554
    and-long/2addr v5, p1

    .line 17301555
    const-wide v7, 0x800000000L

    .line 17301556
    .line 17301557
    .line 17301558
    .line 17301559
    .line 17301560
    or-long/2addr v5, v7

    .line 17301561
    const/4 v7, 0x4

    .line 17301562
    shl-long/2addr v5, v7

    .line 17301563
    or-long/2addr v3, v5

    .line 17301564
    const-wide/32 v5, 0xfe00000

    .line 17301565
    .line 17301566
    .line 17301567
    and-long/2addr v5, p1

    .line 17301568
    const-wide/32 v7, 0x10000000

    .line 17301569
    .line 17301570
    .line 17301571
    or-long/2addr v5, v7

    .line 17301572
    const/4 v7, 0x3

    .line 17301573
    shl-long/2addr v5, v7

    .line 17301574
    or-long/2addr v3, v5

    .line 17301575
    const-wide/32 v5, 0x1fc000

    .line 17301576
    .line 17301577
    .line 17301578
    and-long/2addr v5, p1

    .line 17301579
    const-wide/32 v7, 0x200000

    .line 17301580
    .line 17301581
    .line 17301582
    or-long/2addr v5, v7

    .line 17301583
    const/4 v7, 0x2

    .line 17301584
    shl-long/2addr v5, v7

    .line 17301585
    or-long/2addr v3, v5

    .line 17301586
    const-wide/16 v5, 0x3f80

    .line 17301587
    .line 17301588
    and-long/2addr v5, p1

    .line 17301589
    const-wide/16 v7, 0x4000

    .line 17301590
    .line 17301591
    or-long/2addr v5, v7

    .line 17301592
    shl-long/2addr v5, v2

    .line 17301593
    or-long v2, v3, v5

    .line 17301594
    .line 17301595
    const-wide/16 v4, 0x7f

    .line 17301596
    .line 17301597
    and-long/2addr p1, v4

    .line 17301598
    const-wide/16 v4, 0x80

    .line 17301599
    .line 17301600
    or-long/2addr p1, v4

    .line 17301601
    or-long/2addr p1, v2

    .line 17301602
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 17301603
    .line 17301604
    .line 17301605
    return-void
.end method

.method public final writeVarint64FiveBytes(J)V
    .locals 8

    .line 17235968
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17235969
    .line 17235970
    add-int/lit8 v0, v0, -0x5

    .line 17235971
    .line 17235972
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17235973
    .line 17235974
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17235975
    .line 17235976
    add-int/lit8 v0, v0, -0x2

    .line 17235977
    .line 17235978
    const-wide v2, 0x7f0000000L

    .line 17235979
    .line 17235980
    .line 17235981
    .line 17235982
    .line 17235983
    and-long/2addr v2, p1

    .line 17235984
    const/16 v4, 0x1c

    .line 17235985
    .line 17235986
    shl-long/2addr v2, v4

    .line 17235987
    const-wide/32 v4, 0xfe00000

    .line 17235988
    .line 17235989
    .line 17235990
    and-long/2addr v4, p1

    .line 17235991
    const-wide/32 v6, 0x10000000

    .line 17235992
    .line 17235993
    .line 17235994
    or-long/2addr v4, v6

    .line 17235995
    const/16 v6, 0x1b

    .line 17235996
    .line 17235997
    shl-long/2addr v4, v6

    .line 17235998
    or-long/2addr v2, v4

    .line 17235999
    const-wide/32 v4, 0x1fc000

    .line 17236000
    .line 17236001
    .line 17236002
    and-long/2addr v4, p1

    .line 17236003
    const-wide/32 v6, 0x200000

    .line 17236004
    .line 17236005
    .line 17236006
    or-long/2addr v4, v6

    .line 17236007
    const/16 v6, 0x1a

    .line 17236008
    .line 17236009
    shl-long/2addr v4, v6

    .line 17236010
    or-long/2addr v2, v4

    .line 17236011
    const-wide/16 v4, 0x3f80

    .line 17236012
    .line 17236013
    and-long/2addr v4, p1

    .line 17236014
    const-wide/16 v6, 0x4000

    .line 17236015
    .line 17236016
    or-long/2addr v4, v6

    .line 17236017
    const/16 v6, 0x19

    .line 17236018
    .line 17236019
    shl-long/2addr v4, v6

    .line 17236020
    or-long/2addr v2, v4

    .line 17236021
    const-wide/16 v4, 0x7f

    .line 17236022
    .line 17236023
    and-long/2addr p1, v4

    .line 17236024
    const-wide/16 v4, 0x80

    .line 17236025
    .line 17236026
    or-long/2addr p1, v4

    .line 17236027
    const/16 v4, 0x18

    .line 17236028
    .line 17236029
    shl-long/2addr p1, v4

    .line 17236030
    or-long/2addr p1, v2

    .line 17236031
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 17236032
    .line 17236033
    .line 17236034
    return-void
.end method

.method public final writeVarint64FourBytes(J)V
    .locals 0

    .line 20512768
    long-to-int p2, p1

    .line 20512769
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32FourBytes(I)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public final writeVarint64NineBytes(J)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973831
    .line 16973832
    const/16 v2, 0x38

    .line 16973833
    .line 16973834
    ushr-long v2, p1, v2

    .line 16973835
    .line 16973836
    long-to-int v3, v2

    .line 16973837
    int-to-byte v2, v3

    .line 16973838
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 16973839
    .line 16973840
    .line 16973841
    const-wide v0, 0xffffffffffffffL

    .line 16973842
    .line 16973843
    .line 16973844
    .line 16973845
    .line 16973846
    and-long/2addr p1, v0

    .line 16973847
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64EightBytesWithSign(J)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method

.method public final writeVarint64OneByte(J)V
    .locals 0

    .line 20512768
    long-to-int p2, p1

    .line 20512769
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32OneByte(I)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public final writeVarint64SevenBytes(J)V
    .locals 8

    .line 17301504
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17301505
    .line 17301506
    add-int/lit8 v0, v0, -0x7

    .line 17301507
    .line 17301508
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17301509
    .line 17301510
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17301511
    .line 17301512
    const-wide v2, 0x1fc0000000000L

    .line 17301513
    .line 17301514
    .line 17301515
    .line 17301516
    .line 17301517
    and-long/2addr v2, p1

    .line 17301518
    const/16 v4, 0xe

    .line 17301519
    .line 17301520
    shl-long/2addr v2, v4

    .line 17301521
    const-wide v4, 0x3f800000000L

    .line 17301522
    .line 17301523
    .line 17301524
    .line 17301525
    .line 17301526
    and-long/2addr v4, p1

    .line 17301527
    const-wide v6, 0x40000000000L

    .line 17301528
    .line 17301529
    .line 17301530
    .line 17301531
    .line 17301532
    or-long/2addr v4, v6

    .line 17301533
    const/16 v6, 0xd

    .line 17301534
    .line 17301535
    shl-long/2addr v4, v6

    .line 17301536
    or-long/2addr v2, v4

    .line 17301537
    const-wide v4, 0x7f0000000L

    .line 17301538
    .line 17301539
    .line 17301540
    .line 17301541
    .line 17301542
    and-long/2addr v4, p1

    .line 17301543
    const-wide v6, 0x800000000L

    .line 17301544
    .line 17301545
    .line 17301546
    .line 17301547
    .line 17301548
    or-long/2addr v4, v6

    .line 17301549
    const/16 v6, 0xc

    .line 17301550
    .line 17301551
    shl-long/2addr v4, v6

    .line 17301552
    or-long/2addr v2, v4

    .line 17301553
    const-wide/32 v4, 0xfe00000

    .line 17301554
    .line 17301555
    .line 17301556
    and-long/2addr v4, p1

    .line 17301557
    const-wide/32 v6, 0x10000000

    .line 17301558
    .line 17301559
    .line 17301560
    or-long/2addr v4, v6

    .line 17301561
    const/16 v6, 0xb

    .line 17301562
    .line 17301563
    shl-long/2addr v4, v6

    .line 17301564
    or-long/2addr v2, v4

    .line 17301565
    const-wide/32 v4, 0x1fc000

    .line 17301566
    .line 17301567
    .line 17301568
    and-long/2addr v4, p1

    .line 17301569
    const-wide/32 v6, 0x200000

    .line 17301570
    .line 17301571
    .line 17301572
    or-long/2addr v4, v6

    .line 17301573
    const/16 v6, 0xa

    .line 17301574
    .line 17301575
    shl-long/2addr v4, v6

    .line 17301576
    or-long/2addr v2, v4

    .line 17301577
    const-wide/16 v4, 0x3f80

    .line 17301578
    .line 17301579
    and-long/2addr v4, p1

    .line 17301580
    const-wide/16 v6, 0x4000

    .line 17301581
    .line 17301582
    or-long/2addr v4, v6

    .line 17301583
    const/16 v6, 0x9

    .line 17301584
    .line 17301585
    shl-long/2addr v4, v6

    .line 17301586
    or-long/2addr v2, v4

    .line 17301587
    const-wide/16 v4, 0x7f

    .line 17301588
    .line 17301589
    and-long/2addr p1, v4

    .line 17301590
    const-wide/16 v4, 0x80

    .line 17301591
    .line 17301592
    or-long/2addr p1, v4

    .line 17301593
    const/16 v4, 0x8

    .line 17301594
    .line 17301595
    shl-long/2addr p1, v4

    .line 17301596
    or-long/2addr p1, v2

    .line 17301597
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 17301598
    .line 17301599
    .line 17301600
    return-void
.end method

.method public final writeVarint64SixBytes(J)V
    .locals 8

    .line 17301504
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17301505
    .line 17301506
    add-int/lit8 v0, v0, -0x6

    .line 17301507
    .line 17301508
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 17301509
    .line 17301510
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 17301511
    .line 17301512
    add-int/lit8 v0, v0, -0x1

    .line 17301513
    .line 17301514
    const-wide v2, 0x3f800000000L

    .line 17301515
    .line 17301516
    .line 17301517
    .line 17301518
    .line 17301519
    and-long/2addr v2, p1

    .line 17301520
    const/16 v4, 0x15

    .line 17301521
    .line 17301522
    shl-long/2addr v2, v4

    .line 17301523
    const-wide v4, 0x7f0000000L

    .line 17301524
    .line 17301525
    .line 17301526
    .line 17301527
    .line 17301528
    and-long/2addr v4, p1

    .line 17301529
    const-wide v6, 0x800000000L

    .line 17301530
    .line 17301531
    .line 17301532
    .line 17301533
    .line 17301534
    or-long/2addr v4, v6

    .line 17301535
    const/16 v6, 0x14

    .line 17301536
    .line 17301537
    shl-long/2addr v4, v6

    .line 17301538
    or-long/2addr v2, v4

    .line 17301539
    const-wide/32 v4, 0xfe00000

    .line 17301540
    .line 17301541
    .line 17301542
    and-long/2addr v4, p1

    .line 17301543
    const-wide/32 v6, 0x10000000

    .line 17301544
    .line 17301545
    .line 17301546
    or-long/2addr v4, v6

    .line 17301547
    const/16 v6, 0x13

    .line 17301548
    .line 17301549
    shl-long/2addr v4, v6

    .line 17301550
    or-long/2addr v2, v4

    .line 17301551
    const-wide/32 v4, 0x1fc000

    .line 17301552
    .line 17301553
    .line 17301554
    and-long/2addr v4, p1

    .line 17301555
    const-wide/32 v6, 0x200000

    .line 17301556
    .line 17301557
    .line 17301558
    or-long/2addr v4, v6

    .line 17301559
    const/16 v6, 0x12

    .line 17301560
    .line 17301561
    shl-long/2addr v4, v6

    .line 17301562
    or-long/2addr v2, v4

    .line 17301563
    const-wide/16 v4, 0x3f80

    .line 17301564
    .line 17301565
    and-long/2addr v4, p1

    .line 17301566
    const-wide/16 v6, 0x4000

    .line 17301567
    .line 17301568
    or-long/2addr v4, v6

    .line 17301569
    const/16 v6, 0x11

    .line 17301570
    .line 17301571
    shl-long/2addr v4, v6

    .line 17301572
    or-long/2addr v2, v4

    .line 17301573
    const-wide/16 v4, 0x7f

    .line 17301574
    .line 17301575
    and-long/2addr p1, v4

    .line 17301576
    const-wide/16 v4, 0x80

    .line 17301577
    .line 17301578
    or-long/2addr p1, v4

    .line 17301579
    const/16 v4, 0x10

    .line 17301580
    .line 17301581
    shl-long/2addr p1, v4

    .line 17301582
    or-long/2addr p1, v2

    .line 17301583
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 17301584
    .line 17301585
    .line 17301586
    return-void
.end method

.method public final writeVarint64TenBytes(J)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973831
    .line 16973832
    const/16 v2, 0x3f

    .line 16973833
    .line 16973834
    ushr-long v2, p1, v2

    .line 16973835
    .line 16973836
    long-to-int v3, v2

    .line 16973837
    int-to-byte v2, v3

    .line 16973838
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->buffer:Ljava/nio/ByteBuffer;

    .line 16973842
    .line 16973843
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973844
    .line 16973845
    add-int/lit8 v2, v1, -0x1

    .line 16973846
    .line 16973847
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->pos:I

    .line 16973848
    .line 16973849
    const/16 v2, 0x38

    .line 16973850
    .line 16973851
    ushr-long v2, p1, v2

    .line 16973852
    .line 16973853
    const-wide/16 v4, 0x7f

    .line 16973854
    .line 16973855
    and-long/2addr v2, v4

    .line 16973856
    const-wide/16 v4, 0x80

    .line 16973857
    .line 16973858
    or-long/2addr v2, v4

    .line 16973859
    long-to-int v3, v2

    .line 16973860
    int-to-byte v2, v3

    .line 16973861
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 16973862
    .line 16973863
    .line 16973864
    const-wide v0, 0xffffffffffffffL

    .line 16973865
    .line 16973866
    .line 16973867
    .line 16973868
    .line 16973869
    and-long/2addr p1, v0

    .line 16973870
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint64EightBytesWithSign(J)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public final writeVarint64ThreeBytes(J)V
    .locals 0

    .line 20512768
    long-to-int p2, p1

    .line 20512769
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32ThreeBytes(I)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public final writeVarint64TwoBytes(J)V
    .locals 0

    .line 20512768
    long-to-int p2, p1

    .line 20512769
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeDirectWriter;->writeVarint32TwoBytes(I)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method
