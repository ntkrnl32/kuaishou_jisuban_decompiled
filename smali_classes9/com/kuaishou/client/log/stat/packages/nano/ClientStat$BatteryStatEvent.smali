.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatteryStatEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;


# instance fields
.field public alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

.field public cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

.field public cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

.field public networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

.field public wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    .line 262154
    .line 262155
    const/4 v0, -0x1

    .line 262156
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262157
    .line 262158
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    add-int/2addr v0, v1

    .line 262158
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    const/4 v2, 0x3

    .line 262173
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    add-int/2addr v0, v1

    .line 262178
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    .line 262179
    .line 262180
    if-eqz v1, :cond_3

    .line 262181
    .line 262182
    const/4 v2, 0x4

    .line 262183
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    add-int/2addr v0, v1

    .line 262188
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    .line 262189
    .line 262190
    if-eqz v1, :cond_4

    .line 262191
    .line 262192
    const/4 v2, 0x5

    .line 262193
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    add-int/2addr v0, v1

    .line 262198
    :cond_4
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;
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
    if-eq v0, v1, :cond_7

    .line 17301517
    .line 17301518
    const/16 v1, 0x1a

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_5

    .line 17301521
    .line 17301522
    const/16 v1, 0x22

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_3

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
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    .line 17301538
    .line 17301539
    if-nez v0, :cond_2

    .line 17301540
    .line 17301541
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    .line 17301542
    .line 17301543
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;-><init>()V

    .line 17301544
    .line 17301545
    .line 17301546
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    .line 17301547
    .line 17301548
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    .line 17301549
    .line 17301550
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301551
    .line 17301552
    .line 17301553
    goto :goto_0

    .line 17301554
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    .line 17301555
    .line 17301556
    if-nez v0, :cond_4

    .line 17301557
    .line 17301558
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    .line 17301559
    .line 17301560
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;-><init>()V

    .line 17301561
    .line 17301562
    .line 17301563
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    .line 17301564
    .line 17301565
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    .line 17301566
    .line 17301567
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301568
    .line 17301569
    .line 17301570
    goto :goto_0

    .line 17301571
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    .line 17301572
    .line 17301573
    if-nez v0, :cond_6

    .line 17301574
    .line 17301575
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    .line 17301576
    .line 17301577
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;-><init>()V

    .line 17301578
    .line 17301579
    .line 17301580
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    .line 17301581
    .line 17301582
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    .line 17301583
    .line 17301584
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301585
    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    .line 17301589
    .line 17301590
    if-nez v0, :cond_8

    .line 17301591
    .line 17301592
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    .line 17301593
    .line 17301594
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;-><init>()V

    .line 17301595
    .line 17301596
    .line 17301597
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    .line 17301598
    .line 17301599
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    .line 17301600
    .line 17301601
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301602
    .line 17301603
    .line 17301604
    goto :goto_0

    .line 17301605
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    .line 17301606
    .line 17301607
    if-nez v0, :cond_a

    .line 17301608
    .line 17301609
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    .line 17301610
    .line 17301611
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;-><init>()V

    .line 17301612
    .line 17301613
    .line 17301614
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    .line 17301615
    .line 17301616
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    .line 17301617
    .line 17301618
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301619
    .line 17301620
    .line 17301621
    goto :goto_0

    .line 17301622
    :cond_b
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
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuTimeInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuTimeInfo;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->cpuUsageInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CpuUsageInfo;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->networkInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NetworkInfo;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const/4 v1, 0x3

    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->alarmInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AlarmInfo;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    const/4 v1, 0x4

    .line 16973853
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;->wakelockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WakelockInfo;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_4

    .line 16973859
    .line 16973860
    const/4 v1, 0x5

    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method
