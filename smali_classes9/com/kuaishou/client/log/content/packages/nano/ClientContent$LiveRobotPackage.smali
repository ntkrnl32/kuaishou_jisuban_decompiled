.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveRobotPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage$EarnTaskStatus;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage$MotorSkillStatus;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage$RobotStatus;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage$RobotType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage$PetSex;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;


# instance fields
.field public earnTaskStatus:I

.field public earnTaskType:I

.field public motorSkillId:I

.field public motorSkillStatus:I

.field public petSex:I

.field public robotStatus:I

.field public robotType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->petSex:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->robotType:I

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->robotStatus:I

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->motorSkillId:I

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->motorSkillStatus:I

    .line 262154
    .line 262155
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->earnTaskType:I

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->earnTaskStatus:I

    .line 262158
    .line 262159
    const/4 v0, -0x1

    .line 262160
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262161
    .line 262162
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->petSex:I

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->robotType:I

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->robotStatus:I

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->motorSkillId:I

    .line 393251
    .line 393252
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    const/4 v2, 0x4

    .line 393255
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    add-int/2addr v0, v1

    .line 393260
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->motorSkillStatus:I

    .line 393261
    .line 393262
    if-eqz v1, :cond_4

    .line 393263
    .line 393264
    const/4 v2, 0x5

    .line 393265
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    add-int/2addr v0, v1

    .line 393270
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->earnTaskType:I

    .line 393271
    .line 393272
    if-eqz v1, :cond_5

    .line 393273
    .line 393274
    const/4 v2, 0x6

    .line 393275
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    add-int/2addr v0, v1

    .line 393280
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->earnTaskStatus:I

    .line 393281
    .line 393282
    if-eqz v1, :cond_6

    .line 393283
    .line 393284
    const/4 v2, 0x7

    .line 393285
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393286
    .line 393287
    .line 393288
    move-result v1

    .line 393289
    add-int/2addr v0, v1

    .line 393290
    :cond_6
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;
    .locals 4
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
    if-eqz v0, :cond_d

    .line 17301509
    .line 17301510
    const/16 v1, 0x8

    .line 17301511
    .line 17301512
    const/4 v2, 0x2

    .line 17301513
    const/4 v3, 0x1

    .line 17301514
    if-eq v0, v1, :cond_b

    .line 17301515
    .line 17301516
    const/16 v1, 0x10

    .line 17301517
    .line 17301518
    if-eq v0, v1, :cond_9

    .line 17301519
    .line 17301520
    const/16 v1, 0x18

    .line 17301521
    .line 17301522
    if-eq v0, v1, :cond_7

    .line 17301523
    .line 17301524
    const/16 v1, 0x20

    .line 17301525
    .line 17301526
    if-eq v0, v1, :cond_6

    .line 17301527
    .line 17301528
    const/16 v1, 0x28

    .line 17301529
    .line 17301530
    if-eq v0, v1, :cond_4

    .line 17301531
    .line 17301532
    const/16 v1, 0x30

    .line 17301533
    .line 17301534
    if-eq v0, v1, :cond_3

    .line 17301535
    .line 17301536
    const/16 v1, 0x38

    .line 17301537
    .line 17301538
    if-eq v0, v1, :cond_1

    .line 17301539
    .line 17301540
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v0

    .line 17301544
    if-nez v0, :cond_0

    .line 17301545
    .line 17301546
    return-object p0

    .line 17301547
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v0

    .line 17301551
    if-eqz v0, :cond_2

    .line 17301552
    .line 17301553
    if-eq v0, v3, :cond_2

    .line 17301554
    .line 17301555
    if-eq v0, v2, :cond_2

    .line 17301556
    .line 17301557
    goto :goto_0

    .line 17301558
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->earnTaskStatus:I

    .line 17301559
    .line 17301560
    goto :goto_0

    .line 17301561
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301562
    .line 17301563
    .line 17301564
    move-result v0

    .line 17301565
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->earnTaskType:I

    .line 17301566
    .line 17301567
    goto :goto_0

    .line 17301568
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v0

    .line 17301572
    if-eqz v0, :cond_5

    .line 17301573
    .line 17301574
    if-eq v0, v3, :cond_5

    .line 17301575
    .line 17301576
    if-eq v0, v2, :cond_5

    .line 17301577
    .line 17301578
    goto :goto_0

    .line 17301579
    :cond_5
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->motorSkillStatus:I

    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301583
    .line 17301584
    .line 17301585
    move-result v0

    .line 17301586
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->motorSkillId:I

    .line 17301587
    .line 17301588
    goto :goto_0

    .line 17301589
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301590
    .line 17301591
    .line 17301592
    move-result v0

    .line 17301593
    if-eqz v0, :cond_8

    .line 17301594
    .line 17301595
    if-eq v0, v3, :cond_8

    .line 17301596
    .line 17301597
    if-eq v0, v2, :cond_8

    .line 17301598
    .line 17301599
    const/4 v1, 0x3

    .line 17301600
    if-eq v0, v1, :cond_8

    .line 17301601
    .line 17301602
    goto :goto_0

    .line 17301603
    :cond_8
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->robotStatus:I

    .line 17301604
    .line 17301605
    goto :goto_0

    .line 17301606
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301607
    .line 17301608
    .line 17301609
    move-result v0

    .line 17301610
    if-eqz v0, :cond_a

    .line 17301611
    .line 17301612
    if-eq v0, v3, :cond_a

    .line 17301613
    .line 17301614
    if-eq v0, v2, :cond_a

    .line 17301615
    .line 17301616
    goto :goto_0

    .line 17301617
    :cond_a
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->robotType:I

    .line 17301618
    .line 17301619
    goto :goto_0

    .line 17301620
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301621
    .line 17301622
    .line 17301623
    move-result v0

    .line 17301624
    if-eqz v0, :cond_c

    .line 17301625
    .line 17301626
    if-eq v0, v3, :cond_c

    .line 17301627
    .line 17301628
    if-eq v0, v2, :cond_c

    .line 17301629
    .line 17301630
    goto :goto_0

    .line 17301631
    :cond_c
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->petSex:I

    .line 17301632
    .line 17301633
    goto/16 :goto_0

    .line 17301634
    .line 17301635
    :cond_d
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->petSex:I

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17235974
    .line 17235975
    .line 17235976
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->robotType:I

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_1

    .line 17235979
    .line 17235980
    const/4 v1, 0x2

    .line 17235981
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->robotStatus:I

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    const/4 v1, 0x3

    .line 17235989
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->motorSkillId:I

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_3

    .line 17235995
    .line 17235996
    const/4 v1, 0x4

    .line 17235997
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->motorSkillStatus:I

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_4

    .line 17236003
    .line 17236004
    const/4 v1, 0x5

    .line 17236005
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->earnTaskType:I

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_5

    .line 17236011
    .line 17236012
    const/4 v1, 0x6

    .line 17236013
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveRobotPackage;->earnTaskStatus:I

    .line 17236017
    .line 17236018
    if-eqz v0, :cond_6

    .line 17236019
    .line 17236020
    const/4 v1, 0x7

    .line 17236021
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method
