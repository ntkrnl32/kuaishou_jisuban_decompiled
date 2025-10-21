.class public final Lf47/e$g;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static volatile f:[Lf47/e$g;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lf47/e$g;->a:F

    .line 5
    .line 6
    iput v0, p0, Lf47/e$g;->b:F

    .line 7
    .line 8
    iput v0, p0, Lf47/e$g;->c:F

    .line 9
    .line 10
    iput v0, p0, Lf47/e$g;->d:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lf47/e$g;->e:Z

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lf47/e$g;->a:F

    .line 65541
    .line 65542
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    const/4 v2, 0x0

    .line 65547
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65548
    .line 65549
    .line 65550
    move-result v3

    .line 65551
    if-eq v1, v3, :cond_0

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    iget v3, p0, Lf47/e$g;->a:F

    .line 65555
    .line 65556
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    add-int/2addr v0, v1

    .line 65561
    :cond_0
    iget v1, p0, Lf47/e$g;->b:F

    .line 65562
    .line 65563
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65568
    .line 65569
    .line 65570
    move-result v3

    .line 65571
    if-eq v1, v3, :cond_1

    .line 65572
    .line 65573
    const/4 v1, 0x2

    .line 65574
    iget v3, p0, Lf47/e$g;->b:F

    .line 65575
    .line 65576
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    add-int/2addr v0, v1

    .line 65581
    :cond_1
    iget v1, p0, Lf47/e$g;->c:F

    .line 65582
    .line 65583
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65588
    .line 65589
    .line 65590
    move-result v3

    .line 65591
    if-eq v1, v3, :cond_2

    .line 65592
    .line 65593
    const/4 v1, 0x3

    .line 65594
    iget v3, p0, Lf47/e$g;->c:F

    .line 65595
    .line 65596
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    add-int/2addr v0, v1

    .line 65601
    :cond_2
    iget v1, p0, Lf47/e$g;->d:F

    .line 65602
    .line 65603
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65608
    .line 65609
    .line 65610
    move-result v2

    .line 65611
    if-eq v1, v2, :cond_3

    .line 65612
    .line 65613
    const/4 v1, 0x4

    .line 65614
    iget v2, p0, Lf47/e$g;->d:F

    .line 65615
    .line 65616
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    add-int/2addr v0, v1

    .line 65621
    :cond_3
    iget-boolean v1, p0, Lf47/e$g;->e:Z

    .line 65622
    .line 65623
    if-eqz v1, :cond_4

    .line 65624
    .line 65625
    const/4 v2, 0x5

    .line 65626
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    add-int/2addr v0, v1

    .line 65631
    :cond_4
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
    if-eqz v0, :cond_6

    .line 16908293
    .line 16908294
    const/16 v1, 0xd

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_5

    .line 16908297
    .line 16908298
    const/16 v1, 0x15

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_4

    .line 16908301
    .line 16908302
    const/16 v1, 0x1d

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_3

    .line 16908305
    .line 16908306
    const/16 v1, 0x25

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_2

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_0

    .line 16908319
    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    iput-boolean v0, p0, Lf47/e$g;->e:Z

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    iput v0, p0, Lf47/e$g;->d:F

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    iput v0, p0, Lf47/e$g;->c:F

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    iput v0, p0, Lf47/e$g;->b:F

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v0

    .line 16908353
    iput v0, p0, Lf47/e$g;->a:F

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_6
    :goto_1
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
    iget v0, p0, Lf47/e$g;->a:F

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v2

    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iget v2, p0, Lf47/e$g;->a:F

    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_0
    iget v0, p0, Lf47/e$g;->b:F

    .line 16908308
    .line 16908309
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    if-eq v0, v2, :cond_1

    .line 16908318
    .line 16908319
    const/4 v0, 0x2

    .line 16908320
    iget v2, p0, Lf47/e$g;->b:F

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    iget v0, p0, Lf47/e$g;->c:F

    .line 16908326
    .line 16908327
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    if-eq v0, v2, :cond_2

    .line 16908336
    .line 16908337
    const/4 v0, 0x3

    .line 16908338
    iget v2, p0, Lf47/e$g;->c:F

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_2
    iget v0, p0, Lf47/e$g;->d:F

    .line 16908344
    .line 16908345
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v1

    .line 16908353
    if-eq v0, v1, :cond_3

    .line 16908354
    .line 16908355
    const/4 v0, 0x4

    .line 16908356
    iget v1, p0, Lf47/e$g;->d:F

    .line 16908357
    .line 16908358
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_3
    iget-boolean v0, p0, Lf47/e$g;->e:Z

    .line 16908362
    .line 16908363
    if-eqz v0, :cond_4

    .line 16908364
    .line 16908365
    const/4 v1, 0x5

    .line 16908366
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908370
    .line 16908371
    .line 16908372
    return-void
.end method
