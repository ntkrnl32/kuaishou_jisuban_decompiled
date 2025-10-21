.class public final Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent$Source;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;


# instance fields
.field public keyword:Ljava/lang/String;

.field public searchResultPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

.field public source:I

.field public type:I

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->keyword:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->type:I

    .line 262153
    .line 262154
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->source:I

    .line 262155
    .line 262156
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->searchResultPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262164
    .line 262165
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->keyword:Ljava/lang/String;

    .line 393231
    .line 393232
    const-string v2, ""

    .line 393233
    .line 393234
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    if-nez v1, :cond_1

    .line 393239
    .line 393240
    const/4 v1, 0x2

    .line 393241
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->keyword:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->type:I

    .line 393249
    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    const/4 v2, 0x3

    .line 393253
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    add-int/2addr v0, v1

    .line 393258
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->source:I

    .line 393259
    .line 393260
    if-eqz v1, :cond_3

    .line 393261
    .line 393262
    const/4 v2, 0x4

    .line 393263
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    add-int/2addr v0, v1

    .line 393268
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->searchResultPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 393269
    .line 393270
    if-eqz v1, :cond_5

    .line 393271
    .line 393272
    array-length v1, v1

    .line 393273
    if-lez v1, :cond_5

    .line 393274
    .line 393275
    const/4 v1, 0x0

    .line 393276
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->searchResultPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 393277
    .line 393278
    array-length v3, v2

    .line 393279
    if-ge v1, v3, :cond_5

    .line 393280
    .line 393281
    aget-object v2, v2, v1

    .line 393282
    .line 393283
    if-eqz v2, :cond_4

    .line 393284
    .line 393285
    const/4 v3, 0x5

    .line 393286
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393287
    .line 393288
    .line 393289
    move-result v2

    .line 393290
    add-int/2addr v0, v2

    .line 393291
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 393292
    .line 393293
    goto :goto_0

    .line 393294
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;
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
    if-eqz v0, :cond_b

    .line 17301509
    .line 17301510
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_9

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_8

    .line 17301517
    .line 17301518
    const/16 v1, 0x18

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_6

    .line 17301521
    .line 17301522
    const/16 v1, 0x20

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_5

    .line 17301525
    .line 17301526
    const/16 v1, 0x2a

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_1

    .line 17301529
    .line 17301530
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v0

    .line 17301534
    if-nez v0, :cond_0

    .line 17301535
    .line 17301536
    return-object p0

    .line 17301537
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v0

    .line 17301541
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->searchResultPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 17301542
    .line 17301543
    const/4 v2, 0x0

    .line 17301544
    if-nez v1, :cond_2

    .line 17301545
    .line 17301546
    const/4 v3, 0x0

    .line 17301547
    goto :goto_1

    .line 17301548
    :cond_2
    array-length v3, v1

    .line 17301549
    :goto_1
    add-int/2addr v0, v3

    .line 17301550
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 17301551
    .line 17301552
    if-eqz v3, :cond_3

    .line 17301553
    .line 17301554
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301555
    .line 17301556
    .line 17301557
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17301558
    .line 17301559
    if-ge v3, v1, :cond_4

    .line 17301560
    .line 17301561
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 17301562
    .line 17301563
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;-><init>()V

    .line 17301564
    .line 17301565
    .line 17301566
    aput-object v1, v4, v3

    .line 17301567
    .line 17301568
    aget-object v1, v4, v3

    .line 17301569
    .line 17301570
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301574
    .line 17301575
    .line 17301576
    add-int/lit8 v3, v3, 0x1

    .line 17301577
    .line 17301578
    goto :goto_2

    .line 17301579
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 17301580
    .line 17301581
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;-><init>()V

    .line 17301582
    .line 17301583
    .line 17301584
    aput-object v0, v4, v3

    .line 17301585
    .line 17301586
    aget-object v0, v4, v3

    .line 17301587
    .line 17301588
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301589
    .line 17301590
    .line 17301591
    iput-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->searchResultPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 17301592
    .line 17301593
    goto :goto_0

    .line 17301594
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v0

    .line 17301598
    packed-switch v0, :pswitch_data_0

    .line 17301599
    .line 17301600
    .line 17301601
    goto :goto_0

    .line 17301602
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->source:I

    .line 17301603
    .line 17301604
    goto :goto_0

    .line 17301605
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301606
    .line 17301607
    .line 17301608
    move-result v0

    .line 17301609
    if-eqz v0, :cond_7

    .line 17301610
    .line 17301611
    const/4 v1, 0x1

    .line 17301612
    if-eq v0, v1, :cond_7

    .line 17301613
    .line 17301614
    const/4 v1, 0x2

    .line 17301615
    if-eq v0, v1, :cond_7

    .line 17301616
    .line 17301617
    goto :goto_0

    .line 17301618
    :cond_7
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->type:I

    .line 17301619
    .line 17301620
    goto :goto_0

    .line 17301621
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-object v0

    .line 17301625
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->keyword:Ljava/lang/String;

    .line 17301626
    .line 17301627
    goto :goto_0

    .line 17301628
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17301629
    .line 17301630
    if-nez v0, :cond_a

    .line 17301631
    .line 17301632
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17301633
    .line 17301634
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17301635
    .line 17301636
    .line 17301637
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17301638
    .line 17301639
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17301640
    .line 17301641
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301642
    .line 17301643
    .line 17301644
    goto/16 :goto_0

    .line 17301645
    .line 17301646
    :cond_b
    return-object p0

    .line 17301647
    nop

    .line 17301648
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17235974
    .line 17235975
    .line 17235976
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->keyword:Ljava/lang/String;

    .line 17235977
    .line 17235978
    const-string v1, ""

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    const/4 v0, 0x2

    .line 17235987
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->keyword:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->type:I

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    const/4 v1, 0x3

    .line 17235997
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->source:I

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_3

    .line 17236003
    .line 17236004
    const/4 v1, 0x4

    .line 17236005
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->searchResultPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_5

    .line 17236011
    .line 17236012
    array-length v0, v0

    .line 17236013
    if-lez v0, :cond_5

    .line 17236014
    .line 17236015
    const/4 v0, 0x0

    .line 17236016
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->searchResultPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 17236017
    .line 17236018
    array-length v2, v1

    .line 17236019
    if-ge v0, v2, :cond_5

    .line 17236020
    .line 17236021
    aget-object v1, v1, v0

    .line 17236022
    .line 17236023
    if-eqz v1, :cond_4

    .line 17236024
    .line 17236025
    const/4 v2, 0x5

    .line 17236026
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17236033
    .line 17236034
    .line 17236035
    return-void
.end method
