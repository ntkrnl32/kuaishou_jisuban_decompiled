.class public final Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;
.super Lcom/google/protobuf/CodedOutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/CodedOutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeDirectNioEncoder"
.end annotation


# instance fields
.field public final address:J

.field public final buffer:Ljava/nio/ByteBuffer;

.field public final initialPosition:J

.field public final limit:J

.field public final oneVarintLimit:J

.field public final originalBuffer:Ljava/nio/ByteBuffer;

.field public position:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedOutputStream;-><init>(Lcom/google/protobuf/CodedOutputStream$1;)V

    .line 16973826
    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->originalBuffer:Ljava/nio/ByteBuffer;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    iput-object v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Lcom/google/protobuf/UnsafeUtil;->addressOffset(Ljava/nio/ByteBuffer;)J

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-wide v0

    .line 16973846
    iput-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->address:J

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    int-to-long v2, v2

    .line 16973853
    add-long/2addr v2, v0

    .line 16973854
    iput-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->initialPosition:J

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    int-to-long v4, p1

    .line 16973861
    add-long/2addr v0, v4

    .line 16973862
    iput-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    .line 16973863
    .line 16973864
    const-wide/16 v4, 0xa

    .line 16973865
    .line 16973866
    sub-long/2addr v0, v4

    .line 16973867
    iput-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->oneVarintLimit:J

    .line 16973868
    .line 16973869
    iput-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 16973870
    .line 16973871
    return-void
.end method

.method public static isSupported()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->hasUnsafeByteBufferOperations()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method


# virtual methods
.method public final bufferPos(J)I
    .locals 2

    .line 20512768
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->address:J

    .line 20512769
    .line 20512770
    sub-long/2addr p1, v0

    .line 20512771
    long-to-int p2, p1

    .line 20512772
    return p2
.end method

.method public flush()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->originalBuffer:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 262147
    .line 262148
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->bufferPos(J)I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method

.method public getTotalBytesWritten()I
    .locals 4

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->initialPosition:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    long-to-int v1, v0

    .line 262150
    return v1
.end method

.method public final repositionBuffer(J)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->bufferPos(J)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public spaceLeft()I
    .locals 4

    .line 262144
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 262147
    .line 262148
    sub-long/2addr v0, v2

    .line 262149
    long-to-int v1, v0

    .line 262150
    return v1
.end method

