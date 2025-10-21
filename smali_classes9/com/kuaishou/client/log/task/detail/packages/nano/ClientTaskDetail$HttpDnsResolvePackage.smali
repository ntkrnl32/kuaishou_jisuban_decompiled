.class public final Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpDnsResolvePackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;


# instance fields
.field public bestResult:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

.field public domain:Ljava/lang/String;

.field public enableCrossPlatform:Z

.field public ipExpireDuration:J

.field public isCronet:Z

.field public localResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

.field public localResolvedTimeCost:J

.field public networkResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

.field public networkResolvedClientIp:Ljava/lang/String;

.field public networkResolvedTimeCost:J

.field public pingDetails:Ljava/lang/String;

.field public pingIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

.field public pingTimeCost:J

.field public pingTimeout:J

.field public queryTimeout:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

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
    sget-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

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
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;
    .locals 4

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->domain:Ljava/lang/String;

    .line 262147
    .line 262148
    const-wide/16 v1, 0x0

    .line 262149
    .line 262150
    iput-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->queryTimeout:J

    .line 262151
    .line 262152
    iput-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeout:J

    .line 262153
    .line 262154
    iput-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->ipExpireDuration:J

    .line 262155
    .line 262156
    iput-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedTimeCost:J

    .line 262157
    .line 262158
    invoke-static {}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v3

    .line 262162
    iput-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 262163
    .line 262164
    iput-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedTimeCost:J

    .line 262165
    .line 262166
    invoke-static {}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    iput-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 262171
    .line 262172
    iput-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeCost:J

    .line 262173
    .line 262174
    invoke-static {}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 262179
    .line 262180
    const/4 v1, 0x0

    .line 262181
    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->bestResult:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 262182
    .line 262183
    const/4 v1, 0x0

    .line 262184
    iput-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->enableCrossPlatform:Z

    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingDetails:Ljava/lang/String;

    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedClientIp:Ljava/lang/String;

    .line 262189
    .line 262190
    iput-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->isCronet:Z

    .line 262191
    .line 262192
    const/4 v0, -0x1

    .line 262193
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262194
    .line 262195
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->domain:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->domain:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->queryTimeout:J

    .line 983063
    .line 983064
    const-wide/16 v5, 0x0

    .line 983065
    .line 983066
    cmp-long v1, v3, v5

    .line 983067
    .line 983068
    if-eqz v1, :cond_1

    .line 983069
    .line 983070
    const/4 v1, 0x2

    .line 983071
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983072
    .line 983073
    .line 983074
    move-result v1

    .line 983075
    add-int/2addr v0, v1

    .line 983076
    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeout:J

    .line 983077
    .line 983078
    cmp-long v1, v3, v5

    .line 983079
    .line 983080
    if-eqz v1, :cond_2

    .line 983081
    .line 983082
    const/4 v1, 0x3

    .line 983083
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983084
    .line 983085
    .line 983086
    move-result v1

    .line 983087
    add-int/2addr v0, v1

    .line 983088
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->ipExpireDuration:J

    .line 983089
    .line 983090
    cmp-long v1, v3, v5

    .line 983091
    .line 983092
    if-eqz v1, :cond_3

    .line 983093
    .line 983094
    const/4 v1, 0x4

    .line 983095
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983096
    .line 983097
    .line 983098
    move-result v1

    .line 983099
    add-int/2addr v0, v1

    .line 983100
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedTimeCost:J

    .line 983101
    .line 983102
    cmp-long v1, v3, v5

    .line 983103
    .line 983104
    if-eqz v1, :cond_4

    .line 983105
    .line 983106
    const/4 v1, 0x5

    .line 983107
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983108
    .line 983109
    .line 983110
    move-result v1

    .line 983111
    add-int/2addr v0, v1

    .line 983112
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 983113
    .line 983114
    const/4 v3, 0x0

    .line 983115
    if-eqz v1, :cond_6

    .line 983116
    .line 983117
    array-length v1, v1

    .line 983118
    if-lez v1, :cond_6

    .line 983119
    .line 983120
    const/4 v1, 0x0

    .line 983121
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 983122
    .line 983123
    array-length v7, v4

    .line 983124
    if-ge v1, v7, :cond_6

    .line 983125
    .line 983126
    aget-object v4, v4, v1

    .line 983127
    .line 983128
    if-eqz v4, :cond_5

    .line 983129
    .line 983130
    const/4 v7, 0x6

    .line 983131
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983132
    .line 983133
    .line 983134
    move-result v4

    .line 983135
    add-int/2addr v0, v4

    .line 983136
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 983137
    .line 983138
    goto :goto_0

    .line 983139
    :cond_6
    iget-wide v7, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedTimeCost:J

    .line 983140
    .line 983141
    cmp-long v1, v7, v5

    .line 983142
    .line 983143
    if-eqz v1, :cond_7

    .line 983144
    .line 983145
    const/4 v1, 0x7

    .line 983146
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983147
    .line 983148
    .line 983149
    move-result v1

    .line 983150
    add-int/2addr v0, v1

    .line 983151
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 983152
    .line 983153
    if-eqz v1, :cond_9

    .line 983154
    .line 983155
    array-length v1, v1

    .line 983156
    if-lez v1, :cond_9

    .line 983157
    .line 983158
    const/4 v1, 0x0

    .line 983159
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 983160
    .line 983161
    array-length v7, v4

    .line 983162
    if-ge v1, v7, :cond_9

    .line 983163
    .line 983164
    aget-object v4, v4, v1

    .line 983165
    .line 983166
    if-eqz v4, :cond_8

    .line 983167
    .line 983168
    const/16 v7, 0x8

    .line 983169
    .line 983170
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983171
    .line 983172
    .line 983173
    move-result v4

    .line 983174
    add-int/2addr v0, v4

    .line 983175
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 983176
    .line 983177
    goto :goto_1

    .line 983178
    :cond_9
    iget-wide v7, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeCost:J

    .line 983179
    .line 983180
    cmp-long v1, v7, v5

    .line 983181
    .line 983182
    if-eqz v1, :cond_a

    .line 983183
    .line 983184
    const/16 v1, 0x9

    .line 983185
    .line 983186
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983187
    .line 983188
    .line 983189
    move-result v1

    .line 983190
    add-int/2addr v0, v1

    .line 983191
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 983192
    .line 983193
    if-eqz v1, :cond_c

    .line 983194
    .line 983195
    array-length v1, v1

    .line 983196
    if-lez v1, :cond_c

    .line 983197
    .line 983198
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 983199
    .line 983200
    array-length v4, v1

    .line 983201
    if-ge v3, v4, :cond_c

    .line 983202
    .line 983203
    aget-object v1, v1, v3

    .line 983204
    .line 983205
    if-eqz v1, :cond_b

    .line 983206
    .line 983207
    const/16 v4, 0xa

    .line 983208
    .line 983209
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983210
    .line 983211
    .line 983212
    move-result v1

    .line 983213
    add-int/2addr v0, v1

    .line 983214
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 983215
    .line 983216
    goto :goto_2

    .line 983217
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->bestResult:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 983218
    .line 983219
    if-eqz v1, :cond_d

    .line 983220
    .line 983221
    const/16 v3, 0xb

    .line 983222
    .line 983223
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983224
    .line 983225
    .line 983226
    move-result v1

    .line 983227
    add-int/2addr v0, v1

    .line 983228
    :cond_d
    iget-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->enableCrossPlatform:Z

    .line 983229
    .line 983230
    if-eqz v1, :cond_e

    .line 983231
    .line 983232
    const/16 v3, 0xc

    .line 983233
    .line 983234
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983235
    .line 983236
    .line 983237
    move-result v1

    .line 983238
    add-int/2addr v0, v1

    .line 983239
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingDetails:Ljava/lang/String;

    .line 983240
    .line 983241
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983242
    .line 983243
    .line 983244
    move-result v1

    .line 983245
    if-nez v1, :cond_f

    .line 983246
    .line 983247
    const/16 v1, 0xd

    .line 983248
    .line 983249
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingDetails:Ljava/lang/String;

    .line 983250
    .line 983251
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983252
    .line 983253
    .line 983254
    move-result v1

    .line 983255
    add-int/2addr v0, v1

    .line 983256
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedClientIp:Ljava/lang/String;

    .line 983257
    .line 983258
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983259
    .line 983260
    .line 983261
    move-result v1

    .line 983262
    if-nez v1, :cond_10

    .line 983263
    .line 983264
    const/16 v1, 0xe

    .line 983265
    .line 983266
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedClientIp:Ljava/lang/String;

    .line 983267
    .line 983268
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983269
    .line 983270
    .line 983271
    move-result v1

    .line 983272
    add-int/2addr v0, v1

    .line 983273
    :cond_10
    iget-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->isCronet:Z

    .line 983274
    .line 983275
    if-eqz v1, :cond_11

    .line 983276
    .line 983277
    const/16 v2, 0xf

    .line 983278
    .line 983279
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983280
    .line 983281
    .line 983282
    move-result v1

    .line 983283
    add-int/2addr v0, v1

    .line 983284
    :cond_11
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136528
    .line 19136529
    .line 19136530
    move-result v0

    .line 19136531
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->isCronet:Z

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
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedClientIp:Ljava/lang/String;

    .line 19136539
    .line 19136540
    goto :goto_0

    .line 19136541
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136542
    .line 19136543
    .line 19136544
    move-result-object v0

    .line 19136545
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingDetails:Ljava/lang/String;

    .line 19136546
    .line 19136547
    goto :goto_0

    .line 19136548
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136549
    .line 19136550
    .line 19136551
    move-result v0

    .line 19136552
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->enableCrossPlatform:Z

    .line 19136553
    .line 19136554
    goto :goto_0

    .line 19136555
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->bestResult:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136556
    .line 19136557
    if-nez v0, :cond_1

    .line 19136558
    .line 19136559
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136560
    .line 19136561
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;-><init>()V

    .line 19136562
    .line 19136563
    .line 19136564
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->bestResult:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136565
    .line 19136566
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->bestResult:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136567
    .line 19136568
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136569
    .line 19136570
    .line 19136571
    goto :goto_0

    .line 19136572
    :sswitch_5
    const/16 v0, 0x52

    .line 19136573
    .line 19136574
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136575
    .line 19136576
    .line 19136577
    move-result v0

    .line 19136578
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136579
    .line 19136580
    if-nez v2, :cond_2

    .line 19136581
    .line 19136582
    const/4 v3, 0x0

    .line 19136583
    goto :goto_1

    .line 19136584
    :cond_2
    array-length v3, v2

    .line 19136585
    :goto_1
    add-int/2addr v0, v3

    .line 19136586
    new-array v4, v0, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136587
    .line 19136588
    if-eqz v3, :cond_3

    .line 19136589
    .line 19136590
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136591
    .line 19136592
    .line 19136593
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 19136594
    .line 19136595
    if-ge v3, v1, :cond_4

    .line 19136596
    .line 19136597
    new-instance v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136598
    .line 19136599
    invoke-direct {v1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;-><init>()V

    .line 19136600
    .line 19136601
    .line 19136602
    aput-object v1, v4, v3

    .line 19136603
    .line 19136604
    aget-object v1, v4, v3

    .line 19136605
    .line 19136606
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136607
    .line 19136608
    .line 19136609
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136610
    .line 19136611
    .line 19136612
    add-int/lit8 v3, v3, 0x1

    .line 19136613
    .line 19136614
    goto :goto_2

    .line 19136615
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136616
    .line 19136617
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;-><init>()V

    .line 19136618
    .line 19136619
    .line 19136620
    aput-object v0, v4, v3

    .line 19136621
    .line 19136622
    aget-object v0, v4, v3

    .line 19136623
    .line 19136624
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136625
    .line 19136626
    .line 19136627
    iput-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136628
    .line 19136629
    goto :goto_0

    .line 19136630
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136631
    .line 19136632
    .line 19136633
    move-result-wide v0

    .line 19136634
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeCost:J

    .line 19136635
    .line 19136636
    goto :goto_0

    .line 19136637
    :sswitch_7
    const/16 v0, 0x42

    .line 19136638
    .line 19136639
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136640
    .line 19136641
    .line 19136642
    move-result v0

    .line 19136643
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136644
    .line 19136645
    if-nez v2, :cond_5

    .line 19136646
    .line 19136647
    const/4 v3, 0x0

    .line 19136648
    goto :goto_3

    .line 19136649
    :cond_5
    array-length v3, v2

    .line 19136650
    :goto_3
    add-int/2addr v0, v3

    .line 19136651
    new-array v4, v0, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136652
    .line 19136653
    if-eqz v3, :cond_6

    .line 19136654
    .line 19136655
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136656
    .line 19136657
    .line 19136658
    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 19136659
    .line 19136660
    if-ge v3, v1, :cond_7

    .line 19136661
    .line 19136662
    new-instance v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136663
    .line 19136664
    invoke-direct {v1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;-><init>()V

    .line 19136665
    .line 19136666
    .line 19136667
    aput-object v1, v4, v3

    .line 19136668
    .line 19136669
    aget-object v1, v4, v3

    .line 19136670
    .line 19136671
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136672
    .line 19136673
    .line 19136674
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136675
    .line 19136676
    .line 19136677
    add-int/lit8 v3, v3, 0x1

    .line 19136678
    .line 19136679
    goto :goto_4

    .line 19136680
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136681
    .line 19136682
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;-><init>()V

    .line 19136683
    .line 19136684
    .line 19136685
    aput-object v0, v4, v3

    .line 19136686
    .line 19136687
    aget-object v0, v4, v3

    .line 19136688
    .line 19136689
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136690
    .line 19136691
    .line 19136692
    iput-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136693
    .line 19136694
    goto/16 :goto_0

    .line 19136695
    .line 19136696
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136697
    .line 19136698
    .line 19136699
    move-result-wide v0

    .line 19136700
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedTimeCost:J

    .line 19136701
    .line 19136702
    goto/16 :goto_0

    .line 19136703
    .line 19136704
    :sswitch_9
    const/16 v0, 0x32

    .line 19136705
    .line 19136706
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136707
    .line 19136708
    .line 19136709
    move-result v0

    .line 19136710
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136711
    .line 19136712
    if-nez v2, :cond_8

    .line 19136713
    .line 19136714
    const/4 v3, 0x0

    .line 19136715
    goto :goto_5

    .line 19136716
    :cond_8
    array-length v3, v2

    .line 19136717
    :goto_5
    add-int/2addr v0, v3

    .line 19136718
    new-array v4, v0, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136719
    .line 19136720
    if-eqz v3, :cond_9

    .line 19136721
    .line 19136722
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136723
    .line 19136724
    .line 19136725
    :cond_9
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 19136726
    .line 19136727
    if-ge v3, v1, :cond_a

    .line 19136728
    .line 19136729
    new-instance v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136730
    .line 19136731
    invoke-direct {v1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;-><init>()V

    .line 19136732
    .line 19136733
    .line 19136734
    aput-object v1, v4, v3

    .line 19136735
    .line 19136736
    aget-object v1, v4, v3

    .line 19136737
    .line 19136738
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136739
    .line 19136740
    .line 19136741
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136742
    .line 19136743
    .line 19136744
    add-int/lit8 v3, v3, 0x1

    .line 19136745
    .line 19136746
    goto :goto_6

    .line 19136747
    :cond_a
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136748
    .line 19136749
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;-><init>()V

    .line 19136750
    .line 19136751
    .line 19136752
    aput-object v0, v4, v3

    .line 19136753
    .line 19136754
    aget-object v0, v4, v3

    .line 19136755
    .line 19136756
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136757
    .line 19136758
    .line 19136759
    iput-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 19136760
    .line 19136761
    goto/16 :goto_0

    .line 19136762
    .line 19136763
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136764
    .line 19136765
    .line 19136766
    move-result-wide v0

    .line 19136767
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedTimeCost:J

    .line 19136768
    .line 19136769
    goto/16 :goto_0

    .line 19136770
    .line 19136771
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136772
    .line 19136773
    .line 19136774
    move-result-wide v0

    .line 19136775
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->ipExpireDuration:J

    .line 19136776
    .line 19136777
    goto/16 :goto_0

    .line 19136778
    .line 19136779
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136780
    .line 19136781
    .line 19136782
    move-result-wide v0

    .line 19136783
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeout:J

    .line 19136784
    .line 19136785
    goto/16 :goto_0

    .line 19136786
    .line 19136787
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136788
    .line 19136789
    .line 19136790
    move-result-wide v0

    .line 19136791
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->queryTimeout:J

    .line 19136792
    .line 19136793
    goto/16 :goto_0

    .line 19136794
    .line 19136795
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136796
    .line 19136797
    .line 19136798
    move-result-object v0

    .line 19136799
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->domain:Ljava/lang/String;

    .line 19136800
    .line 19136801
    goto/16 :goto_0

    .line 19136802
    .line 19136803
    :sswitch_f
    return-object p0

    .line 19136804
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x10 -> :sswitch_d
        0x18 -> :sswitch_c
        0x20 -> :sswitch_b
        0x28 -> :sswitch_a
        0x32 -> :sswitch_9
        0x38 -> :sswitch_8
        0x42 -> :sswitch_7
        0x48 -> :sswitch_6
        0x52 -> :sswitch_5
        0x5a -> :sswitch_4
        0x60 -> :sswitch_3
        0x6a -> :sswitch_2
        0x72 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->domain:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->domain:Ljava/lang/String;

    .line 17563659
    .line 17563660
    const/4 v2, 0x1

    .line 17563661
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->queryTimeout:J

    .line 17563665
    .line 17563666
    const-wide/16 v4, 0x0

    .line 17563667
    .line 17563668
    cmp-long v0, v2, v4

    .line 17563669
    .line 17563670
    if-eqz v0, :cond_1

    .line 17563671
    .line 17563672
    const/4 v0, 0x2

    .line 17563673
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563674
    .line 17563675
    .line 17563676
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeout:J

    .line 17563677
    .line 17563678
    cmp-long v0, v2, v4

    .line 17563679
    .line 17563680
    if-eqz v0, :cond_2

    .line 17563681
    .line 17563682
    const/4 v0, 0x3

    .line 17563683
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563684
    .line 17563685
    .line 17563686
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->ipExpireDuration:J

    .line 17563687
    .line 17563688
    cmp-long v0, v2, v4

    .line 17563689
    .line 17563690
    if-eqz v0, :cond_3

    .line 17563691
    .line 17563692
    const/4 v0, 0x4

    .line 17563693
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563694
    .line 17563695
    .line 17563696
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedTimeCost:J

    .line 17563697
    .line 17563698
    cmp-long v0, v2, v4

    .line 17563699
    .line 17563700
    if-eqz v0, :cond_4

    .line 17563701
    .line 17563702
    const/4 v0, 0x5

    .line 17563703
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563704
    .line 17563705
    .line 17563706
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 17563707
    .line 17563708
    const/4 v2, 0x0

    .line 17563709
    if-eqz v0, :cond_6

    .line 17563710
    .line 17563711
    array-length v0, v0

    .line 17563712
    if-lez v0, :cond_6

    .line 17563713
    .line 17563714
    const/4 v0, 0x0

    .line 17563715
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 17563716
    .line 17563717
    array-length v6, v3

    .line 17563718
    if-ge v0, v6, :cond_6

    .line 17563719
    .line 17563720
    aget-object v3, v3, v0

    .line 17563721
    .line 17563722
    if-eqz v3, :cond_5

    .line 17563723
    .line 17563724
    const/4 v6, 0x6

    .line 17563725
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563726
    .line 17563727
    .line 17563728
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_6
    iget-wide v6, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedTimeCost:J

    .line 17563732
    .line 17563733
    cmp-long v0, v6, v4

    .line 17563734
    .line 17563735
    if-eqz v0, :cond_7

    .line 17563736
    .line 17563737
    const/4 v0, 0x7

    .line 17563738
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563739
    .line 17563740
    .line 17563741
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 17563742
    .line 17563743
    if-eqz v0, :cond_9

    .line 17563744
    .line 17563745
    array-length v0, v0

    .line 17563746
    if-lez v0, :cond_9

    .line 17563747
    .line 17563748
    const/4 v0, 0x0

    .line 17563749
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 17563750
    .line 17563751
    array-length v6, v3

    .line 17563752
    if-ge v0, v6, :cond_9

    .line 17563753
    .line 17563754
    aget-object v3, v3, v0

    .line 17563755
    .line 17563756
    if-eqz v3, :cond_8

    .line 17563757
    .line 17563758
    const/16 v6, 0x8

    .line 17563759
    .line 17563760
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_9
    iget-wide v6, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeCost:J

    .line 17563767
    .line 17563768
    cmp-long v0, v6, v4

    .line 17563769
    .line 17563770
    if-eqz v0, :cond_a

    .line 17563771
    .line 17563772
    const/16 v0, 0x9

    .line 17563773
    .line 17563774
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563775
    .line 17563776
    .line 17563777
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 17563778
    .line 17563779
    if-eqz v0, :cond_c

    .line 17563780
    .line 17563781
    array-length v0, v0

    .line 17563782
    if-lez v0, :cond_c

    .line 17563783
    .line 17563784
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 17563785
    .line 17563786
    array-length v3, v0

    .line 17563787
    if-ge v2, v3, :cond_c

    .line 17563788
    .line 17563789
    aget-object v0, v0, v2

    .line 17563790
    .line 17563791
    if-eqz v0, :cond_b

    .line 17563792
    .line 17563793
    const/16 v3, 0xa

    .line 17563794
    .line 17563795
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563796
    .line 17563797
    .line 17563798
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 17563799
    .line 17563800
    goto :goto_2

    .line 17563801
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->bestResult:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    .line 17563802
    .line 17563803
    if-eqz v0, :cond_d

    .line 17563804
    .line 17563805
    const/16 v2, 0xb

    .line 17563806
    .line 17563807
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563808
    .line 17563809
    .line 17563810
    :cond_d
    iget-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->enableCrossPlatform:Z

    .line 17563811
    .line 17563812
    if-eqz v0, :cond_e

    .line 17563813
    .line 17563814
    const/16 v2, 0xc

    .line 17563815
    .line 17563816
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingDetails:Ljava/lang/String;

    .line 17563820
    .line 17563821
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563822
    .line 17563823
    .line 17563824
    move-result v0

    .line 17563825
    if-nez v0, :cond_f

    .line 17563826
    .line 17563827
    const/16 v0, 0xd

    .line 17563828
    .line 17563829
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingDetails:Ljava/lang/String;

    .line 17563830
    .line 17563831
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563832
    .line 17563833
    .line 17563834
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedClientIp:Ljava/lang/String;

    .line 17563835
    .line 17563836
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563837
    .line 17563838
    .line 17563839
    move-result v0

    .line 17563840
    if-nez v0, :cond_10

    .line 17563841
    .line 17563842
    const/16 v0, 0xe

    .line 17563843
    .line 17563844
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedClientIp:Ljava/lang/String;

    .line 17563845
    .line 17563846
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563847
    .line 17563848
    .line 17563849
    :cond_10
    iget-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->isCronet:Z

    .line 17563850
    .line 17563851
    if-eqz v0, :cond_11

    .line 17563852
    .line 17563853
    const/16 v1, 0xf

    .line 17563854
    .line 17563855
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563856
    .line 17563857
    .line 17563858
    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563859
    .line 17563860
    .line 17563861
    return-void
.end method
