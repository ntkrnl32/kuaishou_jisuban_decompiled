.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PerformanceMonitoringEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent$EventType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;


# instance fields
.field public activityLaunchInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;

.field public batteryStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

.field public eventType:I

.field public frameRateInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;

.field public mainThreadBlockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

.field public perfCustomStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;

.field public performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->eventType:I

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->frameRateInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->activityLaunchInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->mainThreadBlockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->perfCustomStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->batteryStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 262159
    .line 262160
    const/4 v0, -0x1

    .line 262161
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262162
    .line 262163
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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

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
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->eventType:I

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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->frameRateInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    const/4 v2, 0x3

    .line 393245
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    add-int/2addr v0, v1

    .line 393250
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->activityLaunchInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;

    .line 393251
    .line 393252
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    const/4 v2, 0x4

    .line 393255
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    add-int/2addr v0, v1

    .line 393260
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->mainThreadBlockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 393261
    .line 393262
    if-eqz v1, :cond_4

    .line 393263
    .line 393264
    const/4 v2, 0x5

    .line 393265
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    add-int/2addr v0, v1

    .line 393270
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->perfCustomStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;

    .line 393271
    .line 393272
    if-eqz v1, :cond_5

    .line 393273
    .line 393274
    const/4 v2, 0x6

    .line 393275
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    add-int/2addr v0, v1

    .line 393280
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->batteryStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 393281
    .line 393282
    if-eqz v1, :cond_6

    .line 393283
    .line 393284
    const/4 v2, 0x7

    .line 393285
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    if-eqz v0, :cond_f

    .line 17563653
    .line 17563654
    const/16 v1, 0xa

    .line 17563655
    .line 17563656
    if-eq v0, v1, :cond_d

    .line 17563657
    .line 17563658
    const/16 v1, 0x10

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_b

    .line 17563661
    .line 17563662
    const/16 v1, 0x1a

    .line 17563663
    .line 17563664
    if-eq v0, v1, :cond_9

    .line 17563665
    .line 17563666
    const/16 v1, 0x22

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_7

    .line 17563669
    .line 17563670
    const/16 v1, 0x2a

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_5

    .line 17563673
    .line 17563674
    const/16 v1, 0x32

    .line 17563675
    .line 17563676
    if-eq v0, v1, :cond_3

    .line 17563677
    .line 17563678
    const/16 v1, 0x3a

    .line 17563679
    .line 17563680
    if-eq v0, v1, :cond_1

    .line 17563681
    .line 17563682
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-nez v0, :cond_0

    .line 17563687
    .line 17563688
    return-object p0

    .line 17563689
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->batteryStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 17563690
    .line 17563691
    if-nez v0, :cond_2

    .line 17563692
    .line 17563693
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 17563694
    .line 17563695
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->batteryStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 17563699
    .line 17563700
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->batteryStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 17563701
    .line 17563702
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563703
    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->perfCustomStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;

    .line 17563707
    .line 17563708
    if-nez v0, :cond_4

    .line 17563709
    .line 17563710
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;

    .line 17563711
    .line 17563712
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;-><init>()V

    .line 17563713
    .line 17563714
    .line 17563715
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->perfCustomStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;

    .line 17563716
    .line 17563717
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->perfCustomStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;

    .line 17563718
    .line 17563719
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563720
    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->mainThreadBlockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 17563724
    .line 17563725
    if-nez v0, :cond_6

    .line 17563726
    .line 17563727
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 17563728
    .line 17563729
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;-><init>()V

    .line 17563730
    .line 17563731
    .line 17563732
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->mainThreadBlockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 17563733
    .line 17563734
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->mainThreadBlockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563737
    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->activityLaunchInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;

    .line 17563741
    .line 17563742
    if-nez v0, :cond_8

    .line 17563743
    .line 17563744
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;

    .line 17563745
    .line 17563746
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;-><init>()V

    .line 17563747
    .line 17563748
    .line 17563749
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->activityLaunchInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;

    .line 17563750
    .line 17563751
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->activityLaunchInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;

    .line 17563752
    .line 17563753
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563754
    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->frameRateInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;

    .line 17563758
    .line 17563759
    if-nez v0, :cond_a

    .line 17563760
    .line 17563761
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;

    .line 17563762
    .line 17563763
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->frameRateInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;

    .line 17563767
    .line 17563768
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->frameRateInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563771
    .line 17563772
    .line 17563773
    goto :goto_0

    .line 17563774
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v0

    .line 17563778
    if-eqz v0, :cond_c

    .line 17563779
    .line 17563780
    const/4 v1, 0x1

    .line 17563781
    if-eq v0, v1, :cond_c

    .line 17563782
    .line 17563783
    const/4 v1, 0x2

    .line 17563784
    if-eq v0, v1, :cond_c

    .line 17563785
    .line 17563786
    const/4 v1, 0x3

    .line 17563787
    if-eq v0, v1, :cond_c

    .line 17563788
    .line 17563789
    const/4 v1, 0x4

    .line 17563790
    if-eq v0, v1, :cond_c

    .line 17563791
    .line 17563792
    const/4 v1, 0x5

    .line 17563793
    if-eq v0, v1, :cond_c

    .line 17563794
    .line 17563795
    goto/16 :goto_0

    .line 17563796
    .line 17563797
    :cond_c
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->eventType:I

    .line 17563798
    .line 17563799
    goto/16 :goto_0

    .line 17563800
    .line 17563801
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 17563802
    .line 17563803
    if-nez v0, :cond_e

    .line 17563804
    .line 17563805
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 17563806
    .line 17563807
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;-><init>()V

    .line 17563808
    .line 17563809
    .line 17563810
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 17563811
    .line 17563812
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 17563813
    .line 17563814
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563815
    .line 17563816
    .line 17563817
    goto/16 :goto_0

    .line 17563818
    .line 17563819
    :cond_f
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
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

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
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->eventType:I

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
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->frameRateInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$FrameRateStatEvent;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    const/4 v1, 0x3

    .line 17235989
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->activityLaunchInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ActivityLaunchEvent;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_3

    .line 17235995
    .line 17235996
    const/4 v1, 0x4

    .line 17235997
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->mainThreadBlockInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_4

    .line 17236003
    .line 17236004
    const/4 v1, 0x5

    .line 17236005
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->perfCustomStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerfCustomStatEvent;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_5

    .line 17236011
    .line 17236012
    const/4 v1, 0x6

    .line 17236013
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PerformanceMonitoringEvent;->batteryStatInfo:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BatteryStatEvent;

    .line 17236017
    .line 17236018
    if-eqz v0, :cond_6

    .line 17236019
    .line 17236020
    const/4 v1, 0x7

    .line 17236021
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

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
