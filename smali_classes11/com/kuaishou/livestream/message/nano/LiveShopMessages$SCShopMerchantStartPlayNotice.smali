.class public final Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveShopMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCShopMerchantStartPlayNotice"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;


# instance fields
.field public allowSourceType:[I

.field public confirmText:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public popWindowText:Ljava/lang/String;

.field public titleText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->clear()Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->liveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->popWindowText:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 7
    .line 8
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->allowSourceType:[I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->confirmText:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->titleText:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 16
    .line 17
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->liveStreamId:Ljava/lang/String;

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
    const/4 v3, 0x1

    .line 65549
    if-nez v1, :cond_0

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->liveStreamId:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->popWindowText:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->popWindowText:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->allowSourceType:[I

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    array-length v1, v1

    .line 65579
    if-lez v1, :cond_3

    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    const/4 v4, 0x0

    .line 65583
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->allowSourceType:[I

    .line 65584
    .line 65585
    array-length v6, v5

    .line 65586
    if-ge v1, v6, :cond_2

    .line 65587
    .line 65588
    aget v5, v5, v1

    .line 65589
    .line 65590
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 65591
    .line 65592
    .line 65593
    move-result v5

    .line 65594
    add-int/2addr v4, v5

    .line 65595
    add-int/lit8 v1, v1, 0x1

    .line 65596
    .line 65597
    goto :goto_0

    .line 65598
    :cond_2
    add-int/2addr v0, v4

    .line 65599
    array-length v1, v5

    .line 65600
    mul-int/lit8 v1, v1, 0x1

    .line 65601
    .line 65602
    add-int/2addr v0, v1

    .line 65603
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->confirmText:Ljava/lang/String;

    .line 65604
    .line 65605
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    if-nez v1, :cond_4

    .line 65610
    .line 65611
    const/4 v1, 0x4

    .line 65612
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->confirmText:Ljava/lang/String;

    .line 65613
    .line 65614
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/2addr v0, v1

    .line 65619
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->titleText:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    if-nez v1, :cond_5

    .line 65626
    .line 65627
    const/4 v1, 0x5

    .line 65628
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->titleText:Ljava/lang/String;

    .line 65629
    .line 65630
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    add-int/2addr v0, v1

    .line 65635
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

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20905984
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20905985
    .line 20905986
    .line 20905987
    move-result v0

    .line 20905988
    if-eqz v0, :cond_11

    .line 20905989
    .line 20905990
    const/16 v1, 0xa

    .line 20905991
    .line 20905992
    if-eq v0, v1, :cond_10

    .line 20905993
    .line 20905994
    const/16 v1, 0x12

    .line 20905995
    .line 20905996
    if-eq v0, v1, :cond_f

    .line 20905997
    .line 20905998
    const/16 v1, 0x18

    .line 20905999
    .line 20906000
    const/4 v2, 0x0

    .line 20906001
    if-eq v0, v1, :cond_9

    .line 20906002
    .line 20906003
    const/16 v1, 0x1a

    .line 20906004
    .line 20906005
    if-eq v0, v1, :cond_3

    .line 20906006
    .line 20906007
    const/16 v1, 0x22

    .line 20906008
    .line 20906009
    if-eq v0, v1, :cond_2

    .line 20906010
    .line 20906011
    const/16 v1, 0x2a

    .line 20906012
    .line 20906013
    if-eq v0, v1, :cond_1

    .line 20906014
    .line 20906015
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 20906016
    .line 20906017
    .line 20906018
    move-result v0

    .line 20906019
    if-nez v0, :cond_0

    .line 20906020
    .line 20906021
    return-object p0

    .line 20906022
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20906023
    .line 20906024
    .line 20906025
    move-result-object v0

    .line 20906026
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->titleText:Ljava/lang/String;

    .line 20906027
    .line 20906028
    goto :goto_0

    .line 20906029
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20906030
    .line 20906031
    .line 20906032
    move-result-object v0

    .line 20906033
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->confirmText:Ljava/lang/String;

    .line 20906034
    .line 20906035
    goto :goto_0

    .line 20906036
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 20906037
    .line 20906038
    .line 20906039
    move-result v0

    .line 20906040
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 20906041
    .line 20906042
    .line 20906043
    move-result v0

    .line 20906044
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 20906045
    .line 20906046
    .line 20906047
    move-result v1

    .line 20906048
    const/4 v3, 0x0

    .line 20906049
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 20906050
    .line 20906051
    .line 20906052
    move-result v4

    .line 20906053
    if-lez v4, :cond_4

    .line 20906054
    .line 20906055
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20906056
    .line 20906057
    .line 20906058
    move-result v4

    .line 20906059
    packed-switch v4, :pswitch_data_0

    .line 20906060
    .line 20906061
    .line 20906062
    :pswitch_0
    goto :goto_1

    .line 20906063
    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    .line 20906064
    .line 20906065
    goto :goto_1

    .line 20906066
    :cond_4
    if-eqz v3, :cond_8

    .line 20906067
    .line 20906068
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 20906069
    .line 20906070
    .line 20906071
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->allowSourceType:[I

    .line 20906072
    .line 20906073
    if-nez v1, :cond_5

    .line 20906074
    .line 20906075
    const/4 v4, 0x0

    .line 20906076
    goto :goto_2

    .line 20906077
    :cond_5
    array-length v4, v1

    .line 20906078
    :goto_2
    add-int/2addr v3, v4

    .line 20906079
    new-array v3, v3, [I

    .line 20906080
    .line 20906081
    if-eqz v4, :cond_6

    .line 20906082
    .line 20906083
    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20906084
    .line 20906085
    .line 20906086
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 20906087
    .line 20906088
    .line 20906089
    move-result v1

    .line 20906090
    if-lez v1, :cond_7

    .line 20906091
    .line 20906092
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20906093
    .line 20906094
    .line 20906095
    move-result v1

    .line 20906096
    packed-switch v1, :pswitch_data_1

    .line 20906097
    .line 20906098
    .line 20906099
    :pswitch_2
    goto :goto_3

    .line 20906100
    :pswitch_3
    add-int/lit8 v2, v4, 0x1

    .line 20906101
    .line 20906102
    aput v1, v3, v4

    .line 20906103
    .line 20906104
    move v4, v2

    .line 20906105
    goto :goto_3

    .line 20906106
    :cond_7
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->allowSourceType:[I

    .line 20906107
    .line 20906108
    :cond_8
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 20906109
    .line 20906110
    .line 20906111
    goto :goto_0

    .line 20906112
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20906113
    .line 20906114
    .line 20906115
    move-result v0

    .line 20906116
    new-array v1, v0, [I

    .line 20906117
    .line 20906118
    const/4 v3, 0x0

    .line 20906119
    const/4 v4, 0x0

    .line 20906120
    :goto_4
    if-ge v3, v0, :cond_b

    .line 20906121
    .line 20906122
    if-eqz v3, :cond_a

    .line 20906123
    .line 20906124
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20906125
    .line 20906126
    .line 20906127
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20906128
    .line 20906129
    .line 20906130
    move-result v5

    .line 20906131
    packed-switch v5, :pswitch_data_2

    .line 20906132
    .line 20906133
    .line 20906134
    :pswitch_4
    goto :goto_5

    .line 20906135
    :pswitch_5
    add-int/lit8 v6, v4, 0x1

    .line 20906136
    .line 20906137
    aput v5, v1, v4

    .line 20906138
    .line 20906139
    move v4, v6

    .line 20906140
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 20906141
    .line 20906142
    goto :goto_4

    .line 20906143
    :cond_b
    if-eqz v4, :cond_0

    .line 20906144
    .line 20906145
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->allowSourceType:[I

    .line 20906146
    .line 20906147
    if-nez v3, :cond_c

    .line 20906148
    .line 20906149
    const/4 v5, 0x0

    .line 20906150
    goto :goto_6

    .line 20906151
    :cond_c
    array-length v5, v3

    .line 20906152
    :goto_6
    if-nez v5, :cond_d

    .line 20906153
    .line 20906154
    if-ne v4, v0, :cond_d

    .line 20906155
    .line 20906156
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->allowSourceType:[I

    .line 20906157
    .line 20906158
    goto/16 :goto_0

    .line 20906159
    .line 20906160
    :cond_d
    add-int v0, v5, v4

    .line 20906161
    .line 20906162
    new-array v0, v0, [I

    .line 20906163
    .line 20906164
    if-eqz v5, :cond_e

    .line 20906165
    .line 20906166
    invoke-static {v3, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20906167
    .line 20906168
    .line 20906169
    :cond_e
    invoke-static {v1, v2, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20906170
    .line 20906171
    .line 20906172
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->allowSourceType:[I

    .line 20906173
    .line 20906174
    goto/16 :goto_0

    .line 20906175
    .line 20906176
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20906177
    .line 20906178
    .line 20906179
    move-result-object v0

    .line 20906180
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->popWindowText:Ljava/lang/String;

    .line 20906181
    .line 20906182
    goto/16 :goto_0

    .line 20906183
    .line 20906184
    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20906185
    .line 20906186
    .line 20906187
    move-result-object v0

    .line 20906188
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->liveStreamId:Ljava/lang/String;

    .line 20906189
    .line 20906190
    goto/16 :goto_0

    .line 20906191
    .line 20906192
    :cond_11
    return-object p0

    .line 20906193
    nop

    .line 20906194
    :pswitch_data_0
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
        :pswitch_0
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

    .line 20906195
    .line 20906196
    .line 20906197
    .line 20906198
    .line 20906199
    .line 20906200
    .line 20906201
    .line 20906202
    .line 20906203
    .line 20906204
    .line 20906205
    .line 20906206
    .line 20906207
    .line 20906208
    .line 20906209
    .line 20906210
    .line 20906211
    .line 20906212
    .line 20906213
    .line 20906214
    .line 20906215
    .line 20906216
    .line 20906217
    .line 20906218
    .line 20906219
    .line 20906220
    .line 20906221
    .line 20906222
    .line 20906223
    .line 20906224
    .line 20906225
    .line 20906226
    .line 20906227
    .line 20906228
    .line 20906229
    .line 20906230
    .line 20906231
    .line 20906232
    .line 20906233
    .line 20906234
    .line 20906235
    .line 20906236
    .line 20906237
    .line 20906238
    .line 20906239
    .line 20906240
    .line 20906241
    .line 20906242
    .line 20906243
    .line 20906244
    .line 20906245
    .line 20906246
    .line 20906247
    .line 20906248
    .line 20906249
    .line 20906250
    .line 20906251
    .line 20906252
    .line 20906253
    .line 20906254
    .line 20906255
    .line 20906256
    .line 20906257
    .line 20906258
    .line 20906259
    .line 20906260
    .line 20906261
    .line 20906262
    .line 20906263
    .line 20906264
    .line 20906265
    .line 20906266
    .line 20906267
    .line 20906268
    .line 20906269
    .line 20906270
    .line 20906271
    .line 20906272
    .line 20906273
    .line 20906274
    .line 20906275
    .line 20906276
    .line 20906277
    .line 20906278
    .line 20906279
    .line 20906280
    .line 20906281
    .line 20906282
    .line 20906283
    .line 20906284
    .line 20906285
    .line 20906286
    .line 20906287
    .line 20906288
    .line 20906289
    .line 20906290
    .line 20906291
    .line 20906292
    .line 20906293
    .line 20906294
    .line 20906295
    .line 20906296
    .line 20906297
    .line 20906298
    .line 20906299
    .line 20906300
    .line 20906301
    .line 20906302
    .line 20906303
    .line 20906304
    .line 20906305
    .line 20906306
    .line 20906307
    .line 20906308
    .line 20906309
    .line 20906310
    .line 20906311
    .line 20906312
    .line 20906313
    .line 20906314
    .line 20906315
    .line 20906316
    .line 20906317
    .line 20906318
    .line 20906319
    .line 20906320
    .line 20906321
    .line 20906322
    .line 20906323
    .line 20906324
    .line 20906325
    .line 20906326
    .line 20906327
    .line 20906328
    .line 20906329
    .line 20906330
    .line 20906331
    .line 20906332
    .line 20906333
    .line 20906334
    .line 20906335
    .line 20906336
    .line 20906337
    .line 20906338
    .line 20906339
    .line 20906340
    .line 20906341
    .line 20906342
    .line 20906343
    .line 20906344
    .line 20906345
    .line 20906346
    .line 20906347
    .line 20906348
    .line 20906349
    .line 20906350
    .line 20906351
    .line 20906352
    .line 20906353
    .line 20906354
    .line 20906355
    .line 20906356
    .line 20906357
    .line 20906358
    .line 20906359
    .line 20906360
    .line 20906361
    .line 20906362
    .line 20906363
    .line 20906364
    .line 20906365
    .line 20906366
    .line 20906367
    .line 20906368
    .line 20906369
    .line 20906370
    .line 20906371
    .line 20906372
    .line 20906373
    .line 20906374
    .line 20906375
    .line 20906376
    .line 20906377
    .line 20906378
    .line 20906379
    .line 20906380
    .line 20906381
    .line 20906382
    .line 20906383
    .line 20906384
    .line 20906385
    .line 20906386
    .line 20906387
    .line 20906388
    .line 20906389
    .line 20906390
    .line 20906391
    .line 20906392
    .line 20906393
    .line 20906394
    .line 20906395
    .line 20906396
    .line 20906397
    .line 20906398
    .line 20906399
    .line 20906400
    .line 20906401
    .line 20906402
    .line 20906403
    .line 20906404
    .line 20906405
    .line 20906406
    .line 20906407
    .line 20906408
    .line 20906409
    .line 20906410
    .line 20906411
    .line 20906412
    .line 20906413
    .line 20906414
    .line 20906415
    .line 20906416
    .line 20906417
    .line 20906418
    .line 20906419
    .line 20906420
    .line 20906421
    .line 20906422
    .line 20906423
    .line 20906424
    .line 20906425
    .line 20906426
    .line 20906427
    .line 20906428
    .line 20906429
    .line 20906430
    .line 20906431
    .line 20906432
    .line 20906433
    .line 20906434
    .line 20906435
    .line 20906436
    .line 20906437
    .line 20906438
    .line 20906439
    .line 20906440
    .line 20906441
    .line 20906442
    .line 20906443
    .line 20906444
    .line 20906445
    .line 20906446
    .line 20906447
    .line 20906448
    .line 20906449
    .line 20906450
    .line 20906451
    .line 20906452
    .line 20906453
    .line 20906454
    .line 20906455
    .line 20906456
    .line 20906457
    .line 20906458
    .line 20906459
    .line 20906460
    .line 20906461
    .line 20906462
    .line 20906463
    .line 20906464
    .line 20906465
    .line 20906466
    .line 20906467
    .line 20906468
    .line 20906469
    .line 20906470
    .line 20906471
    .line 20906472
    .line 20906473
    .line 20906474
    .line 20906475
    .line 20906476
    .line 20906477
    .line 20906478
    .line 20906479
    .line 20906480
    .line 20906481
    .line 20906482
    .line 20906483
    .line 20906484
    .line 20906485
    .line 20906486
    .line 20906487
    .line 20906488
    .line 20906489
    .line 20906490
    .line 20906491
    .line 20906492
    .line 20906493
    .line 20906494
    .line 20906495
    .line 20906496
    .line 20906497
    .line 20906498
    .line 20906499
    .line 20906500
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 20906501
    .line 20906502
    .line 20906503
    .line 20906504
    .line 20906505
    .line 20906506
    .line 20906507
    .line 20906508
    .line 20906509
    .line 20906510
    .line 20906511
    .line 20906512
    .line 20906513
    .line 20906514
    .line 20906515
    .line 20906516
    .line 20906517
    .line 20906518
    .line 20906519
    .line 20906520
    .line 20906521
    .line 20906522
    .line 20906523
    .line 20906524
    .line 20906525
    .line 20906526
    .line 20906527
    .line 20906528
    .line 20906529
    .line 20906530
    .line 20906531
    .line 20906532
    .line 20906533
    .line 20906534
    .line 20906535
    .line 20906536
    .line 20906537
    .line 20906538
    .line 20906539
    .line 20906540
    .line 20906541
    .line 20906542
    .line 20906543
    .line 20906544
    .line 20906545
    .line 20906546
    .line 20906547
    .line 20906548
    .line 20906549
    .line 20906550
    .line 20906551
    .line 20906552
    .line 20906553
    .line 20906554
    .line 20906555
    .line 20906556
    .line 20906557
    .line 20906558
    .line 20906559
    .line 20906560
    .line 20906561
    .line 20906562
    .line 20906563
    .line 20906564
    .line 20906565
    .line 20906566
    .line 20906567
    .line 20906568
    .line 20906569
    .line 20906570
    .line 20906571
    .line 20906572
    .line 20906573
    .line 20906574
    .line 20906575
    .line 20906576
    .line 20906577
    .line 20906578
    .line 20906579
    .line 20906580
    .line 20906581
    .line 20906582
    .line 20906583
    .line 20906584
    .line 20906585
    .line 20906586
    .line 20906587
    .line 20906588
    .line 20906589
    .line 20906590
    .line 20906591
    .line 20906592
    .line 20906593
    .line 20906594
    .line 20906595
    .line 20906596
    .line 20906597
    .line 20906598
    .line 20906599
    .line 20906600
    .line 20906601
    .line 20906602
    .line 20906603
    .line 20906604
    .line 20906605
    .line 20906606
    .line 20906607
    .line 20906608
    .line 20906609
    .line 20906610
    .line 20906611
    .line 20906612
    .line 20906613
    .line 20906614
    .line 20906615
    .line 20906616
    .line 20906617
    .line 20906618
    .line 20906619
    .line 20906620
    .line 20906621
    .line 20906622
    .line 20906623
    .line 20906624
    .line 20906625
    .line 20906626
    .line 20906627
    .line 20906628
    .line 20906629
    .line 20906630
    .line 20906631
    .line 20906632
    .line 20906633
    .line 20906634
    .line 20906635
    .line 20906636
    .line 20906637
    .line 20906638
    .line 20906639
    .line 20906640
    .line 20906641
    .line 20906642
    .line 20906643
    .line 20906644
    .line 20906645
    .line 20906646
    .line 20906647
    .line 20906648
    .line 20906649
    .line 20906650
    .line 20906651
    .line 20906652
    .line 20906653
    .line 20906654
    .line 20906655
    .line 20906656
    .line 20906657
    .line 20906658
    .line 20906659
    .line 20906660
    .line 20906661
    .line 20906662
    .line 20906663
    .line 20906664
    .line 20906665
    .line 20906666
    .line 20906667
    .line 20906668
    .line 20906669
    .line 20906670
    .line 20906671
    .line 20906672
    .line 20906673
    .line 20906674
    .line 20906675
    .line 20906676
    .line 20906677
    .line 20906678
    .line 20906679
    .line 20906680
    .line 20906681
    .line 20906682
    .line 20906683
    .line 20906684
    .line 20906685
    .line 20906686
    .line 20906687
    .line 20906688
    .line 20906689
    .line 20906690
    .line 20906691
    .line 20906692
    .line 20906693
    .line 20906694
    .line 20906695
    .line 20906696
    .line 20906697
    .line 20906698
    .line 20906699
    .line 20906700
    .line 20906701
    .line 20906702
    .line 20906703
    .line 20906704
    .line 20906705
    .line 20906706
    .line 20906707
    .line 20906708
    .line 20906709
    .line 20906710
    .line 20906711
    .line 20906712
    .line 20906713
    .line 20906714
    .line 20906715
    .line 20906716
    .line 20906717
    .line 20906718
    .line 20906719
    .line 20906720
    .line 20906721
    .line 20906722
    .line 20906723
    .line 20906724
    .line 20906725
    .line 20906726
    .line 20906727
    .line 20906728
    .line 20906729
    .line 20906730
    .line 20906731
    .line 20906732
    .line 20906733
    .line 20906734
    .line 20906735
    .line 20906736
    .line 20906737
    .line 20906738
    .line 20906739
    .line 20906740
    .line 20906741
    .line 20906742
    .line 20906743
    .line 20906744
    .line 20906745
    .line 20906746
    .line 20906747
    .line 20906748
    .line 20906749
    .line 20906750
    .line 20906751
    .line 20906752
    .line 20906753
    .line 20906754
    .line 20906755
    .line 20906756
    .line 20906757
    .line 20906758
    .line 20906759
    .line 20906760
    .line 20906761
    .line 20906762
    .line 20906763
    .line 20906764
    .line 20906765
    .line 20906766
    .line 20906767
    .line 20906768
    .line 20906769
    .line 20906770
    .line 20906771
    .line 20906772
    .line 20906773
    .line 20906774
    .line 20906775
    .line 20906776
    .line 20906777
    .line 20906778
    .line 20906779
    .line 20906780
    .line 20906781
    .line 20906782
    .line 20906783
    .line 20906784
    .line 20906785
    .line 20906786
    .line 20906787
    .line 20906788
    .line 20906789
    .line 20906790
    .line 20906791
    .line 20906792
    .line 20906793
    .line 20906794
    .line 20906795
    .line 20906796
    .line 20906797
    .line 20906798
    .line 20906799
    .line 20906800
    .line 20906801
    .line 20906802
    .line 20906803
    .line 20906804
    .line 20906805
    .line 20906806
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->liveStreamId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->liveStreamId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->popWindowText:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->popWindowText:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->allowSourceType:[I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    array-length v0, v0

    .line 16908323
    if-lez v0, :cond_2

    .line 16908324
    .line 16908325
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->allowSourceType:[I

    .line 16908327
    .line 16908328
    array-length v3, v2

    .line 16908329
    if-ge v0, v3, :cond_2

    .line 16908330
    .line 16908331
    const/4 v3, 0x3

    .line 16908332
    aget v2, v2, v0

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908335
    .line 16908336
    .line 16908337
    add-int/lit8 v0, v0, 0x1

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->confirmText:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-nez v0, :cond_3

    .line 16908347
    .line 16908348
    const/4 v0, 0x4

    .line 16908349
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->confirmText:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->titleText:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_4

    .line 16908361
    .line 16908362
    const/4 v0, 0x5

    .line 16908363
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShopMessages$SCShopMerchantStartPlayNotice;->titleText:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908369
    .line 16908370
    .line 16908371
    return-void
.end method
