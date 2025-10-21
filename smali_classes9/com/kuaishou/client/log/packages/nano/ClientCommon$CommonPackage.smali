.class public final Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/packages/nano/ClientCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommonPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;


# instance fields
.field public additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

.field public apiAppStatus:I

.field public appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

.field public commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

.field public devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

.field public experiment:[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

.field public globalAttr:Ljava/lang/String;

.field public h5ExtraAttr:Ljava/lang/String;

.field public identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

.field public kdsPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

.field public locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

.field public needEncrypt:Z

.field public networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

.field public serverProcessInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public serviceName:Ljava/lang/String;

.field public stidPackage:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

.field public styleType:Ljava/lang/String;

.field public subBiz:Ljava/lang/String;

.field public timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->clear()Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 262154
    .line 262155
    invoke-static {}, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;->emptyArray()[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 262164
    .line 262165
    const-string v1, ""

    .line 262166
    .line 262167
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 262172
    .line 262173
    const/4 v2, 0x0

    .line 262174
    iput-boolean v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    .line 262175
    .line 262176
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 262177
    .line 262178
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->stidPackage:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 262183
    .line 262184
    iput v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->apiAppStatus:I

    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serverProcessInfo:Ljava/util/Map;

    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->kdsPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 262189
    .line 262190
    const/4 v0, -0x1

    .line 262191
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262192
    .line 262193
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 983045
    .line 983046
    if-eqz v1, :cond_0

    .line 983047
    .line 983048
    const/4 v2, 0x1

    .line 983049
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983050
    .line 983051
    .line 983052
    move-result v1

    .line 983053
    add-int/2addr v0, v1

    .line 983054
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 983065
    .line 983066
    if-eqz v1, :cond_2

    .line 983067
    .line 983068
    const/4 v2, 0x3

    .line 983069
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983070
    .line 983071
    .line 983072
    move-result v1

    .line 983073
    add-int/2addr v0, v1

    .line 983074
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 983075
    .line 983076
    if-eqz v1, :cond_3

    .line 983077
    .line 983078
    const/4 v2, 0x4

    .line 983079
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983080
    .line 983081
    .line 983082
    move-result v1

    .line 983083
    add-int/2addr v0, v1

    .line 983084
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 983085
    .line 983086
    if-eqz v1, :cond_4

    .line 983087
    .line 983088
    const/4 v2, 0x5

    .line 983089
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983090
    .line 983091
    .line 983092
    move-result v1

    .line 983093
    add-int/2addr v0, v1

    .line 983094
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 983095
    .line 983096
    if-eqz v1, :cond_6

    .line 983097
    .line 983098
    array-length v1, v1

    .line 983099
    if-lez v1, :cond_6

    .line 983100
    .line 983101
    const/4 v1, 0x0

    .line 983102
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 983103
    .line 983104
    array-length v3, v2

    .line 983105
    if-ge v1, v3, :cond_6

    .line 983106
    .line 983107
    aget-object v2, v2, v1

    .line 983108
    .line 983109
    if-eqz v2, :cond_5

    .line 983110
    .line 983111
    const/4 v3, 0x6

    .line 983112
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983113
    .line 983114
    .line 983115
    move-result v2

    .line 983116
    add-int/2addr v0, v2

    .line 983117
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 983118
    .line 983119
    goto :goto_0

    .line 983120
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 983121
    .line 983122
    if-eqz v1, :cond_7

    .line 983123
    .line 983124
    const/4 v2, 0x7

    .line 983125
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983126
    .line 983127
    .line 983128
    move-result v1

    .line 983129
    add-int/2addr v0, v1

    .line 983130
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 983131
    .line 983132
    if-eqz v1, :cond_8

    .line 983133
    .line 983134
    const/16 v2, 0x8

    .line 983135
    .line 983136
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983137
    .line 983138
    .line 983139
    move-result v1

    .line 983140
    add-int/2addr v0, v1

    .line 983141
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 983142
    .line 983143
    const-string v2, ""

    .line 983144
    .line 983145
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983146
    .line 983147
    .line 983148
    move-result v1

    .line 983149
    const/16 v3, 0x9

    .line 983150
    .line 983151
    if-nez v1, :cond_9

    .line 983152
    .line 983153
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 983154
    .line 983155
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983156
    .line 983157
    .line 983158
    move-result v1

    .line 983159
    add-int/2addr v0, v1

    .line 983160
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 983161
    .line 983162
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983163
    .line 983164
    .line 983165
    move-result v1

    .line 983166
    if-nez v1, :cond_a

    .line 983167
    .line 983168
    const/16 v1, 0xa

    .line 983169
    .line 983170
    iget-object v4, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 983171
    .line 983172
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983173
    .line 983174
    .line 983175
    move-result v1

    .line 983176
    add-int/2addr v0, v1

    .line 983177
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 983178
    .line 983179
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983180
    .line 983181
    .line 983182
    move-result v1

    .line 983183
    if-nez v1, :cond_b

    .line 983184
    .line 983185
    const/16 v1, 0xb

    .line 983186
    .line 983187
    iget-object v4, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 983188
    .line 983189
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983190
    .line 983191
    .line 983192
    move-result v1

    .line 983193
    add-int/2addr v0, v1

    .line 983194
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    .line 983195
    .line 983196
    if-eqz v1, :cond_c

    .line 983197
    .line 983198
    const/16 v4, 0xc

    .line 983199
    .line 983200
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983201
    .line 983202
    .line 983203
    move-result v1

    .line 983204
    add-int/2addr v0, v1

    .line 983205
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 983206
    .line 983207
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983208
    .line 983209
    .line 983210
    move-result v1

    .line 983211
    if-nez v1, :cond_d

    .line 983212
    .line 983213
    const/16 v1, 0xd

    .line 983214
    .line 983215
    iget-object v4, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 983216
    .line 983217
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983218
    .line 983219
    .line 983220
    move-result v1

    .line 983221
    add-int/2addr v0, v1

    .line 983222
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 983223
    .line 983224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983225
    .line 983226
    .line 983227
    move-result v1

    .line 983228
    if-nez v1, :cond_e

    .line 983229
    .line 983230
    const/16 v1, 0xf

    .line 983231
    .line 983232
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 983233
    .line 983234
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983235
    .line 983236
    .line 983237
    move-result v1

    .line 983238
    add-int/2addr v0, v1

    .line 983239
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->stidPackage:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 983240
    .line 983241
    if-eqz v1, :cond_f

    .line 983242
    .line 983243
    const/16 v2, 0x10

    .line 983244
    .line 983245
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983246
    .line 983247
    .line 983248
    move-result v1

    .line 983249
    add-int/2addr v0, v1

    .line 983250
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 983251
    .line 983252
    if-eqz v1, :cond_10

    .line 983253
    .line 983254
    const/16 v2, 0x11

    .line 983255
    .line 983256
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983257
    .line 983258
    .line 983259
    move-result v1

    .line 983260
    add-int/2addr v0, v1

    .line 983261
    :cond_10
    iget v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->apiAppStatus:I

    .line 983262
    .line 983263
    if-eqz v1, :cond_11

    .line 983264
    .line 983265
    const/16 v2, 0x12

    .line 983266
    .line 983267
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983268
    .line 983269
    .line 983270
    move-result v1

    .line 983271
    add-int/2addr v0, v1

    .line 983272
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serverProcessInfo:Ljava/util/Map;

    .line 983273
    .line 983274
    if-eqz v1, :cond_12

    .line 983275
    .line 983276
    const/16 v2, 0x13

    .line 983277
    .line 983278
    invoke-static {v1, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 983279
    .line 983280
    .line 983281
    move-result v1

    .line 983282
    add-int/2addr v0, v1

    .line 983283
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->kdsPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 983284
    .line 983285
    if-eqz v1, :cond_13

    .line 983286
    .line 983287
    const/16 v2, 0x14

    .line 983288
    .line 983289
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983290
    .line 983291
    .line 983292
    move-result v1

    .line 983293
    add-int/2addr v0, v1

    .line 983294
    :cond_13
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 19136513
    .line 19136514
    .line 19136515
    move-result-object v8

    .line 19136516
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v0

    .line 19136520
    sparse-switch v0, :sswitch_data_0

    .line 19136521
    .line 19136522
    .line 19136523
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136524
    .line 19136525
    .line 19136526
    move-result v0

    .line 19136527
    if-nez v0, :cond_0

    .line 19136528
    .line 19136529
    return-object p0

    .line 19136530
    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->kdsPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 19136531
    .line 19136532
    if-nez v0, :cond_1

    .line 19136533
    .line 19136534
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 19136535
    .line 19136536
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;-><init>()V

    .line 19136537
    .line 19136538
    .line 19136539
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->kdsPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 19136540
    .line 19136541
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->kdsPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 19136542
    .line 19136543
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136544
    .line 19136545
    .line 19136546
    goto :goto_0

    .line 19136547
    :sswitch_1
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serverProcessInfo:Ljava/util/Map;

    .line 19136548
    .line 19136549
    const/16 v3, 0x9

    .line 19136550
    .line 19136551
    const/16 v4, 0x9

    .line 19136552
    .line 19136553
    const/4 v5, 0x0

    .line 19136554
    const/16 v6, 0xa

    .line 19136555
    .line 19136556
    const/16 v7, 0x12

    .line 19136557
    .line 19136558
    move-object v0, p1

    .line 19136559
    move-object v2, v8

    .line 19136560
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 19136561
    .line 19136562
    .line 19136563
    move-result-object v0

    .line 19136564
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serverProcessInfo:Ljava/util/Map;

    .line 19136565
    .line 19136566
    goto :goto_0

    .line 19136567
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136568
    .line 19136569
    .line 19136570
    move-result v0

    .line 19136571
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->apiAppStatus:I

    .line 19136572
    .line 19136573
    goto :goto_0

    .line 19136574
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 19136575
    .line 19136576
    if-nez v0, :cond_2

    .line 19136577
    .line 19136578
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 19136579
    .line 19136580
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;-><init>()V

    .line 19136581
    .line 19136582
    .line 19136583
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 19136584
    .line 19136585
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 19136586
    .line 19136587
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136588
    .line 19136589
    .line 19136590
    goto :goto_0

    .line 19136591
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->stidPackage:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 19136592
    .line 19136593
    if-nez v0, :cond_3

    .line 19136594
    .line 19136595
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 19136596
    .line 19136597
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;-><init>()V

    .line 19136598
    .line 19136599
    .line 19136600
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->stidPackage:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 19136601
    .line 19136602
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->stidPackage:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 19136603
    .line 19136604
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136605
    .line 19136606
    .line 19136607
    goto :goto_0

    .line 19136608
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136609
    .line 19136610
    .line 19136611
    move-result-object v0

    .line 19136612
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 19136613
    .line 19136614
    goto :goto_0

    .line 19136615
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136616
    .line 19136617
    .line 19136618
    move-result-object v0

    .line 19136619
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 19136620
    .line 19136621
    goto :goto_0

    .line 19136622
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136623
    .line 19136624
    .line 19136625
    move-result v0

    .line 19136626
    iput-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    .line 19136627
    .line 19136628
    goto :goto_0

    .line 19136629
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136630
    .line 19136631
    .line 19136632
    move-result-object v0

    .line 19136633
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 19136634
    .line 19136635
    goto :goto_0

    .line 19136636
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136637
    .line 19136638
    .line 19136639
    move-result-object v0

    .line 19136640
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 19136641
    .line 19136642
    goto :goto_0

    .line 19136643
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136644
    .line 19136645
    .line 19136646
    move-result-object v0

    .line 19136647
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 19136648
    .line 19136649
    goto/16 :goto_0

    .line 19136650
    .line 19136651
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 19136652
    .line 19136653
    if-nez v0, :cond_4

    .line 19136654
    .line 19136655
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 19136656
    .line 19136657
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;-><init>()V

    .line 19136658
    .line 19136659
    .line 19136660
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 19136661
    .line 19136662
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 19136663
    .line 19136664
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136665
    .line 19136666
    .line 19136667
    goto/16 :goto_0

    .line 19136668
    .line 19136669
    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 19136670
    .line 19136671
    if-nez v0, :cond_5

    .line 19136672
    .line 19136673
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 19136674
    .line 19136675
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;-><init>()V

    .line 19136676
    .line 19136677
    .line 19136678
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 19136679
    .line 19136680
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 19136681
    .line 19136682
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136683
    .line 19136684
    .line 19136685
    goto/16 :goto_0

    .line 19136686
    .line 19136687
    :sswitch_d
    const/16 v0, 0x32

    .line 19136688
    .line 19136689
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136690
    .line 19136691
    .line 19136692
    move-result v0

    .line 19136693
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 19136694
    .line 19136695
    const/4 v2, 0x0

    .line 19136696
    if-nez v1, :cond_6

    .line 19136697
    .line 19136698
    const/4 v3, 0x0

    .line 19136699
    goto :goto_1

    .line 19136700
    :cond_6
    array-length v3, v1

    .line 19136701
    :goto_1
    add-int/2addr v0, v3

    .line 19136702
    new-array v4, v0, [Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 19136703
    .line 19136704
    if-eqz v3, :cond_7

    .line 19136705
    .line 19136706
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136707
    .line 19136708
    .line 19136709
    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 19136710
    .line 19136711
    if-ge v3, v1, :cond_8

    .line 19136712
    .line 19136713
    new-instance v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 19136714
    .line 19136715
    invoke-direct {v1}, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;-><init>()V

    .line 19136716
    .line 19136717
    .line 19136718
    aput-object v1, v4, v3

    .line 19136719
    .line 19136720
    aget-object v1, v4, v3

    .line 19136721
    .line 19136722
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136723
    .line 19136724
    .line 19136725
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136726
    .line 19136727
    .line 19136728
    add-int/lit8 v3, v3, 0x1

    .line 19136729
    .line 19136730
    goto :goto_2

    .line 19136731
    :cond_8
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 19136732
    .line 19136733
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;-><init>()V

    .line 19136734
    .line 19136735
    .line 19136736
    aput-object v0, v4, v3

    .line 19136737
    .line 19136738
    aget-object v0, v4, v3

    .line 19136739
    .line 19136740
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136741
    .line 19136742
    .line 19136743
    iput-object v4, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 19136744
    .line 19136745
    goto/16 :goto_0

    .line 19136746
    .line 19136747
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 19136748
    .line 19136749
    if-nez v0, :cond_9

    .line 19136750
    .line 19136751
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 19136752
    .line 19136753
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;-><init>()V

    .line 19136754
    .line 19136755
    .line 19136756
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 19136757
    .line 19136758
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 19136759
    .line 19136760
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136761
    .line 19136762
    .line 19136763
    goto/16 :goto_0

    .line 19136764
    .line 19136765
    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 19136766
    .line 19136767
    if-nez v0, :cond_a

    .line 19136768
    .line 19136769
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 19136770
    .line 19136771
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;-><init>()V

    .line 19136772
    .line 19136773
    .line 19136774
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 19136775
    .line 19136776
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 19136777
    .line 19136778
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136779
    .line 19136780
    .line 19136781
    goto/16 :goto_0

    .line 19136782
    .line 19136783
    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 19136784
    .line 19136785
    if-nez v0, :cond_b

    .line 19136786
    .line 19136787
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 19136788
    .line 19136789
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;-><init>()V

    .line 19136790
    .line 19136791
    .line 19136792
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 19136793
    .line 19136794
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 19136795
    .line 19136796
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136797
    .line 19136798
    .line 19136799
    goto/16 :goto_0

    .line 19136800
    .line 19136801
    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 19136802
    .line 19136803
    if-nez v0, :cond_c

    .line 19136804
    .line 19136805
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 19136806
    .line 19136807
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;-><init>()V

    .line 19136808
    .line 19136809
    .line 19136810
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 19136811
    .line 19136812
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 19136813
    .line 19136814
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136815
    .line 19136816
    .line 19136817
    goto/16 :goto_0

    .line 19136818
    .line 19136819
    :sswitch_12
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 19136820
    .line 19136821
    if-nez v0, :cond_d

    .line 19136822
    .line 19136823
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 19136824
    .line 19136825
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;-><init>()V

    .line 19136826
    .line 19136827
    .line 19136828
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 19136829
    .line 19136830
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 19136831
    .line 19136832
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136833
    .line 19136834
    .line 19136835
    goto/16 :goto_0

    .line 19136836
    .line 19136837
    :sswitch_13
    return-object p0

    .line 19136838
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0xa -> :sswitch_12
        0x12 -> :sswitch_11
        0x1a -> :sswitch_10
        0x22 -> :sswitch_f
        0x2a -> :sswitch_e
        0x32 -> :sswitch_d
        0x3a -> :sswitch_c
        0x42 -> :sswitch_b
        0x4a -> :sswitch_a
        0x52 -> :sswitch_9
        0x5a -> :sswitch_8
        0x60 -> :sswitch_7
        0x6a -> :sswitch_6
        0x7a -> :sswitch_5
        0x82 -> :sswitch_4
        0x8a -> :sswitch_3
        0x90 -> :sswitch_2
        0x9a -> :sswitch_1
        0xa2 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 17563649
    .line 17563650
    if-eqz v0, :cond_0

    .line 17563651
    .line 17563652
    const/4 v1, 0x1

    .line 17563653
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563654
    .line 17563655
    .line 17563656
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 17563657
    .line 17563658
    if-eqz v0, :cond_1

    .line 17563659
    .line 17563660
    const/4 v1, 0x2

    .line 17563661
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_2

    .line 17563667
    .line 17563668
    const/4 v1, 0x3

    .line 17563669
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563670
    .line 17563671
    .line 17563672
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 17563673
    .line 17563674
    if-eqz v0, :cond_3

    .line 17563675
    .line 17563676
    const/4 v1, 0x4

    .line 17563677
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563678
    .line 17563679
    .line 17563680
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 17563681
    .line 17563682
    if-eqz v0, :cond_4

    .line 17563683
    .line 17563684
    const/4 v1, 0x5

    .line 17563685
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563686
    .line 17563687
    .line 17563688
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 17563689
    .line 17563690
    if-eqz v0, :cond_6

    .line 17563691
    .line 17563692
    array-length v0, v0

    .line 17563693
    if-lez v0, :cond_6

    .line 17563694
    .line 17563695
    const/4 v0, 0x0

    .line 17563696
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    .line 17563697
    .line 17563698
    array-length v2, v1

    .line 17563699
    if-ge v0, v2, :cond_6

    .line 17563700
    .line 17563701
    aget-object v1, v1, v0

    .line 17563702
    .line 17563703
    if-eqz v1, :cond_5

    .line 17563704
    .line 17563705
    const/4 v2, 0x6

    .line 17563706
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563707
    .line 17563708
    .line 17563709
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 17563713
    .line 17563714
    if-eqz v0, :cond_7

    .line 17563715
    .line 17563716
    const/4 v1, 0x7

    .line 17563717
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 17563721
    .line 17563722
    if-eqz v0, :cond_8

    .line 17563723
    .line 17563724
    const/16 v1, 0x8

    .line 17563725
    .line 17563726
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 17563730
    .line 17563731
    const-string v1, ""

    .line 17563732
    .line 17563733
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v0

    .line 17563737
    const/16 v2, 0x9

    .line 17563738
    .line 17563739
    if-nez v0, :cond_9

    .line 17563740
    .line 17563741
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 17563747
    .line 17563748
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    if-nez v0, :cond_a

    .line 17563753
    .line 17563754
    const/16 v0, 0xa

    .line 17563755
    .line 17563756
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    .line 17563757
    .line 17563758
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 17563762
    .line 17563763
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    if-nez v0, :cond_b

    .line 17563768
    .line 17563769
    const/16 v0, 0xb

    .line 17563770
    .line 17563771
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    .line 17563772
    .line 17563773
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    .line 17563777
    .line 17563778
    if-eqz v0, :cond_c

    .line 17563779
    .line 17563780
    const/16 v3, 0xc

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563783
    .line 17563784
    .line 17563785
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 17563786
    .line 17563787
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v0

    .line 17563791
    if-nez v0, :cond_d

    .line 17563792
    .line 17563793
    const/16 v0, 0xd

    .line 17563794
    .line 17563795
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 17563801
    .line 17563802
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v0

    .line 17563806
    if-nez v0, :cond_e

    .line 17563807
    .line 17563808
    const/16 v0, 0xf

    .line 17563809
    .line 17563810
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    .line 17563811
    .line 17563812
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563813
    .line 17563814
    .line 17563815
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->stidPackage:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 17563816
    .line 17563817
    if-eqz v0, :cond_f

    .line 17563818
    .line 17563819
    const/16 v1, 0x10

    .line 17563820
    .line 17563821
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563822
    .line 17563823
    .line 17563824
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 17563825
    .line 17563826
    if-eqz v0, :cond_10

    .line 17563827
    .line 17563828
    const/16 v1, 0x11

    .line 17563829
    .line 17563830
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_10
    iget v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->apiAppStatus:I

    .line 17563834
    .line 17563835
    if-eqz v0, :cond_11

    .line 17563836
    .line 17563837
    const/16 v1, 0x12

    .line 17563838
    .line 17563839
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563840
    .line 17563841
    .line 17563842
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serverProcessInfo:Ljava/util/Map;

    .line 17563843
    .line 17563844
    if-eqz v0, :cond_12

    .line 17563845
    .line 17563846
    const/16 v1, 0x13

    .line 17563847
    .line 17563848
    invoke-static {p1, v0, v1, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17563849
    .line 17563850
    .line 17563851
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->kdsPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 17563852
    .line 17563853
    if-eqz v0, :cond_13

    .line 17563854
    .line 17563855
    const/16 v1, 0x14

    .line 17563856
    .line 17563857
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563858
    .line 17563859
    .line 17563860
    :cond_13
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563861
    .line 17563862
    .line 17563863
    return-void
.end method
