.class public final Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;


# instance fields
.field public extraData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public signalType:I

.field public widgetInfo:Lcom/kuaishou/protobuf/ad/brand/activity/nano/AdWatchLiveTaskWidgetInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->clear()Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->_emptyArray:[Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;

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
    sget-object v1, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->_emptyArray:[Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->_emptyArray:[Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;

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
    sget-object v0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->_emptyArray:[Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->signalType:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->widgetInfo:Lcom/kuaishou/protobuf/ad/brand/activity/nano/AdWatchLiveTaskWidgetInfo;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->extraData:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 10
    .line 11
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
    iget v1, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->signalType:I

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->widgetInfo:Lcom/kuaishou/protobuf/ad/brand/activity/nano/AdWatchLiveTaskWidgetInfo;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->extraData:Ljava/util/Map;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    const/16 v3, 0x9

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_2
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;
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
    if-eq v0, v1, :cond_4

    .line 17039373
    .line 17039374
    const/16 v1, 0x12

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_2

    .line 17039377
    .line 17039378
    const/16 v1, 0x1a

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->extraData:Ljava/util/Map;

    .line 17039390
    .line 17039391
    const/16 v3, 0x9

    .line 17039392
    .line 17039393
    const/16 v4, 0x9

    .line 17039394
    .line 17039395
    const/4 v5, 0x0

    .line 17039396
    const/16 v6, 0xa

    .line 17039397
    .line 17039398
    const/16 v7, 0x12

    .line 17039399
    .line 17039400
    move-object v0, p1

    .line 17039401
    move-object v2, v8

    .line 17039402
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-object v0

    .line 17039406
    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->extraData:Ljava/util/Map;

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->widgetInfo:Lcom/kuaishou/protobuf/ad/brand/activity/nano/AdWatchLiveTaskWidgetInfo;

    .line 17039410
    .line 17039411
    if-nez v0, :cond_3

    .line 17039412
    .line 17039413
    new-instance v0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/AdWatchLiveTaskWidgetInfo;

    .line 17039414
    .line 17039415
    invoke-direct {v0}, Lcom/kuaishou/protobuf/ad/brand/activity/nano/AdWatchLiveTaskWidgetInfo;-><init>()V

    .line 17039416
    .line 17039417
    .line 17039418
    iput-object v0, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->widgetInfo:Lcom/kuaishou/protobuf/ad/brand/activity/nano/AdWatchLiveTaskWidgetInfo;

    .line 17039419
    .line 17039420
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->widgetInfo:Lcom/kuaishou/protobuf/ad/brand/activity/nano/AdWatchLiveTaskWidgetInfo;

    .line 17039421
    .line 17039422
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039423
    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039427
    .line 17039428
    .line 17039429
    move-result v0

    .line 17039430
    if-eqz v0, :cond_5

    .line 17039431
    .line 17039432
    const/4 v1, 0x1

    .line 17039433
    if-eq v0, v1, :cond_5

    .line 17039434
    .line 17039435
    goto :goto_0

    .line 17039436
    :cond_5
    iput v0, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->signalType:I

    .line 17039437
    .line 17039438
    goto :goto_0

    .line 17039439
    :cond_6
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
    iget v0, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->signalType:I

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->widgetInfo:Lcom/kuaishou/protobuf/ad/brand/activity/nano/AdWatchLiveTaskWidgetInfo;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/ad/brand/activity/nano/SCAdWatchLiveTaskSignal;->extraData:Ljava/util/Map;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    const/16 v2, 0x9

    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
