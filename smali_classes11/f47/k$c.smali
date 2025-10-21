.class public final Lf47/k$c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf47/k$c$a;
    }
.end annotation


# static fields
.field public static volatile e:[Lf47/k$c;


# instance fields
.field public a:I

.field public b:Z

.field public c:[Lf47/k$c$a;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lf47/k$c;->a:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lf47/k$c;->b:Z

    .line 7
    .line 8
    sget-object v1, Lf47/k$c$a;->c:[Lf47/k$c$a;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    sget-object v2, Lf47/k$c$a;->c:[Lf47/k$c$a;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-array v2, v0, [Lf47/k$c$a;

    .line 20
    .line 21
    sput-object v2, Lf47/k$c$a;->c:[Lf47/k$c$a;

    .line 22
    .line 23
    :cond_0
    monitor-exit v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    sget-object v1, Lf47/k$c$a;->c:[Lf47/k$c$a;

    .line 29
    .line 30
    iput-object v1, p0, Lf47/k$c;->c:[Lf47/k$c$a;

    .line 31
    .line 32
    iput-boolean v0, p0, Lf47/k$c;->d:Z

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 36
    .line 37
    return-void
.end method

.method public static a()[Lf47/k$c;
    .locals 2

    .line 0
    sget-object v0, Lf47/k$c;->e:[Lf47/k$c;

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
    sget-object v1, Lf47/k$c;->e:[Lf47/k$c;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lf47/k$c;

    .line 13
    .line 14
    sput-object v1, Lf47/k$c;->e:[Lf47/k$c;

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
    sget-object v0, Lf47/k$c;->e:[Lf47/k$c;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget v1, p0, Lf47/k$c;->a:I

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
    iget-boolean v1, p0, Lf47/k$c;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    :cond_1
    iget-object v1, p0, Lf47/k$c;->c:[Lf47/k$c$a;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    if-lez v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    iget-object v2, p0, Lf47/k$c;->c:[Lf47/k$c$a;

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    if-ge v1, v3, :cond_3

    .line 36
    .line 37
    aget-object v2, v2, v1

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v0, v2

    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-boolean v1, p0, Lf47/k$c;->d:Z

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    iput-boolean v0, p0, Lf47/k$c;->d:Z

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
    iget-object v1, p0, Lf47/k$c;->c:[Lf47/k$c$a;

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
    new-array v4, v0, [Lf47/k$c$a;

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
    new-instance v1, Lf47/k$c$a;

    .line 16908349
    .line 16908350
    invoke-direct {v1}, Lf47/k$c$a;-><init>()V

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
    new-instance v0, Lf47/k$c$a;

    .line 16908367
    .line 16908368
    invoke-direct {v0}, Lf47/k$c$a;-><init>()V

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
    iput-object v4, p0, Lf47/k$c;->c:[Lf47/k$c$a;

    .line 16908379
    .line 16908380
    goto :goto_0

    .line 16908381
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v0

    .line 16908385
    iput-boolean v0, p0, Lf47/k$c;->b:Z

    .line 16908386
    .line 16908387
    goto :goto_0

    .line 16908388
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v0

    .line 16908392
    iput v0, p0, Lf47/k$c;->a:I

    .line 16908393
    .line 16908394
    goto :goto_0

    .line 16908395
    :cond_8
    :goto_3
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
    iget v0, p0, Lf47/k$c;->a:I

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
    iget-boolean v0, p0, Lf47/k$c;->b:Z

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lf47/k$c;->c:[Lf47/k$c$a;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_3

    .line 16908307
    .line 16908308
    array-length v0, v0

    .line 16908309
    if-lez v0, :cond_3

    .line 16908310
    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    :goto_0
    iget-object v1, p0, Lf47/k$c;->c:[Lf47/k$c$a;

    .line 16908313
    .line 16908314
    array-length v2, v1

    .line 16908315
    if-ge v0, v2, :cond_3

    .line 16908316
    .line 16908317
    aget-object v1, v1, v0

    .line 16908318
    .line 16908319
    if-eqz v1, :cond_2

    .line 16908320
    .line 16908321
    const/4 v2, 0x3

    .line 16908322
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_3
    iget-boolean v0, p0, Lf47/k$c;->d:Z

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_4

    .line 16908331
    .line 16908332
    const/4 v1, 0x4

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
