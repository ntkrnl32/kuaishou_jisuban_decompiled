.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpdnsStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;


# instance fields
.field public bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

.field public errMsg:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public finalIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

.field public host:Ljava/lang/String;

.field public localResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

.field public localResolvedTimeCostMs:J

.field public networkResolvedClientIp:Ljava/lang/String;

.field public networkResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

.field public networkResolvedTimeCostMs:J

.field public pingTimeCostMs:J

.field public retryCnt:J

.field public totalCostMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;
    .locals 4

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->host:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->errMsg:Ljava/lang/String;

    .line 262149
    .line 262150
    const-wide/16 v1, 0x0

    .line 262151
    .line 262152
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->totalCostMs:J

    .line 262153
    .line 262154
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedTimeCostMs:J

    .line 262155
    .line 262156
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedTimeCostMs:J

    .line 262157
    .line 262158
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->pingTimeCostMs:J

    .line 262159
    .line 262160
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 262165
    .line 262166
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 262171
    .line 262172
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->finalIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 262177
    .line 262178
    const/4 v3, 0x0

    .line 262179
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 262180
    .line 262181
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->retryCnt:J

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedClientIp:Ljava/lang/String;

    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->extraInfo:Ljava/lang/String;

    .line 262186
    .line 262187
    const/4 v0, -0x1

    .line 262188
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262189
    .line 262190
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->host:Ljava/lang/String;

    .line 983045
    .line 983046
    const-string v2, ""

    .line 983047
    .line 983048
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983049
    .line 983050
    .line 983051
    move-result v1

    .line 983052
    if-nez v1, :cond_0

    .line 983053
    .line 983054
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->host:Ljava/lang/String;

    .line 983055
    .line 983056
    const/4 v3, 0x1

    .line 983057
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983058
    .line 983059
    .line 983060
    move-result v1

    .line 983061
    add-int/2addr v0, v1

    .line 983062
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->errMsg:Ljava/lang/String;

    .line 983063
    .line 983064
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983065
    .line 983066
    .line 983067
    move-result v1

    .line 983068
    if-nez v1, :cond_1

    .line 983069
    .line 983070
    const/4 v1, 0x2

    .line 983071
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->errMsg:Ljava/lang/String;

    .line 983072
    .line 983073
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983074
    .line 983075
    .line 983076
    move-result v1

    .line 983077
    add-int/2addr v0, v1

    .line 983078
    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->totalCostMs:J

    .line 983079
    .line 983080
    const-wide/16 v5, 0x0

    .line 983081
    .line 983082
    cmp-long v1, v3, v5

    .line 983083
    .line 983084
    if-eqz v1, :cond_2

    .line 983085
    .line 983086
    const/4 v1, 0x3

    .line 983087
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983088
    .line 983089
    .line 983090
    move-result v1

    .line 983091
    add-int/2addr v0, v1

    .line 983092
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedTimeCostMs:J

    .line 983093
    .line 983094
    cmp-long v1, v3, v5

    .line 983095
    .line 983096
    if-eqz v1, :cond_3

    .line 983097
    .line 983098
    const/4 v1, 0x4

    .line 983099
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983100
    .line 983101
    .line 983102
    move-result v1

    .line 983103
    add-int/2addr v0, v1

    .line 983104
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedTimeCostMs:J

    .line 983105
    .line 983106
    cmp-long v1, v3, v5

    .line 983107
    .line 983108
    if-eqz v1, :cond_4

    .line 983109
    .line 983110
    const/4 v1, 0x5

    .line 983111
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983112
    .line 983113
    .line 983114
    move-result v1

    .line 983115
    add-int/2addr v0, v1

    .line 983116
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->pingTimeCostMs:J

    .line 983117
    .line 983118
    cmp-long v1, v3, v5

    .line 983119
    .line 983120
    if-eqz v1, :cond_5

    .line 983121
    .line 983122
    const/4 v1, 0x6

    .line 983123
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 983124
    .line 983125
    .line 983126
    move-result v1

    .line 983127
    add-int/2addr v0, v1

    .line 983128
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 983129
    .line 983130
    const/4 v3, 0x0

    .line 983131
    if-eqz v1, :cond_7

    .line 983132
    .line 983133
    array-length v1, v1

    .line 983134
    if-lez v1, :cond_7

    .line 983135
    .line 983136
    const/4 v1, 0x0

    .line 983137
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 983138
    .line 983139
    array-length v7, v4

    .line 983140
    if-ge v1, v7, :cond_7

    .line 983141
    .line 983142
    aget-object v4, v4, v1

    .line 983143
    .line 983144
    if-eqz v4, :cond_6

    .line 983145
    .line 983146
    const/4 v7, 0x7

    .line 983147
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983148
    .line 983149
    .line 983150
    move-result v4

    .line 983151
    add-int/2addr v0, v4

    .line 983152
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 983153
    .line 983154
    goto :goto_0

    .line 983155
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 983156
    .line 983157
    if-eqz v1, :cond_9

    .line 983158
    .line 983159
    array-length v1, v1

    .line 983160
    if-lez v1, :cond_9

    .line 983161
    .line 983162
    const/4 v1, 0x0

    .line 983163
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 983164
    .line 983165
    array-length v7, v4

    .line 983166
    if-ge v1, v7, :cond_9

    .line 983167
    .line 983168
    aget-object v4, v4, v1

    .line 983169
    .line 983170
    if-eqz v4, :cond_8

    .line 983171
    .line 983172
    const/16 v7, 0x8

    .line 983173
    .line 983174
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983175
    .line 983176
    .line 983177
    move-result v4

    .line 983178
    add-int/2addr v0, v4

    .line 983179
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 983180
    .line 983181
    goto :goto_1

    .line 983182
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->finalIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 983183
    .line 983184
    if-eqz v1, :cond_b

    .line 983185
    .line 983186
    array-length v1, v1

    .line 983187
    if-lez v1, :cond_b

    .line 983188
    .line 983189
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->finalIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 983190
    .line 983191
    array-length v4, v1

    .line 983192
    if-ge v3, v4, :cond_b

    .line 983193
    .line 983194
    aget-object v1, v1, v3

    .line 983195
    .line 983196
    if-eqz v1, :cond_a

    .line 983197
    .line 983198
    const/16 v4, 0x9

    .line 983199
    .line 983200
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983201
    .line 983202
    .line 983203
    move-result v1

    .line 983204
    add-int/2addr v0, v1

    .line 983205
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 983206
    .line 983207
    goto :goto_2

    .line 983208
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 983209
    .line 983210
    if-eqz v1, :cond_c

    .line 983211
    .line 983212
    const/16 v3, 0xa

    .line 983213
    .line 983214
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983215
    .line 983216
    .line 983217
    move-result v1

    .line 983218
    add-int/2addr v0, v1

    .line 983219
    :cond_c
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->retryCnt:J

    .line 983220
    .line 983221
    cmp-long v1, v3, v5

    .line 983222
    .line 983223
    if-eqz v1, :cond_d

    .line 983224
    .line 983225
    const/16 v1, 0xb

    .line 983226
    .line 983227
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983228
    .line 983229
    .line 983230
    move-result v1

    .line 983231
    add-int/2addr v0, v1

    .line 983232
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedClientIp:Ljava/lang/String;

    .line 983233
    .line 983234
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983235
    .line 983236
    .line 983237
    move-result v1

    .line 983238
    if-nez v1, :cond_e

    .line 983239
    .line 983240
    const/16 v1, 0xc

    .line 983241
    .line 983242
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedClientIp:Ljava/lang/String;

    .line 983243
    .line 983244
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983245
    .line 983246
    .line 983247
    move-result v1

    .line 983248
    add-int/2addr v0, v1

    .line 983249
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->extraInfo:Ljava/lang/String;

    .line 983250
    .line 983251
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983252
    .line 983253
    .line 983254
    move-result v1

    .line 983255
    if-nez v1, :cond_f

    .line 983256
    .line 983257
    const/16 v1, 0xd

    .line 983258
    .line 983259
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->extraInfo:Ljava/lang/String;

    .line 983260
    .line 983261
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983262
    .line 983263
    .line 983264
    move-result v1

    .line 983265
    add-int/2addr v0, v1

    .line 983266
    :cond_f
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;
    .locals 5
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
    const/4 v1, 0x0

    .line 19136517
    sparse-switch v0, :sswitch_data_0

    .line 19136518
    .line 19136519
    .line 19136520
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136521
    .line 19136522
    .line 19136523
    move-result v0

    .line 19136524
    if-nez v0, :cond_0

    .line 19136525
    .line 19136526
    return-object p0

    .line 19136527
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136528
    .line 19136529
    .line 19136530
    move-result-object v0

    .line 19136531
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->extraInfo:Ljava/lang/String;

    .line 19136532
    .line 19136533
    goto :goto_0

    .line 19136534
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136535
    .line 19136536
    .line 19136537
    move-result-object v0

    .line 19136538
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedClientIp:Ljava/lang/String;

    .line 19136539
    .line 19136540
    goto :goto_0

    .line 19136541
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136542
    .line 19136543
    .line 19136544
    move-result-wide v0

    .line 19136545
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->retryCnt:J

    .line 19136546
    .line 19136547
    goto :goto_0

    .line 19136548
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136549
    .line 19136550
    if-nez v0, :cond_1

    .line 19136551
    .line 19136552
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136553
    .line 19136554
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;-><init>()V

    .line 19136555
    .line 19136556
    .line 19136557
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136558
    .line 19136559
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136560
    .line 19136561
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136562
    .line 19136563
    .line 19136564
    goto :goto_0

    .line 19136565
    :sswitch_4
    const/16 v0, 0x4a

    .line 19136566
    .line 19136567
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136568
    .line 19136569
    .line 19136570
    move-result v0

    .line 19136571
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->finalIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136572
    .line 19136573
    if-nez v2, :cond_2

    .line 19136574
    .line 19136575
    const/4 v3, 0x0

    .line 19136576
    goto :goto_1

    .line 19136577
    :cond_2
    array-length v3, v2

    .line 19136578
    :goto_1
    add-int/2addr v0, v3

    .line 19136579
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136580
    .line 19136581
    if-eqz v3, :cond_3

    .line 19136582
    .line 19136583
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136584
    .line 19136585
    .line 19136586
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 19136587
    .line 19136588
    if-ge v3, v1, :cond_4

    .line 19136589
    .line 19136590
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136591
    .line 19136592
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;-><init>()V

    .line 19136593
    .line 19136594
    .line 19136595
    aput-object v1, v4, v3

    .line 19136596
    .line 19136597
    aget-object v1, v4, v3

    .line 19136598
    .line 19136599
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136600
    .line 19136601
    .line 19136602
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136603
    .line 19136604
    .line 19136605
    add-int/lit8 v3, v3, 0x1

    .line 19136606
    .line 19136607
    goto :goto_2

    .line 19136608
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136609
    .line 19136610
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;-><init>()V

    .line 19136611
    .line 19136612
    .line 19136613
    aput-object v0, v4, v3

    .line 19136614
    .line 19136615
    aget-object v0, v4, v3

    .line 19136616
    .line 19136617
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136618
    .line 19136619
    .line 19136620
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->finalIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136621
    .line 19136622
    goto :goto_0

    .line 19136623
    :sswitch_5
    const/16 v0, 0x42

    .line 19136624
    .line 19136625
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136626
    .line 19136627
    .line 19136628
    move-result v0

    .line 19136629
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136630
    .line 19136631
    if-nez v2, :cond_5

    .line 19136632
    .line 19136633
    const/4 v3, 0x0

    .line 19136634
    goto :goto_3

    .line 19136635
    :cond_5
    array-length v3, v2

    .line 19136636
    :goto_3
    add-int/2addr v0, v3

    .line 19136637
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136638
    .line 19136639
    if-eqz v3, :cond_6

    .line 19136640
    .line 19136641
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136642
    .line 19136643
    .line 19136644
    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 19136645
    .line 19136646
    if-ge v3, v1, :cond_7

    .line 19136647
    .line 19136648
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136649
    .line 19136650
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;-><init>()V

    .line 19136651
    .line 19136652
    .line 19136653
    aput-object v1, v4, v3

    .line 19136654
    .line 19136655
    aget-object v1, v4, v3

    .line 19136656
    .line 19136657
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136658
    .line 19136659
    .line 19136660
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136661
    .line 19136662
    .line 19136663
    add-int/lit8 v3, v3, 0x1

    .line 19136664
    .line 19136665
    goto :goto_4

    .line 19136666
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136667
    .line 19136668
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;-><init>()V

    .line 19136669
    .line 19136670
    .line 19136671
    aput-object v0, v4, v3

    .line 19136672
    .line 19136673
    aget-object v0, v4, v3

    .line 19136674
    .line 19136675
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136676
    .line 19136677
    .line 19136678
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136679
    .line 19136680
    goto/16 :goto_0

    .line 19136681
    .line 19136682
    :sswitch_6
    const/16 v0, 0x3a

    .line 19136683
    .line 19136684
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136685
    .line 19136686
    .line 19136687
    move-result v0

    .line 19136688
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136689
    .line 19136690
    if-nez v2, :cond_8

    .line 19136691
    .line 19136692
    const/4 v3, 0x0

    .line 19136693
    goto :goto_5

    .line 19136694
    :cond_8
    array-length v3, v2

    .line 19136695
    :goto_5
    add-int/2addr v0, v3

    .line 19136696
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136697
    .line 19136698
    if-eqz v3, :cond_9

    .line 19136699
    .line 19136700
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136701
    .line 19136702
    .line 19136703
    :cond_9
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 19136704
    .line 19136705
    if-ge v3, v1, :cond_a

    .line 19136706
    .line 19136707
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136708
    .line 19136709
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;-><init>()V

    .line 19136710
    .line 19136711
    .line 19136712
    aput-object v1, v4, v3

    .line 19136713
    .line 19136714
    aget-object v1, v4, v3

    .line 19136715
    .line 19136716
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136717
    .line 19136718
    .line 19136719
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136720
    .line 19136721
    .line 19136722
    add-int/lit8 v3, v3, 0x1

    .line 19136723
    .line 19136724
    goto :goto_6

    .line 19136725
    :cond_a
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136726
    .line 19136727
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;-><init>()V

    .line 19136728
    .line 19136729
    .line 19136730
    aput-object v0, v4, v3

    .line 19136731
    .line 19136732
    aget-object v0, v4, v3

    .line 19136733
    .line 19136734
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136735
    .line 19136736
    .line 19136737
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 19136738
    .line 19136739
    goto/16 :goto_0

    .line 19136740
    .line 19136741
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136742
    .line 19136743
    .line 19136744
    move-result-wide v0

    .line 19136745
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->pingTimeCostMs:J

    .line 19136746
    .line 19136747
    goto/16 :goto_0

    .line 19136748
    .line 19136749
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136750
    .line 19136751
    .line 19136752
    move-result-wide v0

    .line 19136753
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedTimeCostMs:J

    .line 19136754
    .line 19136755
    goto/16 :goto_0

    .line 19136756
    .line 19136757
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136758
    .line 19136759
    .line 19136760
    move-result-wide v0

    .line 19136761
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedTimeCostMs:J

    .line 19136762
    .line 19136763
    goto/16 :goto_0

    .line 19136764
    .line 19136765
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136766
    .line 19136767
    .line 19136768
    move-result-wide v0

    .line 19136769
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->totalCostMs:J

    .line 19136770
    .line 19136771
    goto/16 :goto_0

    .line 19136772
    .line 19136773
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136774
    .line 19136775
    .line 19136776
    move-result-object v0

    .line 19136777
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->errMsg:Ljava/lang/String;

    .line 19136778
    .line 19136779
    goto/16 :goto_0

    .line 19136780
    .line 19136781
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136782
    .line 19136783
    .line 19136784
    move-result-object v0

    .line 19136785
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->host:Ljava/lang/String;

    .line 19136786
    .line 19136787
    goto/16 :goto_0

    .line 19136788
    .line 19136789
    :sswitch_d
    return-object p0

    .line 19136790
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x18 -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x4a -> :sswitch_4
        0x52 -> :sswitch_3
        0x58 -> :sswitch_2
        0x62 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->host:Ljava/lang/String;

    .line 17563649
    .line 17563650
    const-string v1, ""

    .line 17563651
    .line 17563652
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-nez v0, :cond_0

    .line 17563657
    .line 17563658
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->host:Ljava/lang/String;

    .line 17563659
    .line 17563660
    const/4 v2, 0x1

    .line 17563661
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->errMsg:Ljava/lang/String;

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    const/4 v0, 0x2

    .line 17563673
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->errMsg:Ljava/lang/String;

    .line 17563674
    .line 17563675
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->totalCostMs:J

    .line 17563679
    .line 17563680
    const-wide/16 v4, 0x0

    .line 17563681
    .line 17563682
    cmp-long v0, v2, v4

    .line 17563683
    .line 17563684
    if-eqz v0, :cond_2

    .line 17563685
    .line 17563686
    const/4 v0, 0x3

    .line 17563687
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563688
    .line 17563689
    .line 17563690
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedTimeCostMs:J

    .line 17563691
    .line 17563692
    cmp-long v0, v2, v4

    .line 17563693
    .line 17563694
    if-eqz v0, :cond_3

    .line 17563695
    .line 17563696
    const/4 v0, 0x4

    .line 17563697
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563698
    .line 17563699
    .line 17563700
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedTimeCostMs:J

    .line 17563701
    .line 17563702
    cmp-long v0, v2, v4

    .line 17563703
    .line 17563704
    if-eqz v0, :cond_4

    .line 17563705
    .line 17563706
    const/4 v0, 0x5

    .line 17563707
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->pingTimeCostMs:J

    .line 17563711
    .line 17563712
    cmp-long v0, v2, v4

    .line 17563713
    .line 17563714
    if-eqz v0, :cond_5

    .line 17563715
    .line 17563716
    const/4 v0, 0x6

    .line 17563717
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17563721
    .line 17563722
    const/4 v2, 0x0

    .line 17563723
    if-eqz v0, :cond_7

    .line 17563724
    .line 17563725
    array-length v0, v0

    .line 17563726
    if-lez v0, :cond_7

    .line 17563727
    .line 17563728
    const/4 v0, 0x0

    .line 17563729
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17563730
    .line 17563731
    array-length v6, v3

    .line 17563732
    if-ge v0, v6, :cond_7

    .line 17563733
    .line 17563734
    aget-object v3, v3, v0

    .line 17563735
    .line 17563736
    if-eqz v3, :cond_6

    .line 17563737
    .line 17563738
    const/4 v6, 0x7

    .line 17563739
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17563746
    .line 17563747
    if-eqz v0, :cond_9

    .line 17563748
    .line 17563749
    array-length v0, v0

    .line 17563750
    if-lez v0, :cond_9

    .line 17563751
    .line 17563752
    const/4 v0, 0x0

    .line 17563753
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->localResolvedIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17563754
    .line 17563755
    array-length v6, v3

    .line 17563756
    if-ge v0, v6, :cond_9

    .line 17563757
    .line 17563758
    aget-object v3, v3, v0

    .line 17563759
    .line 17563760
    if-eqz v3, :cond_8

    .line 17563761
    .line 17563762
    const/16 v6, 0x8

    .line 17563763
    .line 17563764
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 17563768
    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->finalIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17563771
    .line 17563772
    if-eqz v0, :cond_b

    .line 17563773
    .line 17563774
    array-length v0, v0

    .line 17563775
    if-lez v0, :cond_b

    .line 17563776
    .line 17563777
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->finalIps:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17563778
    .line 17563779
    array-length v3, v0

    .line 17563780
    if-ge v2, v3, :cond_b

    .line 17563781
    .line 17563782
    aget-object v0, v0, v2

    .line 17563783
    .line 17563784
    if-eqz v0, :cond_a

    .line 17563785
    .line 17563786
    const/16 v3, 0x9

    .line 17563787
    .line 17563788
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 17563792
    .line 17563793
    goto :goto_2

    .line 17563794
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent$IpEntity;

    .line 17563795
    .line 17563796
    if-eqz v0, :cond_c

    .line 17563797
    .line 17563798
    const/16 v2, 0xa

    .line 17563799
    .line 17563800
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563801
    .line 17563802
    .line 17563803
    :cond_c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->retryCnt:J

    .line 17563804
    .line 17563805
    cmp-long v0, v2, v4

    .line 17563806
    .line 17563807
    if-eqz v0, :cond_d

    .line 17563808
    .line 17563809
    const/16 v0, 0xb

    .line 17563810
    .line 17563811
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedClientIp:Ljava/lang/String;

    .line 17563815
    .line 17563816
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563817
    .line 17563818
    .line 17563819
    move-result v0

    .line 17563820
    if-nez v0, :cond_e

    .line 17563821
    .line 17563822
    const/16 v0, 0xc

    .line 17563823
    .line 17563824
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->networkResolvedClientIp:Ljava/lang/String;

    .line 17563825
    .line 17563826
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563827
    .line 17563828
    .line 17563829
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->extraInfo:Ljava/lang/String;

    .line 17563830
    .line 17563831
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563832
    .line 17563833
    .line 17563834
    move-result v0

    .line 17563835
    if-nez v0, :cond_f

    .line 17563836
    .line 17563837
    const/16 v0, 0xd

    .line 17563838
    .line 17563839
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HttpdnsStatEvent;->extraInfo:Ljava/lang/String;

    .line 17563840
    .line 17563841
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563842
    .line 17563843
    .line 17563844
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563845
    .line 17563846
    .line 17563847
    return-void
.end method
