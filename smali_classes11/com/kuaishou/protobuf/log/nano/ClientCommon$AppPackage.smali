.class public final Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/nano/ClientCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage$Platform;,
        Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage$Product;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;


# instance fields
.field public channel:Ljava/lang/String;

.field public container:Ljava/lang/String;

.field public hotfixPatchVersion:Ljava/lang/String;

.field public language:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public platform:I

.field public product:I

.field public productName:Ljava/lang/String;

.field public robustInfo:Ljava/lang/String;

.field public versionCode:I

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->clear()Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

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
    sget-object v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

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
    sget-object v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->_emptyArray:[Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->product:I

    .line 2
    .line 3
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->platform:I

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 12
    .line 13
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->versionCode:I

    .line 14
    .line 15
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->productName:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 27
    .line 28
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->product:I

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
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->platform:I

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    if-nez v1, :cond_3

    .line 65585
    .line 65586
    const/4 v1, 0x4

    .line 65587
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    if-nez v1, :cond_4

    .line 65601
    .line 65602
    const/4 v1, 0x5

    .line 65603
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->versionCode:I

    .line 65611
    .line 65612
    if-eqz v1, :cond_5

    .line 65613
    .line 65614
    const/4 v3, 0x6

    .line 65615
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    .line 65621
    .line 65622
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    if-nez v1, :cond_6

    .line 65627
    .line 65628
    const/4 v1, 0x7

    .line 65629
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    .line 65630
    .line 65631
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->productName:Ljava/lang/String;

    .line 65637
    .line 65638
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    if-nez v1, :cond_7

    .line 65643
    .line 65644
    const/16 v1, 0x8

    .line 65645
    .line 65646
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->productName:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    .line 65654
    .line 65655
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    if-nez v1, :cond_8

    .line 65660
    .line 65661
    const/16 v1, 0x9

    .line 65662
    .line 65663
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    .line 65664
    .line 65665
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65666
    .line 65667
    .line 65668
    move-result v1

    .line 65669
    add-int/2addr v0, v1

    .line 65670
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 65671
    .line 65672
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65673
    .line 65674
    .line 65675
    move-result v1

    .line 65676
    if-nez v1, :cond_9

    .line 65677
    .line 65678
    const/16 v1, 0xa

    .line 65679
    .line 65680
    iget-object v3, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 65681
    .line 65682
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65683
    .line 65684
    .line 65685
    move-result v1

    .line 65686
    add-int/2addr v0, v1

    .line 65687
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 65688
    .line 65689
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65690
    .line 65691
    .line 65692
    move-result v1

    .line 65693
    if-nez v1, :cond_a

    .line 65694
    .line 65695
    const/16 v1, 0xb

    .line 65696
    .line 65697
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 65698
    .line 65699
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65700
    .line 65701
    .line 65702
    move-result v1

    .line 65703
    add-int/2addr v0, v1

    .line 65704
    :cond_a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;
    .locals 1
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
    sparse-switch v0, :sswitch_data_0

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-nez v0, :cond_0

    .line 17039372
    .line 17039373
    return-object p0

    .line 17039374
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v0

    .line 17039392
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object v0

    .line 17039399
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->productName:Ljava/lang/String;

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-object v0

    .line 17039406
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039410
    .line 17039411
    .line 17039412
    move-result v0

    .line 17039413
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->versionCode:I

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-object v0

    .line 17039420
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-object v0

    .line 17039427
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-object v0

    .line 17039434
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039438
    .line 17039439
    .line 17039440
    move-result v0

    .line 17039441
    packed-switch v0, :pswitch_data_0

    .line 17039442
    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->platform:I

    .line 17039446
    .line 17039447
    goto :goto_0

    .line 17039448
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039449
    .line 17039450
    .line 17039451
    move-result v0

    .line 17039452
    packed-switch v0, :pswitch_data_1

    .line 17039453
    .line 17039454
    .line 17039455
    goto :goto_0

    .line 17039456
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->product:I

    .line 17039457
    .line 17039458
    goto :goto_0

    .line 17039459
    :sswitch_b
    return-object p0

    .line 17039460
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch

    .line 17039461
    .line 17039462
    .line 17039463
    .line 17039464
    .line 17039465
    .line 17039466
    .line 17039467
    .line 17039468
    .line 17039469
    .line 17039470
    .line 17039471
    .line 17039472
    .line 17039473
    .line 17039474
    .line 17039475
    .line 17039476
    .line 17039477
    .line 17039478
    .line 17039479
    .line 17039480
    .line 17039481
    .line 17039482
    .line 17039483
    .line 17039484
    .line 17039485
    .line 17039486
    .line 17039487
    .line 17039488
    .line 17039489
    .line 17039490
    .line 17039491
    .line 17039492
    .line 17039493
    .line 17039494
    .line 17039495
    .line 17039496
    .line 17039497
    .line 17039498
    .line 17039499
    .line 17039500
    .line 17039501
    .line 17039502
    .line 17039503
    .line 17039504
    .line 17039505
    .line 17039506
    .line 17039507
    .line 17039508
    .line 17039509
    .line 17039510
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 17039511
    .line 17039512
    .line 17039513
    .line 17039514
    .line 17039515
    .line 17039516
    .line 17039517
    .line 17039518
    .line 17039519
    .line 17039520
    .line 17039521
    .line 17039522
    .line 17039523
    .line 17039524
    .line 17039525
    .line 17039526
    .line 17039527
    .line 17039528
    .line 17039529
    .line 17039530
    .line 17039531
    .line 17039532
    .line 17039533
    .line 17039534
    .line 17039535
    .line 17039536
    .line 17039537
    .line 17039538
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->product:I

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
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->platform:I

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v0, 0x4

    .line 16908329
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-nez v0, :cond_4

    .line 16908341
    .line 16908342
    const/4 v0, 0x5

    .line 16908343
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->versionCode:I

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v2, 0x6

    .line 16908353
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    if-nez v0, :cond_6

    .line 16908363
    .line 16908364
    const/4 v0, 0x7

    .line 16908365
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->productName:Ljava/lang/String;

    .line 16908371
    .line 16908372
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    if-nez v0, :cond_7

    .line 16908377
    .line 16908378
    const/16 v0, 0x8

    .line 16908379
    .line 16908380
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->productName:Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    .line 16908386
    .line 16908387
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v0

    .line 16908391
    if-nez v0, :cond_8

    .line 16908392
    .line 16908393
    const/16 v0, 0x9

    .line 16908394
    .line 16908395
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    .line 16908396
    .line 16908397
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908398
    .line 16908399
    .line 16908400
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 16908401
    .line 16908402
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908403
    .line 16908404
    .line 16908405
    move-result v0

    .line 16908406
    if-nez v0, :cond_9

    .line 16908407
    .line 16908408
    const/16 v0, 0xa

    .line 16908409
    .line 16908410
    iget-object v2, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 16908416
    .line 16908417
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v0

    .line 16908421
    if-nez v0, :cond_a

    .line 16908422
    .line 16908423
    const/16 v0, 0xb

    .line 16908424
    .line 16908425
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 16908426
    .line 16908427
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908431
    .line 16908432
    .line 16908433
    return-void
.end method
