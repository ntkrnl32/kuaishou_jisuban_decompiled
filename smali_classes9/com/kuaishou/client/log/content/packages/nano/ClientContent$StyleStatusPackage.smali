.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StyleStatusPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;


# instance fields
.field public adjustSliderItemPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;

.field public name:Ljava/lang/String;

.field public styleId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;
    .locals 1

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->styleId:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->name:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->adjustSliderItemPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;

    .line 262155
    .line 262156
    const/4 v0, -0x1

    .line 262157
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262158
    .line 262159
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 327680
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->styleId:Ljava/lang/String;

    .line 327685
    .line 327686
    const-string v2, ""

    .line 327687
    .line 327688
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    if-nez v1, :cond_0

    .line 327693
    .line 327694
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->styleId:Ljava/lang/String;

    .line 327695
    .line 327696
    const/4 v3, 0x1

    .line 327697
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    add-int/2addr v0, v1

    .line 327702
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->name:Ljava/lang/String;

    .line 327703
    .line 327704
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    if-nez v1, :cond_1

    .line 327709
    .line 327710
    const/4 v1, 0x2

    .line 327711
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->name:Ljava/lang/String;

    .line 327712
    .line 327713
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 327714
    .line 327715
    .line 327716
    move-result v1

    .line 327717
    add-int/2addr v0, v1

    .line 327718
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->adjustSliderItemPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;

    .line 327719
    .line 327720
    if-eqz v1, :cond_3

    .line 327721
    .line 327722
    array-length v1, v1

    .line 327723
    if-lez v1, :cond_3

    .line 327724
    .line 327725
    const/4 v1, 0x0

    .line 327726
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->adjustSliderItemPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;

    .line 327727
    .line 327728
    array-length v3, v2

    .line 327729
    if-ge v1, v3, :cond_3

    .line 327730
    .line 327731
    aget-object v2, v2, v1

    .line 327732
    .line 327733
    if-eqz v2, :cond_2

    .line 327734
    .line 327735
    const/4 v3, 0x3

    .line 327736
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 327737
    .line 327738
    .line 327739
    move-result v2

    .line 327740
    add-int/2addr v0, v2

    .line 327741
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 327742
    .line 327743
    goto :goto_0

    .line 327744
    :cond_3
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;
    .locals 5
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
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_6

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_5

    .line 17301517
    .line 17301518
    const/16 v1, 0x1a

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_1

    .line 17301521
    .line 17301522
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    if-nez v0, :cond_0

    .line 17301527
    .line 17301528
    return-object p0

    .line 17301529
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v0

    .line 17301533
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->adjustSliderItemPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;

    .line 17301534
    .line 17301535
    const/4 v2, 0x0

    .line 17301536
    if-nez v1, :cond_2

    .line 17301537
    .line 17301538
    const/4 v3, 0x0

    .line 17301539
    goto :goto_1

    .line 17301540
    :cond_2
    array-length v3, v1

    .line 17301541
    :goto_1
    add-int/2addr v0, v3

    .line 17301542
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;

    .line 17301543
    .line 17301544
    if-eqz v3, :cond_3

    .line 17301545
    .line 17301546
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301547
    .line 17301548
    .line 17301549
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17301550
    .line 17301551
    if-ge v3, v1, :cond_4

    .line 17301552
    .line 17301553
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;

    .line 17301554
    .line 17301555
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;-><init>()V

    .line 17301556
    .line 17301557
    .line 17301558
    aput-object v1, v4, v3

    .line 17301559
    .line 17301560
    aget-object v1, v4, v3

    .line 17301561
    .line 17301562
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301566
    .line 17301567
    .line 17301568
    add-int/lit8 v3, v3, 0x1

    .line 17301569
    .line 17301570
    goto :goto_2

    .line 17301571
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;

    .line 17301572
    .line 17301573
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;-><init>()V

    .line 17301574
    .line 17301575
    .line 17301576
    aput-object v0, v4, v3

    .line 17301577
    .line 17301578
    aget-object v0, v4, v3

    .line 17301579
    .line 17301580
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301581
    .line 17301582
    .line 17301583
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->adjustSliderItemPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;

    .line 17301584
    .line 17301585
    goto :goto_0

    .line 17301586
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v0

    .line 17301590
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->name:Ljava/lang/String;

    .line 17301591
    .line 17301592
    goto :goto_0

    .line 17301593
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object v0

    .line 17301597
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->styleId:Ljava/lang/String;

    .line 17301598
    .line 17301599
    goto :goto_0

    .line 17301600
    :cond_7
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->styleId:Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-string v1, ""

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->styleId:Ljava/lang/String;

    .line 17235979
    .line 17235980
    const/4 v2, 0x1

    .line 17235981
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->name:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    const/4 v0, 0x2

    .line 17235993
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->name:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->adjustSliderItemPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;

    .line 17235999
    .line 17236000
    if-eqz v0, :cond_3

    .line 17236001
    .line 17236002
    array-length v0, v0

    .line 17236003
    if-lez v0, :cond_3

    .line 17236004
    .line 17236005
    const/4 v0, 0x0

    .line 17236006
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->adjustSliderItemPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AdjustSilderItemPackage;

    .line 17236007
    .line 17236008
    array-length v2, v1

    .line 17236009
    if-ge v0, v2, :cond_3

    .line 17236010
    .line 17236011
    aget-object v1, v1, v0

    .line 17236012
    .line 17236013
    if-eqz v1, :cond_2

    .line 17236014
    .line 17236015
    const/4 v2, 0x3

    .line 17236016
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method
