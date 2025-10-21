.class public final Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveShowPartyUserColoringState"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;


# instance fields
.field public memberId2ColoringInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyUserColoringInfo;",
            ">;"
        }
    .end annotation
.end field

.field public playType:I

.field public showPartyId:Ljava/lang/String;

.field public subPlayType:I

.field public userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->userId:J

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->playType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->subPlayType:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->showPartyId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->memberId2ColoringInfo:Ljava/util/Map;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 18
    .line 19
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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->userId:J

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
    const/4 v3, 0x1

    .line 13
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->playType:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->subPlayType:I

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->showPartyId:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x4

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->showPartyId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->memberId2ColoringInfo:Ljava/util/Map;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    const/16 v4, 0xb

    .line 62
    .line 63
    invoke-static {v1, v3, v2, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v8

    .line 17039364
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_6

    .line 17039369
    .line 17039370
    const/16 v1, 0x8

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_5

    .line 17039373
    .line 17039374
    const/16 v1, 0x10

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_4

    .line 17039377
    .line 17039378
    const/16 v1, 0x18

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_3

    .line 17039381
    .line 17039382
    const/16 v1, 0x22

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_2

    .line 17039385
    .line 17039386
    const/16 v1, 0x2a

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->memberId2ColoringInfo:Ljava/util/Map;

    .line 17039398
    .line 17039399
    const/4 v3, 0x4

    .line 17039400
    const/16 v4, 0xb

    .line 17039401
    .line 17039402
    new-instance v5, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyUserColoringInfo;

    .line 17039403
    .line 17039404
    invoke-direct {v5}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyUserColoringInfo;-><init>()V

    .line 17039405
    .line 17039406
    .line 17039407
    const/16 v6, 0x8

    .line 17039408
    .line 17039409
    const/16 v7, 0x12

    .line 17039410
    .line 17039411
    move-object v0, p1

    .line 17039412
    move-object v2, v8

    .line 17039413
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039414
    .line 17039415
    .line 17039416
    move-result-object v0

    .line 17039417
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->memberId2ColoringInfo:Ljava/util/Map;

    .line 17039418
    .line 17039419
    goto :goto_0

    .line 17039420
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039421
    .line 17039422
    .line 17039423
    move-result-object v0

    .line 17039424
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->showPartyId:Ljava/lang/String;

    .line 17039425
    .line 17039426
    goto :goto_0

    .line 17039427
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039428
    .line 17039429
    .line 17039430
    move-result v0

    .line 17039431
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->subPlayType:I

    .line 17039432
    .line 17039433
    goto :goto_0

    .line 17039434
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039435
    .line 17039436
    .line 17039437
    move-result v0

    .line 17039438
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->playType:I

    .line 17039439
    .line 17039440
    goto :goto_0

    .line 17039441
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039442
    .line 17039443
    .line 17039444
    move-result-wide v0

    .line 17039445
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->userId:J

    .line 17039446
    .line 17039447
    goto :goto_0

    .line 17039448
    :cond_6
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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->userId:J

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
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->playType:I

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    const/4 v1, 0x2

    .line 16908305
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->subPlayType:I

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v1, 0x3

    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->showPartyId:Ljava/lang/String;

    .line 16908317
    .line 16908318
    const-string v1, ""

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    const/4 v1, 0x4

    .line 16908325
    if-nez v0, :cond_3

    .line 16908326
    .line 16908327
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->showPartyId:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyUserColoringState;->memberId2ColoringInfo:Ljava/util/Map;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    const/4 v2, 0x5

    .line 16908337
    const/16 v3, 0xb

    .line 16908338
    .line 16908339
    invoke-static {p1, v0, v2, v1, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method
