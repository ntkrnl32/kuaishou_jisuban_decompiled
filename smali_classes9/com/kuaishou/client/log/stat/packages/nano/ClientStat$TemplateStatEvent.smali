.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateStatEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;


# instance fields
.field public downloadTemplatesStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

.field public persistentCostMs:I

.field public templateApiStatus:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

.field public templatesMeta:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templateApiStatus:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    .line 262146
    .line 262147
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templatesMeta:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    .line 262152
    .line 262153
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->downloadTemplatesStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->persistentCostMs:I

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
    .locals 5

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templateApiStatus:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templatesMeta:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    .line 393231
    .line 393232
    const/4 v2, 0x0

    .line 393233
    if-eqz v1, :cond_2

    .line 393234
    .line 393235
    array-length v1, v1

    .line 393236
    if-lez v1, :cond_2

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templatesMeta:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    .line 393240
    .line 393241
    array-length v4, v3

    .line 393242
    if-ge v1, v4, :cond_2

    .line 393243
    .line 393244
    aget-object v3, v3, v1

    .line 393245
    .line 393246
    if-eqz v3, :cond_1

    .line 393247
    .line 393248
    const/4 v4, 0x2

    .line 393249
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393250
    .line 393251
    .line 393252
    move-result v3

    .line 393253
    add-int/2addr v0, v3

    .line 393254
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->downloadTemplatesStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    .line 393258
    .line 393259
    if-eqz v1, :cond_4

    .line 393260
    .line 393261
    array-length v1, v1

    .line 393262
    if-lez v1, :cond_4

    .line 393263
    .line 393264
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->downloadTemplatesStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    .line 393265
    .line 393266
    array-length v3, v1

    .line 393267
    if-ge v2, v3, :cond_4

    .line 393268
    .line 393269
    aget-object v1, v1, v2

    .line 393270
    .line 393271
    if-eqz v1, :cond_3

    .line 393272
    .line 393273
    const/4 v3, 0x3

    .line 393274
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393275
    .line 393276
    .line 393277
    move-result v1

    .line 393278
    add-int/2addr v0, v1

    .line 393279
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 393280
    .line 393281
    goto :goto_1

    .line 393282
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->persistentCostMs:I

    .line 393283
    .line 393284
    if-eqz v1, :cond_5

    .line 393285
    .line 393286
    const/4 v2, 0x4

    .line 393287
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393288
    .line 393289
    .line 393290
    move-result v1

    .line 393291
    add-int/2addr v0, v1

    .line 393292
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;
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
    if-eqz v0, :cond_c

    .line 17301509
    .line 17301510
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_a

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

    .line 17301515
    .line 17301516
    const/4 v2, 0x0

    .line 17301517
    if-eq v0, v1, :cond_6

    .line 17301518
    .line 17301519
    const/16 v1, 0x1a

    .line 17301520
    .line 17301521
    if-eq v0, v1, :cond_2

    .line 17301522
    .line 17301523
    const/16 v1, 0x20

    .line 17301524
    .line 17301525
    if-eq v0, v1, :cond_1

    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v0

    .line 17301531
    if-nez v0, :cond_0

    .line 17301532
    .line 17301533
    return-object p0

    .line 17301534
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v0

    .line 17301538
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->persistentCostMs:I

    .line 17301539
    .line 17301540
    goto :goto_0

    .line 17301541
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v0

    .line 17301545
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->downloadTemplatesStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    .line 17301546
    .line 17301547
    if-nez v1, :cond_3

    .line 17301548
    .line 17301549
    const/4 v3, 0x0

    .line 17301550
    goto :goto_1

    .line 17301551
    :cond_3
    array-length v3, v1

    .line 17301552
    :goto_1
    add-int/2addr v0, v3

    .line 17301553
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    .line 17301554
    .line 17301555
    if-eqz v3, :cond_4

    .line 17301556
    .line 17301557
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17301561
    .line 17301562
    if-ge v3, v1, :cond_5

    .line 17301563
    .line 17301564
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    .line 17301565
    .line 17301566
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;-><init>()V

    .line 17301567
    .line 17301568
    .line 17301569
    aput-object v1, v4, v3

    .line 17301570
    .line 17301571
    aget-object v1, v4, v3

    .line 17301572
    .line 17301573
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301577
    .line 17301578
    .line 17301579
    add-int/lit8 v3, v3, 0x1

    .line 17301580
    .line 17301581
    goto :goto_2

    .line 17301582
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    .line 17301583
    .line 17301584
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;-><init>()V

    .line 17301585
    .line 17301586
    .line 17301587
    aput-object v0, v4, v3

    .line 17301588
    .line 17301589
    aget-object v0, v4, v3

    .line 17301590
    .line 17301591
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301592
    .line 17301593
    .line 17301594
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->downloadTemplatesStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    .line 17301595
    .line 17301596
    goto :goto_0

    .line 17301597
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301598
    .line 17301599
    .line 17301600
    move-result v0

    .line 17301601
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templatesMeta:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    .line 17301602
    .line 17301603
    if-nez v1, :cond_7

    .line 17301604
    .line 17301605
    const/4 v3, 0x0

    .line 17301606
    goto :goto_3

    .line 17301607
    :cond_7
    array-length v3, v1

    .line 17301608
    :goto_3
    add-int/2addr v0, v3

    .line 17301609
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    .line 17301610
    .line 17301611
    if-eqz v3, :cond_8

    .line 17301612
    .line 17301613
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301614
    .line 17301615
    .line 17301616
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17301617
    .line 17301618
    if-ge v3, v1, :cond_9

    .line 17301619
    .line 17301620
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    .line 17301621
    .line 17301622
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;-><init>()V

    .line 17301623
    .line 17301624
    .line 17301625
    aput-object v1, v4, v3

    .line 17301626
    .line 17301627
    aget-object v1, v4, v3

    .line 17301628
    .line 17301629
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301630
    .line 17301631
    .line 17301632
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301633
    .line 17301634
    .line 17301635
    add-int/lit8 v3, v3, 0x1

    .line 17301636
    .line 17301637
    goto :goto_4

    .line 17301638
    :cond_9
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    .line 17301639
    .line 17301640
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;-><init>()V

    .line 17301641
    .line 17301642
    .line 17301643
    aput-object v0, v4, v3

    .line 17301644
    .line 17301645
    aget-object v0, v4, v3

    .line 17301646
    .line 17301647
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301648
    .line 17301649
    .line 17301650
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templatesMeta:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    .line 17301651
    .line 17301652
    goto/16 :goto_0

    .line 17301653
    .line 17301654
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templateApiStatus:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    .line 17301655
    .line 17301656
    if-nez v0, :cond_b

    .line 17301657
    .line 17301658
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    .line 17301659
    .line 17301660
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;-><init>()V

    .line 17301661
    .line 17301662
    .line 17301663
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templateApiStatus:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    .line 17301664
    .line 17301665
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templateApiStatus:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

    .line 17301666
    .line 17301667
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301668
    .line 17301669
    .line 17301670
    goto/16 :goto_0

    .line 17301671
    .line 17301672
    :cond_c
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templateApiStatus:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;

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
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templatesMeta:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    .line 17235977
    .line 17235978
    const/4 v1, 0x0

    .line 17235979
    if-eqz v0, :cond_2

    .line 17235980
    .line 17235981
    array-length v0, v0

    .line 17235982
    if-lez v0, :cond_2

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->templatesMeta:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateMeta;

    .line 17235986
    .line 17235987
    array-length v3, v2

    .line 17235988
    if-ge v0, v3, :cond_2

    .line 17235989
    .line 17235990
    aget-object v2, v2, v0

    .line 17235991
    .line 17235992
    if-eqz v2, :cond_1

    .line 17235993
    .line 17235994
    const/4 v3, 0x2

    .line 17235995
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->downloadTemplatesStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    .line 17236002
    .line 17236003
    if-eqz v0, :cond_4

    .line 17236004
    .line 17236005
    array-length v0, v0

    .line 17236006
    if-lez v0, :cond_4

    .line 17236007
    .line 17236008
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->downloadTemplatesStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DownloadTemplateStatus;

    .line 17236009
    .line 17236010
    array-length v2, v0

    .line 17236011
    if-ge v1, v2, :cond_4

    .line 17236012
    .line 17236013
    aget-object v0, v0, v1

    .line 17236014
    .line 17236015
    if-eqz v0, :cond_3

    .line 17236016
    .line 17236017
    const/4 v2, 0x3

    .line 17236018
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 17236022
    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$TemplateStatEvent;->persistentCostMs:I

    .line 17236025
    .line 17236026
    if-eqz v0, :cond_5

    .line 17236027
    .line 17236028
    const/4 v1, 0x4

    .line 17236029
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17236033
    .line 17236034
    .line 17236035
    return-void
.end method
