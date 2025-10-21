.class public final Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveShowPartyTimeLine"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;


# instance fields
.field public critMomentInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyPkCritMoment;

.field public pkInfoScatterDurationMs:J

.field public serverTime:J

.field public startTime:J

.field public voteDeadline:J

.field public voteEndWaitDeadline:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->serverTime:J

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->startTime:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->voteDeadline:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->voteEndWaitDeadline:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->pkInfoScatterDurationMs:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->critMomentInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyPkCritMoment;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 17
    .line 18
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->serverTime:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->startTime:J

    .line 19
    .line 20
    cmp-long v5, v1, v3

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->voteDeadline:J

    .line 31
    .line 32
    cmp-long v5, v1, v3

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->voteEndWaitDeadline:J

    .line 43
    .line 44
    cmp-long v5, v1, v3

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->pkInfoScatterDurationMs:J

    .line 55
    .line 56
    cmp-long v5, v1, v3

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->critMomentInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyPkCritMoment;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    :cond_5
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;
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
    if-eqz v0, :cond_8

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_7

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_6

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_5

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_4

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_3

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_1

    .line 17039389
    .line 17039390
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v0

    .line 17039394
    if-nez v0, :cond_0

    .line 17039395
    .line 17039396
    return-object p0

    .line 17039397
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->critMomentInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyPkCritMoment;

    .line 17039398
    .line 17039399
    if-nez v0, :cond_2

    .line 17039400
    .line 17039401
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyPkCritMoment;

    .line 17039402
    .line 17039403
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyPkCritMoment;-><init>()V

    .line 17039404
    .line 17039405
    .line 17039406
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->critMomentInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyPkCritMoment;

    .line 17039407
    .line 17039408
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->critMomentInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyPkCritMoment;

    .line 17039409
    .line 17039410
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039411
    .line 17039412
    .line 17039413
    goto :goto_0

    .line 17039414
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039415
    .line 17039416
    .line 17039417
    move-result-wide v0

    .line 17039418
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->pkInfoScatterDurationMs:J

    .line 17039419
    .line 17039420
    goto :goto_0

    .line 17039421
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039422
    .line 17039423
    .line 17039424
    move-result-wide v0

    .line 17039425
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->voteEndWaitDeadline:J

    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039429
    .line 17039430
    .line 17039431
    move-result-wide v0

    .line 17039432
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->voteDeadline:J

    .line 17039433
    .line 17039434
    goto :goto_0

    .line 17039435
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039436
    .line 17039437
    .line 17039438
    move-result-wide v0

    .line 17039439
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->startTime:J

    .line 17039440
    .line 17039441
    goto :goto_0

    .line 17039442
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039443
    .line 17039444
    .line 17039445
    move-result-wide v0

    .line 17039446
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->serverTime:J

    .line 17039447
    .line 17039448
    goto :goto_0

    .line 17039449
    :cond_8
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->serverTime:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v4, 0x1

    .line 16908297
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->startTime:J

    .line 16908301
    .line 16908302
    cmp-long v4, v0, v2

    .line 16908303
    .line 16908304
    if-eqz v4, :cond_1

    .line 16908305
    .line 16908306
    const/4 v4, 0x2

    .line 16908307
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->voteDeadline:J

    .line 16908311
    .line 16908312
    cmp-long v4, v0, v2

    .line 16908313
    .line 16908314
    if-eqz v4, :cond_2

    .line 16908315
    .line 16908316
    const/4 v4, 0x3

    .line 16908317
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->voteEndWaitDeadline:J

    .line 16908321
    .line 16908322
    cmp-long v4, v0, v2

    .line 16908323
    .line 16908324
    if-eqz v4, :cond_3

    .line 16908325
    .line 16908326
    const/4 v4, 0x4

    .line 16908327
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->pkInfoScatterDurationMs:J

    .line 16908331
    .line 16908332
    cmp-long v4, v0, v2

    .line 16908333
    .line 16908334
    if-eqz v4, :cond_4

    .line 16908335
    .line 16908336
    const/4 v2, 0x5

    .line 16908337
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTimeLine;->critMomentInfo:Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyPkCritMoment;

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_5

    .line 16908343
    .line 16908344
    const/4 v1, 0x6

    .line 16908345
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method
