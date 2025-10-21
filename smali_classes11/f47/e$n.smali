.class public final Lf47/e$n;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf47/e$n$b;,
        Lf47/e$n$a;
    }
.end annotation


# static fields
.field public static volatile e:[Lf47/e$n;


# instance fields
.field public a:Z

.field public b:Lf47/e$n$a;

.field public c:Lf47/e$n$b;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lf47/e$n;->a:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lf47/e$n;->b:Lf47/e$n$a;

    .line 8
    .line 9
    iput-object v1, p0, Lf47/e$n;->c:Lf47/e$n$b;

    .line 10
    .line 11
    iput v0, p0, Lf47/e$n;->d:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 3

    .line 0
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iget-boolean v1, p0, Lf47/e$n;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    :cond_0
    iget-object v1, p0, Lf47/e$n;->b:Lf47/e$n$a;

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
    iget-object v1, p0, Lf47/e$n;->c:Lf47/e$n$b;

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
    iget v1, p0, Lf47/e$n;->d:I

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
    if-eqz v0, :cond_8

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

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
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_3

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
    goto :goto_1

    .line 16908317
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-eqz v0, :cond_2

    .line 16908322
    .line 16908323
    const/4 v1, 0x1

    .line 16908324
    if-eq v0, v1, :cond_2

    .line 16908325
    .line 16908326
    const/4 v1, 0x2

    .line 16908327
    if-eq v0, v1, :cond_2

    .line 16908328
    .line 16908329
    const/4 v1, 0x3

    .line 16908330
    if-eq v0, v1, :cond_2

    .line 16908331
    .line 16908332
    const/4 v1, 0x4

    .line 16908333
    if-eq v0, v1, :cond_2

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    iput v0, p0, Lf47/e$n;->d:I

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_3
    iget-object v0, p0, Lf47/e$n;->c:Lf47/e$n$b;

    .line 16908340
    .line 16908341
    if-nez v0, :cond_4

    .line 16908342
    .line 16908343
    new-instance v0, Lf47/e$n$b;

    .line 16908344
    .line 16908345
    invoke-direct {v0}, Lf47/e$n$b;-><init>()V

    .line 16908346
    .line 16908347
    .line 16908348
    iput-object v0, p0, Lf47/e$n;->c:Lf47/e$n$b;

    .line 16908349
    .line 16908350
    :cond_4
    iget-object v0, p0, Lf47/e$n;->c:Lf47/e$n$b;

    .line 16908351
    .line 16908352
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908353
    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_5
    iget-object v0, p0, Lf47/e$n;->b:Lf47/e$n$a;

    .line 16908357
    .line 16908358
    if-nez v0, :cond_6

    .line 16908359
    .line 16908360
    new-instance v0, Lf47/e$n$a;

    .line 16908361
    .line 16908362
    invoke-direct {v0}, Lf47/e$n$a;-><init>()V

    .line 16908363
    .line 16908364
    .line 16908365
    iput-object v0, p0, Lf47/e$n;->b:Lf47/e$n$a;

    .line 16908366
    .line 16908367
    :cond_6
    iget-object v0, p0, Lf47/e$n;->b:Lf47/e$n$a;

    .line 16908368
    .line 16908369
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908370
    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v0

    .line 16908377
    iput-boolean v0, p0, Lf47/e$n;->a:Z

    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_8
    :goto_1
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
    iget-boolean v0, p0, Lf47/e$n;->a:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lf47/e$n;->b:Lf47/e$n$a;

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
    iget-object v0, p0, Lf47/e$n;->c:Lf47/e$n$b;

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
    iget v0, p0, Lf47/e$n;->d:I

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
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
