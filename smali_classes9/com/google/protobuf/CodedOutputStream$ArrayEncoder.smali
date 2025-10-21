.class public Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;
.super Lcom/google/protobuf/CodedOutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/CodedOutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArrayEncoder"
.end annotation


# instance fields
.field public final buffer:[B

.field public final limit:I

.field public final offset:I

.field public position:I


# direct methods
.method public constructor <init>([BII)V
    .locals 3

    .line 51249152
    const/4 v0, 0x0

    .line 51249153
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedOutputStream;-><init>(Lcom/google/protobuf/CodedOutputStream$1;)V

    .line 51249154
    .line 51249155
    .line 51249156
    const-string v0, "buffer"

    .line 51249157
    .line 51249158
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249159
    .line 51249160
    .line 51249161
    or-int v0, p2, p3

    .line 51249162
    .line 51249163
    array-length v1, p1

    .line 51249164
    add-int v2, p2, p3

    .line 51249165
    .line 51249166
    sub-int/2addr v1, v2

    .line 51249167
    or-int/2addr v0, v1

    .line 51249168
    if-ltz v0, :cond_0

    .line 51249169
    .line 51249170
    iput-object p1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 51249171
    .line 51249172
    iput p2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->offset:I

    .line 51249173
    .line 51249174
    iput p2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 51249175
    .line 51249176
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    .line 51249177
    .line 51249178
    return-void

    .line 51249179
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51249180
    .line 51249181
    const/4 v1, 0x3

    .line 51249182
    new-array v1, v1, [Ljava/lang/Object;

    .line 51249183
    .line 51249184
    const/4 v2, 0x0

    .line 51249185
    array-length p1, p1

    .line 51249186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p1

    .line 51249190
    aput-object p1, v1, v2

    .line 51249191
    .line 51249192
    const/4 p1, 0x1

    .line 51249193
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p2

    .line 51249197
    aput-object p2, v1, p1

    .line 51249198
    .line 51249199
    const/4 p1, 0x2

    .line 51249200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p2

    .line 51249204
    aput-object p2, v1, p1

    .line 51249205
    .line 51249206
    const-string p1, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    .line 51249207
    .line 51249208
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p1

    .line 51249212
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249213
    .line 51249214
    .line 51249215
    throw v0
.end method


# virtual methods
.method public flush()V
    .locals 0

    return-void
.end method

.method public final getTotalBytesWritten()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->offset:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    return v0
.end method

.method public final spaceLeft()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    return v0
.end method

.method public final write(B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, 0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 16973831
    .line 16973832
    aput-byte p1, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :catch_0
    move-exception p1

    .line 16973836
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 16973837
    .line 16973838
    const/4 v1, 0x3

    .line 16973839
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    iget v3, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 16973843
    .line 16973844
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    aput-object v3, v1, v2

    .line 16973849
    .line 16973850
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    .line 16973851
    .line 16973852
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    const/4 v3, 0x1

    .line 16973857
    aput-object v2, v1, v3

    .line 16973858
    .line 16973859
    const/4 v2, 0x2

    .line 16973860
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    aput-object v3, v1, v2

    .line 16973865
    .line 16973866
    const-string v2, "Pos: %d, limit: %d, len: %d"

    .line 16973867
    .line 16973868
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973873
    .line 16973874
    .line 16973875
    throw v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    :try_start_0
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17235973
    .line 17235974
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 17235977
    .line 17235978
    .line 17235979
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17235980
    .line 17235981
    add-int/2addr p1, v0

    .line 17235982
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :catch_0
    move-exception p1

    .line 17235986
    new-instance v1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 17235987
    .line 17235988
    const/4 v2, 0x3

    .line 17235989
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235990
    .line 17235991
    const/4 v3, 0x0

    .line 17235992
    iget v4, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17235993
    .line 17235994
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v4

    .line 17235998
    aput-object v4, v2, v3

    .line 17235999
    .line 17236000
    const/4 v3, 0x1

    .line 17236001
    iget v4, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    .line 17236002
    .line 17236003
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v4

    .line 17236007
    aput-object v4, v2, v3

    .line 17236008
    .line 17236009
    const/4 v3, 0x2

    .line 17236010
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    aput-object v0, v2, v3

    .line 17236015
    .line 17236016
    const-string v0, "Pos: %d, limit: %d, len: %d"

    .line 17236017
    .line 17236018
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    invoke-direct {v1, v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236023
    .line 17236024
    .line 17236025
    throw v1
.end method

.method public final write([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 51249153
    .line 51249154
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 51249155
    .line 51249156
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51249157
    .line 51249158
    .line 51249159
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 51249160
    .line 51249161
    add-int/2addr p1, p3

    .line 51249162
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249163
    .line 51249164
    return-void

    .line 51249165
    :catch_0
    move-exception p1

    .line 51249166
    new-instance p2, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 51249167
    .line 51249168
    const/4 v0, 0x3

    .line 51249169
    new-array v0, v0, [Ljava/lang/Object;

    .line 51249170
    .line 51249171
    const/4 v1, 0x0

    .line 51249172
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 51249173
    .line 51249174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v2

    .line 51249178
    aput-object v2, v0, v1

    .line 51249179
    .line 51249180
    const/4 v1, 0x1

    .line 51249181
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    .line 51249182
    .line 51249183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v2

    .line 51249187
    aput-object v2, v0, v1

    .line 51249188
    .line 51249189
    const/4 v1, 0x2

    .line 51249190
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p3

    .line 51249194
    aput-object p3, v0, v1

    .line 51249195
    .line 51249196
    const-string p3, "Pos: %d, limit: %d, len: %d"

    .line 51249197
    .line 51249198
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p3

    .line 51249202
    invoke-direct {p2, p3, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51249203
    .line 51249204
    .line 51249205
    throw p2
.end method

.method public final writeBool(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    int-to-byte p1, p2

    .line 33619973
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->write(B)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public final writeByteArray(I[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    array-length v0, p2

    .line 33619969
    const/4 v1, 0x0

    .line 33619970
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeByteArray(I[BII)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public final writeByteArray(I[BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    const/4 v0, 0x2

    .line 69599233
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 69599234
    .line 69599235
    .line 69599236
    invoke-virtual {p0, p2, p3, p4}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeByteArrayNoTag([BII)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public final writeByteArrayNoTag([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->write([BII)V

    .line 50987012
    .line 50987013
    .line 50987014
    return-void
.end method

.method public final writeByteBuffer(ILjava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33685506
    .line 33685507
    .line 33685508
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeRawBytes(Ljava/nio/ByteBuffer;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public final writeBytes(ILcom/google/protobuf/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final writeBytesNoTag(Lcom/google/protobuf/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public final writeFixed32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x5

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeFixed32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final writeFixed32NoTag(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301507
    .line 17301508
    add-int/lit8 v2, v1, 0x1

    .line 17301509
    .line 17301510
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301511
    .line 17301512
    and-int/lit16 v3, p1, 0xff

    .line 17301513
    .line 17301514
    int-to-byte v3, v3

    .line 17301515
    aput-byte v3, v0, v1

    .line 17301516
    .line 17301517
    add-int/lit8 v1, v2, 0x1

    .line 17301518
    .line 17301519
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301520
    .line 17301521
    shr-int/lit8 v3, p1, 0x8

    .line 17301522
    .line 17301523
    and-int/lit16 v3, v3, 0xff

    .line 17301524
    .line 17301525
    int-to-byte v3, v3

    .line 17301526
    aput-byte v3, v0, v2

    .line 17301527
    .line 17301528
    add-int/lit8 v2, v1, 0x1

    .line 17301529
    .line 17301530
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301531
    .line 17301532
    shr-int/lit8 v3, p1, 0x10

    .line 17301533
    .line 17301534
    and-int/lit16 v3, v3, 0xff

    .line 17301535
    .line 17301536
    int-to-byte v3, v3

    .line 17301537
    aput-byte v3, v0, v1

    .line 17301538
    .line 17301539
    add-int/lit8 v1, v2, 0x1

    .line 17301540
    .line 17301541
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301542
    .line 17301543
    shr-int/lit8 p1, p1, 0x18

    .line 17301544
    .line 17301545
    and-int/lit16 p1, p1, 0xff

    .line 17301546
    .line 17301547
    int-to-byte p1, p1

    .line 17301548
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301549
    .line 17301550
    return-void

    .line 17301551
    :catch_0
    move-exception p1

    .line 17301552
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 17301553
    .line 17301554
    const/4 v1, 0x3

    .line 17301555
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301556
    .line 17301557
    const/4 v2, 0x0

    .line 17301558
    iget v3, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301559
    .line 17301560
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v3

    .line 17301564
    aput-object v3, v1, v2

    .line 17301565
    .line 17301566
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    .line 17301567
    .line 17301568
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v2

    .line 17301572
    const/4 v3, 0x1

    .line 17301573
    aput-object v2, v1, v3

    .line 17301574
    .line 17301575
    const/4 v2, 0x2

    .line 17301576
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v3

    .line 17301580
    aput-object v3, v1, v2

    .line 17301581
    .line 17301582
    const-string v2, "Pos: %d, limit: %d, len: %d"

    .line 17301583
    .line 17301584
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object v1

    .line 17301588
    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301589
    .line 17301590
    .line 17301591
    throw v0
.end method

.method public final writeFixed64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x1

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeFixed64NoTag(J)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final writeFixed64NoTag(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301507
    .line 17301508
    add-int/lit8 v2, v1, 0x1

    .line 17301509
    .line 17301510
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301511
    .line 17301512
    long-to-int v3, p1

    .line 17301513
    and-int/lit16 v3, v3, 0xff

    .line 17301514
    .line 17301515
    int-to-byte v3, v3

    .line 17301516
    aput-byte v3, v0, v1

    .line 17301517
    .line 17301518
    add-int/lit8 v1, v2, 0x1

    .line 17301519
    .line 17301520
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301521
    .line 17301522
    const/16 v3, 0x8

    .line 17301523
    .line 17301524
    shr-long v3, p1, v3

    .line 17301525
    .line 17301526
    long-to-int v4, v3

    .line 17301527
    and-int/lit16 v3, v4, 0xff

    .line 17301528
    .line 17301529
    int-to-byte v3, v3

    .line 17301530
    aput-byte v3, v0, v2

    .line 17301531
    .line 17301532
    add-int/lit8 v2, v1, 0x1

    .line 17301533
    .line 17301534
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301535
    .line 17301536
    const/16 v3, 0x10

    .line 17301537
    .line 17301538
    shr-long v3, p1, v3

    .line 17301539
    .line 17301540
    long-to-int v4, v3

    .line 17301541
    and-int/lit16 v3, v4, 0xff

    .line 17301542
    .line 17301543
    int-to-byte v3, v3

    .line 17301544
    aput-byte v3, v0, v1

    .line 17301545
    .line 17301546
    add-int/lit8 v1, v2, 0x1

    .line 17301547
    .line 17301548
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301549
    .line 17301550
    const/16 v3, 0x18

    .line 17301551
    .line 17301552
    shr-long v3, p1, v3

    .line 17301553
    .line 17301554
    long-to-int v4, v3

    .line 17301555
    and-int/lit16 v3, v4, 0xff

    .line 17301556
    .line 17301557
    int-to-byte v3, v3

    .line 17301558
    aput-byte v3, v0, v2

    .line 17301559
    .line 17301560
    add-int/lit8 v2, v1, 0x1

    .line 17301561
    .line 17301562
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301563
    .line 17301564
    const/16 v3, 0x20

    .line 17301565
    .line 17301566
    shr-long v3, p1, v3

    .line 17301567
    .line 17301568
    long-to-int v4, v3

    .line 17301569
    and-int/lit16 v3, v4, 0xff

    .line 17301570
    .line 17301571
    int-to-byte v3, v3

    .line 17301572
    aput-byte v3, v0, v1

    .line 17301573
    .line 17301574
    add-int/lit8 v1, v2, 0x1

    .line 17301575
    .line 17301576
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301577
    .line 17301578
    const/16 v3, 0x28

    .line 17301579
    .line 17301580
    shr-long v3, p1, v3

    .line 17301581
    .line 17301582
    long-to-int v4, v3

    .line 17301583
    and-int/lit16 v3, v4, 0xff

    .line 17301584
    .line 17301585
    int-to-byte v3, v3

    .line 17301586
    aput-byte v3, v0, v2

    .line 17301587
    .line 17301588
    add-int/lit8 v2, v1, 0x1

    .line 17301589
    .line 17301590
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301591
    .line 17301592
    const/16 v3, 0x30

    .line 17301593
    .line 17301594
    shr-long v3, p1, v3

    .line 17301595
    .line 17301596
    long-to-int v4, v3

    .line 17301597
    and-int/lit16 v3, v4, 0xff

    .line 17301598
    .line 17301599
    int-to-byte v3, v3

    .line 17301600
    aput-byte v3, v0, v1

    .line 17301601
    .line 17301602
    add-int/lit8 v1, v2, 0x1

    .line 17301603
    .line 17301604
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301605
    .line 17301606
    const/16 v1, 0x38

    .line 17301607
    .line 17301608
    shr-long/2addr p1, v1

    .line 17301609
    long-to-int p2, p1

    .line 17301610
    and-int/lit16 p1, p2, 0xff

    .line 17301611
    .line 17301612
    int-to-byte p1, p1

    .line 17301613
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301614
    .line 17301615
    return-void

    .line 17301616
    :catch_0
    move-exception p1

    .line 17301617
    new-instance p2, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 17301618
    .line 17301619
    const/4 v0, 0x3

    .line 17301620
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301621
    .line 17301622
    const/4 v1, 0x0

    .line 17301623
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301624
    .line 17301625
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301626
    .line 17301627
    .line 17301628
    move-result-object v2

    .line 17301629
    aput-object v2, v0, v1

    .line 17301630
    .line 17301631
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    .line 17301632
    .line 17301633
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301634
    .line 17301635
    .line 17301636
    move-result-object v1

    .line 17301637
    const/4 v2, 0x1

    .line 17301638
    aput-object v1, v0, v2

    .line 17301639
    .line 17301640
    const/4 v1, 0x2

    .line 17301641
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301642
    .line 17301643
    .line 17301644
    move-result-object v2

    .line 17301645
    aput-object v2, v0, v1

    .line 17301646
    .line 17301647
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 17301648
    .line 17301649
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17301650
    .line 17301651
    .line 17301652
    move-result-object v0

    .line 17301653
    invoke-direct {p2, v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301654
    .line 17301655
    .line 17301656
    throw p2
.end method

.method public final writeInt32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeInt32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final writeInt32NoTag(I)V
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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    int-to-long v0, p1

    .line 16973831
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt64NoTag(J)V

    .line 16973832
    .line 16973833
    .line 16973834
    :goto_0
    return-void
.end method

.method public final writeLazy(Ljava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->write(Ljava/nio/ByteBuffer;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public final writeLazy([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->write([BII)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final writeMessage(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const/4 v0, 0x2

    .line 50987009
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 50987010
    .line 50987011
    .line 50987012
    move-object p1, p2

    .line 50987013
    check-cast p1, Lcom/google/protobuf/AbstractMessageLite;

    .line 50987014
    .line 50987015
    invoke-virtual {p1, p3}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    .line 50987016
    .line 50987017
    .line 50987018
    move-result p1

    .line 50987019
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    .line 50987020
    .line 50987021
    .line 50987022
    iget-object p1, p0, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 50987023
    .line 50987024
    invoke-interface {p3, p2, p1}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public final writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    move-object v0, p1

    .line 33685505
    check-cast v0, Lcom/google/protobuf/AbstractMessageLite;

    .line 33685506
    .line 33685507
    invoke-virtual {v0, p2}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/Schema;)I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream;->wrapper:Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 33685515
    .line 33685516
    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/Schema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public final writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    const/4 v1, 0x3

    .line 33685506
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v2, 0x2

    .line 33685510
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32(II)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 33685514
    .line 33685515
    .line 33685516
    const/4 p1, 0x4

    .line 33685517
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public final writeRawBytes(Ljava/nio/ByteBuffer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->write([BII)V

    .line 16973843
    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->write(Ljava/nio/ByteBuffer;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method

.method public final writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    const/4 v1, 0x3

    .line 33685506
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v2, 0x2

    .line 33685510
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32(II)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 33685514
    .line 33685515
    .line 33685516
    const/4 p1, 0x4

    .line 33685517
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public final writeString(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeStringNoTag(Ljava/lang/String;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final writeStringNoTag(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301505
    .line 17301506
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v1

    .line 17301510
    mul-int/lit8 v1, v1, 0x3

    .line 17301511
    .line 17301512
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v1

    .line 17301516
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v2

    .line 17301520
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v2

    .line 17301524
    if-ne v2, v1, :cond_0

    .line 17301525
    .line 17301526
    add-int v1, v0, v2

    .line 17301527
    .line 17301528
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301529
    .line 17301530
    iget-object v3, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17301531
    .line 17301532
    invoke-virtual {p0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->spaceLeft()I

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v4

    .line 17301536
    invoke-static {p1, v3, v1, v4}, Lcom/google/protobuf/Utf8;->encode(Ljava/lang/CharSequence;[BII)I

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v1

    .line 17301540
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301541
    .line 17301542
    sub-int v3, v1, v0

    .line 17301543
    .line 17301544
    sub-int/2addr v3, v2

    .line 17301545
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    .line 17301546
    .line 17301547
    .line 17301548
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301549
    .line 17301550
    goto :goto_0

    .line 17301551
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/Utf8;->encodedLength(Ljava/lang/CharSequence;)I

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v1

    .line 17301555
    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    .line 17301556
    .line 17301557
    .line 17301558
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17301559
    .line 17301560
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301561
    .line 17301562
    invoke-virtual {p0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->spaceLeft()I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v3

    .line 17301566
    invoke-static {p1, v1, v2, v3}, Lcom/google/protobuf/Utf8;->encode(Ljava/lang/CharSequence;[BII)I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v1

    .line 17301570
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I
    :try_end_0
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301571
    .line 17301572
    goto :goto_0

    .line 17301573
    :catch_0
    move-exception p1

    .line 17301574
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 17301575
    .line 17301576
    invoke-direct {v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    .line 17301577
    .line 17301578
    .line 17301579
    throw v0

    .line 17301580
    :catch_1
    move-exception v1

    .line 17301581
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301582
    .line 17301583
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/CodedOutputStream;->inefficientWriteStringNoTag(Ljava/lang/String;Lcom/google/protobuf/Utf8$UnpairedSurrogateException;)V

    .line 17301584
    .line 17301585
    .line 17301586
    :goto_0
    return-void
.end method

.method public final writeTag(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final writeUInt32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final writeUInt32NoTag(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    .line 17563649
    .line 17563650
    if-eqz v0, :cond_4

    .line 17563651
    .line 17563652
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-nez v0, :cond_4

    .line 17563657
    .line 17563658
    invoke-virtual {p0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->spaceLeft()I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v0

    .line 17563662
    const/4 v1, 0x5

    .line 17563663
    if-lt v0, v1, :cond_4

    .line 17563664
    .line 17563665
    and-int/lit8 v0, p1, -0x80

    .line 17563666
    .line 17563667
    if-nez v0, :cond_0

    .line 17563668
    .line 17563669
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17563670
    .line 17563671
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563672
    .line 17563673
    add-int/lit8 v2, v1, 0x1

    .line 17563674
    .line 17563675
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563676
    .line 17563677
    int-to-long v1, v1

    .line 17563678
    int-to-byte p1, p1

    .line 17563679
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563680
    .line 17563681
    .line 17563682
    return-void

    .line 17563683
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17563684
    .line 17563685
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563686
    .line 17563687
    add-int/lit8 v2, v1, 0x1

    .line 17563688
    .line 17563689
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563690
    .line 17563691
    int-to-long v1, v1

    .line 17563692
    or-int/lit16 v3, p1, 0x80

    .line 17563693
    .line 17563694
    int-to-byte v3, v3

    .line 17563695
    invoke-static {v0, v1, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563696
    .line 17563697
    .line 17563698
    ushr-int/lit8 p1, p1, 0x7

    .line 17563699
    .line 17563700
    and-int/lit8 v0, p1, -0x80

    .line 17563701
    .line 17563702
    if-nez v0, :cond_1

    .line 17563703
    .line 17563704
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17563705
    .line 17563706
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563707
    .line 17563708
    add-int/lit8 v2, v1, 0x1

    .line 17563709
    .line 17563710
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563711
    .line 17563712
    int-to-long v1, v1

    .line 17563713
    int-to-byte p1, p1

    .line 17563714
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563715
    .line 17563716
    .line 17563717
    return-void

    .line 17563718
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17563719
    .line 17563720
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563721
    .line 17563722
    add-int/lit8 v2, v1, 0x1

    .line 17563723
    .line 17563724
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563725
    .line 17563726
    int-to-long v1, v1

    .line 17563727
    or-int/lit16 v3, p1, 0x80

    .line 17563728
    .line 17563729
    int-to-byte v3, v3

    .line 17563730
    invoke-static {v0, v1, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563731
    .line 17563732
    .line 17563733
    ushr-int/lit8 p1, p1, 0x7

    .line 17563734
    .line 17563735
    and-int/lit8 v0, p1, -0x80

    .line 17563736
    .line 17563737
    if-nez v0, :cond_2

    .line 17563738
    .line 17563739
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17563740
    .line 17563741
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563742
    .line 17563743
    add-int/lit8 v2, v1, 0x1

    .line 17563744
    .line 17563745
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563746
    .line 17563747
    int-to-long v1, v1

    .line 17563748
    int-to-byte p1, p1

    .line 17563749
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563750
    .line 17563751
    .line 17563752
    return-void

    .line 17563753
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17563754
    .line 17563755
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563756
    .line 17563757
    add-int/lit8 v2, v1, 0x1

    .line 17563758
    .line 17563759
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563760
    .line 17563761
    int-to-long v1, v1

    .line 17563762
    or-int/lit16 v3, p1, 0x80

    .line 17563763
    .line 17563764
    int-to-byte v3, v3

    .line 17563765
    invoke-static {v0, v1, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563766
    .line 17563767
    .line 17563768
    ushr-int/lit8 p1, p1, 0x7

    .line 17563769
    .line 17563770
    and-int/lit8 v0, p1, -0x80

    .line 17563771
    .line 17563772
    if-nez v0, :cond_3

    .line 17563773
    .line 17563774
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17563775
    .line 17563776
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563777
    .line 17563778
    add-int/lit8 v2, v1, 0x1

    .line 17563779
    .line 17563780
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563781
    .line 17563782
    int-to-long v1, v1

    .line 17563783
    int-to-byte p1, p1

    .line 17563784
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563785
    .line 17563786
    .line 17563787
    return-void

    .line 17563788
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17563789
    .line 17563790
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563791
    .line 17563792
    add-int/lit8 v2, v1, 0x1

    .line 17563793
    .line 17563794
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563795
    .line 17563796
    int-to-long v1, v1

    .line 17563797
    or-int/lit16 v3, p1, 0x80

    .line 17563798
    .line 17563799
    int-to-byte v3, v3

    .line 17563800
    invoke-static {v0, v1, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563801
    .line 17563802
    .line 17563803
    ushr-int/lit8 p1, p1, 0x7

    .line 17563804
    .line 17563805
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17563806
    .line 17563807
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563808
    .line 17563809
    add-int/lit8 v2, v1, 0x1

    .line 17563810
    .line 17563811
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563812
    .line 17563813
    int-to-long v1, v1

    .line 17563814
    int-to-byte p1, p1

    .line 17563815
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17563816
    .line 17563817
    .line 17563818
    return-void

    .line 17563819
    :cond_4
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 17563820
    .line 17563821
    if-nez v0, :cond_5

    .line 17563822
    .line 17563823
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17563824
    .line 17563825
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563826
    .line 17563827
    add-int/lit8 v2, v1, 0x1

    .line 17563828
    .line 17563829
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563830
    .line 17563831
    int-to-byte p1, p1

    .line 17563832
    aput-byte p1, v0, v1

    .line 17563833
    .line 17563834
    return-void

    .line 17563835
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17563836
    .line 17563837
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563838
    .line 17563839
    add-int/lit8 v2, v1, 0x1

    .line 17563840
    .line 17563841
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563842
    .line 17563843
    and-int/lit8 v2, p1, 0x7f

    .line 17563844
    .line 17563845
    or-int/lit16 v2, v2, 0x80

    .line 17563846
    .line 17563847
    int-to-byte v2, v2

    .line 17563848
    aput-byte v2, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563849
    .line 17563850
    ushr-int/lit8 p1, p1, 0x7

    .line 17563851
    .line 17563852
    goto :goto_0

    .line 17563853
    :catch_0
    move-exception p1

    .line 17563854
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 17563855
    .line 17563856
    const/4 v1, 0x3

    .line 17563857
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563858
    .line 17563859
    const/4 v2, 0x0

    .line 17563860
    iget v3, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17563861
    .line 17563862
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563863
    .line 17563864
    .line 17563865
    move-result-object v3

    .line 17563866
    aput-object v3, v1, v2

    .line 17563867
    .line 17563868
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    .line 17563869
    .line 17563870
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563871
    .line 17563872
    .line 17563873
    move-result-object v2

    .line 17563874
    const/4 v3, 0x1

    .line 17563875
    aput-object v2, v1, v3

    .line 17563876
    .line 17563877
    const/4 v2, 0x2

    .line 17563878
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563879
    .line 17563880
    .line 17563881
    move-result-object v3

    .line 17563882
    aput-object v3, v1, v2

    .line 17563883
    .line 17563884
    const-string v2, "Pos: %d, limit: %d, len: %d"

    .line 17563885
    .line 17563886
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563887
    .line 17563888
    .line 17563889
    move-result-object v1

    .line 17563890
    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563891
    .line 17563892
    .line 17563893
    throw v0
.end method

.method public final writeUInt64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->writeUInt64NoTag(J)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final writeUInt64NoTag(J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    .line 17301505
    .line 17301506
    const/4 v1, 0x7

    .line 17301507
    const-wide/16 v2, 0x0

    .line 17301508
    .line 17301509
    const-wide/16 v4, -0x80

    .line 17301510
    .line 17301511
    if-eqz v0, :cond_1

    .line 17301512
    .line 17301513
    invoke-virtual {p0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->spaceLeft()I

    .line 17301514
    .line 17301515
    .line 17301516
    move-result v0

    .line 17301517
    const/16 v6, 0xa

    .line 17301518
    .line 17301519
    if-lt v0, v6, :cond_1

    .line 17301520
    .line 17301521
    :goto_0
    and-long v6, p1, v4

    .line 17301522
    .line 17301523
    cmp-long v0, v6, v2

    .line 17301524
    .line 17301525
    if-nez v0, :cond_0

    .line 17301526
    .line 17301527
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17301528
    .line 17301529
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301530
    .line 17301531
    add-int/lit8 v2, v1, 0x1

    .line 17301532
    .line 17301533
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301534
    .line 17301535
    int-to-long v1, v1

    .line 17301536
    long-to-int p2, p1

    .line 17301537
    int-to-byte p1, p2

    .line 17301538
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301539
    .line 17301540
    .line 17301541
    return-void

    .line 17301542
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17301543
    .line 17301544
    iget v6, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301545
    .line 17301546
    add-int/lit8 v7, v6, 0x1

    .line 17301547
    .line 17301548
    iput v7, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301549
    .line 17301550
    int-to-long v6, v6

    .line 17301551
    long-to-int v8, p1

    .line 17301552
    and-int/lit8 v8, v8, 0x7f

    .line 17301553
    .line 17301554
    or-int/lit16 v8, v8, 0x80

    .line 17301555
    .line 17301556
    int-to-byte v8, v8

    .line 17301557
    invoke-static {v0, v6, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301558
    .line 17301559
    .line 17301560
    ushr-long/2addr p1, v1

    .line 17301561
    goto :goto_0

    .line 17301562
    :cond_1
    :goto_1
    and-long v6, p1, v4

    .line 17301563
    .line 17301564
    cmp-long v0, v6, v2

    .line 17301565
    .line 17301566
    if-nez v0, :cond_2

    .line 17301567
    .line 17301568
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17301569
    .line 17301570
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301571
    .line 17301572
    add-int/lit8 v2, v1, 0x1

    .line 17301573
    .line 17301574
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301575
    .line 17301576
    long-to-int p2, p1

    .line 17301577
    int-to-byte p1, p2

    .line 17301578
    aput-byte p1, v0, v1

    .line 17301579
    .line 17301580
    return-void

    .line 17301581
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->buffer:[B

    .line 17301582
    .line 17301583
    iget v6, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301584
    .line 17301585
    add-int/lit8 v7, v6, 0x1

    .line 17301586
    .line 17301587
    iput v7, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301588
    .line 17301589
    long-to-int v7, p1

    .line 17301590
    and-int/lit8 v7, v7, 0x7f

    .line 17301591
    .line 17301592
    or-int/lit16 v7, v7, 0x80

    .line 17301593
    .line 17301594
    int-to-byte v7, v7

    .line 17301595
    aput-byte v7, v0, v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301596
    .line 17301597
    ushr-long/2addr p1, v1

    .line 17301598
    goto :goto_1

    .line 17301599
    :catch_0
    move-exception p1

    .line 17301600
    new-instance p2, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 17301601
    .line 17301602
    const/4 v0, 0x3

    .line 17301603
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301604
    .line 17301605
    const/4 v1, 0x0

    .line 17301606
    iget v2, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->position:I

    .line 17301607
    .line 17301608
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301609
    .line 17301610
    .line 17301611
    move-result-object v2

    .line 17301612
    aput-object v2, v0, v1

    .line 17301613
    .line 17301614
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->limit:I

    .line 17301615
    .line 17301616
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301617
    .line 17301618
    .line 17301619
    move-result-object v1

    .line 17301620
    const/4 v2, 0x1

    .line 17301621
    aput-object v1, v0, v2

    .line 17301622
    .line 17301623
    const/4 v1, 0x2

    .line 17301624
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301625
    .line 17301626
    .line 17301627
    move-result-object v2

    .line 17301628
    aput-object v2, v0, v1

    .line 17301629
    .line 17301630
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 17301631
    .line 17301632
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17301633
    .line 17301634
    .line 17301635
    move-result-object v0

    .line 17301636
    invoke-direct {p2, v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301637
    .line 17301638
    .line 17301639
    throw p2
.end method
