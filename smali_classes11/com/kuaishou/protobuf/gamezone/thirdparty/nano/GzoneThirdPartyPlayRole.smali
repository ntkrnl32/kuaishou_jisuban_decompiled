.class public final Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;


# instance fields
.field public defaultDesc:Ljava/lang/String;

.field public roleHeadPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public roleId:I

.field public roleName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->clear()Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;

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
    sget-object v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;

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
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleId:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleHeadPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->defaultDesc:Ljava/lang/String;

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
    .locals 5

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleId:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleName:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleHeadPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    array-length v1, v1

    .line 37
    if-lez v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleHeadPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    if-ge v1, v4, :cond_3

    .line 44
    .line 45
    aget-object v3, v3, v1

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v0, v3

    .line 55
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->defaultDesc:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->defaultDesc:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;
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
    if-eqz v0, :cond_8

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
    if-eq v0, v1, :cond_6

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
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->defaultDesc:Ljava/lang/String;

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039397
    .line 17039398
    .line 17039399
    move-result v0

    .line 17039400
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleHeadPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039401
    .line 17039402
    const/4 v2, 0x0

    .line 17039403
    if-nez v1, :cond_3

    .line 17039404
    .line 17039405
    const/4 v3, 0x0

    .line 17039406
    goto :goto_1

    .line 17039407
    :cond_3
    array-length v3, v1

    .line 17039408
    :goto_1
    add-int/2addr v0, v3

    .line 17039409
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039410
    .line 17039411
    if-eqz v3, :cond_4

    .line 17039412
    .line 17039413
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039414
    .line 17039415
    .line 17039416
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039417
    .line 17039418
    if-ge v3, v1, :cond_5

    .line 17039419
    .line 17039420
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039421
    .line 17039422
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039423
    .line 17039424
    .line 17039425
    aput-object v1, v4, v3

    .line 17039426
    .line 17039427
    aget-object v1, v4, v3

    .line 17039428
    .line 17039429
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039430
    .line 17039431
    .line 17039432
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039433
    .line 17039434
    .line 17039435
    add-int/lit8 v3, v3, 0x1

    .line 17039436
    .line 17039437
    goto :goto_2

    .line 17039438
    :cond_5
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039439
    .line 17039440
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039441
    .line 17039442
    .line 17039443
    aput-object v0, v4, v3

    .line 17039444
    .line 17039445
    aget-object v0, v4, v3

    .line 17039446
    .line 17039447
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039448
    .line 17039449
    .line 17039450
    iput-object v4, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleHeadPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039451
    .line 17039452
    goto :goto_0

    .line 17039453
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039454
    .line 17039455
    .line 17039456
    move-result-object v0

    .line 17039457
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleName:Ljava/lang/String;

    .line 17039458
    .line 17039459
    goto :goto_0

    .line 17039460
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039461
    .line 17039462
    .line 17039463
    move-result v0

    .line 17039464
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleId:I

    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :cond_8
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleId:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleName:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string v1, ""

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleName:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleHeadPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    array-length v0, v0

    .line 16908317
    if-lez v0, :cond_3

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->roleHeadPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908321
    .line 16908322
    array-length v3, v2

    .line 16908323
    if-ge v0, v3, :cond_3

    .line 16908324
    .line 16908325
    aget-object v2, v2, v0

    .line 16908326
    .line 16908327
    if-eqz v2, :cond_2

    .line 16908328
    .line 16908329
    const/4 v3, 0x3

    .line 16908330
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->defaultDesc:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    if-nez v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v0, 0x4

    .line 16908345
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/GzoneThirdPartyPlayRole;->defaultDesc:Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method
