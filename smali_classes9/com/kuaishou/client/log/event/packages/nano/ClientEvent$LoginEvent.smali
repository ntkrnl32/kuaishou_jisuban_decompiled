.class public final Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoginEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent$Step;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent$Source;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent$Status;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent$ActionType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;


# instance fields
.field public actionType:I

.field public extraMessage:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public platform:I

.field public source:I

.field public status:I

.field public stayTime:I

.field public step:I

.field public stepBack:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->actionType:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->platform:I

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->status:I

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->source:I

    .line 262152
    .line 262153
    const-string v1, ""

    .line 262154
    .line 262155
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->extraMessage:Ljava/lang/String;

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->step:I

    .line 262158
    .line 262159
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->stayTime:I

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->stepBack:Z

    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->id:Ljava/lang/String;

    .line 262164
    .line 262165
    const/4 v0, -0x1

    .line 262166
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262167
    .line 262168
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
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->actionType:I

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->platform:I

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->status:I

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    const/4 v2, 0x3

    .line 393245
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    add-int/2addr v0, v1

    .line 393250
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->source:I

    .line 393251
    .line 393252
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    const/4 v2, 0x4

    .line 393255
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    add-int/2addr v0, v1

    .line 393260
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->extraMessage:Ljava/lang/String;

    .line 393261
    .line 393262
    const-string v2, ""

    .line 393263
    .line 393264
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    if-nez v1, :cond_4

    .line 393269
    .line 393270
    const/4 v1, 0x5

    .line 393271
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->extraMessage:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    add-int/2addr v0, v1

    .line 393278
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->step:I

    .line 393279
    .line 393280
    if-eqz v1, :cond_5

    .line 393281
    .line 393282
    const/4 v3, 0x6

    .line 393283
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393284
    .line 393285
    .line 393286
    move-result v1

    .line 393287
    add-int/2addr v0, v1

    .line 393288
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->stayTime:I

    .line 393289
    .line 393290
    if-eqz v1, :cond_6

    .line 393291
    .line 393292
    const/4 v3, 0x7

    .line 393293
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393294
    .line 393295
    .line 393296
    move-result v1

    .line 393297
    add-int/2addr v0, v1

    .line 393298
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->stepBack:Z

    .line 393299
    .line 393300
    if-eqz v1, :cond_7

    .line 393301
    .line 393302
    const/16 v3, 0xb

    .line 393303
    .line 393304
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393305
    .line 393306
    .line 393307
    move-result v1

    .line 393308
    add-int/2addr v0, v1

    .line 393309
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->id:Ljava/lang/String;

    .line 393310
    .line 393311
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393312
    .line 393313
    .line 393314
    move-result v1

    .line 393315
    if-nez v1, :cond_8

    .line 393316
    .line 393317
    const/16 v1, 0xc

    .line 393318
    .line 393319
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->id:Ljava/lang/String;

    .line 393320
    .line 393321
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393322
    .line 393323
    .line 393324
    move-result v1

    .line 393325
    add-int/2addr v0, v1

    .line 393326
    :cond_8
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136513
    .line 19136514
    .line 19136515
    move-result v0

    .line 19136516
    if-eqz v0, :cond_c

    .line 19136517
    .line 19136518
    const/16 v1, 0x8

    .line 19136519
    .line 19136520
    const/4 v2, 0x2

    .line 19136521
    const/4 v3, 0x1

    .line 19136522
    if-eq v0, v1, :cond_a

    .line 19136523
    .line 19136524
    const/16 v1, 0x10

    .line 19136525
    .line 19136526
    if-eq v0, v1, :cond_9

    .line 19136527
    .line 19136528
    const/16 v1, 0x18

    .line 19136529
    .line 19136530
    if-eq v0, v1, :cond_7

    .line 19136531
    .line 19136532
    const/16 v1, 0x20

    .line 19136533
    .line 19136534
    if-eq v0, v1, :cond_6

    .line 19136535
    .line 19136536
    const/16 v1, 0x2a

    .line 19136537
    .line 19136538
    if-eq v0, v1, :cond_5

    .line 19136539
    .line 19136540
    const/16 v1, 0x30

    .line 19136541
    .line 19136542
    if-eq v0, v1, :cond_4

    .line 19136543
    .line 19136544
    const/16 v1, 0x38

    .line 19136545
    .line 19136546
    if-eq v0, v1, :cond_3

    .line 19136547
    .line 19136548
    const/16 v1, 0x58

    .line 19136549
    .line 19136550
    if-eq v0, v1, :cond_2

    .line 19136551
    .line 19136552
    const/16 v1, 0x62

    .line 19136553
    .line 19136554
    if-eq v0, v1, :cond_1

    .line 19136555
    .line 19136556
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136557
    .line 19136558
    .line 19136559
    move-result v0

    .line 19136560
    if-nez v0, :cond_0

    .line 19136561
    .line 19136562
    return-object p0

    .line 19136563
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136564
    .line 19136565
    .line 19136566
    move-result-object v0

    .line 19136567
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->id:Ljava/lang/String;

    .line 19136568
    .line 19136569
    goto :goto_0

    .line 19136570
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136571
    .line 19136572
    .line 19136573
    move-result v0

    .line 19136574
    iput-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->stepBack:Z

    .line 19136575
    .line 19136576
    goto :goto_0

    .line 19136577
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136578
    .line 19136579
    .line 19136580
    move-result v0

    .line 19136581
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->stayTime:I

    .line 19136582
    .line 19136583
    goto :goto_0

    .line 19136584
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136585
    .line 19136586
    .line 19136587
    move-result v0

    .line 19136588
    packed-switch v0, :pswitch_data_0

    .line 19136589
    .line 19136590
    .line 19136591
    goto :goto_0

    .line 19136592
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->step:I

    .line 19136593
    .line 19136594
    goto :goto_0

    .line 19136595
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136596
    .line 19136597
    .line 19136598
    move-result-object v0

    .line 19136599
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->extraMessage:Ljava/lang/String;

    .line 19136600
    .line 19136601
    goto :goto_0

    .line 19136602
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136603
    .line 19136604
    .line 19136605
    move-result v0

    .line 19136606
    packed-switch v0, :pswitch_data_1

    .line 19136607
    .line 19136608
    .line 19136609
    goto :goto_0

    .line 19136610
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->source:I

    .line 19136611
    .line 19136612
    goto :goto_0

    .line 19136613
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136614
    .line 19136615
    .line 19136616
    move-result v0

    .line 19136617
    if-eqz v0, :cond_8

    .line 19136618
    .line 19136619
    if-eq v0, v3, :cond_8

    .line 19136620
    .line 19136621
    if-eq v0, v2, :cond_8

    .line 19136622
    .line 19136623
    const/4 v1, 0x3

    .line 19136624
    if-eq v0, v1, :cond_8

    .line 19136625
    .line 19136626
    const/4 v1, 0x4

    .line 19136627
    if-eq v0, v1, :cond_8

    .line 19136628
    .line 19136629
    goto :goto_0

    .line 19136630
    :cond_8
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->status:I

    .line 19136631
    .line 19136632
    goto :goto_0

    .line 19136633
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136634
    .line 19136635
    .line 19136636
    move-result v0

    .line 19136637
    packed-switch v0, :pswitch_data_2

    .line 19136638
    .line 19136639
    .line 19136640
    goto/16 :goto_0

    .line 19136641
    .line 19136642
    :pswitch_2
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->platform:I

    .line 19136643
    .line 19136644
    goto/16 :goto_0

    .line 19136645
    .line 19136646
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136647
    .line 19136648
    .line 19136649
    move-result v0

    .line 19136650
    if-eqz v0, :cond_b

    .line 19136651
    .line 19136652
    if-eq v0, v3, :cond_b

    .line 19136653
    .line 19136654
    if-eq v0, v2, :cond_b

    .line 19136655
    .line 19136656
    goto/16 :goto_0

    .line 19136657
    .line 19136658
    :cond_b
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->actionType:I

    .line 19136659
    .line 19136660
    goto/16 :goto_0

    .line 19136661
    .line 19136662
    :cond_c
    return-object p0

    .line 19136663
    nop

    .line 19136664
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 19136665
    .line 19136666
    .line 19136667
    .line 19136668
    .line 19136669
    .line 19136670
    .line 19136671
    .line 19136672
    .line 19136673
    .line 19136674
    .line 19136675
    .line 19136676
    .line 19136677
    .line 19136678
    .line 19136679
    .line 19136680
    .line 19136681
    .line 19136682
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

    .line 19136683
    .line 19136684
    .line 19136685
    .line 19136686
    .line 19136687
    .line 19136688
    .line 19136689
    .line 19136690
    .line 19136691
    .line 19136692
    .line 19136693
    .line 19136694
    .line 19136695
    .line 19136696
    .line 19136697
    .line 19136698
    .line 19136699
    .line 19136700
    .line 19136701
    .line 19136702
    .line 19136703
    .line 19136704
    .line 19136705
    .line 19136706
    .line 19136707
    .line 19136708
    .line 19136709
    .line 19136710
    .line 19136711
    .line 19136712
    .line 19136713
    .line 19136714
    .line 19136715
    .line 19136716
    .line 19136717
    .line 19136718
    .line 19136719
    .line 19136720
    .line 19136721
    .line 19136722
    .line 19136723
    .line 19136724
    .line 19136725
    .line 19136726
    .line 19136727
    .line 19136728
    .line 19136729
    .line 19136730
    .line 19136731
    .line 19136732
    .line 19136733
    .line 19136734
    .line 19136735
    .line 19136736
    .line 19136737
    .line 19136738
    .line 19136739
    .line 19136740
    .line 19136741
    .line 19136742
    .line 19136743
    .line 19136744
    .line 19136745
    .line 19136746
    .line 19136747
    .line 19136748
    .line 19136749
    .line 19136750
    .line 19136751
    .line 19136752
    .line 19136753
    .line 19136754
    .line 19136755
    .line 19136756
    .line 19136757
    .line 19136758
    .line 19136759
    .line 19136760
    .line 19136761
    .line 19136762
    .line 19136763
    .line 19136764
    .line 19136765
    .line 19136766
    .line 19136767
    .line 19136768
    .line 19136769
    .line 19136770
    .line 19136771
    .line 19136772
    .line 19136773
    .line 19136774
    .line 19136775
    .line 19136776
    .line 19136777
    .line 19136778
    .line 19136779
    .line 19136780
    .line 19136781
    .line 19136782
    .line 19136783
    .line 19136784
    .line 19136785
    .line 19136786
    .line 19136787
    .line 19136788
    .line 19136789
    .line 19136790
    .line 19136791
    .line 19136792
    .line 19136793
    .line 19136794
    .line 19136795
    .line 19136796
    .line 19136797
    .line 19136798
    .line 19136799
    .line 19136800
    .line 19136801
    .line 19136802
    .line 19136803
    .line 19136804
    .line 19136805
    .line 19136806
    .line 19136807
    .line 19136808
    .line 19136809
    .line 19136810
    .line 19136811
    .line 19136812
    .line 19136813
    .line 19136814
    .line 19136815
    .line 19136816
    .line 19136817
    .line 19136818
    .line 19136819
    .line 19136820
    .line 19136821
    .line 19136822
    .line 19136823
    .line 19136824
    .line 19136825
    .line 19136826
    .line 19136827
    .line 19136828
    .line 19136829
    .line 19136830
    .line 19136831
    .line 19136832
    .line 19136833
    .line 19136834
    .line 19136835
    .line 19136836
    .line 19136837
    .line 19136838
    .line 19136839
    .line 19136840
    .line 19136841
    .line 19136842
    .line 19136843
    .line 19136844
    .line 19136845
    .line 19136846
    .line 19136847
    .line 19136848
    .line 19136849
    .line 19136850
    .line 19136851
    .line 19136852
    .line 19136853
    .line 19136854
    .line 19136855
    .line 19136856
    .line 19136857
    .line 19136858
    .line 19136859
    .line 19136860
    .line 19136861
    .line 19136862
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->actionType:I

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301510
    .line 17301511
    .line 17301512
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->platform:I

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_1

    .line 17301515
    .line 17301516
    const/4 v1, 0x2

    .line 17301517
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->status:I

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_2

    .line 17301523
    .line 17301524
    const/4 v1, 0x3

    .line 17301525
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->source:I

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_3

    .line 17301531
    .line 17301532
    const/4 v1, 0x4

    .line 17301533
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->extraMessage:Ljava/lang/String;

    .line 17301537
    .line 17301538
    const-string v1, ""

    .line 17301539
    .line 17301540
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v0

    .line 17301544
    if-nez v0, :cond_4

    .line 17301545
    .line 17301546
    const/4 v0, 0x5

    .line 17301547
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->extraMessage:Ljava/lang/String;

    .line 17301548
    .line 17301549
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301550
    .line 17301551
    .line 17301552
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->step:I

    .line 17301553
    .line 17301554
    if-eqz v0, :cond_5

    .line 17301555
    .line 17301556
    const/4 v2, 0x6

    .line 17301557
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->stayTime:I

    .line 17301561
    .line 17301562
    if-eqz v0, :cond_6

    .line 17301563
    .line 17301564
    const/4 v2, 0x7

    .line 17301565
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->stepBack:Z

    .line 17301569
    .line 17301570
    if-eqz v0, :cond_7

    .line 17301571
    .line 17301572
    const/16 v2, 0xb

    .line 17301573
    .line 17301574
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301575
    .line 17301576
    .line 17301577
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->id:Ljava/lang/String;

    .line 17301578
    .line 17301579
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v0

    .line 17301583
    if-nez v0, :cond_8

    .line 17301584
    .line 17301585
    const/16 v0, 0xc

    .line 17301586
    .line 17301587
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LoginEvent;->id:Ljava/lang/String;

    .line 17301588
    .line 17301589
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301590
    .line 17301591
    .line 17301592
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301593
    .line 17301594
    .line 17301595
    return-void
.end method
