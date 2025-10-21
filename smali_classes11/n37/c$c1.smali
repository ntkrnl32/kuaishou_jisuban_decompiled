.class public final Ln37/c$c1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c1"
.end annotation


# static fields
.field public static volatile e:[Ln37/c$c1;


# instance fields
.field public a:J

.field public b:J

.field public c:[Ln37/c$z1;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Ln37/c$c1;->a:J

    .line 6
    .line 7
    iput-wide v0, p0, Ln37/c$c1;->b:J

    .line 8
    .line 9
    sget-object v0, Ln37/c$z1;->h:[Ln37/c$z1;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Ln37/c$z1;->h:[Ln37/c$z1;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ln37/c$z1;

    .line 22
    .line 23
    sput-object v1, Ln37/c$z1;->h:[Ln37/c$z1;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Ln37/c$z1;->h:[Ln37/c$z1;

    .line 31
    .line 32
    iput-object v0, p0, Ln37/c$c1;->c:[Ln37/c$z1;

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    iput-object v0, p0, Ln37/c$c1;->d:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-wide v1, p0, Ln37/c$c1;->a:J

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
    iget-wide v1, p0, Ln37/c$c1;->b:J

    .line 19
    .line 20
    cmp-long v5, v1, v3

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    :cond_1
    iget-object v1, p0, Ln37/c$c1;->c:[Ln37/c$z1;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    if-lez v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    iget-object v2, p0, Ln37/c$c1;->c:[Ln37/c$z1;

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    if-ge v1, v3, :cond_3

    .line 42
    .line 43
    aget-object v2, v2, v1

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v0, v2

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v1, p0, Ln37/c$c1;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, ""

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
    iget-object v2, p0, Ln37/c$c1;->d:Ljava/lang/String;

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

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_8

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_7

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_6

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_2

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_0

    .line 16908315
    .line 16908316
    goto :goto_3

    .line 16908317
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iput-object v0, p0, Ln37/c$c1;->d:Ljava/lang/String;

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    iget-object v1, p0, Ln37/c$c1;->c:[Ln37/c$z1;

    .line 16908329
    .line 16908330
    const/4 v2, 0x0

    .line 16908331
    if-nez v1, :cond_3

    .line 16908332
    .line 16908333
    const/4 v3, 0x0

    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_3
    array-length v3, v1

    .line 16908336
    :goto_1
    add-int/2addr v0, v3

    .line 16908337
    new-array v4, v0, [Ln37/c$z1;

    .line 16908338
    .line 16908339
    if-eqz v3, :cond_4

    .line 16908340
    .line 16908341
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908345
    .line 16908346
    if-ge v3, v1, :cond_5

    .line 16908347
    .line 16908348
    new-instance v1, Ln37/c$z1;

    .line 16908349
    .line 16908350
    invoke-direct {v1}, Ln37/c$z1;-><init>()V

    .line 16908351
    .line 16908352
    .line 16908353
    aput-object v1, v4, v3

    .line 16908354
    .line 16908355
    aget-object v1, v4, v3

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908361
    .line 16908362
    .line 16908363
    add-int/lit8 v3, v3, 0x1

    .line 16908364
    .line 16908365
    goto :goto_2

    .line 16908366
    :cond_5
    new-instance v0, Ln37/c$z1;

    .line 16908367
    .line 16908368
    invoke-direct {v0}, Ln37/c$z1;-><init>()V

    .line 16908369
    .line 16908370
    .line 16908371
    aput-object v0, v4, v3

    .line 16908372
    .line 16908373
    aget-object v0, v4, v3

    .line 16908374
    .line 16908375
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908376
    .line 16908377
    .line 16908378
    iput-object v4, p0, Ln37/c$c1;->c:[Ln37/c$z1;

    .line 16908379
    .line 16908380
    goto :goto_0

    .line 16908381
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-wide v0

    .line 16908385
    iput-wide v0, p0, Ln37/c$c1;->b:J

    .line 16908386
    .line 16908387
    goto :goto_0

    .line 16908388
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-wide v0

    .line 16908392
    iput-wide v0, p0, Ln37/c$c1;->a:J

    .line 16908393
    .line 16908394
    goto :goto_0

    .line 16908395
    :cond_8
    :goto_3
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
    iget-wide v0, p0, Ln37/c$c1;->a:J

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
    iget-wide v0, p0, Ln37/c$c1;->b:J

    .line 16908301
    .line 16908302
    cmp-long v4, v0, v2

    .line 16908303
    .line 16908304
    if-eqz v4, :cond_1

    .line 16908305
    .line 16908306
    const/4 v2, 0x2

    .line 16908307
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    iget-object v0, p0, Ln37/c$c1;->c:[Ln37/c$z1;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_3

    .line 16908313
    .line 16908314
    array-length v0, v0

    .line 16908315
    if-lez v0, :cond_3

    .line 16908316
    .line 16908317
    const/4 v0, 0x0

    .line 16908318
    :goto_0
    iget-object v1, p0, Ln37/c$c1;->c:[Ln37/c$z1;

    .line 16908319
    .line 16908320
    array-length v2, v1

    .line 16908321
    if-ge v0, v2, :cond_3

    .line 16908322
    .line 16908323
    aget-object v1, v1, v0

    .line 16908324
    .line 16908325
    if-eqz v1, :cond_2

    .line 16908326
    .line 16908327
    const/4 v2, 0x3

    .line 16908328
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_3
    iget-object v0, p0, Ln37/c$c1;->d:Ljava/lang/String;

    .line 16908335
    .line 16908336
    const-string v1, ""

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
    iget-object v1, p0, Ln37/c$c1;->d:Ljava/lang/String;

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
