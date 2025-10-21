.class public final Lf47/m$e$c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf47/m$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static volatile o:[Lf47/m$e$c;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:[Lf47/m$e$b;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lf47/m$e$d;

.field public m:Lf47/m$e$a;

.field public n:Ljava/lang/String;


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
    iput v0, p0, Lf47/m$e$c;->a:I

    .line 5
    .line 6
    iput v0, p0, Lf47/m$e$c;->b:I

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lf47/m$e$c;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lf47/m$e$c;->d:I

    .line 13
    .line 14
    sget-object v1, Lf47/m$e$b;->d:[Lf47/m$e$b;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget-object v2, Lf47/m$e$b;->d:[Lf47/m$e$b;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-array v2, v0, [Lf47/m$e$b;

    .line 26
    .line 27
    sput-object v2, Lf47/m$e$b;->d:[Lf47/m$e$b;

    .line 28
    .line 29
    :cond_0
    monitor-exit v1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    sget-object v1, Lf47/m$e$b;->d:[Lf47/m$e$b;

    .line 35
    .line 36
    iput-object v1, p0, Lf47/m$e$c;->e:[Lf47/m$e$b;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    iput-object v1, p0, Lf47/m$e$c;->f:Ljava/lang/String;

    .line 41
    .line 42
    iput-boolean v0, p0, Lf47/m$e$c;->g:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lf47/m$e$c;->h:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lf47/m$e$c;->i:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lf47/m$e$c;->j:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lf47/m$e$c;->k:Z

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lf47/m$e$c;->l:Lf47/m$e$d;

    .line 54
    .line 55
    iput-object v0, p0, Lf47/m$e$c;->m:Lf47/m$e$a;

    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    iput-object v0, p0, Lf47/m$e$c;->n:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 63
    .line 64
    return-void
.end method

.method public static a()[Lf47/m$e$c;
    .locals 2

    .line 0
    sget-object v0, Lf47/m$e$c;->o:[Lf47/m$e$c;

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
    sget-object v1, Lf47/m$e$c;->o:[Lf47/m$e$c;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lf47/m$e$c;

    .line 13
    .line 14
    sput-object v1, Lf47/m$e$c;->o:[Lf47/m$e$c;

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
    sget-object v0, Lf47/m$e$c;->o:[Lf47/m$e$c;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 5

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lf47/m$e$c;->a:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget v1, p0, Lf47/m$e$c;->b:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lf47/m$e$c;->c:Ljava/lang/String;

    .line 65561
    .line 65562
    const-string v2, ""

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-nez v1, :cond_2

    .line 65569
    .line 65570
    const/4 v1, 0x3

    .line 65571
    iget-object v3, p0, Lf47/m$e$c;->c:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget v1, p0, Lf47/m$e$c;->d:I

    .line 65579
    .line 65580
    if-eqz v1, :cond_3

    .line 65581
    .line 65582
    const/4 v3, 0x4

    .line 65583
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_3
    iget-object v1, p0, Lf47/m$e$c;->e:[Lf47/m$e$b;

    .line 65589
    .line 65590
    if-eqz v1, :cond_5

    .line 65591
    .line 65592
    array-length v1, v1

    .line 65593
    if-lez v1, :cond_5

    .line 65594
    .line 65595
    const/4 v1, 0x0

    .line 65596
    :goto_0
    iget-object v3, p0, Lf47/m$e$c;->e:[Lf47/m$e$b;

    .line 65597
    .line 65598
    array-length v4, v3

    .line 65599
    if-ge v1, v4, :cond_5

    .line 65600
    .line 65601
    aget-object v3, v3, v1

    .line 65602
    .line 65603
    if-eqz v3, :cond_4

    .line 65604
    .line 65605
    const/4 v4, 0x5

    .line 65606
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65607
    .line 65608
    .line 65609
    move-result v3

    .line 65610
    add-int/2addr v0, v3

    .line 65611
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_5
    iget-object v1, p0, Lf47/m$e$c;->f:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    if-nez v1, :cond_6

    .line 65621
    .line 65622
    const/4 v1, 0x6

    .line 65623
    iget-object v3, p0, Lf47/m$e$c;->f:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_6
    iget-boolean v1, p0, Lf47/m$e$c;->g:Z

    .line 65631
    .line 65632
    if-eqz v1, :cond_7

    .line 65633
    .line 65634
    const/4 v3, 0x7

    .line 65635
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    add-int/2addr v0, v1

    .line 65640
    :cond_7
    iget-boolean v1, p0, Lf47/m$e$c;->h:Z

    .line 65641
    .line 65642
    if-eqz v1, :cond_8

    .line 65643
    .line 65644
    const/16 v3, 0x8

    .line 65645
    .line 65646
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_8
    iget-boolean v1, p0, Lf47/m$e$c;->i:Z

    .line 65652
    .line 65653
    if-eqz v1, :cond_9

    .line 65654
    .line 65655
    const/16 v3, 0x9

    .line 65656
    .line 65657
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65658
    .line 65659
    .line 65660
    move-result v1

    .line 65661
    add-int/2addr v0, v1

    .line 65662
    :cond_9
    iget-boolean v1, p0, Lf47/m$e$c;->j:Z

    .line 65663
    .line 65664
    if-eqz v1, :cond_a

    .line 65665
    .line 65666
    const/16 v3, 0xa

    .line 65667
    .line 65668
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65669
    .line 65670
    .line 65671
    move-result v1

    .line 65672
    add-int/2addr v0, v1

    .line 65673
    :cond_a
    iget-boolean v1, p0, Lf47/m$e$c;->k:Z

    .line 65674
    .line 65675
    if-eqz v1, :cond_b

    .line 65676
    .line 65677
    const/16 v3, 0xb

    .line 65678
    .line 65679
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65680
    .line 65681
    .line 65682
    move-result v1

    .line 65683
    add-int/2addr v0, v1

    .line 65684
    :cond_b
    iget-object v1, p0, Lf47/m$e$c;->l:Lf47/m$e$d;

    .line 65685
    .line 65686
    if-eqz v1, :cond_c

    .line 65687
    .line 65688
    const/16 v3, 0xc

    .line 65689
    .line 65690
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65691
    .line 65692
    .line 65693
    move-result v1

    .line 65694
    add-int/2addr v0, v1

    .line 65695
    :cond_c
    iget-object v1, p0, Lf47/m$e$c;->m:Lf47/m$e$a;

    .line 65696
    .line 65697
    if-eqz v1, :cond_d

    .line 65698
    .line 65699
    const/16 v3, 0xd

    .line 65700
    .line 65701
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65702
    .line 65703
    .line 65704
    move-result v1

    .line 65705
    add-int/2addr v0, v1

    .line 65706
    :cond_d
    iget-object v1, p0, Lf47/m$e$c;->n:Ljava/lang/String;

    .line 65707
    .line 65708
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65709
    .line 65710
    .line 65711
    move-result v1

    .line 65712
    if-nez v1, :cond_e

    .line 65713
    .line 65714
    const/16 v1, 0xe

    .line 65715
    .line 65716
    iget-object v2, p0, Lf47/m$e$c;->n:Ljava/lang/String;

    .line 65717
    .line 65718
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65719
    .line 65720
    .line 65721
    move-result v1

    .line 65722
    add-int/2addr v0, v1

    .line 65723
    :cond_e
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
    goto/16 :goto_3

    .line 16908302
    .line 16908303
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iput-object v0, p0, Lf47/m$e$c;->n:Ljava/lang/String;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :sswitch_1
    iget-object v0, p0, Lf47/m$e$c;->m:Lf47/m$e$a;

    .line 16908311
    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    new-instance v0, Lf47/m$e$a;

    .line 16908315
    .line 16908316
    invoke-direct {v0}, Lf47/m$e$a;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    iput-object v0, p0, Lf47/m$e$c;->m:Lf47/m$e$a;

    .line 16908320
    .line 16908321
    :cond_1
    iget-object v0, p0, Lf47/m$e$c;->m:Lf47/m$e$a;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :sswitch_2
    iget-object v0, p0, Lf47/m$e$c;->l:Lf47/m$e$d;

    .line 16908328
    .line 16908329
    if-nez v0, :cond_2

    .line 16908330
    .line 16908331
    new-instance v0, Lf47/m$e$d;

    .line 16908332
    .line 16908333
    invoke-direct {v0}, Lf47/m$e$d;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    iput-object v0, p0, Lf47/m$e$c;->l:Lf47/m$e$d;

    .line 16908337
    .line 16908338
    :cond_2
    iget-object v0, p0, Lf47/m$e$c;->l:Lf47/m$e$d;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    iput-boolean v0, p0, Lf47/m$e$c;->k:Z

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v0

    .line 16908355
    iput-boolean v0, p0, Lf47/m$e$c;->j:Z

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    iput-boolean v0, p0, Lf47/m$e$c;->i:Z

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    iput-boolean v0, p0, Lf47/m$e$c;->h:Z

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    iput-boolean v0, p0, Lf47/m$e$c;->g:Z

    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v0

    .line 16908383
    iput-object v0, p0, Lf47/m$e$c;->f:Ljava/lang/String;

    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :sswitch_9
    const/16 v0, 0x2a

    .line 16908387
    .line 16908388
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v0

    .line 16908392
    iget-object v1, p0, Lf47/m$e$c;->e:[Lf47/m$e$b;

    .line 16908393
    .line 16908394
    const/4 v2, 0x0

    .line 16908395
    if-nez v1, :cond_3

    .line 16908396
    .line 16908397
    const/4 v3, 0x0

    .line 16908398
    goto :goto_1

    .line 16908399
    :cond_3
    array-length v3, v1

    .line 16908400
    :goto_1
    add-int/2addr v0, v3

    .line 16908401
    new-array v4, v0, [Lf47/m$e$b;

    .line 16908402
    .line 16908403
    if-eqz v3, :cond_4

    .line 16908404
    .line 16908405
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908406
    .line 16908407
    .line 16908408
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16908409
    .line 16908410
    if-ge v3, v1, :cond_5

    .line 16908411
    .line 16908412
    new-instance v1, Lf47/m$e$b;

    .line 16908413
    .line 16908414
    invoke-direct {v1}, Lf47/m$e$b;-><init>()V

    .line 16908415
    .line 16908416
    .line 16908417
    aput-object v1, v4, v3

    .line 16908418
    .line 16908419
    aget-object v1, v4, v3

    .line 16908420
    .line 16908421
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908422
    .line 16908423
    .line 16908424
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908425
    .line 16908426
    .line 16908427
    add-int/lit8 v3, v3, 0x1

    .line 16908428
    .line 16908429
    goto :goto_2

    .line 16908430
    :cond_5
    new-instance v0, Lf47/m$e$b;

    .line 16908431
    .line 16908432
    invoke-direct {v0}, Lf47/m$e$b;-><init>()V

    .line 16908433
    .line 16908434
    .line 16908435
    aput-object v0, v4, v3

    .line 16908436
    .line 16908437
    aget-object v0, v4, v3

    .line 16908438
    .line 16908439
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908440
    .line 16908441
    .line 16908442
    iput-object v4, p0, Lf47/m$e$c;->e:[Lf47/m$e$b;

    .line 16908443
    .line 16908444
    goto/16 :goto_0

    .line 16908445
    .line 16908446
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908447
    .line 16908448
    .line 16908449
    move-result v0

    .line 16908450
    iput v0, p0, Lf47/m$e$c;->d:I

    .line 16908451
    .line 16908452
    goto/16 :goto_0

    .line 16908453
    .line 16908454
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v0

    .line 16908458
    iput-object v0, p0, Lf47/m$e$c;->c:Ljava/lang/String;

    .line 16908459
    .line 16908460
    goto/16 :goto_0

    .line 16908461
    .line 16908462
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908463
    .line 16908464
    .line 16908465
    move-result v0

    .line 16908466
    iput v0, p0, Lf47/m$e$c;->b:I

    .line 16908467
    .line 16908468
    goto/16 :goto_0

    .line 16908469
    .line 16908470
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908471
    .line 16908472
    .line 16908473
    move-result v0

    .line 16908474
    iput v0, p0, Lf47/m$e$c;->a:I

    .line 16908475
    .line 16908476
    goto/16 :goto_0

    .line 16908477
    .line 16908478
    :goto_3
    :sswitch_e
    return-object p0

    .line 16908479
    nop

    .line 16908480
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x1a -> :sswitch_b
        0x20 -> :sswitch_a
        0x2a -> :sswitch_9
        0x32 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x48 -> :sswitch_5
        0x50 -> :sswitch_4
        0x58 -> :sswitch_3
        0x62 -> :sswitch_2
        0x6a -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lf47/m$e$c;->a:I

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
    iget v0, p0, Lf47/m$e$c;->b:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lf47/m$e$c;->c:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v1, ""

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    const/4 v0, 0x3

    .line 16908315
    iget-object v2, p0, Lf47/m$e$c;->c:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget v0, p0, Lf47/m$e$c;->d:I

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v2, 0x4

    .line 16908325
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget-object v0, p0, Lf47/m$e$c;->e:[Lf47/m$e$b;

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_5

    .line 16908331
    .line 16908332
    array-length v0, v0

    .line 16908333
    if-lez v0, :cond_5

    .line 16908334
    .line 16908335
    const/4 v0, 0x0

    .line 16908336
    :goto_0
    iget-object v2, p0, Lf47/m$e$c;->e:[Lf47/m$e$b;

    .line 16908337
    .line 16908338
    array-length v3, v2

    .line 16908339
    if-ge v0, v3, :cond_5

    .line 16908340
    .line 16908341
    aget-object v2, v2, v0

    .line 16908342
    .line 16908343
    if-eqz v2, :cond_4

    .line 16908344
    .line 16908345
    const/4 v3, 0x5

    .line 16908346
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_5
    iget-object v0, p0, Lf47/m$e$c;->f:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-nez v0, :cond_6

    .line 16908359
    .line 16908360
    const/4 v0, 0x6

    .line 16908361
    iget-object v2, p0, Lf47/m$e$c;->f:Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_6
    iget-boolean v0, p0, Lf47/m$e$c;->g:Z

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_7

    .line 16908369
    .line 16908370
    const/4 v2, 0x7

    .line 16908371
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_7
    iget-boolean v0, p0, Lf47/m$e$c;->h:Z

    .line 16908375
    .line 16908376
    if-eqz v0, :cond_8

    .line 16908377
    .line 16908378
    const/16 v2, 0x8

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_8
    iget-boolean v0, p0, Lf47/m$e$c;->i:Z

    .line 16908384
    .line 16908385
    if-eqz v0, :cond_9

    .line 16908386
    .line 16908387
    const/16 v2, 0x9

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_9
    iget-boolean v0, p0, Lf47/m$e$c;->j:Z

    .line 16908393
    .line 16908394
    if-eqz v0, :cond_a

    .line 16908395
    .line 16908396
    const/16 v2, 0xa

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_a
    iget-boolean v0, p0, Lf47/m$e$c;->k:Z

    .line 16908402
    .line 16908403
    if-eqz v0, :cond_b

    .line 16908404
    .line 16908405
    const/16 v2, 0xb

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_b
    iget-object v0, p0, Lf47/m$e$c;->l:Lf47/m$e$d;

    .line 16908411
    .line 16908412
    if-eqz v0, :cond_c

    .line 16908413
    .line 16908414
    const/16 v2, 0xc

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_c
    iget-object v0, p0, Lf47/m$e$c;->m:Lf47/m$e$a;

    .line 16908420
    .line 16908421
    if-eqz v0, :cond_d

    .line 16908422
    .line 16908423
    const/16 v2, 0xd

    .line 16908424
    .line 16908425
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908426
    .line 16908427
    .line 16908428
    :cond_d
    iget-object v0, p0, Lf47/m$e$c;->n:Ljava/lang/String;

    .line 16908429
    .line 16908430
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908431
    .line 16908432
    .line 16908433
    move-result v0

    .line 16908434
    if-nez v0, :cond_e

    .line 16908435
    .line 16908436
    const/16 v0, 0xe

    .line 16908437
    .line 16908438
    iget-object v1, p0, Lf47/m$e$c;->n:Ljava/lang/String;

    .line 16908439
    .line 16908440
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908441
    .line 16908442
    .line 16908443
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908444
    .line 16908445
    .line 16908446
    return-void
.end method
