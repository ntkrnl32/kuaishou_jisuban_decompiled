.class public final Ln37/c$r2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln37/c$r2$a;
    }
.end annotation


# static fields
.field public static volatile e:[Ln37/c$r2;


# instance fields
.field public a:[Ln37/c$r2$a;

.field public b:I

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ln37/c$r2$a;->h:[Ln37/c$r2$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v2, Ln37/c$r2$a;->h:[Ln37/c$r2$a;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-array v2, v1, [Ln37/c$r2$a;

    .line 16
    .line 17
    sput-object v2, Ln37/c$r2$a;->h:[Ln37/c$r2$a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Ln37/c$r2$a;->h:[Ln37/c$r2$a;

    .line 25
    .line 26
    iput-object v0, p0, Ln37/c$r2;->a:[Ln37/c$r2$a;

    .line 27
    .line 28
    iput v1, p0, Ln37/c$r2;->b:I

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, p0, Ln37/c$r2;->c:J

    .line 33
    .line 34
    iput v1, p0, Ln37/c$r2;->d:I

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 38
    .line 39
    return-void
.end method

.method public static a([B)Ln37/c$r2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$r2;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$r2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$r2;

    .line 16908298
    .line 16908299
    return-object p0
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
    iget-object v1, p0, Ln37/c$r2;->a:[Ln37/c$r2$a;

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
    iget-object v2, p0, Ln37/c$r2;->a:[Ln37/c$r2$a;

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
    iget v1, p0, Ln37/c$r2;->b:I

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    :cond_2
    iget-wide v1, p0, Ln37/c$r2;->c:J

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    cmp-long v5, v1, v3

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    :cond_3
    iget v1, p0, Ln37/c$r2;->d:I

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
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
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_4

    .line 16908297
    .line 16908298
    const/16 v1, 0x10

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_3

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_2

    .line 16908305
    .line 16908306
    const/16 v1, 0x20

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    iput v0, p0, Ln37/c$r2;->d:I

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-wide v0

    .line 16908328
    iput-wide v0, p0, Ln37/c$r2;->c:J

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    iput v0, p0, Ln37/c$r2;->b:I

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    iget-object v1, p0, Ln37/c$r2;->a:[Ln37/c$r2$a;

    .line 16908343
    .line 16908344
    const/4 v2, 0x0

    .line 16908345
    if-nez v1, :cond_5

    .line 16908346
    .line 16908347
    const/4 v3, 0x0

    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_5
    array-length v3, v1

    .line 16908350
    :goto_1
    add-int/2addr v0, v3

    .line 16908351
    new-array v4, v0, [Ln37/c$r2$a;

    .line 16908352
    .line 16908353
    if-eqz v3, :cond_6

    .line 16908354
    .line 16908355
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908359
    .line 16908360
    if-ge v3, v1, :cond_7

    .line 16908361
    .line 16908362
    new-instance v1, Ln37/c$r2$a;

    .line 16908363
    .line 16908364
    invoke-direct {v1}, Ln37/c$r2$a;-><init>()V

    .line 16908365
    .line 16908366
    .line 16908367
    aput-object v1, v4, v3

    .line 16908368
    .line 16908369
    aget-object v1, v4, v3

    .line 16908370
    .line 16908371
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908375
    .line 16908376
    .line 16908377
    add-int/lit8 v3, v3, 0x1

    .line 16908378
    .line 16908379
    goto :goto_2

    .line 16908380
    :cond_7
    new-instance v0, Ln37/c$r2$a;

    .line 16908381
    .line 16908382
    invoke-direct {v0}, Ln37/c$r2$a;-><init>()V

    .line 16908383
    .line 16908384
    .line 16908385
    aput-object v0, v4, v3

    .line 16908386
    .line 16908387
    aget-object v0, v4, v3

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908390
    .line 16908391
    .line 16908392
    iput-object v4, p0, Ln37/c$r2;->a:[Ln37/c$r2$a;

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
    iget-object v0, p0, Ln37/c$r2;->a:[Ln37/c$r2$a;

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
    iget-object v1, p0, Ln37/c$r2;->a:[Ln37/c$r2$a;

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
    iget v0, p0, Ln37/c$r2;->b:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v1, 0x2

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-wide v0, p0, Ln37/c$r2;->c:J

    .line 16908321
    .line 16908322
    const-wide/16 v2, 0x0

    .line 16908323
    .line 16908324
    cmp-long v4, v0, v2

    .line 16908325
    .line 16908326
    if-eqz v4, :cond_3

    .line 16908327
    .line 16908328
    const/4 v2, 0x3

    .line 16908329
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget v0, p0, Ln37/c$r2;->d:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    const/4 v1, 0x4

    .line 16908337
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method
