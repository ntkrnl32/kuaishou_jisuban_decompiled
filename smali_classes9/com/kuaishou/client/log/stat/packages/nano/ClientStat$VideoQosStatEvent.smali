.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoQosStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent$MediaType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;


# instance fields
.field public batteryLevel:I

.field public batteryTemperature:I

.field public boardPlatform:Ljava/lang/String;

.field public duration:J

.field public isCharging:Z

.field public isLastRetryPlay:Z

.field public mediaType:I

.field public resourceId:Ljava/lang/String;

.field public sessionUuid:Ljava/lang/String;

.field public socName:Ljava/lang/String;

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public videoMonitorJson:Ljava/lang/String;

.field public videoQosJson:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->mediaType:I

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262149
    .line 262150
    const-string v1, ""

    .line 262151
    .line 262152
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoQosJson:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->boardPlatform:Ljava/lang/String;

    .line 262155
    .line 262156
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->sessionUuid:Ljava/lang/String;

    .line 262157
    .line 262158
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->resourceId:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->socName:Ljava/lang/String;

    .line 262161
    .line 262162
    const-wide/16 v2, 0x0

    .line 262163
    .line 262164
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->duration:J

    .line 262165
    .line 262166
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->isLastRetryPlay:Z

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->batteryLevel:I

    .line 262169
    .line 262170
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->batteryTemperature:I

    .line 262171
    .line 262172
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->isCharging:Z

    .line 262173
    .line 262174
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoMonitorJson:Ljava/lang/String;

    .line 262175
    .line 262176
    const/4 v0, -0x1

    .line 262177
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262178
    .line 262179
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->mediaType:I

    .line 983045
    .line 983046
    if-eqz v1, :cond_0

    .line 983047
    .line 983048
    const/4 v2, 0x1

    .line 983049
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983050
    .line 983051
    .line 983052
    move-result v1

    .line 983053
    add-int/2addr v0, v1

    .line 983054
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 983055
    .line 983056
    if-eqz v1, :cond_1

    .line 983057
    .line 983058
    const/4 v2, 0x2

    .line 983059
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983060
    .line 983061
    .line 983062
    move-result v1

    .line 983063
    add-int/2addr v0, v1

    .line 983064
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoQosJson:Ljava/lang/String;

    .line 983065
    .line 983066
    const-string v2, ""

    .line 983067
    .line 983068
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983069
    .line 983070
    .line 983071
    move-result v1

    .line 983072
    if-nez v1, :cond_2

    .line 983073
    .line 983074
    const/4 v1, 0x3

    .line 983075
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoQosJson:Ljava/lang/String;

    .line 983076
    .line 983077
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983078
    .line 983079
    .line 983080
    move-result v1

    .line 983081
    add-int/2addr v0, v1

    .line 983082
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->boardPlatform:Ljava/lang/String;

    .line 983083
    .line 983084
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983085
    .line 983086
    .line 983087
    move-result v1

    .line 983088
    if-nez v1, :cond_3

    .line 983089
    .line 983090
    const/4 v1, 0x4

    .line 983091
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->boardPlatform:Ljava/lang/String;

    .line 983092
    .line 983093
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983094
    .line 983095
    .line 983096
    move-result v1

    .line 983097
    add-int/2addr v0, v1

    .line 983098
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->sessionUuid:Ljava/lang/String;

    .line 983099
    .line 983100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983101
    .line 983102
    .line 983103
    move-result v1

    .line 983104
    if-nez v1, :cond_4

    .line 983105
    .line 983106
    const/4 v1, 0x5

    .line 983107
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->sessionUuid:Ljava/lang/String;

    .line 983108
    .line 983109
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983110
    .line 983111
    .line 983112
    move-result v1

    .line 983113
    add-int/2addr v0, v1

    .line 983114
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->resourceId:Ljava/lang/String;

    .line 983115
    .line 983116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983117
    .line 983118
    .line 983119
    move-result v1

    .line 983120
    if-nez v1, :cond_5

    .line 983121
    .line 983122
    const/4 v1, 0x6

    .line 983123
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->resourceId:Ljava/lang/String;

    .line 983124
    .line 983125
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983126
    .line 983127
    .line 983128
    move-result v1

    .line 983129
    add-int/2addr v0, v1

    .line 983130
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->socName:Ljava/lang/String;

    .line 983131
    .line 983132
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983133
    .line 983134
    .line 983135
    move-result v1

    .line 983136
    if-nez v1, :cond_6

    .line 983137
    .line 983138
    const/4 v1, 0x7

    .line 983139
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->socName:Ljava/lang/String;

    .line 983140
    .line 983141
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983142
    .line 983143
    .line 983144
    move-result v1

    .line 983145
    add-int/2addr v0, v1

    .line 983146
    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->duration:J

    .line 983147
    .line 983148
    const-wide/16 v5, 0x0

    .line 983149
    .line 983150
    cmp-long v1, v3, v5

    .line 983151
    .line 983152
    if-eqz v1, :cond_7

    .line 983153
    .line 983154
    const/16 v1, 0x8

    .line 983155
    .line 983156
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983157
    .line 983158
    .line 983159
    move-result v1

    .line 983160
    add-int/2addr v0, v1

    .line 983161
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->isLastRetryPlay:Z

    .line 983162
    .line 983163
    if-eqz v1, :cond_8

    .line 983164
    .line 983165
    const/16 v3, 0x9

    .line 983166
    .line 983167
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983168
    .line 983169
    .line 983170
    move-result v1

    .line 983171
    add-int/2addr v0, v1

    .line 983172
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->batteryLevel:I

    .line 983173
    .line 983174
    if-eqz v1, :cond_9

    .line 983175
    .line 983176
    const/16 v3, 0xa

    .line 983177
    .line 983178
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983179
    .line 983180
    .line 983181
    move-result v1

    .line 983182
    add-int/2addr v0, v1

    .line 983183
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->batteryTemperature:I

    .line 983184
    .line 983185
    if-eqz v1, :cond_a

    .line 983186
    .line 983187
    const/16 v3, 0xb

    .line 983188
    .line 983189
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983190
    .line 983191
    .line 983192
    move-result v1

    .line 983193
    add-int/2addr v0, v1

    .line 983194
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->isCharging:Z

    .line 983195
    .line 983196
    if-eqz v1, :cond_b

    .line 983197
    .line 983198
    const/16 v3, 0xc

    .line 983199
    .line 983200
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983201
    .line 983202
    .line 983203
    move-result v1

    .line 983204
    add-int/2addr v0, v1

    .line 983205
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoMonitorJson:Ljava/lang/String;

    .line 983206
    .line 983207
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983208
    .line 983209
    .line 983210
    move-result v1

    .line 983211
    if-nez v1, :cond_c

    .line 983212
    .line 983213
    const/16 v1, 0xd

    .line 983214
    .line 983215
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoMonitorJson:Ljava/lang/String;

    .line 983216
    .line 983217
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983218
    .line 983219
    .line 983220
    move-result v1

    .line 983221
    add-int/2addr v0, v1

    .line 983222
    :cond_c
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;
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
    sparse-switch v0, :sswitch_data_0

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-nez v0, :cond_0

    .line 17563660
    .line 17563661
    return-object p0

    .line 17563662
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoMonitorJson:Ljava/lang/String;

    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->isCharging:Z

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->batteryTemperature:I

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->batteryLevel:I

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->isLastRetryPlay:Z

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-wide v0

    .line 17563701
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->duration:J

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->socName:Ljava/lang/String;

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->resourceId:Ljava/lang/String;

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->sessionUuid:Ljava/lang/String;

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->boardPlatform:Ljava/lang/String;

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoQosJson:Ljava/lang/String;

    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563740
    .line 17563741
    if-nez v0, :cond_1

    .line 17563742
    .line 17563743
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563744
    .line 17563745
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563749
    .line 17563750
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563753
    .line 17563754
    .line 17563755
    goto :goto_0

    .line 17563756
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    if-eqz v0, :cond_2

    .line 17563761
    .line 17563762
    const/4 v1, 0x1

    .line 17563763
    if-eq v0, v1, :cond_2

    .line 17563764
    .line 17563765
    const/4 v1, 0x2

    .line 17563766
    if-eq v0, v1, :cond_2

    .line 17563767
    .line 17563768
    const/4 v1, 0x3

    .line 17563769
    if-eq v0, v1, :cond_2

    .line 17563770
    .line 17563771
    goto :goto_0

    .line 17563772
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->mediaType:I

    .line 17563773
    .line 17563774
    goto :goto_0

    .line 17563775
    :sswitch_d
    return-object p0

    .line 17563776
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x40 -> :sswitch_5
        0x48 -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x60 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->mediaType:I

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
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_1

    .line 17301515
    .line 17301516
    const/4 v1, 0x2

    .line 17301517
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoQosJson:Ljava/lang/String;

    .line 17301521
    .line 17301522
    const-string v1, ""

    .line 17301523
    .line 17301524
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v0

    .line 17301528
    if-nez v0, :cond_2

    .line 17301529
    .line 17301530
    const/4 v0, 0x3

    .line 17301531
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoQosJson:Ljava/lang/String;

    .line 17301532
    .line 17301533
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->boardPlatform:Ljava/lang/String;

    .line 17301537
    .line 17301538
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v0

    .line 17301542
    if-nez v0, :cond_3

    .line 17301543
    .line 17301544
    const/4 v0, 0x4

    .line 17301545
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->boardPlatform:Ljava/lang/String;

    .line 17301546
    .line 17301547
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301548
    .line 17301549
    .line 17301550
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->sessionUuid:Ljava/lang/String;

    .line 17301551
    .line 17301552
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v0

    .line 17301556
    if-nez v0, :cond_4

    .line 17301557
    .line 17301558
    const/4 v0, 0x5

    .line 17301559
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->sessionUuid:Ljava/lang/String;

    .line 17301560
    .line 17301561
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301562
    .line 17301563
    .line 17301564
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->resourceId:Ljava/lang/String;

    .line 17301565
    .line 17301566
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v0

    .line 17301570
    if-nez v0, :cond_5

    .line 17301571
    .line 17301572
    const/4 v0, 0x6

    .line 17301573
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->resourceId:Ljava/lang/String;

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->socName:Ljava/lang/String;

    .line 17301579
    .line 17301580
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301581
    .line 17301582
    .line 17301583
    move-result v0

    .line 17301584
    if-nez v0, :cond_6

    .line 17301585
    .line 17301586
    const/4 v0, 0x7

    .line 17301587
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->socName:Ljava/lang/String;

    .line 17301588
    .line 17301589
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301590
    .line 17301591
    .line 17301592
    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->duration:J

    .line 17301593
    .line 17301594
    const-wide/16 v4, 0x0

    .line 17301595
    .line 17301596
    cmp-long v0, v2, v4

    .line 17301597
    .line 17301598
    if-eqz v0, :cond_7

    .line 17301599
    .line 17301600
    const/16 v0, 0x8

    .line 17301601
    .line 17301602
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->isLastRetryPlay:Z

    .line 17301606
    .line 17301607
    if-eqz v0, :cond_8

    .line 17301608
    .line 17301609
    const/16 v2, 0x9

    .line 17301610
    .line 17301611
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301612
    .line 17301613
    .line 17301614
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->batteryLevel:I

    .line 17301615
    .line 17301616
    if-eqz v0, :cond_9

    .line 17301617
    .line 17301618
    const/16 v2, 0xa

    .line 17301619
    .line 17301620
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301621
    .line 17301622
    .line 17301623
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->batteryTemperature:I

    .line 17301624
    .line 17301625
    if-eqz v0, :cond_a

    .line 17301626
    .line 17301627
    const/16 v2, 0xb

    .line 17301628
    .line 17301629
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301630
    .line 17301631
    .line 17301632
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->isCharging:Z

    .line 17301633
    .line 17301634
    if-eqz v0, :cond_b

    .line 17301635
    .line 17301636
    const/16 v2, 0xc

    .line 17301637
    .line 17301638
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301639
    .line 17301640
    .line 17301641
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoMonitorJson:Ljava/lang/String;

    .line 17301642
    .line 17301643
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301644
    .line 17301645
    .line 17301646
    move-result v0

    .line 17301647
    if-nez v0, :cond_c

    .line 17301648
    .line 17301649
    const/16 v0, 0xd

    .line 17301650
    .line 17301651
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoQosStatEvent;->videoMonitorJson:Ljava/lang/String;

    .line 17301652
    .line 17301653
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301654
    .line 17301655
    .line 17301656
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301657
    .line 17301658
    .line 17301659
    return-void
.end method
