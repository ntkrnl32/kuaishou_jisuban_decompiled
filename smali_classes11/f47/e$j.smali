.class public final Lf47/e$j;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf47/e$j$a;
    }
.end annotation


# static fields
.field public static volatile m:[Lf47/e$j;


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:I

.field public d:Z

.field public e:Lf47/e$j$a;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lf47/e$j;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lf47/e$j;->b:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lf47/e$j;->c:I

    .line 12
    .line 13
    iput-boolean v1, p0, Lf47/e$j;->d:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lf47/e$j;->e:Lf47/e$j$a;

    .line 17
    .line 18
    iput-boolean v1, p0, Lf47/e$j;->f:Z

    .line 19
    .line 20
    iput v1, p0, Lf47/e$j;->g:I

    .line 21
    .line 22
    iput-object v0, p0, Lf47/e$j;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v1, p0, Lf47/e$j;->i:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lf47/e$j;->j:Z

    .line 27
    .line 28
    iput v1, p0, Lf47/e$j;->k:I

    .line 29
    .line 30
    iput-object v0, p0, Lf47/e$j;->l:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 34
    .line 35
    return-void
.end method

.method public static a()[Lf47/e$j;
    .locals 2

    .line 0
    sget-object v0, Lf47/e$j;->m:[Lf47/e$j;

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
    sget-object v1, Lf47/e$j;->m:[Lf47/e$j;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lf47/e$j;

    .line 13
    .line 14
    sput-object v1, Lf47/e$j;->m:[Lf47/e$j;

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
    sget-object v0, Lf47/e$j;->m:[Lf47/e$j;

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
    iget-object v1, p0, Lf47/e$j;->a:Ljava/lang/String;

    .line 65541
    .line 65542
    const-string v2, ""

    .line 65543
    .line 65544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    const/4 v1, 0x1

    .line 65551
    iget-object v3, p0, Lf47/e$j;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget v1, p0, Lf47/e$j;->b:F

    .line 65559
    .line 65560
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    const/4 v3, 0x0

    .line 65565
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    if-eq v1, v3, :cond_1

    .line 65570
    .line 65571
    const/4 v1, 0x2

    .line 65572
    iget v3, p0, Lf47/e$j;->b:F

    .line 65573
    .line 65574
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    add-int/2addr v0, v1

    .line 65579
    :cond_1
    iget v1, p0, Lf47/e$j;->c:I

    .line 65580
    .line 65581
    if-eqz v1, :cond_2

    .line 65582
    .line 65583
    const/4 v3, 0x3

    .line 65584
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    add-int/2addr v0, v1

    .line 65589
    :cond_2
    iget-boolean v1, p0, Lf47/e$j;->d:Z

    .line 65590
    .line 65591
    if-eqz v1, :cond_3

    .line 65592
    .line 65593
    const/4 v3, 0x4

    .line 65594
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    add-int/2addr v0, v1

    .line 65599
    :cond_3
    iget-object v1, p0, Lf47/e$j;->e:Lf47/e$j$a;

    .line 65600
    .line 65601
    if-eqz v1, :cond_4

    .line 65602
    .line 65603
    const/4 v3, 0x5

    .line 65604
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    add-int/2addr v0, v1

    .line 65609
    :cond_4
    iget-boolean v1, p0, Lf47/e$j;->f:Z

    .line 65610
    .line 65611
    if-eqz v1, :cond_5

    .line 65612
    .line 65613
    const/4 v3, 0x6

    .line 65614
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/2addr v0, v1

    .line 65619
    :cond_5
    iget v1, p0, Lf47/e$j;->g:I

    .line 65620
    .line 65621
    if-eqz v1, :cond_6

    .line 65622
    .line 65623
    const/4 v3, 0x7

    .line 65624
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    add-int/2addr v0, v1

    .line 65629
    :cond_6
    iget-object v1, p0, Lf47/e$j;->h:Ljava/lang/String;

    .line 65630
    .line 65631
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    if-nez v1, :cond_7

    .line 65636
    .line 65637
    const/16 v1, 0x8

    .line 65638
    .line 65639
    iget-object v3, p0, Lf47/e$j;->h:Ljava/lang/String;

    .line 65640
    .line 65641
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65642
    .line 65643
    .line 65644
    move-result v1

    .line 65645
    add-int/2addr v0, v1

    .line 65646
    :cond_7
    iget-boolean v1, p0, Lf47/e$j;->i:Z

    .line 65647
    .line 65648
    if-eqz v1, :cond_8

    .line 65649
    .line 65650
    const/16 v3, 0x9

    .line 65651
    .line 65652
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65653
    .line 65654
    .line 65655
    move-result v1

    .line 65656
    add-int/2addr v0, v1

    .line 65657
    :cond_8
    iget-boolean v1, p0, Lf47/e$j;->j:Z

    .line 65658
    .line 65659
    if-eqz v1, :cond_9

    .line 65660
    .line 65661
    const/16 v3, 0xa

    .line 65662
    .line 65663
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_9
    iget v1, p0, Lf47/e$j;->k:I

    .line 65669
    .line 65670
    if-eqz v1, :cond_a

    .line 65671
    .line 65672
    const/16 v3, 0xb

    .line 65673
    .line 65674
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_a
    iget-object v1, p0, Lf47/e$j;->l:Ljava/lang/String;

    .line 65680
    .line 65681
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65682
    .line 65683
    .line 65684
    move-result v1

    .line 65685
    if-nez v1, :cond_b

    .line 65686
    .line 65687
    const/16 v1, 0xc

    .line 65688
    .line 65689
    iget-object v2, p0, Lf47/e$j;->l:Ljava/lang/String;

    .line 65690
    .line 65691
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_b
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
    goto/16 :goto_1

    .line 16908302
    .line 16908303
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iput-object v0, p0, Lf47/e$j;->l:Ljava/lang/String;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    iput v0, p0, Lf47/e$j;->k:I

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    iput-boolean v0, p0, Lf47/e$j;->j:Z

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    iput-boolean v0, p0, Lf47/e$j;->i:Z

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    iput-object v0, p0, Lf47/e$j;->h:Ljava/lang/String;

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    iput v0, p0, Lf47/e$j;->g:I

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    iput-boolean v0, p0, Lf47/e$j;->f:Z

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :sswitch_7
    iget-object v0, p0, Lf47/e$j;->e:Lf47/e$j$a;

    .line 16908353
    .line 16908354
    if-nez v0, :cond_1

    .line 16908355
    .line 16908356
    new-instance v0, Lf47/e$j$a;

    .line 16908357
    .line 16908358
    invoke-direct {v0}, Lf47/e$j$a;-><init>()V

    .line 16908359
    .line 16908360
    .line 16908361
    iput-object v0, p0, Lf47/e$j;->e:Lf47/e$j$a;

    .line 16908362
    .line 16908363
    :cond_1
    iget-object v0, p0, Lf47/e$j;->e:Lf47/e$j$a;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908366
    .line 16908367
    .line 16908368
    goto :goto_0

    .line 16908369
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v0

    .line 16908373
    iput-boolean v0, p0, Lf47/e$j;->d:Z

    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v0

    .line 16908380
    if-eqz v0, :cond_2

    .line 16908381
    .line 16908382
    const/4 v1, 0x1

    .line 16908383
    if-eq v0, v1, :cond_2

    .line 16908384
    .line 16908385
    const/4 v1, 0x2

    .line 16908386
    if-eq v0, v1, :cond_2

    .line 16908387
    .line 16908388
    const/4 v1, 0x3

    .line 16908389
    if-eq v0, v1, :cond_2

    .line 16908390
    .line 16908391
    const/4 v1, 0x4

    .line 16908392
    if-eq v0, v1, :cond_2

    .line 16908393
    .line 16908394
    goto :goto_0

    .line 16908395
    :cond_2
    iput v0, p0, Lf47/e$j;->c:I

    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v0

    .line 16908402
    iput v0, p0, Lf47/e$j;->b:F

    .line 16908403
    .line 16908404
    goto :goto_0

    .line 16908405
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v0

    .line 16908409
    iput-object v0, p0, Lf47/e$j;->a:Ljava/lang/String;

    .line 16908410
    .line 16908411
    goto :goto_0

    .line 16908412
    :goto_1
    :sswitch_c
    return-object p0

    .line 16908413
    nop

    .line 16908414
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x15 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x2a -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x42 -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
        0x62 -> :sswitch_0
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
    iget-object v0, p0, Lf47/e$j;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-string v1, ""

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    const/4 v0, 0x1

    .line 16908299
    iget-object v2, p0, Lf47/e$j;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Lf47/e$j;->b:F

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v2

    .line 16908315
    if-eq v0, v2, :cond_1

    .line 16908316
    .line 16908317
    const/4 v0, 0x2

    .line 16908318
    iget v2, p0, Lf47/e$j;->b:F

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    iget v0, p0, Lf47/e$j;->c:I

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_2

    .line 16908326
    .line 16908327
    const/4 v2, 0x3

    .line 16908328
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_2
    iget-boolean v0, p0, Lf47/e$j;->d:Z

    .line 16908332
    .line 16908333
    if-eqz v0, :cond_3

    .line 16908334
    .line 16908335
    const/4 v2, 0x4

    .line 16908336
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_3
    iget-object v0, p0, Lf47/e$j;->e:Lf47/e$j$a;

    .line 16908340
    .line 16908341
    if-eqz v0, :cond_4

    .line 16908342
    .line 16908343
    const/4 v2, 0x5

    .line 16908344
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_4
    iget-boolean v0, p0, Lf47/e$j;->f:Z

    .line 16908348
    .line 16908349
    if-eqz v0, :cond_5

    .line 16908350
    .line 16908351
    const/4 v2, 0x6

    .line 16908352
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_5
    iget v0, p0, Lf47/e$j;->g:I

    .line 16908356
    .line 16908357
    if-eqz v0, :cond_6

    .line 16908358
    .line 16908359
    const/4 v2, 0x7

    .line 16908360
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_6
    iget-object v0, p0, Lf47/e$j;->h:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    if-nez v0, :cond_7

    .line 16908370
    .line 16908371
    const/16 v0, 0x8

    .line 16908372
    .line 16908373
    iget-object v2, p0, Lf47/e$j;->h:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_7
    iget-boolean v0, p0, Lf47/e$j;->i:Z

    .line 16908379
    .line 16908380
    if-eqz v0, :cond_8

    .line 16908381
    .line 16908382
    const/16 v2, 0x9

    .line 16908383
    .line 16908384
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908385
    .line 16908386
    .line 16908387
    :cond_8
    iget-boolean v0, p0, Lf47/e$j;->j:Z

    .line 16908388
    .line 16908389
    if-eqz v0, :cond_9

    .line 16908390
    .line 16908391
    const/16 v2, 0xa

    .line 16908392
    .line 16908393
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_9
    iget v0, p0, Lf47/e$j;->k:I

    .line 16908397
    .line 16908398
    if-eqz v0, :cond_a

    .line 16908399
    .line 16908400
    const/16 v2, 0xb

    .line 16908401
    .line 16908402
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908403
    .line 16908404
    .line 16908405
    :cond_a
    iget-object v0, p0, Lf47/e$j;->l:Ljava/lang/String;

    .line 16908406
    .line 16908407
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908408
    .line 16908409
    .line 16908410
    move-result v0

    .line 16908411
    if-nez v0, :cond_b

    .line 16908412
    .line 16908413
    const/16 v0, 0xc

    .line 16908414
    .line 16908415
    iget-object v1, p0, Lf47/e$j;->l:Ljava/lang/String;

    .line 16908416
    .line 16908417
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908418
    .line 16908419
    .line 16908420
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908421
    .line 16908422
    .line 16908423
    return-void
.end method
