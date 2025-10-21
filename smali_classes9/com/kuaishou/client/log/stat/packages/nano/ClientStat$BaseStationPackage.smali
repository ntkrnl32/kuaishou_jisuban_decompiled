.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BaseStationPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;


# instance fields
.field public cellId:I

.field public connected:Z

.field public locationAreaCode:I

.field public mobileCountryCode:I

.field public mobileNetworkCode:I

.field public signalStrength:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1

    .line 262165
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileCountryCode:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileNetworkCode:I

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->locationAreaCode:I

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->cellId:I

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->signalStrength:I

    .line 262154
    .line 262155
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->connected:Z

    .line 262156
    .line 262157
    const/4 v0, -0x1

    .line 262158
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262159
    .line 262160
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 327680
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileCountryCode:I

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    const/4 v2, 0x1

    .line 327689
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 327690
    .line 327691
    .line 327692
    move-result v1

    .line 327693
    add-int/2addr v0, v1

    .line 327694
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileNetworkCode:I

    .line 327695
    .line 327696
    if-eqz v1, :cond_1

    .line 327697
    .line 327698
    const/4 v2, 0x2

    .line 327699
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 327700
    .line 327701
    .line 327702
    move-result v1

    .line 327703
    add-int/2addr v0, v1

    .line 327704
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->locationAreaCode:I

    .line 327705
    .line 327706
    if-eqz v1, :cond_2

    .line 327707
    .line 327708
    const/4 v2, 0x3

    .line 327709
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 327710
    .line 327711
    .line 327712
    move-result v1

    .line 327713
    add-int/2addr v0, v1

    .line 327714
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->cellId:I

    .line 327715
    .line 327716
    if-eqz v1, :cond_3

    .line 327717
    .line 327718
    const/4 v2, 0x4

    .line 327719
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 327720
    .line 327721
    .line 327722
    move-result v1

    .line 327723
    add-int/2addr v0, v1

    .line 327724
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->signalStrength:I

    .line 327725
    .line 327726
    if-eqz v1, :cond_4

    .line 327727
    .line 327728
    const/4 v2, 0x5

    .line 327729
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 327730
    .line 327731
    .line 327732
    move-result v1

    .line 327733
    add-int/2addr v0, v1

    .line 327734
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->connected:Z

    .line 327735
    .line 327736
    if-eqz v1, :cond_5

    .line 327737
    .line 327738
    const/4 v2, 0x6

    .line 327739
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 327740
    .line 327741
    .line 327742
    move-result v1

    .line 327743
    add-int/2addr v0, v1

    .line 327744
    :cond_5
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    if-eqz v0, :cond_7

    .line 17301509
    .line 17301510
    const/16 v1, 0x8

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_6

    .line 17301513
    .line 17301514
    const/16 v1, 0x10

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_5

    .line 17301517
    .line 17301518
    const/16 v1, 0x18

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_4

    .line 17301521
    .line 17301522
    const/16 v1, 0x20

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_3

    .line 17301525
    .line 17301526
    const/16 v1, 0x28

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_2

    .line 17301529
    .line 17301530
    const/16 v1, 0x30

    .line 17301531
    .line 17301532
    if-eq v0, v1, :cond_1

    .line 17301533
    .line 17301534
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v0

    .line 17301538
    if-nez v0, :cond_0

    .line 17301539
    .line 17301540
    return-object p0

    .line 17301541
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v0

    .line 17301545
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->connected:Z

    .line 17301546
    .line 17301547
    goto :goto_0

    .line 17301548
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v0

    .line 17301552
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->signalStrength:I

    .line 17301553
    .line 17301554
    goto :goto_0

    .line 17301555
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v0

    .line 17301559
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->cellId:I

    .line 17301560
    .line 17301561
    goto :goto_0

    .line 17301562
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v0

    .line 17301566
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->locationAreaCode:I

    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301570
    .line 17301571
    .line 17301572
    move-result v0

    .line 17301573
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileNetworkCode:I

    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301577
    .line 17301578
    .line 17301579
    move-result v0

    .line 17301580
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileCountryCode:I

    .line 17301581
    .line 17301582
    goto :goto_0

    .line 17301583
    :cond_7
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileCountryCode:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->mobileNetworkCode:I

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->locationAreaCode:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const/4 v1, 0x3

    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->cellId:I

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    const/4 v1, 0x4

    .line 16973853
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->signalStrength:I

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_4

    .line 16973859
    .line 16973860
    const/4 v1, 0x5

    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;->connected:Z

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_5

    .line 16973867
    .line 16973868
    const/4 v1, 0x6

    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method
