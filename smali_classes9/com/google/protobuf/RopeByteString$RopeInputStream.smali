.class public Lcom/google/protobuf/RopeByteString$RopeInputStream;
.super Ljava/io/InputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/RopeByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RopeInputStream"
.end annotation


# instance fields
.field public currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

.field public currentPieceIndex:I

.field public currentPieceOffsetInRope:I

.field public currentPieceSize:I

.field public mark:I

.field public pieceIterator:Lcom/google/protobuf/RopeByteString$PieceIterator;

.field public final synthetic this$0:Lcom/google/protobuf/RopeByteString;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/RopeByteString;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->this$0:Lcom/google/protobuf/RopeByteString;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->initialize()V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method


# virtual methods
.method public final advanceIfCurrentPieceFullyRead()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    .line 262149
    .line 262150
    iget v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceSize:I

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_1

    .line 262153
    .line 262154
    iget v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceOffsetInRope:I

    .line 262155
    .line 262156
    add-int/2addr v0, v1

    .line 262157
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceOffsetInRope:I

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->pieceIterator:Lcom/google/protobuf/RopeByteString$PieceIterator;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lcom/google/protobuf/RopeByteString$PieceIterator;->hasNext()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_0

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->pieceIterator:Lcom/google/protobuf/RopeByteString$PieceIterator;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/google/protobuf/RopeByteString$PieceIterator;->next()Lcom/google/protobuf/ByteString$LeafByteString;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceSize:I

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_0
    const/4 v1, 0x0

    .line 262186
    iput-object v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    .line 262187
    .line 262188
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceSize:I

    .line 262189
    .line 262190
    :cond_1
    :goto_0
    return-void
.end method

.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceOffsetInRope:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    .line 262147
    .line 262148
    add-int/2addr v0, v1

    .line 262149
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->this$0:Lcom/google/protobuf/RopeByteString;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Lcom/google/protobuf/RopeByteString;->size()I

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    sub-int/2addr v1, v0

    .line 262156
    return v1
.end method

.method public final initialize()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/google/protobuf/RopeByteString$PieceIterator;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->this$0:Lcom/google/protobuf/RopeByteString;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/RopeByteString$PieceIterator;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/RopeByteString$1;)V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->pieceIterator:Lcom/google/protobuf/RopeByteString$PieceIterator;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/google/protobuf/RopeByteString$PieceIterator;->next()Lcom/google/protobuf/ByteString$LeafByteString;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iput-object v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceSize:I

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    .line 262168
    .line 262169
    iput v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceOffsetInRope:I

    .line 262170
    .line 262171
    return-void
.end method

.method public mark(I)V
    .locals 1

    .line 16973824
    iget p1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceOffsetInRope:I

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    .line 16973827
    .line 16973828
    add-int/2addr p1, v0

    .line 16973829
    iput p1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->mark:I

    .line 16973830
    .line 16973831
    return-void
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->advanceIfCurrentPieceFullyRead()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    .line 262148
    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    const/4 v0, -0x1

    .line 262152
    return v0

    .line 262153
    :cond_0
    iget v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    .line 262154
    .line 262155
    add-int/lit8 v2, v1, 0x1

    .line 262156
    .line 262157
    iput v2, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    and-int/lit16 v0, v0, 0xff

    .line 262164
    .line 262165
    return v0
.end method

.method public read([BII)I
    .locals 1

    .line 50987008
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987009
    .line 50987010
    .line 50987011
    if-ltz p2, :cond_1

    .line 50987012
    .line 50987013
    if-ltz p3, :cond_1

    .line 50987014
    .line 50987015
    array-length v0, p1

    .line 50987016
    sub-int/2addr v0, p2

    .line 50987017
    if-gt p3, v0, :cond_1

    .line 50987018
    .line 50987019
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->readSkipInternal([BII)I

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-nez p1, :cond_0

    .line 50987024
    .line 50987025
    const/4 p1, -0x1

    .line 50987026
    :cond_0
    return p1

    .line 50987027
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 50987028
    .line 50987029
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 50987030
    .line 50987031
    .line 50987032
    throw p1
.end method

.method public final readSkipInternal([BII)I
    .locals 4

    .line 51052544
    move v0, p3

    .line 51052545
    :goto_0
    if-lez v0, :cond_2

    .line 51052546
    .line 51052547
    invoke-virtual {p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->advanceIfCurrentPieceFullyRead()V

    .line 51052548
    .line 51052549
    .line 51052550
    iget-object v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    .line 51052551
    .line 51052552
    if-nez v1, :cond_0

    .line 51052553
    .line 51052554
    goto :goto_1

    .line 51052555
    :cond_0
    iget v1, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceSize:I

    .line 51052556
    .line 51052557
    iget v2, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    .line 51052558
    .line 51052559
    sub-int/2addr v1, v2

    .line 51052560
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v1

    .line 51052564
    if-eqz p1, :cond_1

    .line 51052565
    .line 51052566
    iget-object v2, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPiece:Lcom/google/protobuf/ByteString$LeafByteString;

    .line 51052567
    .line 51052568
    iget v3, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    .line 51052569
    .line 51052570
    invoke-virtual {v2, p1, v3, p2, v1}, Lcom/google/protobuf/ByteString;->copyTo([BIII)V

    .line 51052571
    .line 51052572
    .line 51052573
    add-int/2addr p2, v1

    .line 51052574
    :cond_1
    iget v2, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    .line 51052575
    .line 51052576
    add-int/2addr v2, v1

    .line 51052577
    iput v2, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->currentPieceIndex:I

    .line 51052578
    .line 51052579
    sub-int/2addr v0, v1

    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_2
    :goto_1
    sub-int/2addr p3, v0

    .line 51052582
    return p3
.end method

.method public declared-synchronized reset()V
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->initialize()V

    .line 262146
    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    const/4 v1, 0x0

    .line 262150
    iget v2, p0, Lcom/google/protobuf/RopeByteString$RopeInputStream;->mark:I

    .line 262151
    .line 262152
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->readSkipInternal([BII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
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

.method public skip(J)J
    .locals 3

    .line 16973824
    const-wide/16 v0, 0x0

    .line 16973825
    .line 16973826
    cmp-long v2, p1, v0

    .line 16973827
    .line 16973828
    if-ltz v2, :cond_1

    .line 16973829
    .line 16973830
    const-wide/32 v0, 0x7fffffff

    .line 16973831
    .line 16973832
    .line 16973833
    cmp-long v2, p1, v0

    .line 16973834
    .line 16973835
    if-lez v2, :cond_0

    .line 16973836
    .line 16973837
    move-wide p1, v0

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    long-to-int p2, p1

    .line 16973841
    invoke-virtual {p0, v0, v1, p2}, Lcom/google/protobuf/RopeByteString$RopeInputStream;->readSkipInternal([BII)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    int-to-long p1, p1

    .line 16973846
    return-wide p1

    .line 16973847
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    throw p1
.end method
