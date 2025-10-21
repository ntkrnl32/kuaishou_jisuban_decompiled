.class public final Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserBeautyStatusPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage$UserBeautyMode;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;


# instance fields
.field public filterInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserFilterStatusPackage;

.field public makeupInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserMakeupStatusPackage;

.field public mode:I

.field public openHighLevel:Z

.field public retouchInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserRetouchStatusPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->clear()Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->retouchInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserRetouchStatusPackage;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->makeupInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserMakeupStatusPackage;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->filterInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserFilterStatusPackage;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->mode:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->openHighLevel:Z

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 14
    .line 15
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->retouchInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserRetouchStatusPackage;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->makeupInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserMakeupStatusPackage;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->filterInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserFilterStatusPackage;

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->mode:I

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->openHighLevel:Z

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;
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
    if-eqz v0, :cond_a

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_8

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_6

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_4

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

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
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->openHighLevel:Z

    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039401
    .line 17039402
    .line 17039403
    move-result v0

    .line 17039404
    if-eqz v0, :cond_3

    .line 17039405
    .line 17039406
    const/4 v1, 0x1

    .line 17039407
    if-eq v0, v1, :cond_3

    .line 17039408
    .line 17039409
    const/4 v1, 0x2

    .line 17039410
    if-eq v0, v1, :cond_3

    .line 17039411
    .line 17039412
    goto :goto_0

    .line 17039413
    :cond_3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->mode:I

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->filterInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserFilterStatusPackage;

    .line 17039417
    .line 17039418
    if-nez v0, :cond_5

    .line 17039419
    .line 17039420
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserFilterStatusPackage;

    .line 17039421
    .line 17039422
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserFilterStatusPackage;-><init>()V

    .line 17039423
    .line 17039424
    .line 17039425
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->filterInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserFilterStatusPackage;

    .line 17039426
    .line 17039427
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->filterInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserFilterStatusPackage;

    .line 17039428
    .line 17039429
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039430
    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->makeupInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserMakeupStatusPackage;

    .line 17039434
    .line 17039435
    if-nez v0, :cond_7

    .line 17039436
    .line 17039437
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserMakeupStatusPackage;

    .line 17039438
    .line 17039439
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserMakeupStatusPackage;-><init>()V

    .line 17039440
    .line 17039441
    .line 17039442
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->makeupInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserMakeupStatusPackage;

    .line 17039443
    .line 17039444
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->makeupInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserMakeupStatusPackage;

    .line 17039445
    .line 17039446
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039447
    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->retouchInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserRetouchStatusPackage;

    .line 17039451
    .line 17039452
    if-nez v0, :cond_9

    .line 17039453
    .line 17039454
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserRetouchStatusPackage;

    .line 17039455
    .line 17039456
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserRetouchStatusPackage;-><init>()V

    .line 17039457
    .line 17039458
    .line 17039459
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->retouchInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserRetouchStatusPackage;

    .line 17039460
    .line 17039461
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->retouchInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserRetouchStatusPackage;

    .line 17039462
    .line 17039463
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039464
    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :cond_a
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->retouchInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserRetouchStatusPackage;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->makeupInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserMakeupStatusPackage;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->filterInfo:Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserFilterStatusPackage;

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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->mode:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$UserBeautyStatusPackage;->openHighLevel:Z

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    const/4 v1, 0x5

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method
