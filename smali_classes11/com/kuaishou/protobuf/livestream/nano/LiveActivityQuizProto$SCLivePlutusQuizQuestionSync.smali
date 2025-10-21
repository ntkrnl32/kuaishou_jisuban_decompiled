.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLivePlutusQuizQuestionSync"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync$QuestionSyncType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;


# instance fields
.field public enableShowProps:Z

.field public minBundleVersion:Ljava/lang/String;

.field public question:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

.field public questionAnswer:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

.field public questionSyncType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->questionSyncType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->question:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->questionAnswer:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->minBundleVersion:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->enableShowProps:Z

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 16
    .line 17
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
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->questionSyncType:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->question:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->questionAnswer:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->minBundleVersion:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->minBundleVersion:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->enableShowProps:Z

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_4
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;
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
    if-eqz v0, :cond_9

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_7

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_5

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_3

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_2

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_1

    .line 17039385
    .line 17039386
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    if-nez v0, :cond_0

    .line 17039391
    .line 17039392
    return-object p0

    .line 17039393
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039394
    .line 17039395
    .line 17039396
    move-result v0

    .line 17039397
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->enableShowProps:Z

    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039401
    .line 17039402
    .line 17039403
    move-result-object v0

    .line 17039404
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->minBundleVersion:Ljava/lang/String;

    .line 17039405
    .line 17039406
    goto :goto_0

    .line 17039407
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->questionAnswer:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 17039408
    .line 17039409
    if-nez v0, :cond_4

    .line 17039410
    .line 17039411
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 17039412
    .line 17039413
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;-><init>()V

    .line 17039414
    .line 17039415
    .line 17039416
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->questionAnswer:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 17039417
    .line 17039418
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->questionAnswer:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 17039419
    .line 17039420
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039421
    .line 17039422
    .line 17039423
    goto :goto_0

    .line 17039424
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->question:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 17039425
    .line 17039426
    if-nez v0, :cond_6

    .line 17039427
    .line 17039428
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 17039429
    .line 17039430
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;-><init>()V

    .line 17039431
    .line 17039432
    .line 17039433
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->question:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 17039434
    .line 17039435
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->question:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 17039436
    .line 17039437
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039438
    .line 17039439
    .line 17039440
    goto :goto_0

    .line 17039441
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039442
    .line 17039443
    .line 17039444
    move-result v0

    .line 17039445
    if-eqz v0, :cond_8

    .line 17039446
    .line 17039447
    const/4 v1, 0x1

    .line 17039448
    if-eq v0, v1, :cond_8

    .line 17039449
    .line 17039450
    const/4 v1, 0x2

    .line 17039451
    if-eq v0, v1, :cond_8

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :cond_8
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->questionSyncType:I

    .line 17039455
    .line 17039456
    goto :goto_0

    .line 17039457
    :cond_9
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
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->questionSyncType:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->question:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestion;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->questionAnswer:Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionAnswer;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->minBundleVersion:Ljava/lang/String;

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
    if-nez v0, :cond_3

    .line 16908321
    .line 16908322
    const/4 v0, 0x4

    .line 16908323
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->minBundleVersion:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveActivityQuizProto$SCLivePlutusQuizQuestionSync;->enableShowProps:Z

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_4

    .line 16908331
    .line 16908332
    const/4 v1, 0x5

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method
