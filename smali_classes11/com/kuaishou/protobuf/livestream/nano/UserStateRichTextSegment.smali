.class public final Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;


# instance fields
.field public data:Ljava/lang/String;

.field public entryCase_:I

.field public entry_:Ljava/lang/Object;

.field public segmentName:Ljava/lang/String;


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
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->clear()Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->segmentName:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->data:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->clearEntry()Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 11
    .line 12
    return-object p0
.end method

.method public clearEntry()Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

    .line 5
    .line 6
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->segmentName:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->segmentName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->data:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->data:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    :cond_3
    return v0
.end method

.method public getBadgeSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getEntryCase()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    return v0
.end method

.method public getIconSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public hasBadgeSegment()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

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

.method public hasIconSegment()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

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

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;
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
    if-eqz v0, :cond_7

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_5

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_3

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_2

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_1

    .line 17039381
    .line 17039382
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    if-nez v0, :cond_0

    .line 17039387
    .line 17039388
    return-object p0

    .line 17039389
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v0

    .line 17039393
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->data:Ljava/lang/String;

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039397
    .line 17039398
    .line 17039399
    move-result-object v0

    .line 17039400
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->segmentName:Ljava/lang/String;

    .line 17039401
    .line 17039402
    goto :goto_0

    .line 17039403
    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 17039404
    .line 17039405
    const/4 v1, 0x2

    .line 17039406
    if-eq v0, v1, :cond_4

    .line 17039407
    .line 17039408
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;

    .line 17039409
    .line 17039410
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;-><init>()V

    .line 17039411
    .line 17039412
    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039414
    .line 17039415
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039416
    .line 17039417
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039418
    .line 17039419
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039420
    .line 17039421
    .line 17039422
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 17039423
    .line 17039424
    goto :goto_0

    .line 17039425
    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 17039426
    .line 17039427
    const/4 v1, 0x1

    .line 17039428
    if-eq v0, v1, :cond_6

    .line 17039429
    .line 17039430
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 17039431
    .line 17039432
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;-><init>()V

    .line 17039433
    .line 17039434
    .line 17039435
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039436
    .line 17039437
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039438
    .line 17039439
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039440
    .line 17039441
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039442
    .line 17039443
    .line 17039444
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :cond_7
    return-object p0
.end method

.method public setBadgeSegment(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;)Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 v0, 0x2

    .line 16908292
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 16908293
    .line 16908294
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public setIconSegment(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 v0, 0x1

    .line 16908292
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 16908293
    .line 16908294
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    if-ne v0, v1, :cond_0

    .line 16908292
    .line 16908293
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908294
    .line 16908295
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908296
    .line 16908297
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entryCase_:I

    .line 16908301
    .line 16908302
    const/4 v1, 0x2

    .line 16908303
    if-ne v0, v1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->entry_:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->segmentName:Ljava/lang/String;

    .line 16908313
    .line 16908314
    const-string v1, ""

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-nez v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v0, 0x3

    .line 16908323
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->segmentName:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->data:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-nez v0, :cond_3

    .line 16908335
    .line 16908336
    const/4 v0, 0x4

    .line 16908337
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;->data:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method
