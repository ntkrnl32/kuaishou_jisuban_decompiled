.class public final Lf47/e$l;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static volatile l:[Lf47/e$l;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:F

.field public f:F

.field public g:I

.field public h:F

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z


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
    iput-boolean v0, p0, Lf47/e$l;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lf47/e$l;->b:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lf47/e$l;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lf47/e$l;->d:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lf47/e$l;->e:F

    .line 14
    .line 15
    iput v1, p0, Lf47/e$l;->f:F

    .line 16
    .line 17
    iput v0, p0, Lf47/e$l;->g:I

    .line 18
    .line 19
    iput v1, p0, Lf47/e$l;->h:F

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    iput-object v1, p0, Lf47/e$l;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v0, p0, Lf47/e$l;->j:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lf47/e$l;->k:Z

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 31
    .line 32
    return-void
.end method

.method public static a()[Lf47/e$l;
    .locals 2

    .line 0
    sget-object v0, Lf47/e$l;->l:[Lf47/e$l;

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
    sget-object v1, Lf47/e$l;->l:[Lf47/e$l;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lf47/e$l;

    .line 13
    .line 14
    sput-object v1, Lf47/e$l;->l:[Lf47/e$l;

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
    sget-object v0, Lf47/e$l;->l:[Lf47/e$l;

    .line 22
    .line 23
    return-object v0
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
    iget-boolean v1, p0, Lf47/e$l;->a:Z

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-boolean v1, p0, Lf47/e$l;->b:Z

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-boolean v1, p0, Lf47/e$l;->c:Z

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-boolean v1, p0, Lf47/e$l;->d:Z

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v2, 0x4

    .line 65575
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget v1, p0, Lf47/e$l;->e:F

    .line 65581
    .line 65582
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    const/4 v2, 0x0

    .line 65587
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65588
    .line 65589
    .line 65590
    move-result v3

    .line 65591
    if-eq v1, v3, :cond_4

    .line 65592
    .line 65593
    const/4 v1, 0x5

    .line 65594
    iget v3, p0, Lf47/e$l;->e:F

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
    :cond_4
    iget v1, p0, Lf47/e$l;->f:F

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
    move-result v3

    .line 65611
    if-eq v1, v3, :cond_5

    .line 65612
    .line 65613
    const/4 v1, 0x6

    .line 65614
    iget v3, p0, Lf47/e$l;->f:F

    .line 65615
    .line 65616
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    add-int/2addr v0, v1

    .line 65621
    :cond_5
    iget v1, p0, Lf47/e$l;->g:I

    .line 65622
    .line 65623
    if-eqz v1, :cond_6

    .line 65624
    .line 65625
    const/4 v3, 0x7

    .line 65626
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    add-int/2addr v0, v1

    .line 65631
    :cond_6
    iget v1, p0, Lf47/e$l;->h:F

    .line 65632
    .line 65633
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65638
    .line 65639
    .line 65640
    move-result v2

    .line 65641
    if-eq v1, v2, :cond_7

    .line 65642
    .line 65643
    const/16 v1, 0x8

    .line 65644
    .line 65645
    iget v2, p0, Lf47/e$l;->h:F

    .line 65646
    .line 65647
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_7
    iget-object v1, p0, Lf47/e$l;->i:Ljava/lang/String;

    .line 65653
    .line 65654
    const-string v2, ""

    .line 65655
    .line 65656
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    if-nez v1, :cond_8

    .line 65661
    .line 65662
    const/16 v1, 0x9

    .line 65663
    .line 65664
    iget-object v2, p0, Lf47/e$l;->i:Ljava/lang/String;

    .line 65665
    .line 65666
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    add-int/2addr v0, v1

    .line 65671
    :cond_8
    iget-boolean v1, p0, Lf47/e$l;->j:Z

    .line 65672
    .line 65673
    if-eqz v1, :cond_9

    .line 65674
    .line 65675
    const/16 v2, 0xa

    .line 65676
    .line 65677
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65678
    .line 65679
    .line 65680
    move-result v1

    .line 65681
    add-int/2addr v0, v1

    .line 65682
    :cond_9
    iget-boolean v1, p0, Lf47/e$l;->k:Z

    .line 65683
    .line 65684
    if-eqz v1, :cond_a

    .line 65685
    .line 65686
    const/16 v2, 0xb

    .line 65687
    .line 65688
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65689
    .line 65690
    .line 65691
    move-result v1

    .line 65692
    add-int/2addr v0, v1

    .line 65693
    :cond_a
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 1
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
    sparse-switch v0, :sswitch_data_0

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-nez v0, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_1

    .line 16908302
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    iput-boolean v0, p0, Lf47/e$l;->k:Z

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    iput-boolean v0, p0, Lf47/e$l;->j:Z

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    iput-object v0, p0, Lf47/e$l;->i:Ljava/lang/String;

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    iput v0, p0, Lf47/e$l;->h:F

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    iput v0, p0, Lf47/e$l;->g:I

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    iput v0, p0, Lf47/e$l;->f:F

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    iput v0, p0, Lf47/e$l;->e:F

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v0

    .line 16908355
    iput-boolean v0, p0, Lf47/e$l;->d:Z

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    iput-boolean v0, p0, Lf47/e$l;->c:Z

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    iput-boolean v0, p0, Lf47/e$l;->b:Z

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    iput-boolean v0, p0, Lf47/e$l;->a:Z

    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :goto_1
    :sswitch_b
    return-object p0

    .line 16908380
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x2d -> :sswitch_6
        0x35 -> :sswitch_5
        0x38 -> :sswitch_4
        0x45 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-boolean v0, p0, Lf47/e$l;->a:Z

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
    iget-boolean v0, p0, Lf47/e$l;->b:Z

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
    iget-boolean v0, p0, Lf47/e$l;->c:Z

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-boolean v0, p0, Lf47/e$l;->d:Z

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget v0, p0, Lf47/e$l;->e:F

    .line 16908321
    .line 16908322
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    const/4 v1, 0x0

    .line 16908327
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    if-eq v0, v2, :cond_4

    .line 16908332
    .line 16908333
    const/4 v0, 0x5

    .line 16908334
    iget v2, p0, Lf47/e$l;->e:F

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_4
    iget v0, p0, Lf47/e$l;->f:F

    .line 16908340
    .line 16908341
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v2

    .line 16908349
    if-eq v0, v2, :cond_5

    .line 16908350
    .line 16908351
    const/4 v0, 0x6

    .line 16908352
    iget v2, p0, Lf47/e$l;->f:F

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_5
    iget v0, p0, Lf47/e$l;->g:I

    .line 16908358
    .line 16908359
    if-eqz v0, :cond_6

    .line 16908360
    .line 16908361
    const/4 v2, 0x7

    .line 16908362
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908363
    .line 16908364
    .line 16908365
    :cond_6
    iget v0, p0, Lf47/e$l;->h:F

    .line 16908366
    .line 16908367
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v0

    .line 16908371
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v1

    .line 16908375
    if-eq v0, v1, :cond_7

    .line 16908376
    .line 16908377
    const/16 v0, 0x8

    .line 16908378
    .line 16908379
    iget v1, p0, Lf47/e$l;->h:F

    .line 16908380
    .line 16908381
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_7
    iget-object v0, p0, Lf47/e$l;->i:Ljava/lang/String;

    .line 16908385
    .line 16908386
    const-string v1, ""

    .line 16908387
    .line 16908388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v0

    .line 16908392
    if-nez v0, :cond_8

    .line 16908393
    .line 16908394
    const/16 v0, 0x9

    .line 16908395
    .line 16908396
    iget-object v1, p0, Lf47/e$l;->i:Ljava/lang/String;

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_8
    iget-boolean v0, p0, Lf47/e$l;->j:Z

    .line 16908402
    .line 16908403
    if-eqz v0, :cond_9

    .line 16908404
    .line 16908405
    const/16 v1, 0xa

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_9
    iget-boolean v0, p0, Lf47/e$l;->k:Z

    .line 16908411
    .line 16908412
    if-eqz v0, :cond_a

    .line 16908413
    .line 16908414
    const/16 v1, 0xb

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908420
    .line 16908421
    .line 16908422
    return-void
.end method
