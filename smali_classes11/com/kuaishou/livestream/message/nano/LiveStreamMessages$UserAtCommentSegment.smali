.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserAtCommentSegment"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;


# instance fields
.field public segmentCase_:I

.field public segment_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->clearSegment()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 5
    .line 6
    return-object p0
.end method

.method public clearSegment()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segment_:Ljava/lang/Object;

    .line 5
    .line 6
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segment_:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segment_:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    :cond_1
    return v0
.end method

.method public getSegmentCase()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 1
    .line 2
    return v0
.end method

.method public getTextSegment()Ljava/lang/String;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segment_:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method public getUserSegment()Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segment_:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public hasTextSegment()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    return v1
.end method

.method public hasUserSegment()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_4

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_3

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_1

    .line 17039373
    .line 17039374
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    if-nez v0, :cond_0

    .line 17039379
    .line 17039380
    return-object p0

    .line 17039381
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 17039382
    .line 17039383
    const/4 v1, 0x2

    .line 17039384
    if-eq v0, v1, :cond_2

    .line 17039385
    .line 17039386
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039387
    .line 17039388
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039389
    .line 17039390
    .line 17039391
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segment_:Ljava/lang/Object;

    .line 17039392
    .line 17039393
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segment_:Ljava/lang/Object;

    .line 17039394
    .line 17039395
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039396
    .line 17039397
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039398
    .line 17039399
    .line 17039400
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 17039401
    .line 17039402
    goto :goto_0

    .line 17039403
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039404
    .line 17039405
    .line 17039406
    move-result-object v0

    .line 17039407
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segment_:Ljava/lang/Object;

    .line 17039408
    .line 17039409
    const/4 v0, 0x1

    .line 17039410
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 17039411
    .line 17039412
    goto :goto_0

    .line 17039413
    :cond_4
    return-object p0
.end method

.method public setTextSegment(Ljava/lang/String;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;
    .locals 1

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segment_:Ljava/lang/Object;

    .line 16908292
    .line 16908293
    return-object p0
.end method

.method public setUserSegment(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 v0, 0x2

    .line 16908292
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 16908293
    .line 16908294
    iput-object p1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segment_:Ljava/lang/Object;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    if-ne v0, v1, :cond_0

    .line 16908292
    .line 16908293
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segment_:Ljava/lang/Object;

    .line 16908294
    .line 16908295
    check-cast v0, Ljava/lang/String;

    .line 16908296
    .line 16908297
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segmentCase_:I

    .line 16908301
    .line 16908302
    const/4 v1, 0x2

    .line 16908303
    if-ne v0, v1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->segment_:Ljava/lang/Object;

    .line 16908306
    .line 16908307
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