.method public write(B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17235969
    .line 17235970
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    .line 17235971
    .line 17235972
    cmp-long v4, v0, v2

    .line 17235973
    .line 17235974
    if-gez v4, :cond_0

    .line 17235975
    .line 17235976
    const-wide/16 v2, 0x1

    .line 17235977
    .line 17235978
    add-long/2addr v2, v0

    .line 17235979
    iput-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17235980
    .line 17235981
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_0
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 17235986
    .line 17235987
    const/4 v0, 0x3

    .line 17235988
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17235992
    .line 17235993
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    aput-object v2, v0, v1

    .line 17235998
    .line 17235999
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    .line 17236000
    .line 17236001
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    const/4 v2, 0x1

    .line 17236006
    aput-object v1, v0, v2

    .line 17236007
    .line 17236008
    const/4 v1, 0x2

    .line 17236009
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    aput-object v2, v0, v1

    .line 17236014
    .line 17236015
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 17236016
    .line 17236017
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    invoke-direct {p1, v0}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->repositionBuffer(J)V

    .line 16973831
    .line 16973832
    .line 16973833
    iget-object v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    .line 16973834
    .line 16973835
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16973836
    .line 16973837
    .line 16973838
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 16973839
    .line 16973840
    int-to-long v3, v0

    .line 16973841
    add-long/2addr v1, v3

    .line 16973842
    iput-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :catch_0
    move-exception p1

    .line 16973846
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    throw v0
.end method

.method public write([BII)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51511296
    if-eqz p1, :cond_0

    .line 51511297
    .line 51511298
    if-ltz p2, :cond_0

    .line 51511299
    .line 51511300
    if-ltz p3, :cond_0

    .line 51511301
    .line 51511302
    array-length v0, p1

    .line 51511303
    sub-int/2addr v0, p3

    .line 51511304
    if-lt v0, p2, :cond_0

    .line 51511305
    .line 51511306
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    .line 51511307
    .line 51511308
    int-to-long v9, p3

    .line 51511309
    sub-long/2addr v0, v9

    .line 51511310
    iget-wide v5, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 51511311
    .line 51511312
    cmp-long v2, v0, v5

    .line 51511313
    .line 51511314
    if-ltz v2, :cond_0

    .line 51511315
    .line 51511316
    int-to-long v3, p2

    .line 51511317
    move-object v2, p1

    .line 51511318
    move-wide v7, v9

    .line 51511319
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/UnsafeUtil;->copyMemory([BJJJ)V

    .line 51511320
    .line 51511321
    .line 51511322
    iget-wide p1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 51511323
    .line 51511324
    add-long/2addr p1, v9

    .line 51511325
    iput-wide p1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 51511326
    .line 51511327
    return-void

    .line 51511328
    :cond_0
    const-string p2, "value"

    .line 51511329
    .line 51511330
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511331
    .line 51511332
    .line 51511333
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 51511334
    .line 51511335
    const/4 p2, 0x3

    .line 51511336
    new-array p2, p2, [Ljava/lang/Object;

    .line 51511337
    .line 51511338
    const/4 v0, 0x0

    .line 51511339
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 51511340
    .line 51511341
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object v1

    .line 51511345
    aput-object v1, p2, v0

    .line 51511346
    .line 51511347
    const/4 v0, 0x1

    .line 51511348
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    .line 51511349
    .line 51511350
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-object v1

    .line 51511354
    aput-object v1, p2, v0

    .line 51511355
    .line 51511356
    const/4 v0, 0x2

    .line 51511357
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511358
    .line 51511359
    .line 51511360
    move-result-object p3

    .line 51511361
    aput-object p3, p2, v0

    .line 51511362
    .line 51511363
    const-string p3, "Pos: %d, limit: %d, len: %d"

    .line 51511364
    .line 51511365
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51511366
    .line 51511367
    .line 51511368
    move-result-object p2

    .line 51511369
    invoke-direct {p1, p2}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;)V

    .line 51511370
    .line 51511371
    .line 51511372
    throw p1
.end method

.method public writeBool(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    int-to-byte p1, p2

    .line 33619973
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->write(B)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public writeByteArray(I[B)V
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
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeByteArray(I[BII)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeByteArray(I[BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69599232
    const/4 v0, 0x2

    .line 69599233
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 69599234
    .line 69599235
    .line 69599236
    invoke-virtual {p0, p2, p3, p4}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeByteArrayNoTag([BII)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public writeByteArrayNoTag([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->write([BII)V

    .line 50987012
    .line 50987013
    .line 50987014
    return-void
.end method

.method public writeByteBuffer(ILjava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33685506
    .line 33685507
    .line 33685508
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeRawBytes(Ljava/nio/ByteBuffer;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public writeBytes(ILcom/google/protobuf/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeBytesNoTag(Lcom/google/protobuf/ByteString;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeBytesNoTag(Lcom/google/protobuf/ByteString;)V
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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public writeFixed32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x5

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeFixed32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeFixed32NoTag(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 16973827
    .line 16973828
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->bufferPos(J)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 16973833
    .line 16973834
    .line 16973835
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 16973836
    .line 16973837
    const-wide/16 v2, 0x4

    .line 16973838
    .line 16973839
    add-long/2addr v0, v2

    .line 16973840
    iput-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 16973841
    .line 16973842
    return-void
.end method

.method public writeFixed64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x1

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeFixed64NoTag(J)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeFixed64NoTag(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 16973827
    .line 16973828
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->bufferPos(J)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    invoke-virtual {v0, v1, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 16973833
    .line 16973834
    .line 16973835
    iget-wide p1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 16973836
    .line 16973837
    const-wide/16 v0, 0x8

    .line 16973838
    .line 16973839
    add-long/2addr p1, v0

    .line 16973840
    iput-wide p1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 16973841
    .line 16973842
    return-void
.end method

.method public writeInt32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeInt32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeInt32NoTag(I)V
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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    int-to-long v0, p1

    .line 16973831
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt64NoTag(J)V

    .line 16973832
    .line 16973833
    .line 16973834
    :goto_0
    return-void
.end method

.method public writeLazy(Ljava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->write(Ljava/nio/ByteBuffer;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public writeLazy([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->write([BII)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public writeMessage(ILcom/google/protobuf/MessageLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeMessage(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const/4 v0, 0x2

    .line 50987009
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 50987010
    .line 50987011
    .line 50987012
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V

    .line 50987013
    .line 50987014
    .line 50987015
    return-void
.end method

.method public writeMessageNoTag(Lcom/google/protobuf/MessageLite;)V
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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-interface {p1, p0}, Lcom/google/protobuf/MessageLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public writeMessageNoTag(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)V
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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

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

.method public writeMessageSetExtension(ILcom/google/protobuf/MessageLite;)V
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
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v2, 0x2

    .line 33685510
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32(II)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 33685514
    .line 33685515
    .line 33685516
    const/4 p1, 0x4

    .line 33685517
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public writeRawBytes(Ljava/nio/ByteBuffer;)V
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
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->write([BII)V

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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->write(Ljava/nio/ByteBuffer;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method

.method public writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V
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
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v2, 0x2

    .line 33685510
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32(II)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 33685514
    .line 33685515
    .line 33685516
    const/4 p1, 0x4

    .line 33685517
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeStringNoTag(Ljava/lang/String;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeStringNoTag(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301505
    .line 17301506
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v2

    .line 17301510
    mul-int/lit8 v2, v2, 0x3

    .line 17301511
    .line 17301512
    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v2

    .line 17301516
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v3

    .line 17301520
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v3

    .line 17301524
    if-ne v3, v2, :cond_0

    .line 17301525
    .line 17301526
    iget-wide v4, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301527
    .line 17301528
    invoke-virtual {p0, v4, v5}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->bufferPos(J)I

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v2

    .line 17301532
    add-int/2addr v2, v3

    .line 17301533
    iget-object v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    .line 17301534
    .line 17301535
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17301536
    .line 17301537
    .line 17301538
    iget-object v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    .line 17301539
    .line 17301540
    invoke-static {p1, v3}, Lcom/google/protobuf/Utf8;->encodeUtf8(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 17301541
    .line 17301542
    .line 17301543
    iget-object v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    .line 17301544
    .line 17301545
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v3

    .line 17301549
    sub-int/2addr v3, v2

    .line 17301550
    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    .line 17301551
    .line 17301552
    .line 17301553
    iget-wide v4, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301554
    .line 17301555
    int-to-long v2, v3

    .line 17301556
    add-long/2addr v4, v2

    .line 17301557
    iput-wide v4, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/Utf8;->encodedLength(Ljava/lang/CharSequence;)I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v2

    .line 17301564
    invoke-virtual {p0, v2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    .line 17301565
    .line 17301566
    .line 17301567
    iget-wide v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301568
    .line 17301569
    invoke-virtual {p0, v3, v4}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->repositionBuffer(J)V

    .line 17301570
    .line 17301571
    .line 17301572
    iget-object v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->buffer:Ljava/nio/ByteBuffer;

    .line 17301573
    .line 17301574
    invoke-static {p1, v3}, Lcom/google/protobuf/Utf8;->encodeUtf8(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 17301575
    .line 17301576
    .line 17301577
    iget-wide v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301578
    .line 17301579
    int-to-long v5, v2

    .line 17301580
    add-long/2addr v3, v5

    .line 17301581
    iput-wide v3, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J
    :try_end_0
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301582
    .line 17301583
    goto :goto_0

    .line 17301584
    :catch_0
    move-exception p1

    .line 17301585
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 17301586
    .line 17301587
    invoke-direct {v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    .line 17301588
    .line 17301589
    .line 17301590
    throw v0

    .line 17301591
    :catch_1
    move-exception p1

    .line 17301592
    new-instance v0, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 17301593
    .line 17301594
    invoke-direct {v0, p1}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/Throwable;)V

    .line 17301595
    .line 17301596
    .line 17301597
    throw v0

    .line 17301598
    :catch_2
    move-exception v2

    .line 17301599
    iput-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301600
    .line 17301601
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->repositionBuffer(J)V

    .line 17301602
    .line 17301603
    .line 17301604
    invoke-virtual {p0, p1, v2}, Lcom/google/protobuf/CodedOutputStream;->inefficientWriteStringNoTag(Ljava/lang/String;Lcom/google/protobuf/Utf8$UnpairedSurrogateException;)V

    .line 17301605
    .line 17301606
    .line 17301607
    :goto_0
    return-void
.end method

.method public writeTag(II)V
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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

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

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeUInt32NoTag(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301505
    .line 17301506
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->oneVarintLimit:J

    .line 17301507
    .line 17301508
    const-wide/16 v4, 0x1

    .line 17301509
    .line 17301510
    cmp-long v6, v0, v2

    .line 17301511
    .line 17301512
    if-gtz v6, :cond_1

    .line 17301513
    .line 17301514
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 17301515
    .line 17301516
    if-nez v0, :cond_0

    .line 17301517
    .line 17301518
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301519
    .line 17301520
    add-long/2addr v4, v0

    .line 17301521
    iput-wide v4, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301522
    .line 17301523
    int-to-byte p1, p1

    .line 17301524
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301525
    .line 17301526
    .line 17301527
    return-void

    .line 17301528
    :cond_0
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301529
    .line 17301530
    add-long v2, v0, v4

    .line 17301531
    .line 17301532
    iput-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301533
    .line 17301534
    and-int/lit8 v2, p1, 0x7f

    .line 17301535
    .line 17301536
    or-int/lit16 v2, v2, 0x80

    .line 17301537
    .line 17301538
    int-to-byte v2, v2

    .line 17301539
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301540
    .line 17301541
    .line 17301542
    ushr-int/lit8 p1, p1, 0x7

    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_1
    :goto_1
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301546
    .line 17301547
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    .line 17301548
    .line 17301549
    cmp-long v6, v0, v2

    .line 17301550
    .line 17301551
    if-gez v6, :cond_3

    .line 17301552
    .line 17301553
    and-int/lit8 v2, p1, -0x80

    .line 17301554
    .line 17301555
    if-nez v2, :cond_2

    .line 17301556
    .line 17301557
    add-long/2addr v4, v0

    .line 17301558
    iput-wide v4, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301559
    .line 17301560
    int-to-byte p1, p1

    .line 17301561
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301562
    .line 17301563
    .line 17301564
    return-void

    .line 17301565
    :cond_2
    add-long v2, v0, v4

    .line 17301566
    .line 17301567
    iput-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301568
    .line 17301569
    and-int/lit8 v2, p1, 0x7f

    .line 17301570
    .line 17301571
    or-int/lit16 v2, v2, 0x80

    .line 17301572
    .line 17301573
    int-to-byte v2, v2

    .line 17301574
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301575
    .line 17301576
    .line 17301577
    ushr-int/lit8 p1, p1, 0x7

    .line 17301578
    .line 17301579
    goto :goto_1

    .line 17301580
    :cond_3
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 17301581
    .line 17301582
    const/4 v0, 0x3

    .line 17301583
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301584
    .line 17301585
    const/4 v1, 0x0

    .line 17301586
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301587
    .line 17301588
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v2

    .line 17301592
    aput-object v2, v0, v1

    .line 17301593
    .line 17301594
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    .line 17301595
    .line 17301596
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301597
    .line 17301598
    .line 17301599
    move-result-object v1

    .line 17301600
    const/4 v2, 0x1

    .line 17301601
    aput-object v1, v0, v2

    .line 17301602
    .line 17301603
    const/4 v1, 0x2

    .line 17301604
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301605
    .line 17301606
    .line 17301607
    move-result-object v2

    .line 17301608
    aput-object v2, v0, v1

    .line 17301609
    .line 17301610
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 17301611
    .line 17301612
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17301613
    .line 17301614
    .line 17301615
    move-result-object v0

    .line 17301616
    invoke-direct {p1, v0}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;)V

    .line 17301617
    .line 17301618
    .line 17301619
    throw p1
.end method

.method public writeUInt64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->writeUInt64NoTag(J)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeUInt64NoTag(J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301505
    .line 17301506
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->oneVarintLimit:J

    .line 17301507
    .line 17301508
    const/4 v4, 0x7

    .line 17301509
    const-wide/16 v5, 0x0

    .line 17301510
    .line 17301511
    const-wide/16 v7, -0x80

    .line 17301512
    .line 17301513
    const-wide/16 v9, 0x1

    .line 17301514
    .line 17301515
    cmp-long v11, v0, v2

    .line 17301516
    .line 17301517
    if-gtz v11, :cond_1

    .line 17301518
    .line 17301519
    :goto_0
    and-long v0, p1, v7

    .line 17301520
    .line 17301521
    cmp-long v2, v0, v5

    .line 17301522
    .line 17301523
    if-nez v2, :cond_0

    .line 17301524
    .line 17301525
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301526
    .line 17301527
    add-long/2addr v9, v0

    .line 17301528
    iput-wide v9, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301529
    .line 17301530
    long-to-int p2, p1

    .line 17301531
    int-to-byte p1, p2

    .line 17301532
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void

    .line 17301536
    :cond_0
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301537
    .line 17301538
    add-long v2, v0, v9

    .line 17301539
    .line 17301540
    iput-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301541
    .line 17301542
    long-to-int v2, p1

    .line 17301543
    and-int/lit8 v2, v2, 0x7f

    .line 17301544
    .line 17301545
    or-int/lit16 v2, v2, 0x80

    .line 17301546
    .line 17301547
    int-to-byte v2, v2

    .line 17301548
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301549
    .line 17301550
    .line 17301551
    ushr-long/2addr p1, v4

    .line 17301552
    goto :goto_0

    .line 17301553
    :cond_1
    :goto_1
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301554
    .line 17301555
    iget-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    .line 17301556
    .line 17301557
    cmp-long v11, v0, v2

    .line 17301558
    .line 17301559
    if-gez v11, :cond_3

    .line 17301560
    .line 17301561
    and-long v2, p1, v7

    .line 17301562
    .line 17301563
    cmp-long v11, v2, v5

    .line 17301564
    .line 17301565
    if-nez v11, :cond_2

    .line 17301566
    .line 17301567
    add-long/2addr v9, v0

    .line 17301568
    iput-wide v9, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301569
    .line 17301570
    long-to-int p2, p1

    .line 17301571
    int-to-byte p1, p2

    .line 17301572
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301573
    .line 17301574
    .line 17301575
    return-void

    .line 17301576
    :cond_2
    add-long v2, v0, v9

    .line 17301577
    .line 17301578
    iput-wide v2, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301579
    .line 17301580
    long-to-int v2, p1

    .line 17301581
    and-int/lit8 v2, v2, 0x7f

    .line 17301582
    .line 17301583
    or-int/lit16 v2, v2, 0x80

    .line 17301584
    .line 17301585
    int-to-byte v2, v2

    .line 17301586
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putByte(JB)V

    .line 17301587
    .line 17301588
    .line 17301589
    ushr-long/2addr p1, v4

    .line 17301590
    goto :goto_1

    .line 17301591
    :cond_3
    new-instance p1, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;

    .line 17301592
    .line 17301593
    const/4 p2, 0x3

    .line 17301594
    new-array p2, p2, [Ljava/lang/Object;

    .line 17301595
    .line 17301596
    const/4 v0, 0x0

    .line 17301597
    iget-wide v1, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->position:J

    .line 17301598
    .line 17301599
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object v1

    .line 17301603
    aput-object v1, p2, v0

    .line 17301604
    .line 17301605
    iget-wide v0, p0, Lcom/google/protobuf/CodedOutputStream$UnsafeDirectNioEncoder;->limit:J

    .line 17301606
    .line 17301607
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object v0

    .line 17301611
    const/4 v1, 0x1

    .line 17301612
    aput-object v0, p2, v1

    .line 17301613
    .line 17301614
    const/4 v0, 0x2

    .line 17301615
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object v1

    .line 17301619
    aput-object v1, p2, v0

    .line 17301620
    .line 17301621
    const-string v0, "Pos: %d, limit: %d, len: %d"

    .line 17301622
    .line 17301623
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object p2

    .line 17301627
    invoke-direct {p1, p2}, Lcom/google/protobuf/CodedOutputStream$OutOfSpaceException;-><init>(Ljava/lang/String;)V

    .line 17301628
    .line 17301629
    .line 17301630
    throw p1
.end method
