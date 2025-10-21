.class public final Lcom/google/protobuf/ByteString$Output;
.super Ljava/io/OutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/ByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# static fields
.field public static final EMPTY_BYTE_ARRAY:[B


# instance fields
.field public buffer:[B

.field public bufferPos:I

.field public final flushedBuffers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field public flushedBuffersTotalBytes:I

.field public final initialCapacity:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v0, v0, [B

    .line 262146
    .line 262147
    sput-object v0, Lcom/google/protobuf/ByteString$Output;->EMPTY_BYTE_ARRAY:[B

    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    if-ltz p1, :cond_0

    .line 16973828
    .line 16973829
    iput p1, p0, Lcom/google/protobuf/ByteString$Output;->initialCapacity:I

    .line 16973830
    .line 16973831
    new-instance v0, Ljava/util/ArrayList;

    .line 16973832
    .line 16973833
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    iput-object v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    .line 16973837
    .line 16973838
    new-array p1, p1, [B

    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973844
    .line 16973845
    const-string v0, "Buffer size < 0"

    .line 16973846
    .line 16973847
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    throw p1
.end method


# virtual methods
.method public final copyArray([BI)[B
    .locals 2

    .line 33685504
    new-array v0, p2, [B

    .line 33685505
    .line 33685506
    array-length v1, p1

    .line 33685507
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result p2

    .line 33685511
    const/4 v1, 0x0

    .line 33685512
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object v0
.end method

.method public final flushFullBuffer(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    new-instance v1, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    .line 16973829
    .line 16973830
    invoke-direct {v1, v2}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    iget v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffersTotalBytes:I

    .line 16973837
    .line 16973838
    iget-object v1, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    .line 16973839
    .line 16973840
    array-length v1, v1

    .line 16973841
    add-int/2addr v0, v1

    .line 16973842
    iput v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffersTotalBytes:I

    .line 16973843
    .line 16973844
    iget v1, p0, Lcom/google/protobuf/ByteString$Output;->initialCapacity:I

    .line 16973845
    .line 16973846
    ushr-int/lit8 v0, v0, 0x1

    .line 16973847
    .line 16973848
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    new-array p1, p1, [B

    .line 16973857
    .line 16973858
    iput-object p1, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    .line 16973859
    .line 16973860
    const/4 p1, 0x0

    .line 16973861
    iput p1, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    .line 16973862
    .line 16973863
    return-void
.end method

.method public final flushLastBuffer()V
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    .line 262147
    .line 262148
    array-length v2, v1

    .line 262149
    if-ge v0, v2, :cond_0

    .line 262150
    .line 262151
    if-lez v0, :cond_1

    .line 262152
    .line 262153
    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/ByteString$Output;->copyArray([BI)[B

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iget-object v1, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    .line 262158
    .line 262159
    new-instance v2, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 262160
    .line 262161
    invoke-direct {v2, v0}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    .line 262169
    .line 262170
    new-instance v1, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 262171
    .line 262172
    iget-object v2, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    .line 262173
    .line 262174
    invoke-direct {v1, v2}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    sget-object v0, Lcom/google/protobuf/ByteString$Output;->EMPTY_BYTE_ARRAY:[B

    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    .line 262183
    .line 262184
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffersTotalBytes:I

    .line 262185
    .line 262186
    iget v1, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    .line 262187
    .line 262188
    add-int/2addr v0, v1

    .line 262189
    iput v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffersTotalBytes:I

    .line 262190
    .line 262191
    const/4 v0, 0x0

    .line 262192
    iput v0, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    .line 262193
    .line 262194
    return-void
.end method

.method public declared-synchronized reset()V
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    .line 262146
    .line 262147
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262148
    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffersTotalBytes:I

    .line 262152
    .line 262153
    iput v0, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :catchall_0
    move-exception v0

    .line 262158
    monitor-exit p0

    .line 262159
    throw v0
.end method

.method public declared-synchronized size()I
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffersTotalBytes:I

    .line 262146
    .line 262147
    iget v1, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    add-int/2addr v0, v1

    .line 262150
    monitor-exit p0

    .line 262151
    return v0

    .line 262152
    :catchall_0
    move-exception v0

    .line 262153
    monitor-exit p0

    .line 262154
    throw v0
.end method

.method public declared-synchronized toByteString()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$Output;->flushLastBuffer()V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    .line 262149
    .line 262150
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/lang/Iterable;)Lcom/google/protobuf/ByteString;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    monitor-exit p0

    .line 262155
    return-object v0

    .line 262156
    :catchall_0
    move-exception v0

    .line 262157
    monitor-exit p0

    .line 262158
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262148
    .line 262149
    .line 262150
    move-result v1

    .line 262151
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$Output;->size()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const/4 v2, 0x1

    .line 262167
    aput-object v1, v0, v2

    .line 262168
    .line 262169
    const-string v1, "<ByteString.Output@%s size=%d>"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public declared-synchronized write(I)V
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    iget v0, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    .line 16973826
    .line 16973827
    iget-object v1, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    .line 16973828
    .line 16973829
    array-length v1, v1

    .line 16973830
    if-ne v0, v1, :cond_0

    .line 16973831
    .line 16973832
    const/4 v0, 0x1

    .line 16973833
    invoke-virtual {p0, v0}, Lcom/google/protobuf/ByteString$Output;->flushFullBuffer(I)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    .line 16973837
    .line 16973838
    iget v1, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    .line 16973839
    .line 16973840
    add-int/lit8 v2, v1, 0x1

    .line 16973841
    .line 16973842
    iput v2, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    .line 16973843
    .line 16973844
    int-to-byte p1, p1

    .line 16973845
    aput-byte p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    .line 16973847
    monitor-exit p0

    .line 16973848
    return-void

    .line 16973849
    :catchall_0
    move-exception p1

    .line 16973850
    monitor-exit p0

    .line 16973851
    throw p1
.end method

.method public declared-synchronized write([BII)V
    .locals 3

    .line 51052544
    monitor-enter p0

    .line 51052545
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    .line 51052546
    .line 51052547
    array-length v1, v0

    .line 51052548
    iget v2, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    .line 51052549
    .line 51052550
    sub-int/2addr v1, v2

    .line 51052551
    if-gt p3, v1, :cond_0

    .line 51052552
    .line 51052553
    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51052554
    .line 51052555
    .line 51052556
    iget p1, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    .line 51052557
    .line 51052558
    add-int/2addr p1, p3

    .line 51052559
    iput p1, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    array-length v1, v0

    .line 51052563
    sub-int/2addr v1, v2

    .line 51052564
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51052565
    .line 51052566
    .line 51052567
    add-int/2addr p2, v1

    .line 51052568
    sub-int/2addr p3, v1

    .line 51052569
    invoke-virtual {p0, p3}, Lcom/google/protobuf/ByteString$Output;->flushFullBuffer(I)V

    .line 51052570
    .line 51052571
    .line 51052572
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    .line 51052573
    .line 51052574
    const/4 v1, 0x0

    .line 51052575
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51052576
    .line 51052577
    .line 51052578
    iput p3, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052579
    .line 51052580
    :goto_0
    monitor-exit p0

    .line 51052581
    return-void

    .line 51052582
    :catchall_0
    move-exception p1

    .line 51052583
    monitor-exit p0

    .line 51052584
    throw p1
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/ByteString$Output;->flushedBuffers:Ljava/util/ArrayList;

    .line 16973826
    .line 16973827
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v1

    .line 16973831
    new-array v1, v1, [Lcom/google/protobuf/ByteString;

    .line 16973832
    .line 16973833
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    check-cast v0, [Lcom/google/protobuf/ByteString;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/google/protobuf/ByteString$Output;->buffer:[B

    .line 16973840
    .line 16973841
    iget v2, p0, Lcom/google/protobuf/ByteString$Output;->bufferPos:I

    .line 16973842
    .line 16973843
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973844
    array-length v3, v0

    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16973847
    .line 16973848
    aget-object v5, v0, v4

    .line 16973849
    .line 16973850
    invoke-virtual {v5, p1}, Lcom/google/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    .line 16973851
    .line 16973852
    .line 16973853
    add-int/lit8 v4, v4, 0x1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/ByteString$Output;->copyArray([BI)[B

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :catchall_0
    move-exception p1

    .line 16973865
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973866
    throw p1
.end method
