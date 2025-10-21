.class public final Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveCommonActivityWidgetContent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;


# instance fields
.field public pageContent:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->clear()Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->pageContent:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 8
    .line 9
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->pageContent:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->pageContent:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v0, v2

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;
    .locals 5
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
    if-eqz v0, :cond_5

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_1

    .line 17039369
    .line 17039370
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-nez v0, :cond_0

    .line 17039375
    .line 17039376
    return-object p0

    .line 17039377
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->pageContent:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;

    .line 17039382
    .line 17039383
    const/4 v2, 0x0

    .line 17039384
    if-nez v1, :cond_2

    .line 17039385
    .line 17039386
    const/4 v3, 0x0

    .line 17039387
    goto :goto_1

    .line 17039388
    :cond_2
    array-length v3, v1

    .line 17039389
    :goto_1
    add-int/2addr v0, v3

    .line 17039390
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;

    .line 17039391
    .line 17039392
    if-eqz v3, :cond_3

    .line 17039393
    .line 17039394
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039395
    .line 17039396
    .line 17039397
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039398
    .line 17039399
    if-ge v3, v1, :cond_4

    .line 17039400
    .line 17039401
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;

    .line 17039402
    .line 17039403
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;-><init>()V

    .line 17039404
    .line 17039405
    .line 17039406
    aput-object v1, v4, v3

    .line 17039407
    .line 17039408
    aget-object v1, v4, v3

    .line 17039409
    .line 17039410
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039411
    .line 17039412
    .line 17039413
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039414
    .line 17039415
    .line 17039416
    add-int/lit8 v3, v3, 0x1

    .line 17039417
    .line 17039418
    goto :goto_2

    .line 17039419
    :cond_4
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;

    .line 17039420
    .line 17039421
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;-><init>()V

    .line 17039422
    .line 17039423
    .line 17039424
    aput-object v0, v4, v3

    .line 17039425
    .line 17039426
    aget-object v0, v4, v3

    .line 17039427
    .line 17039428
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039429
    .line 17039430
    .line 17039431
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->pageContent:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;

    .line 17039432
    .line 17039433
    goto :goto_0

    .line 17039434
    :cond_5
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->pageContent:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_1

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetContent;->pageContent:[Lcom/kuaishou/livestream/message/nano/LiveCommonActivityWidgetProto$LiveCommonActivityWidgetPageContent;

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_1

    .line 16908300
    .line 16908301
    aget-object v1, v1, v0

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
