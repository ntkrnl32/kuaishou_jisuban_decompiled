.class public final Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;
.super Lcom/google/protobuf/BinaryWriter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/BinaryWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SafeHeapWriter"
.end annotation


# instance fields
.field public allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

.field public buffer:[B

.field public limit:I

.field public limitMinusOne:I

.field public offset:I

.field public offsetMinusOne:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public bytesWrittenToCurrentBuffer()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->limitMinusOne:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    return v0
.end method

.method public finishCurrentBuffer()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->bytesWrittenToCurrentBuffer()I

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
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    .line 262158
    .line 262159
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/google/protobuf/AllocatedBuffer;->arrayOffset()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    sub-int/2addr v1, v2

    .line 262166
    add-int/lit8 v1, v1, 0x1

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lcom/google/protobuf/AllocatedBuffer;->position(I)Lcom/google/protobuf/AllocatedBuffer;

    .line 262169
    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 262176
    .line 262177
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->limitMinusOne:I

    .line 262178
    .line 262179
    :cond_0
    return-void
.end method

.method public getTotalBytesWritten()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryWriter;->totalDoneBytes:I

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->bytesWrittenToCurrentBuffer()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter;->newHeapBuffer()Lcom/google/protobuf/AllocatedBuffer;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public final nextBuffer(I)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter;->newHeapBuffer(I)Lcom/google/protobuf/AllocatedBuffer;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public final nextBuffer(Lcom/google/protobuf/AllocatedBuffer;)V
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->hasArray()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->finishCurrentBuffer()V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 17235978
    .line 17235979
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->allocatedBuffer:Lcom/google/protobuf/AllocatedBuffer;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->array()[B

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iput-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->arrayOffset()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->limit()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    add-int/2addr v1, v0

    .line 17235999
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->limit:I

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/google/protobuf/AllocatedBuffer;->position()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    add-int/2addr v0, p1

    .line 17236006
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offset:I

    .line 17236007
    .line 17236008
    add-int/lit8 v0, v0, -0x1

    .line 17236009
    .line 17236010
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offsetMinusOne:I

    .line 17236011
    .line 17236012
    iget p1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->limit:I

    .line 17236013
    .line 17236014
    add-int/lit8 p1, p1, -0x1

    .line 17236015
    .line 17236016
    iput p1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->limitMinusOne:I

    .line 17236017
    .line 17236018
    iput p1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17236019
    .line 17236020
    return-void

    .line 17236021
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17236022
    .line 17236023
    const-string v0, "Allocator returned non-heap buffer"

    .line 17236024
    .line 17236025
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    throw p1
.end method

.method public requireSpace(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->spaceLeft()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-ge v0, p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public spaceLeft()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offsetMinusOne:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    return v0
.end method

.method public write(B)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973831
    .line 16973832
    aput-byte p1, v0, v1

    .line 16973833
    .line 16973834
    return-void
.end method

.method public write(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 17235968
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->spaceLeft()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-ge v1, v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer(I)V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17235982
    .line 17235983
    sub-int/2addr v1, v0

    .line 17235984
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17235985
    .line 17235986
    iget-object v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 17235987
    .line 17235988
    add-int/lit8 v1, v1, 0x1

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v2, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public write([BII)V
    .locals 2

    .line 50987008
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->spaceLeft()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    if-ge v0, p3, :cond_0

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer(I)V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 50987018
    .line 50987019
    sub-int/2addr v0, p3

    .line 50987020
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 50987021
    .line 50987022
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 50987023
    .line 50987024
    add-int/lit8 v0, v0, 0x1

    .line 50987025
    .line 50987026
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50987027
    .line 50987028
    .line 50987029
    return-void
.end method

.method public writeBool(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x6

    .line 33685505
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 33685506
    .line 33685507
    .line 33685508
    int-to-byte p2, p2

    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->write(B)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->write(B)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public writeBytes(ILcom/google/protobuf/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    const/4 p2, 0x2

    .line 33685520
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public writeFixed32(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973831
    .line 16973832
    shr-int/lit8 v3, p1, 0x18

    .line 16973833
    .line 16973834
    and-int/lit16 v3, v3, 0xff

    .line 16973835
    .line 16973836
    int-to-byte v3, v3

    .line 16973837
    aput-byte v3, v0, v1

    .line 16973838
    .line 16973839
    add-int/lit8 v1, v2, -0x1

    .line 16973840
    .line 16973841
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973842
    .line 16973843
    shr-int/lit8 v3, p1, 0x10

    .line 16973844
    .line 16973845
    and-int/lit16 v3, v3, 0xff

    .line 16973846
    .line 16973847
    int-to-byte v3, v3

    .line 16973848
    aput-byte v3, v0, v2

    .line 16973849
    .line 16973850
    add-int/lit8 v2, v1, -0x1

    .line 16973851
    .line 16973852
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973853
    .line 16973854
    shr-int/lit8 v3, p1, 0x8

    .line 16973855
    .line 16973856
    and-int/lit16 v3, v3, 0xff

    .line 16973857
    .line 16973858
    int-to-byte v3, v3

    .line 16973859
    aput-byte v3, v0, v1

    .line 16973860
    .line 16973861
    add-int/lit8 v1, v2, -0x1

    .line 16973862
    .line 16973863
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973864
    .line 16973865
    and-int/lit16 p1, p1, 0xff

    .line 16973866
    .line 16973867
    int-to-byte p1, p1

    .line 16973868
    aput-byte p1, v0, v2

    .line 16973869
    .line 16973870
    return-void
.end method

.method public writeFixed32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/16 v0, 0x9

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeFixed32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x5

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeFixed64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/16 v0, 0xd

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeFixed64(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x1

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeFixed64(J)V
    .locals 5

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301507
    .line 17301508
    add-int/lit8 v2, v1, -0x1

    .line 17301509
    .line 17301510
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301511
    .line 17301512
    const/16 v3, 0x38

    .line 17301513
    .line 17301514
    shr-long v3, p1, v3

    .line 17301515
    .line 17301516
    long-to-int v4, v3

    .line 17301517
    and-int/lit16 v3, v4, 0xff

    .line 17301518
    .line 17301519
    int-to-byte v3, v3

    .line 17301520
    aput-byte v3, v0, v1

    .line 17301521
    .line 17301522
    add-int/lit8 v1, v2, -0x1

    .line 17301523
    .line 17301524
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301525
    .line 17301526
    const/16 v3, 0x30

    .line 17301527
    .line 17301528
    shr-long v3, p1, v3

    .line 17301529
    .line 17301530
    long-to-int v4, v3

    .line 17301531
    and-int/lit16 v3, v4, 0xff

    .line 17301532
    .line 17301533
    int-to-byte v3, v3

    .line 17301534
    aput-byte v3, v0, v2

    .line 17301535
    .line 17301536
    add-int/lit8 v2, v1, -0x1

    .line 17301537
    .line 17301538
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301539
    .line 17301540
    const/16 v3, 0x28

    .line 17301541
    .line 17301542
    shr-long v3, p1, v3

    .line 17301543
    .line 17301544
    long-to-int v4, v3

    .line 17301545
    and-int/lit16 v3, v4, 0xff

    .line 17301546
    .line 17301547
    int-to-byte v3, v3

    .line 17301548
    aput-byte v3, v0, v1

    .line 17301549
    .line 17301550
    add-int/lit8 v1, v2, -0x1

    .line 17301551
    .line 17301552
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301553
    .line 17301554
    const/16 v3, 0x20

    .line 17301555
    .line 17301556
    shr-long v3, p1, v3

    .line 17301557
    .line 17301558
    long-to-int v4, v3

    .line 17301559
    and-int/lit16 v3, v4, 0xff

    .line 17301560
    .line 17301561
    int-to-byte v3, v3

    .line 17301562
    aput-byte v3, v0, v2

    .line 17301563
    .line 17301564
    add-int/lit8 v2, v1, -0x1

    .line 17301565
    .line 17301566
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301567
    .line 17301568
    const/16 v3, 0x18

    .line 17301569
    .line 17301570
    shr-long v3, p1, v3

    .line 17301571
    .line 17301572
    long-to-int v4, v3

    .line 17301573
    and-int/lit16 v3, v4, 0xff

    .line 17301574
    .line 17301575
    int-to-byte v3, v3

    .line 17301576
    aput-byte v3, v0, v1

    .line 17301577
    .line 17301578
    add-int/lit8 v1, v2, -0x1

    .line 17301579
    .line 17301580
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301581
    .line 17301582
    const/16 v3, 0x10

    .line 17301583
    .line 17301584
    shr-long v3, p1, v3

    .line 17301585
    .line 17301586
    long-to-int v4, v3

    .line 17301587
    and-int/lit16 v3, v4, 0xff

    .line 17301588
    .line 17301589
    int-to-byte v3, v3

    .line 17301590
    aput-byte v3, v0, v2

    .line 17301591
    .line 17301592
    add-int/lit8 v2, v1, -0x1

    .line 17301593
    .line 17301594
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301595
    .line 17301596
    const/16 v3, 0x8

    .line 17301597
    .line 17301598
    shr-long v3, p1, v3

    .line 17301599
    .line 17301600
    long-to-int v4, v3

    .line 17301601
    and-int/lit16 v3, v4, 0xff

    .line 17301602
    .line 17301603
    int-to-byte v3, v3

    .line 17301604
    aput-byte v3, v0, v1

    .line 17301605
    .line 17301606
    add-int/lit8 v1, v2, -0x1

    .line 17301607
    .line 17301608
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301609
    .line 17301610
    long-to-int p2, p1

    .line 17301611
    and-int/lit16 p1, p2, 0xff

    .line 17301612
    .line 17301613
    int-to-byte p1, p1

    .line 17301614
    aput-byte p1, v0, v2

    .line 17301615
    .line 17301616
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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    .line 50987010
    .line 50987011
    .line 50987012
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 50987013
    .line 50987014
    .line 50987015
    const/4 p2, 0x3

    .line 50987016
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    int-to-long v0, p1

    .line 16973831
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64(J)V

    .line 16973832
    .line 16973833
    .line 16973834
    :goto_0
    return-void
.end method

.method public writeInt32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/16 v0, 0xf

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeInt32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeLazy(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 16973824
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->spaceLeft()I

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
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter;->buffers:Ljava/util/ArrayDeque;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lcom/google/protobuf/AllocatedBuffer;->wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/AllocatedBuffer;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer()V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_0
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973852
    .line 16973853
    sub-int/2addr v1, v0

    .line 16973854
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973855
    .line 16973856
    iget-object v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 16973857
    .line 16973858
    add-int/lit8 v1, v1, 0x1

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v2, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public writeLazy([BII)V
    .locals 2

    .line 51052544
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->spaceLeft()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->nextBuffer()V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void

    .line 51052568
    :cond_0
    iget v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 51052569
    .line 51052570
    sub-int/2addr v0, p3

    .line 51052571
    iput v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 51052572
    .line 51052573
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 51052574
    .line 51052575
    add-int/lit8 v0, v0, 0x1

    .line 51052576
    .line 51052577
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51052578
    .line 51052579
    .line 51052580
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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->getTotalBytesWritten()I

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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->getTotalBytesWritten()I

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    const/4 p2, 0x2

    .line 33685529
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->getTotalBytesWritten()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    invoke-interface {p3, p2, p0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->getTotalBytesWritten()I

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
    invoke-virtual {p0, p3}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 50987023
    .line 50987024
    .line 50987025
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    .line 50987026
    .line 50987027
    .line 50987028
    const/4 p2, 0x2

    .line 50987029
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public writeSInt32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/16 v0, 0xa

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeSInt32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeSInt64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/16 v0, 0xf

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeSInt64(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64(J)V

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
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->getTotalBytesWritten()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeString(Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->getTotalBytesWritten()I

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    const/4 p2, 0x2

    .line 33685525
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    add-int/lit8 v0, v0, -0x1

    .line 19070988
    .line 19070989
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19070990
    .line 19070991
    sub-int/2addr v1, v0

    .line 19070992
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19070993
    .line 19070994
    :goto_0
    const/16 v1, 0x80

    .line 19070995
    .line 19070996
    if-ltz v0, :cond_0

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v2

    .line 19071002
    if-ge v2, v1, :cond_0

    .line 19071003
    .line 19071004
    iget-object v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 19071005
    .line 19071006
    iget v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071007
    .line 19071008
    add-int/2addr v3, v0

    .line 19071009
    int-to-byte v2, v2

    .line 19071010
    aput-byte v2, v1, v3

    .line 19071011
    .line 19071012
    add-int/lit8 v0, v0, -0x1

    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_0
    const/4 v2, -0x1

    .line 19071016
    if-ne v0, v2, :cond_1

    .line 19071017
    .line 19071018
    iget p1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071019
    .line 19071020
    add-int/lit8 p1, p1, -0x1

    .line 19071021
    .line 19071022
    iput p1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071023
    .line 19071024
    return-void

    .line 19071025
    :cond_1
    iget v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071026
    .line 19071027
    add-int/2addr v3, v0

    .line 19071028
    iput v3, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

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
    move-result v3

    .line 19071036
    if-ge v3, v1, :cond_2

    .line 19071037
    .line 19071038
    iget v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071039
    .line 19071040
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offsetMinusOne:I

    .line 19071041
    .line 19071042
    if-le v4, v5, :cond_2

    .line 19071043
    .line 19071044
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 19071045
    .line 19071046
    add-int/lit8 v6, v4, -0x1

    .line 19071047
    .line 19071048
    iput v6, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071049
    .line 19071050
    int-to-byte v3, v3

    .line 19071051
    aput-byte v3, v5, v4

    .line 19071052
    .line 19071053
    goto/16 :goto_2

    .line 19071054
    .line 19071055
    :cond_2
    const/16 v4, 0x800

    .line 19071056
    .line 19071057
    if-ge v3, v4, :cond_3

    .line 19071058
    .line 19071059
    iget v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071060
    .line 19071061
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offset:I

    .line 19071062
    .line 19071063
    if-le v4, v5, :cond_3

    .line 19071064
    .line 19071065
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 19071066
    .line 19071067
    add-int/lit8 v6, v4, -0x1

    .line 19071068
    .line 19071069
    iput v6, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071070
    .line 19071071
    and-int/lit8 v7, v3, 0x3f

    .line 19071072
    .line 19071073
    or-int/2addr v7, v1

    .line 19071074
    int-to-byte v7, v7

    .line 19071075
    aput-byte v7, v5, v4

    .line 19071076
    .line 19071077
    add-int/lit8 v4, v6, -0x1

    .line 19071078
    .line 19071079
    iput v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071080
    .line 19071081
    ushr-int/lit8 v3, v3, 0x6

    .line 19071082
    .line 19071083
    or-int/lit16 v3, v3, 0x3c0

    .line 19071084
    .line 19071085
    int-to-byte v3, v3

    .line 19071086
    aput-byte v3, v5, v6

    .line 19071087
    .line 19071088
    goto/16 :goto_2

    .line 19071089
    .line 19071090
    :cond_3
    const v4, 0xd800

    .line 19071091
    .line 19071092
    .line 19071093
    if-lt v3, v4, :cond_4

    .line 19071094
    .line 19071095
    const v4, 0xdfff

    .line 19071096
    .line 19071097
    .line 19071098
    if-ge v4, v3, :cond_5

    .line 19071099
    .line 19071100
    :cond_4
    iget v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071101
    .line 19071102
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offset:I

    .line 19071103
    .line 19071104
    add-int/lit8 v5, v5, 0x1

    .line 19071105
    .line 19071106
    if-le v4, v5, :cond_5

    .line 19071107
    .line 19071108
    iget-object v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 19071109
    .line 19071110
    add-int/lit8 v6, v4, -0x1

    .line 19071111
    .line 19071112
    iput v6, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071113
    .line 19071114
    and-int/lit8 v7, v3, 0x3f

    .line 19071115
    .line 19071116
    or-int/2addr v7, v1

    .line 19071117
    int-to-byte v7, v7

    .line 19071118
    aput-byte v7, v5, v4

    .line 19071119
    .line 19071120
    add-int/lit8 v4, v6, -0x1

    .line 19071121
    .line 19071122
    iput v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071123
    .line 19071124
    ushr-int/lit8 v7, v3, 0x6

    .line 19071125
    .line 19071126
    and-int/lit8 v7, v7, 0x3f

    .line 19071127
    .line 19071128
    or-int/2addr v7, v1

    .line 19071129
    int-to-byte v7, v7

    .line 19071130
    aput-byte v7, v5, v6

    .line 19071131
    .line 19071132
    add-int/lit8 v6, v4, -0x1

    .line 19071133
    .line 19071134
    iput v6, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071135
    .line 19071136
    ushr-int/lit8 v3, v3, 0xc

    .line 19071137
    .line 19071138
    or-int/lit16 v3, v3, 0x1e0

    .line 19071139
    .line 19071140
    int-to-byte v3, v3

    .line 19071141
    aput-byte v3, v5, v4

    .line 19071142
    .line 19071143
    goto :goto_2

    .line 19071144
    :cond_5
    iget v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071145
    .line 19071146
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->offset:I

    .line 19071147
    .line 19071148
    add-int/lit8 v5, v5, 0x2

    .line 19071149
    .line 19071150
    if-le v4, v5, :cond_7

    .line 19071151
    .line 19071152
    if-eqz v0, :cond_6

    .line 19071153
    .line 19071154
    add-int/lit8 v4, v0, -0x1

    .line 19071155
    .line 19071156
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 19071157
    .line 19071158
    .line 19071159
    move-result v4

    .line 19071160
    invoke-static {v4, v3}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 19071161
    .line 19071162
    .line 19071163
    move-result v5

    .line 19071164
    if-eqz v5, :cond_6

    .line 19071165
    .line 19071166
    add-int/lit8 v0, v0, -0x1

    .line 19071167
    .line 19071168
    invoke-static {v4, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 19071169
    .line 19071170
    .line 19071171
    move-result v3

    .line 19071172
    iget-object v4, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 19071173
    .line 19071174
    iget v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071175
    .line 19071176
    add-int/lit8 v6, v5, -0x1

    .line 19071177
    .line 19071178
    iput v6, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071179
    .line 19071180
    and-int/lit8 v7, v3, 0x3f

    .line 19071181
    .line 19071182
    or-int/2addr v7, v1

    .line 19071183
    int-to-byte v7, v7

    .line 19071184
    aput-byte v7, v4, v5

    .line 19071185
    .line 19071186
    add-int/lit8 v5, v6, -0x1

    .line 19071187
    .line 19071188
    iput v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071189
    .line 19071190
    ushr-int/lit8 v7, v3, 0x6

    .line 19071191
    .line 19071192
    and-int/lit8 v7, v7, 0x3f

    .line 19071193
    .line 19071194
    or-int/2addr v7, v1

    .line 19071195
    int-to-byte v7, v7

    .line 19071196
    aput-byte v7, v4, v6

    .line 19071197
    .line 19071198
    add-int/lit8 v6, v5, -0x1

    .line 19071199
    .line 19071200
    iput v6, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071201
    .line 19071202
    ushr-int/lit8 v7, v3, 0xc

    .line 19071203
    .line 19071204
    and-int/lit8 v7, v7, 0x3f

    .line 19071205
    .line 19071206
    or-int/2addr v7, v1

    .line 19071207
    int-to-byte v7, v7

    .line 19071208
    aput-byte v7, v4, v5

    .line 19071209
    .line 19071210
    add-int/lit8 v5, v6, -0x1

    .line 19071211
    .line 19071212
    iput v5, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 19071213
    .line 19071214
    ushr-int/lit8 v3, v3, 0x12

    .line 19071215
    .line 19071216
    or-int/lit16 v3, v3, 0xf0

    .line 19071217
    .line 19071218
    int-to-byte v3, v3

    .line 19071219
    aput-byte v3, v4, v6

    .line 19071220
    .line 19071221
    goto :goto_2

    .line 19071222
    :cond_6
    new-instance p1, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 19071223
    .line 19071224
    add-int/lit8 v1, v0, -0x1

    .line 19071225
    .line 19071226
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 19071227
    .line 19071228
    .line 19071229
    throw p1

    .line 19071230
    :cond_7
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 19071231
    .line 19071232
    .line 19071233
    add-int/lit8 v0, v0, 0x1

    .line 19071234
    .line 19071235
    :goto_2
    add-int/2addr v0, v2

    .line 19071236
    goto/16 :goto_1

    .line 19071237
    .line 19071238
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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeUInt32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/16 v0, 0xa

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32(I)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method

.method public writeUInt64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/16 v0, 0xf

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->requireSpace(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64(J)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeTag(II)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32OneByte(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32TwoBytes(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32ThreeBytes(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32FourBytes(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint32FiveBytes(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method

.method public final writeVarint32FiveBytes(I)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 17235969
    .line 17235970
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17235971
    .line 17235972
    add-int/lit8 v2, v1, -0x1

    .line 17235973
    .line 17235974
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17235975
    .line 17235976
    ushr-int/lit8 v3, p1, 0x1c

    .line 17235977
    .line 17235978
    int-to-byte v3, v3

    .line 17235979
    aput-byte v3, v0, v1

    .line 17235980
    .line 17235981
    add-int/lit8 v1, v2, -0x1

    .line 17235982
    .line 17235983
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17235984
    .line 17235985
    ushr-int/lit8 v3, p1, 0x15

    .line 17235986
    .line 17235987
    and-int/lit8 v3, v3, 0x7f

    .line 17235988
    .line 17235989
    or-int/lit16 v3, v3, 0x80

    .line 17235990
    .line 17235991
    int-to-byte v3, v3

    .line 17235992
    aput-byte v3, v0, v2

    .line 17235993
    .line 17235994
    add-int/lit8 v2, v1, -0x1

    .line 17235995
    .line 17235996
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17235997
    .line 17235998
    ushr-int/lit8 v3, p1, 0xe

    .line 17235999
    .line 17236000
    and-int/lit8 v3, v3, 0x7f

    .line 17236001
    .line 17236002
    or-int/lit16 v3, v3, 0x80

    .line 17236003
    .line 17236004
    int-to-byte v3, v3

    .line 17236005
    aput-byte v3, v0, v1

    .line 17236006
    .line 17236007
    add-int/lit8 v1, v2, -0x1

    .line 17236008
    .line 17236009
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17236010
    .line 17236011
    ushr-int/lit8 v3, p1, 0x7

    .line 17236012
    .line 17236013
    and-int/lit8 v3, v3, 0x7f

    .line 17236014
    .line 17236015
    or-int/lit16 v3, v3, 0x80

    .line 17236016
    .line 17236017
    int-to-byte v3, v3

    .line 17236018
    aput-byte v3, v0, v2

    .line 17236019
    .line 17236020
    add-int/lit8 v2, v1, -0x1

    .line 17236021
    .line 17236022
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17236023
    .line 17236024
    and-int/lit8 p1, p1, 0x7f

    .line 17236025
    .line 17236026
    or-int/lit16 p1, p1, 0x80

    .line 17236027
    .line 17236028
    int-to-byte p1, p1

    .line 17236029
    aput-byte p1, v0, v1

    .line 17236030
    .line 17236031
    return-void
.end method

.method public final writeVarint32FourBytes(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973831
    .line 16973832
    ushr-int/lit8 v3, p1, 0x15

    .line 16973833
    .line 16973834
    int-to-byte v3, v3

    .line 16973835
    aput-byte v3, v0, v1

    .line 16973836
    .line 16973837
    add-int/lit8 v1, v2, -0x1

    .line 16973838
    .line 16973839
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973840
    .line 16973841
    ushr-int/lit8 v3, p1, 0xe

    .line 16973842
    .line 16973843
    and-int/lit8 v3, v3, 0x7f

    .line 16973844
    .line 16973845
    or-int/lit16 v3, v3, 0x80

    .line 16973846
    .line 16973847
    int-to-byte v3, v3

    .line 16973848
    aput-byte v3, v0, v2

    .line 16973849
    .line 16973850
    add-int/lit8 v2, v1, -0x1

    .line 16973851
    .line 16973852
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973853
    .line 16973854
    ushr-int/lit8 v3, p1, 0x7

    .line 16973855
    .line 16973856
    and-int/lit8 v3, v3, 0x7f

    .line 16973857
    .line 16973858
    or-int/lit16 v3, v3, 0x80

    .line 16973859
    .line 16973860
    int-to-byte v3, v3

    .line 16973861
    aput-byte v3, v0, v1

    .line 16973862
    .line 16973863
    add-int/lit8 v1, v2, -0x1

    .line 16973864
    .line 16973865
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973866
    .line 16973867
    and-int/lit8 p1, p1, 0x7f

    .line 16973868
    .line 16973869
    or-int/lit16 p1, p1, 0x80

    .line 16973870
    .line 16973871
    int-to-byte p1, p1

    .line 16973872
    aput-byte p1, v0, v2

    .line 16973873
    .line 16973874
    return-void
.end method

.method public final writeVarint32OneByte(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973831
    .line 16973832
    int-to-byte p1, p1

    .line 16973833
    aput-byte p1, v0, v1

    .line 16973834
    .line 16973835
    return-void
.end method

.method public final writeVarint32ThreeBytes(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973831
    .line 16973832
    ushr-int/lit8 v3, p1, 0xe

    .line 16973833
    .line 16973834
    int-to-byte v3, v3

    .line 16973835
    aput-byte v3, v0, v1

    .line 16973836
    .line 16973837
    add-int/lit8 v1, v2, -0x1

    .line 16973838
    .line 16973839
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973840
    .line 16973841
    ushr-int/lit8 v3, p1, 0x7

    .line 16973842
    .line 16973843
    and-int/lit8 v3, v3, 0x7f

    .line 16973844
    .line 16973845
    or-int/lit16 v3, v3, 0x80

    .line 16973846
    .line 16973847
    int-to-byte v3, v3

    .line 16973848
    aput-byte v3, v0, v2

    .line 16973849
    .line 16973850
    add-int/lit8 v2, v1, -0x1

    .line 16973851
    .line 16973852
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973853
    .line 16973854
    and-int/lit8 p1, p1, 0x7f

    .line 16973855
    .line 16973856
    or-int/lit16 p1, p1, 0x80

    .line 16973857
    .line 16973858
    int-to-byte p1, p1

    .line 16973859
    aput-byte p1, v0, v1

    .line 16973860
    .line 16973861
    return-void
.end method

.method public final writeVarint32TwoBytes(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973831
    .line 16973832
    ushr-int/lit8 v3, p1, 0x7

    .line 16973833
    .line 16973834
    int-to-byte v3, v3

    .line 16973835
    aput-byte v3, v0, v1

    .line 16973836
    .line 16973837
    add-int/lit8 v1, v2, -0x1

    .line 16973838
    .line 16973839
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973840
    .line 16973841
    and-int/lit8 p1, p1, 0x7f

    .line 16973842
    .line 16973843
    or-int/lit16 p1, p1, 0x80

    .line 16973844
    .line 16973845
    int-to-byte p1, p1

    .line 16973846
    aput-byte p1, v0, v2

    .line 16973847
    .line 16973848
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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64TenBytes(J)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64NineBytes(J)V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64EightBytes(J)V

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64SevenBytes(J)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64SixBytes(J)V

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64FiveBytes(J)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64FourBytes(J)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64ThreeBytes(J)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64TwoBytes(J)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->writeVarint64OneByte(J)V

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
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301507
    .line 17301508
    add-int/lit8 v2, v1, -0x1

    .line 17301509
    .line 17301510
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301511
    .line 17301512
    const/16 v3, 0x31

    .line 17301513
    .line 17301514
    ushr-long v3, p1, v3

    .line 17301515
    .line 17301516
    long-to-int v4, v3

    .line 17301517
    int-to-byte v3, v4

    .line 17301518
    aput-byte v3, v0, v1

    .line 17301519
    .line 17301520
    add-int/lit8 v1, v2, -0x1

    .line 17301521
    .line 17301522
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301523
    .line 17301524
    const/16 v3, 0x2a

    .line 17301525
    .line 17301526
    ushr-long v3, p1, v3

    .line 17301527
    .line 17301528
    const-wide/16 v5, 0x7f

    .line 17301529
    .line 17301530
    and-long/2addr v3, v5

    .line 17301531
    const-wide/16 v7, 0x80

    .line 17301532
    .line 17301533
    or-long/2addr v3, v7

    .line 17301534
    long-to-int v4, v3

    .line 17301535
    int-to-byte v3, v4

    .line 17301536
    aput-byte v3, v0, v2

    .line 17301537
    .line 17301538
    add-int/lit8 v2, v1, -0x1

    .line 17301539
    .line 17301540
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301541
    .line 17301542
    const/16 v3, 0x23

    .line 17301543
    .line 17301544
    ushr-long v3, p1, v3

    .line 17301545
    .line 17301546
    and-long/2addr v3, v5

    .line 17301547
    or-long/2addr v3, v7

    .line 17301548
    long-to-int v4, v3

    .line 17301549
    int-to-byte v3, v4

    .line 17301550
    aput-byte v3, v0, v1

    .line 17301551
    .line 17301552
    add-int/lit8 v1, v2, -0x1

    .line 17301553
    .line 17301554
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301555
    .line 17301556
    const/16 v3, 0x1c

    .line 17301557
    .line 17301558
    ushr-long v3, p1, v3

    .line 17301559
    .line 17301560
    and-long/2addr v3, v5

    .line 17301561
    or-long/2addr v3, v7

    .line 17301562
    long-to-int v4, v3

    .line 17301563
    int-to-byte v3, v4

    .line 17301564
    aput-byte v3, v0, v2

    .line 17301565
    .line 17301566
    add-int/lit8 v2, v1, -0x1

    .line 17301567
    .line 17301568
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301569
    .line 17301570
    const/16 v3, 0x15

    .line 17301571
    .line 17301572
    ushr-long v3, p1, v3

    .line 17301573
    .line 17301574
    and-long/2addr v3, v5

    .line 17301575
    or-long/2addr v3, v7

    .line 17301576
    long-to-int v4, v3

    .line 17301577
    int-to-byte v3, v4

    .line 17301578
    aput-byte v3, v0, v1

    .line 17301579
    .line 17301580
    add-int/lit8 v1, v2, -0x1

    .line 17301581
    .line 17301582
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301583
    .line 17301584
    const/16 v3, 0xe

    .line 17301585
    .line 17301586
    ushr-long v3, p1, v3

    .line 17301587
    .line 17301588
    and-long/2addr v3, v5

    .line 17301589
    or-long/2addr v3, v7

    .line 17301590
    long-to-int v4, v3

    .line 17301591
    int-to-byte v3, v4

    .line 17301592
    aput-byte v3, v0, v2

    .line 17301593
    .line 17301594
    add-int/lit8 v2, v1, -0x1

    .line 17301595
    .line 17301596
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301597
    .line 17301598
    const/4 v3, 0x7

    .line 17301599
    ushr-long v3, p1, v3

    .line 17301600
    .line 17301601
    and-long/2addr v3, v5

    .line 17301602
    or-long/2addr v3, v7

    .line 17301603
    long-to-int v4, v3

    .line 17301604
    int-to-byte v3, v4

    .line 17301605
    aput-byte v3, v0, v1

    .line 17301606
    .line 17301607
    add-int/lit8 v1, v2, -0x1

    .line 17301608
    .line 17301609
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301610
    .line 17301611
    and-long/2addr p1, v5

    .line 17301612
    or-long/2addr p1, v7

    .line 17301613
    long-to-int p2, p1

    .line 17301614
    int-to-byte p1, p2

    .line 17301615
    aput-byte p1, v0, v2

    .line 17301616
    .line 17301617
    return-void
.end method

.method public final writeVarint64FiveBytes(J)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 17235969
    .line 17235970
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17235971
    .line 17235972
    add-int/lit8 v2, v1, -0x1

    .line 17235973
    .line 17235974
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17235975
    .line 17235976
    const/16 v3, 0x1c

    .line 17235977
    .line 17235978
    ushr-long v3, p1, v3

    .line 17235979
    .line 17235980
    long-to-int v4, v3

    .line 17235981
    int-to-byte v3, v4

    .line 17235982
    aput-byte v3, v0, v1

    .line 17235983
    .line 17235984
    add-int/lit8 v1, v2, -0x1

    .line 17235985
    .line 17235986
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17235987
    .line 17235988
    const/16 v3, 0x15

    .line 17235989
    .line 17235990
    ushr-long v3, p1, v3

    .line 17235991
    .line 17235992
    const-wide/16 v5, 0x7f

    .line 17235993
    .line 17235994
    and-long/2addr v3, v5

    .line 17235995
    const-wide/16 v7, 0x80

    .line 17235996
    .line 17235997
    or-long/2addr v3, v7

    .line 17235998
    long-to-int v4, v3

    .line 17235999
    int-to-byte v3, v4

    .line 17236000
    aput-byte v3, v0, v2

    .line 17236001
    .line 17236002
    add-int/lit8 v2, v1, -0x1

    .line 17236003
    .line 17236004
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17236005
    .line 17236006
    const/16 v3, 0xe

    .line 17236007
    .line 17236008
    ushr-long v3, p1, v3

    .line 17236009
    .line 17236010
    and-long/2addr v3, v5

    .line 17236011
    or-long/2addr v3, v7

    .line 17236012
    long-to-int v4, v3

    .line 17236013
    int-to-byte v3, v4

    .line 17236014
    aput-byte v3, v0, v1

    .line 17236015
    .line 17236016
    add-int/lit8 v1, v2, -0x1

    .line 17236017
    .line 17236018
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17236019
    .line 17236020
    const/4 v3, 0x7

    .line 17236021
    ushr-long v3, p1, v3

    .line 17236022
    .line 17236023
    and-long/2addr v3, v5

    .line 17236024
    or-long/2addr v3, v7

    .line 17236025
    long-to-int v4, v3

    .line 17236026
    int-to-byte v3, v4

    .line 17236027
    aput-byte v3, v0, v2

    .line 17236028
    .line 17236029
    add-int/lit8 v2, v1, -0x1

    .line 17236030
    .line 17236031
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17236032
    .line 17236033
    and-long/2addr p1, v5

    .line 17236034
    or-long/2addr p1, v7

    .line 17236035
    long-to-int p2, p1

    .line 17236036
    int-to-byte p1, p2

    .line 17236037
    aput-byte p1, v0, v1

    .line 17236038
    .line 17236039
    return-void
.end method

.method public final writeVarint64FourBytes(J)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 17235969
    .line 17235970
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17235971
    .line 17235972
    add-int/lit8 v2, v1, -0x1

    .line 17235973
    .line 17235974
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17235975
    .line 17235976
    const/16 v3, 0x15

    .line 17235977
    .line 17235978
    ushr-long v3, p1, v3

    .line 17235979
    .line 17235980
    long-to-int v4, v3

    .line 17235981
    int-to-byte v3, v4

    .line 17235982
    aput-byte v3, v0, v1

    .line 17235983
    .line 17235984
    add-int/lit8 v1, v2, -0x1

    .line 17235985
    .line 17235986
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17235987
    .line 17235988
    const/16 v3, 0xe

    .line 17235989
    .line 17235990
    ushr-long v3, p1, v3

    .line 17235991
    .line 17235992
    const-wide/16 v5, 0x7f

    .line 17235993
    .line 17235994
    and-long/2addr v3, v5

    .line 17235995
    const-wide/16 v7, 0x80

    .line 17235996
    .line 17235997
    or-long/2addr v3, v7

    .line 17235998
    long-to-int v4, v3

    .line 17235999
    int-to-byte v3, v4

    .line 17236000
    aput-byte v3, v0, v2

    .line 17236001
    .line 17236002
    add-int/lit8 v2, v1, -0x1

    .line 17236003
    .line 17236004
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17236005
    .line 17236006
    const/4 v3, 0x7

    .line 17236007
    ushr-long v3, p1, v3

    .line 17236008
    .line 17236009
    and-long/2addr v3, v5

    .line 17236010
    or-long/2addr v3, v7

    .line 17236011
    long-to-int v4, v3

    .line 17236012
    int-to-byte v3, v4

    .line 17236013
    aput-byte v3, v0, v1

    .line 17236014
    .line 17236015
    add-int/lit8 v1, v2, -0x1

    .line 17236016
    .line 17236017
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17236018
    .line 17236019
    and-long/2addr p1, v5

    .line 17236020
    or-long/2addr p1, v7

    .line 17236021
    long-to-int p2, p1

    .line 17236022
    int-to-byte p1, p2

    .line 17236023
    aput-byte p1, v0, v2

    .line 17236024
    .line 17236025
    return-void
.end method

.method public final writeVarint64NineBytes(J)V
    .locals 9

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301507
    .line 17301508
    add-int/lit8 v2, v1, -0x1

    .line 17301509
    .line 17301510
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301511
    .line 17301512
    const/16 v3, 0x38

    .line 17301513
    .line 17301514
    ushr-long v3, p1, v3

    .line 17301515
    .line 17301516
    long-to-int v4, v3

    .line 17301517
    int-to-byte v3, v4

    .line 17301518
    aput-byte v3, v0, v1

    .line 17301519
    .line 17301520
    add-int/lit8 v1, v2, -0x1

    .line 17301521
    .line 17301522
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301523
    .line 17301524
    const/16 v3, 0x31

    .line 17301525
    .line 17301526
    ushr-long v3, p1, v3

    .line 17301527
    .line 17301528
    const-wide/16 v5, 0x7f

    .line 17301529
    .line 17301530
    and-long/2addr v3, v5

    .line 17301531
    const-wide/16 v7, 0x80

    .line 17301532
    .line 17301533
    or-long/2addr v3, v7

    .line 17301534
    long-to-int v4, v3

    .line 17301535
    int-to-byte v3, v4

    .line 17301536
    aput-byte v3, v0, v2

    .line 17301537
    .line 17301538
    add-int/lit8 v2, v1, -0x1

    .line 17301539
    .line 17301540
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301541
    .line 17301542
    const/16 v3, 0x2a

    .line 17301543
    .line 17301544
    ushr-long v3, p1, v3

    .line 17301545
    .line 17301546
    and-long/2addr v3, v5

    .line 17301547
    or-long/2addr v3, v7

    .line 17301548
    long-to-int v4, v3

    .line 17301549
    int-to-byte v3, v4

    .line 17301550
    aput-byte v3, v0, v1

    .line 17301551
    .line 17301552
    add-int/lit8 v1, v2, -0x1

    .line 17301553
    .line 17301554
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301555
    .line 17301556
    const/16 v3, 0x23

    .line 17301557
    .line 17301558
    ushr-long v3, p1, v3

    .line 17301559
    .line 17301560
    and-long/2addr v3, v5

    .line 17301561
    or-long/2addr v3, v7

    .line 17301562
    long-to-int v4, v3

    .line 17301563
    int-to-byte v3, v4

    .line 17301564
    aput-byte v3, v0, v2

    .line 17301565
    .line 17301566
    add-int/lit8 v2, v1, -0x1

    .line 17301567
    .line 17301568
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301569
    .line 17301570
    const/16 v3, 0x1c

    .line 17301571
    .line 17301572
    ushr-long v3, p1, v3

    .line 17301573
    .line 17301574
    and-long/2addr v3, v5

    .line 17301575
    or-long/2addr v3, v7

    .line 17301576
    long-to-int v4, v3

    .line 17301577
    int-to-byte v3, v4

    .line 17301578
    aput-byte v3, v0, v1

    .line 17301579
    .line 17301580
    add-int/lit8 v1, v2, -0x1

    .line 17301581
    .line 17301582
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301583
    .line 17301584
    const/16 v3, 0x15

    .line 17301585
    .line 17301586
    ushr-long v3, p1, v3

    .line 17301587
    .line 17301588
    and-long/2addr v3, v5

    .line 17301589
    or-long/2addr v3, v7

    .line 17301590
    long-to-int v4, v3

    .line 17301591
    int-to-byte v3, v4

    .line 17301592
    aput-byte v3, v0, v2

    .line 17301593
    .line 17301594
    add-int/lit8 v2, v1, -0x1

    .line 17301595
    .line 17301596
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301597
    .line 17301598
    const/16 v3, 0xe

    .line 17301599
    .line 17301600
    ushr-long v3, p1, v3

    .line 17301601
    .line 17301602
    and-long/2addr v3, v5

    .line 17301603
    or-long/2addr v3, v7

    .line 17301604
    long-to-int v4, v3

    .line 17301605
    int-to-byte v3, v4

    .line 17301606
    aput-byte v3, v0, v1

    .line 17301607
    .line 17301608
    add-int/lit8 v1, v2, -0x1

    .line 17301609
    .line 17301610
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301611
    .line 17301612
    const/4 v3, 0x7

    .line 17301613
    ushr-long v3, p1, v3

    .line 17301614
    .line 17301615
    and-long/2addr v3, v5

    .line 17301616
    or-long/2addr v3, v7

    .line 17301617
    long-to-int v4, v3

    .line 17301618
    int-to-byte v3, v4

    .line 17301619
    aput-byte v3, v0, v2

    .line 17301620
    .line 17301621
    add-int/lit8 v2, v1, -0x1

    .line 17301622
    .line 17301623
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301624
    .line 17301625
    and-long/2addr p1, v5

    .line 17301626
    or-long/2addr p1, v7

    .line 17301627
    long-to-int p2, p1

    .line 17301628
    int-to-byte p1, p2

    .line 17301629
    aput-byte p1, v0, v1

    .line 17301630
    .line 17301631
    return-void
.end method

.method public final writeVarint64OneByte(J)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973831
    .line 16973832
    long-to-int p2, p1

    .line 16973833
    int-to-byte p1, p2

    .line 16973834
    aput-byte p1, v0, v1

    .line 16973835
    .line 16973836
    return-void
.end method

.method public final writeVarint64SevenBytes(J)V
    .locals 9

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301507
    .line 17301508
    add-int/lit8 v2, v1, -0x1

    .line 17301509
    .line 17301510
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301511
    .line 17301512
    const/16 v3, 0x2a

    .line 17301513
    .line 17301514
    ushr-long v3, p1, v3

    .line 17301515
    .line 17301516
    long-to-int v4, v3

    .line 17301517
    int-to-byte v3, v4

    .line 17301518
    aput-byte v3, v0, v1

    .line 17301519
    .line 17301520
    add-int/lit8 v1, v2, -0x1

    .line 17301521
    .line 17301522
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301523
    .line 17301524
    const/16 v3, 0x23

    .line 17301525
    .line 17301526
    ushr-long v3, p1, v3

    .line 17301527
    .line 17301528
    const-wide/16 v5, 0x7f

    .line 17301529
    .line 17301530
    and-long/2addr v3, v5

    .line 17301531
    const-wide/16 v7, 0x80

    .line 17301532
    .line 17301533
    or-long/2addr v3, v7

    .line 17301534
    long-to-int v4, v3

    .line 17301535
    int-to-byte v3, v4

    .line 17301536
    aput-byte v3, v0, v2

    .line 17301537
    .line 17301538
    add-int/lit8 v2, v1, -0x1

    .line 17301539
    .line 17301540
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301541
    .line 17301542
    const/16 v3, 0x1c

    .line 17301543
    .line 17301544
    ushr-long v3, p1, v3

    .line 17301545
    .line 17301546
    and-long/2addr v3, v5

    .line 17301547
    or-long/2addr v3, v7

    .line 17301548
    long-to-int v4, v3

    .line 17301549
    int-to-byte v3, v4

    .line 17301550
    aput-byte v3, v0, v1

    .line 17301551
    .line 17301552
    add-int/lit8 v1, v2, -0x1

    .line 17301553
    .line 17301554
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301555
    .line 17301556
    const/16 v3, 0x15

    .line 17301557
    .line 17301558
    ushr-long v3, p1, v3

    .line 17301559
    .line 17301560
    and-long/2addr v3, v5

    .line 17301561
    or-long/2addr v3, v7

    .line 17301562
    long-to-int v4, v3

    .line 17301563
    int-to-byte v3, v4

    .line 17301564
    aput-byte v3, v0, v2

    .line 17301565
    .line 17301566
    add-int/lit8 v2, v1, -0x1

    .line 17301567
    .line 17301568
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301569
    .line 17301570
    const/16 v3, 0xe

    .line 17301571
    .line 17301572
    ushr-long v3, p1, v3

    .line 17301573
    .line 17301574
    and-long/2addr v3, v5

    .line 17301575
    or-long/2addr v3, v7

    .line 17301576
    long-to-int v4, v3

    .line 17301577
    int-to-byte v3, v4

    .line 17301578
    aput-byte v3, v0, v1

    .line 17301579
    .line 17301580
    add-int/lit8 v1, v2, -0x1

    .line 17301581
    .line 17301582
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301583
    .line 17301584
    const/4 v3, 0x7

    .line 17301585
    ushr-long v3, p1, v3

    .line 17301586
    .line 17301587
    and-long/2addr v3, v5

    .line 17301588
    or-long/2addr v3, v7

    .line 17301589
    long-to-int v4, v3

    .line 17301590
    int-to-byte v3, v4

    .line 17301591
    aput-byte v3, v0, v2

    .line 17301592
    .line 17301593
    add-int/lit8 v2, v1, -0x1

    .line 17301594
    .line 17301595
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301596
    .line 17301597
    and-long/2addr p1, v5

    .line 17301598
    or-long/2addr p1, v7

    .line 17301599
    long-to-int p2, p1

    .line 17301600
    int-to-byte p1, p2

    .line 17301601
    aput-byte p1, v0, v1

    .line 17301602
    .line 17301603
    return-void
.end method

.method public final writeVarint64SixBytes(J)V
    .locals 9

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301507
    .line 17301508
    add-int/lit8 v2, v1, -0x1

    .line 17301509
    .line 17301510
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301511
    .line 17301512
    const/16 v3, 0x23

    .line 17301513
    .line 17301514
    ushr-long v3, p1, v3

    .line 17301515
    .line 17301516
    long-to-int v4, v3

    .line 17301517
    int-to-byte v3, v4

    .line 17301518
    aput-byte v3, v0, v1

    .line 17301519
    .line 17301520
    add-int/lit8 v1, v2, -0x1

    .line 17301521
    .line 17301522
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301523
    .line 17301524
    const/16 v3, 0x1c

    .line 17301525
    .line 17301526
    ushr-long v3, p1, v3

    .line 17301527
    .line 17301528
    const-wide/16 v5, 0x7f

    .line 17301529
    .line 17301530
    and-long/2addr v3, v5

    .line 17301531
    const-wide/16 v7, 0x80

    .line 17301532
    .line 17301533
    or-long/2addr v3, v7

    .line 17301534
    long-to-int v4, v3

    .line 17301535
    int-to-byte v3, v4

    .line 17301536
    aput-byte v3, v0, v2

    .line 17301537
    .line 17301538
    add-int/lit8 v2, v1, -0x1

    .line 17301539
    .line 17301540
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301541
    .line 17301542
    const/16 v3, 0x15

    .line 17301543
    .line 17301544
    ushr-long v3, p1, v3

    .line 17301545
    .line 17301546
    and-long/2addr v3, v5

    .line 17301547
    or-long/2addr v3, v7

    .line 17301548
    long-to-int v4, v3

    .line 17301549
    int-to-byte v3, v4

    .line 17301550
    aput-byte v3, v0, v1

    .line 17301551
    .line 17301552
    add-int/lit8 v1, v2, -0x1

    .line 17301553
    .line 17301554
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301555
    .line 17301556
    const/16 v3, 0xe

    .line 17301557
    .line 17301558
    ushr-long v3, p1, v3

    .line 17301559
    .line 17301560
    and-long/2addr v3, v5

    .line 17301561
    or-long/2addr v3, v7

    .line 17301562
    long-to-int v4, v3

    .line 17301563
    int-to-byte v3, v4

    .line 17301564
    aput-byte v3, v0, v2

    .line 17301565
    .line 17301566
    add-int/lit8 v2, v1, -0x1

    .line 17301567
    .line 17301568
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301569
    .line 17301570
    const/4 v3, 0x7

    .line 17301571
    ushr-long v3, p1, v3

    .line 17301572
    .line 17301573
    and-long/2addr v3, v5

    .line 17301574
    or-long/2addr v3, v7

    .line 17301575
    long-to-int v4, v3

    .line 17301576
    int-to-byte v3, v4

    .line 17301577
    aput-byte v3, v0, v1

    .line 17301578
    .line 17301579
    add-int/lit8 v1, v2, -0x1

    .line 17301580
    .line 17301581
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301582
    .line 17301583
    and-long/2addr p1, v5

    .line 17301584
    or-long/2addr p1, v7

    .line 17301585
    long-to-int p2, p1

    .line 17301586
    int-to-byte p1, p2

    .line 17301587
    aput-byte p1, v0, v2

    .line 17301588
    .line 17301589
    return-void
.end method

.method public final writeVarint64TenBytes(J)V
    .locals 9

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301507
    .line 17301508
    add-int/lit8 v2, v1, -0x1

    .line 17301509
    .line 17301510
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301511
    .line 17301512
    const/16 v3, 0x3f

    .line 17301513
    .line 17301514
    ushr-long v3, p1, v3

    .line 17301515
    .line 17301516
    long-to-int v4, v3

    .line 17301517
    int-to-byte v3, v4

    .line 17301518
    aput-byte v3, v0, v1

    .line 17301519
    .line 17301520
    add-int/lit8 v1, v2, -0x1

    .line 17301521
    .line 17301522
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301523
    .line 17301524
    const/16 v3, 0x38

    .line 17301525
    .line 17301526
    ushr-long v3, p1, v3

    .line 17301527
    .line 17301528
    const-wide/16 v5, 0x7f

    .line 17301529
    .line 17301530
    and-long/2addr v3, v5

    .line 17301531
    const-wide/16 v7, 0x80

    .line 17301532
    .line 17301533
    or-long/2addr v3, v7

    .line 17301534
    long-to-int v4, v3

    .line 17301535
    int-to-byte v3, v4

    .line 17301536
    aput-byte v3, v0, v2

    .line 17301537
    .line 17301538
    add-int/lit8 v2, v1, -0x1

    .line 17301539
    .line 17301540
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301541
    .line 17301542
    const/16 v3, 0x31

    .line 17301543
    .line 17301544
    ushr-long v3, p1, v3

    .line 17301545
    .line 17301546
    and-long/2addr v3, v5

    .line 17301547
    or-long/2addr v3, v7

    .line 17301548
    long-to-int v4, v3

    .line 17301549
    int-to-byte v3, v4

    .line 17301550
    aput-byte v3, v0, v1

    .line 17301551
    .line 17301552
    add-int/lit8 v1, v2, -0x1

    .line 17301553
    .line 17301554
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301555
    .line 17301556
    const/16 v3, 0x2a

    .line 17301557
    .line 17301558
    ushr-long v3, p1, v3

    .line 17301559
    .line 17301560
    and-long/2addr v3, v5

    .line 17301561
    or-long/2addr v3, v7

    .line 17301562
    long-to-int v4, v3

    .line 17301563
    int-to-byte v3, v4

    .line 17301564
    aput-byte v3, v0, v2

    .line 17301565
    .line 17301566
    add-int/lit8 v2, v1, -0x1

    .line 17301567
    .line 17301568
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301569
    .line 17301570
    const/16 v3, 0x23

    .line 17301571
    .line 17301572
    ushr-long v3, p1, v3

    .line 17301573
    .line 17301574
    and-long/2addr v3, v5

    .line 17301575
    or-long/2addr v3, v7

    .line 17301576
    long-to-int v4, v3

    .line 17301577
    int-to-byte v3, v4

    .line 17301578
    aput-byte v3, v0, v1

    .line 17301579
    .line 17301580
    add-int/lit8 v1, v2, -0x1

    .line 17301581
    .line 17301582
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301583
    .line 17301584
    const/16 v3, 0x1c

    .line 17301585
    .line 17301586
    ushr-long v3, p1, v3

    .line 17301587
    .line 17301588
    and-long/2addr v3, v5

    .line 17301589
    or-long/2addr v3, v7

    .line 17301590
    long-to-int v4, v3

    .line 17301591
    int-to-byte v3, v4

    .line 17301592
    aput-byte v3, v0, v2

    .line 17301593
    .line 17301594
    add-int/lit8 v2, v1, -0x1

    .line 17301595
    .line 17301596
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301597
    .line 17301598
    const/16 v3, 0x15

    .line 17301599
    .line 17301600
    ushr-long v3, p1, v3

    .line 17301601
    .line 17301602
    and-long/2addr v3, v5

    .line 17301603
    or-long/2addr v3, v7

    .line 17301604
    long-to-int v4, v3

    .line 17301605
    int-to-byte v3, v4

    .line 17301606
    aput-byte v3, v0, v1

    .line 17301607
    .line 17301608
    add-int/lit8 v1, v2, -0x1

    .line 17301609
    .line 17301610
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301611
    .line 17301612
    const/16 v3, 0xe

    .line 17301613
    .line 17301614
    ushr-long v3, p1, v3

    .line 17301615
    .line 17301616
    and-long/2addr v3, v5

    .line 17301617
    or-long/2addr v3, v7

    .line 17301618
    long-to-int v4, v3

    .line 17301619
    int-to-byte v3, v4

    .line 17301620
    aput-byte v3, v0, v2

    .line 17301621
    .line 17301622
    add-int/lit8 v2, v1, -0x1

    .line 17301623
    .line 17301624
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301625
    .line 17301626
    const/4 v3, 0x7

    .line 17301627
    ushr-long v3, p1, v3

    .line 17301628
    .line 17301629
    and-long/2addr v3, v5

    .line 17301630
    or-long/2addr v3, v7

    .line 17301631
    long-to-int v4, v3

    .line 17301632
    int-to-byte v3, v4

    .line 17301633
    aput-byte v3, v0, v1

    .line 17301634
    .line 17301635
    add-int/lit8 v1, v2, -0x1

    .line 17301636
    .line 17301637
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 17301638
    .line 17301639
    and-long/2addr p1, v5

    .line 17301640
    or-long/2addr p1, v7

    .line 17301641
    long-to-int p2, p1

    .line 17301642
    int-to-byte p1, p2

    .line 17301643
    aput-byte p1, v0, v2

    .line 17301644
    .line 17301645
    return-void
.end method

.method public final writeVarint64ThreeBytes(J)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973831
    .line 16973832
    long-to-int v3, p1

    .line 16973833
    ushr-int/lit8 v3, v3, 0xe

    .line 16973834
    .line 16973835
    int-to-byte v3, v3

    .line 16973836
    aput-byte v3, v0, v1

    .line 16973837
    .line 16973838
    add-int/lit8 v1, v2, -0x1

    .line 16973839
    .line 16973840
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973841
    .line 16973842
    const/4 v3, 0x7

    .line 16973843
    ushr-long v3, p1, v3

    .line 16973844
    .line 16973845
    const-wide/16 v5, 0x7f

    .line 16973846
    .line 16973847
    and-long/2addr v3, v5

    .line 16973848
    const-wide/16 v7, 0x80

    .line 16973849
    .line 16973850
    or-long/2addr v3, v7

    .line 16973851
    long-to-int v4, v3

    .line 16973852
    int-to-byte v3, v4

    .line 16973853
    aput-byte v3, v0, v2

    .line 16973854
    .line 16973855
    add-int/lit8 v2, v1, -0x1

    .line 16973856
    .line 16973857
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973858
    .line 16973859
    and-long/2addr p1, v5

    .line 16973860
    or-long/2addr p1, v7

    .line 16973861
    long-to-int p2, p1

    .line 16973862
    int-to-byte p1, p2

    .line 16973863
    aput-byte p1, v0, v1

    .line 16973864
    .line 16973865
    return-void
.end method

.method public final writeVarint64TwoBytes(J)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->buffer:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, -0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973831
    .line 16973832
    const/4 v3, 0x7

    .line 16973833
    ushr-long v3, p1, v3

    .line 16973834
    .line 16973835
    long-to-int v4, v3

    .line 16973836
    int-to-byte v3, v4

    .line 16973837
    aput-byte v3, v0, v1

    .line 16973838
    .line 16973839
    add-int/lit8 v1, v2, -0x1

    .line 16973840
    .line 16973841
    iput v1, p0, Lcom/google/protobuf/BinaryWriter$SafeHeapWriter;->pos:I

    .line 16973842
    .line 16973843
    long-to-int p2, p1

    .line 16973844
    and-int/lit8 p1, p2, 0x7f

    .line 16973845
    .line 16973846
    or-int/lit16 p1, p1, 0x80

    .line 16973847
    .line 16973848
    int-to-byte p1, p1

    .line 16973849
    aput-byte p1, v0, v2

    .line 16973850
    .line 16973851
    return-void
.end method
