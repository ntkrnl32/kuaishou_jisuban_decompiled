.class public final Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveLocalLifeRsWidgetInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;


# instance fields
.field public componentName:Ljava/lang/String;

.field public materialMap:Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;

.field public widgetId:Ljava/lang/String;

.field public widgetPriority:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->componentName:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetPriority:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->materialMap:Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 13
    .line 14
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->componentName:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->componentName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetPriority:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetPriority:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->materialMap:Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_3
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;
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
    if-eqz v0, :cond_6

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
    if-eq v0, v1, :cond_4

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->materialMap:Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;

    .line 17039390
    .line 17039391
    if-nez v0, :cond_2

    .line 17039392
    .line 17039393
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;

    .line 17039394
    .line 17039395
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;-><init>()V

    .line 17039396
    .line 17039397
    .line 17039398
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->materialMap:Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;

    .line 17039399
    .line 17039400
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->materialMap:Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;

    .line 17039401
    .line 17039402
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039403
    .line 17039404
    .line 17039405
    goto :goto_0

    .line 17039406
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039407
    .line 17039408
    .line 17039409
    move-result-object v0

    .line 17039410
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetPriority:Ljava/lang/String;

    .line 17039411
    .line 17039412
    goto :goto_0

    .line 17039413
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039414
    .line 17039415
    .line 17039416
    move-result-object v0

    .line 17039417
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetId:Ljava/lang/String;

    .line 17039418
    .line 17039419
    goto :goto_0

    .line 17039420
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039421
    .line 17039422
    .line 17039423
    move-result-object v0

    .line 17039424
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->componentName:Ljava/lang/String;

    .line 17039425
    .line 17039426
    goto :goto_0

    .line 17039427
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->componentName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-string v1, ""

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    const/4 v0, 0x1

    .line 16908299
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->componentName:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetPriority:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->widgetPriority:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetInfo;->materialMap:Lcom/kuaishou/livestream/message/nano/LiveLocalLifeRsWidgetsSignal$SCLiveLocalLifeRsWidgetMaterialInfo;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_3

    .line 16908335
    .line 16908336
    const/4 v1, 0x4

    .line 16908337
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method
