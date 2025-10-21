.class public final Ln37/c$j2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln37/c$j2$a;
    }
.end annotation


# static fields
.field public static volatile g:[Ln37/c$j2;


# instance fields
.field public a:Ln37/c$j2$a;

.field public b:Ln37/c$j2$a;

.field public c:J

.field public d:I

.field public e:J

.field public f:J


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
    iput-object v0, p0, Ln37/c$j2;->a:Ln37/c$j2$a;

    .line 5
    .line 6
    iput-object v0, p0, Ln37/c$j2;->b:Ln37/c$j2$a;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Ln37/c$j2;->c:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Ln37/c$j2;->d:I

    .line 14
    .line 15
    iput-wide v0, p0, Ln37/c$j2;->e:J

    .line 16
    .line 17
    iput-wide v0, p0, Ln37/c$j2;->f:J

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 21
    .line 22
    return-void
.end method

.method public static a([B)Ln37/c$j2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$j2;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$j2;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$j2;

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
    iget-object v1, p0, Ln37/c$j2;->a:Ln37/c$j2$a;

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
    iget-object v1, p0, Ln37/c$j2;->b:Ln37/c$j2$a;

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
    iget-wide v1, p0, Ln37/c$j2;->c:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v5, v1, v3

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    :cond_2
    iget v1, p0, Ln37/c$j2;->d:I

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_3
    iget-wide v1, p0, Ln37/c$j2;->e:J

    .line 49
    .line 50
    cmp-long v5, v1, v3

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    :cond_4
    iget-wide v1, p0, Ln37/c$j2;->f:J

    .line 61
    .line 62
    cmp-long v5, v1, v3

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v0, v1

    .line 72
    :cond_5
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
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
    if-eqz v0, :cond_9

    .line 16908293
    .line 16908294
    const/16 v1, 0xa

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_7

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_5

    .line 16908301
    .line 16908302
    const/16 v1, 0x18

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_4

    .line 16908305
    .line 16908306
    const/16 v1, 0x20

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_3

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_2

    .line 16908313
    .line 16908314
    const/16 v1, 0x30

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_1

    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-nez v0, :cond_0

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-wide v0

    .line 16908329
    iput-wide v0, p0, Ln37/c$j2;->f:J

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-wide v0

    .line 16908336
    iput-wide v0, p0, Ln37/c$j2;->e:J

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    iput v0, p0, Ln37/c$j2;->d:I

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-wide v0

    .line 16908350
    iput-wide v0, p0, Ln37/c$j2;->c:J

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_5
    iget-object v0, p0, Ln37/c$j2;->b:Ln37/c$j2$a;

    .line 16908354
    .line 16908355
    if-nez v0, :cond_6

    .line 16908356
    .line 16908357
    new-instance v0, Ln37/c$j2$a;

    .line 16908358
    .line 16908359
    invoke-direct {v0}, Ln37/c$j2$a;-><init>()V

    .line 16908360
    .line 16908361
    .line 16908362
    iput-object v0, p0, Ln37/c$j2;->b:Ln37/c$j2$a;

    .line 16908363
    .line 16908364
    :cond_6
    iget-object v0, p0, Ln37/c$j2;->b:Ln37/c$j2$a;

    .line 16908365
    .line 16908366
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908367
    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_7
    iget-object v0, p0, Ln37/c$j2;->a:Ln37/c$j2$a;

    .line 16908371
    .line 16908372
    if-nez v0, :cond_8

    .line 16908373
    .line 16908374
    new-instance v0, Ln37/c$j2$a;

    .line 16908375
    .line 16908376
    invoke-direct {v0}, Ln37/c$j2$a;-><init>()V

    .line 16908377
    .line 16908378
    .line 16908379
    iput-object v0, p0, Ln37/c$j2;->a:Ln37/c$j2$a;

    .line 16908380
    .line 16908381
    :cond_8
    iget-object v0, p0, Ln37/c$j2;->a:Ln37/c$j2$a;

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908384
    .line 16908385
    .line 16908386
    goto :goto_0

    .line 16908387
    :cond_9
    :goto_1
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
    iget-object v0, p0, Ln37/c$j2;->a:Ln37/c$j2$a;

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
    iget-object v0, p0, Ln37/c$j2;->b:Ln37/c$j2$a;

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
    iget-wide v0, p0, Ln37/c$j2;->c:J

    .line 16908305
    .line 16908306
    const-wide/16 v2, 0x0

    .line 16908307
    .line 16908308
    cmp-long v4, v0, v2

    .line 16908309
    .line 16908310
    if-eqz v4, :cond_2

    .line 16908311
    .line 16908312
    const/4 v4, 0x3

    .line 16908313
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget v0, p0, Ln37/c$j2;->d:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    const/4 v1, 0x4

    .line 16908321
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_3
    iget-wide v0, p0, Ln37/c$j2;->e:J

    .line 16908325
    .line 16908326
    cmp-long v4, v0, v2

    .line 16908327
    .line 16908328
    if-eqz v4, :cond_4

    .line 16908329
    .line 16908330
    const/4 v4, 0x5

    .line 16908331
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_4
    iget-wide v0, p0, Ln37/c$j2;->f:J

    .line 16908335
    .line 16908336
    cmp-long v4, v0, v2

    .line 16908337
    .line 16908338
    if-eqz v4, :cond_5

    .line 16908339
    .line 16908340
    const/4 v2, 0x6

    .line 16908341
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method
