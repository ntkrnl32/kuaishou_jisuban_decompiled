.class public final Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$SubAction;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$ShowType;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$Status;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$Type;,
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$Action;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;


# instance fields
.field public action:I

.field public areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

.field public contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public contentWrapper:Ljava/lang/String;

.field public elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public interStExParams:Ljava/lang/String;

.field public interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public internalStidContainerJson:Ljava/lang/String;

.field public pageShowSeq:I

.field public referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public showType:I

.field public status:I

.field public stayLength:J

.field public subAction:I

.field public timeCost:J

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
    invoke-virtual {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262149
    .line 262150
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262151
    .line 262152
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 262153
    .line 262154
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->status:I

    .line 262155
    .line 262156
    const-wide/16 v2, 0x0

    .line 262157
    .line 262158
    iput-wide v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->timeCost:J

    .line 262159
    .line 262160
    iput-wide v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->stayLength:J

    .line 262161
    .line 262162
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262163
    .line 262164
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262165
    .line 262166
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->showType:I

    .line 262169
    .line 262170
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    .line 262171
    .line 262172
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->pageShowSeq:I

    .line 262173
    .line 262174
    const-string v0, ""

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 262177
    .line 262178
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 262179
    .line 262180
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 262183
    .line 262184
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    .line 262187
    .line 262188
    const/4 v0, -0x1

    .line 262189
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262190
    .line 262191
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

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
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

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
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 983075
    .line 983076
    if-eqz v1, :cond_3

    .line 983077
    .line 983078
    const/4 v2, 0x4

    .line 983079
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983080
    .line 983081
    .line 983082
    move-result v1

    .line 983083
    add-int/2addr v0, v1

    .line 983084
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->status:I

    .line 983085
    .line 983086
    if-eqz v1, :cond_4

    .line 983087
    .line 983088
    const/4 v2, 0x5

    .line 983089
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983090
    .line 983091
    .line 983092
    move-result v1

    .line 983093
    add-int/2addr v0, v1

    .line 983094
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->timeCost:J

    .line 983095
    .line 983096
    const-wide/16 v3, 0x0

    .line 983097
    .line 983098
    cmp-long v5, v1, v3

    .line 983099
    .line 983100
    if-eqz v5, :cond_5

    .line 983101
    .line 983102
    const/4 v5, 0x6

    .line 983103
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983104
    .line 983105
    .line 983106
    move-result v1

    .line 983107
    add-int/2addr v0, v1

    .line 983108
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->stayLength:J

    .line 983109
    .line 983110
    cmp-long v5, v1, v3

    .line 983111
    .line 983112
    if-eqz v5, :cond_6

    .line 983113
    .line 983114
    const/4 v3, 0x7

    .line 983115
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983116
    .line 983117
    .line 983118
    move-result v1

    .line 983119
    add-int/2addr v0, v1

    .line 983120
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 983121
    .line 983122
    if-eqz v1, :cond_7

    .line 983123
    .line 983124
    const/16 v2, 0x8

    .line 983125
    .line 983126
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983127
    .line 983128
    .line 983129
    move-result v1

    .line 983130
    add-int/2addr v0, v1

    .line 983131
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 983132
    .line 983133
    if-eqz v1, :cond_8

    .line 983134
    .line 983135
    const/16 v2, 0x9

    .line 983136
    .line 983137
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983138
    .line 983139
    .line 983140
    move-result v1

    .line 983141
    add-int/2addr v0, v1

    .line 983142
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 983143
    .line 983144
    if-eqz v1, :cond_9

    .line 983145
    .line 983146
    const/16 v2, 0xa

    .line 983147
    .line 983148
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983149
    .line 983150
    .line 983151
    move-result v1

    .line 983152
    add-int/2addr v0, v1

    .line 983153
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->showType:I

    .line 983154
    .line 983155
    if-eqz v1, :cond_a

    .line 983156
    .line 983157
    const/16 v2, 0xb

    .line 983158
    .line 983159
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983160
    .line 983161
    .line 983162
    move-result v1

    .line 983163
    add-int/2addr v0, v1

    .line 983164
    :cond_a
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    .line 983165
    .line 983166
    if-eqz v1, :cond_b

    .line 983167
    .line 983168
    const/16 v2, 0xc

    .line 983169
    .line 983170
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983171
    .line 983172
    .line 983173
    move-result v1

    .line 983174
    add-int/2addr v0, v1

    .line 983175
    :cond_b
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->pageShowSeq:I

    .line 983176
    .line 983177
    if-eqz v1, :cond_c

    .line 983178
    .line 983179
    const/16 v2, 0xe

    .line 983180
    .line 983181
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983182
    .line 983183
    .line 983184
    move-result v1

    .line 983185
    add-int/2addr v0, v1

    .line 983186
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 983187
    .line 983188
    const-string v2, ""

    .line 983189
    .line 983190
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983191
    .line 983192
    .line 983193
    move-result v1

    .line 983194
    if-nez v1, :cond_d

    .line 983195
    .line 983196
    const/16 v1, 0xf

    .line 983197
    .line 983198
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 983199
    .line 983200
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983201
    .line 983202
    .line 983203
    move-result v1

    .line 983204
    add-int/2addr v0, v1

    .line 983205
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 983206
    .line 983207
    if-eqz v1, :cond_e

    .line 983208
    .line 983209
    const/16 v3, 0x10

    .line 983210
    .line 983211
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983212
    .line 983213
    .line 983214
    move-result v1

    .line 983215
    add-int/2addr v0, v1

    .line 983216
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 983217
    .line 983218
    if-eqz v1, :cond_f

    .line 983219
    .line 983220
    const/16 v3, 0x11

    .line 983221
    .line 983222
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983223
    .line 983224
    .line 983225
    move-result v1

    .line 983226
    add-int/2addr v0, v1

    .line 983227
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 983228
    .line 983229
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983230
    .line 983231
    .line 983232
    move-result v1

    .line 983233
    if-nez v1, :cond_10

    .line 983234
    .line 983235
    const/16 v1, 0x12

    .line 983236
    .line 983237
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 983238
    .line 983239
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983240
    .line 983241
    .line 983242
    move-result v1

    .line 983243
    add-int/2addr v0, v1

    .line 983244
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 983245
    .line 983246
    if-eqz v1, :cond_11

    .line 983247
    .line 983248
    const/16 v3, 0x13

    .line 983249
    .line 983250
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983251
    .line 983252
    .line 983253
    move-result v1

    .line 983254
    add-int/2addr v0, v1

    .line 983255
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    .line 983256
    .line 983257
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983258
    .line 983259
    .line 983260
    move-result v1

    .line 983261
    if-nez v1, :cond_12

    .line 983262
    .line 983263
    const/16 v1, 0x14

    .line 983264
    .line 983265
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    .line 983266
    .line 983267
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983268
    .line 983269
    .line 983270
    move-result v1

    .line 983271
    add-int/2addr v0, v1

    .line 983272
    :cond_12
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;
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
    const/4 v1, 0x3

    .line 19136517
    const/4 v2, 0x2

    .line 19136518
    const/4 v3, 0x1

    .line 19136519
    sparse-switch v0, :sswitch_data_0

    .line 19136520
    .line 19136521
    .line 19136522
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136523
    .line 19136524
    .line 19136525
    move-result v0

    .line 19136526
    if-nez v0, :cond_0

    .line 19136527
    .line 19136528
    return-object p0

    .line 19136529
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136530
    .line 19136531
    .line 19136532
    move-result-object v0

    .line 19136533
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    .line 19136534
    .line 19136535
    goto :goto_0

    .line 19136536
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 19136537
    .line 19136538
    if-nez v0, :cond_1

    .line 19136539
    .line 19136540
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 19136541
    .line 19136542
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 19136543
    .line 19136544
    .line 19136545
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 19136546
    .line 19136547
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 19136548
    .line 19136549
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136550
    .line 19136551
    .line 19136552
    goto :goto_0

    .line 19136553
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136554
    .line 19136555
    .line 19136556
    move-result-object v0

    .line 19136557
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 19136558
    .line 19136559
    goto :goto_0

    .line 19136560
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 19136561
    .line 19136562
    if-nez v0, :cond_2

    .line 19136563
    .line 19136564
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 19136565
    .line 19136566
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 19136567
    .line 19136568
    .line 19136569
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 19136570
    .line 19136571
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 19136572
    .line 19136573
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136574
    .line 19136575
    .line 19136576
    goto :goto_0

    .line 19136577
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 19136578
    .line 19136579
    if-nez v0, :cond_3

    .line 19136580
    .line 19136581
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 19136582
    .line 19136583
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 19136584
    .line 19136585
    .line 19136586
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 19136587
    .line 19136588
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 19136589
    .line 19136590
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136591
    .line 19136592
    .line 19136593
    goto :goto_0

    .line 19136594
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136595
    .line 19136596
    .line 19136597
    move-result-object v0

    .line 19136598
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 19136599
    .line 19136600
    goto :goto_0

    .line 19136601
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136602
    .line 19136603
    .line 19136604
    move-result v0

    .line 19136605
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->pageShowSeq:I

    .line 19136606
    .line 19136607
    goto :goto_0

    .line 19136608
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136609
    .line 19136610
    .line 19136611
    move-result v0

    .line 19136612
    if-eqz v0, :cond_4

    .line 19136613
    .line 19136614
    if-eq v0, v3, :cond_4

    .line 19136615
    .line 19136616
    if-eq v0, v2, :cond_4

    .line 19136617
    .line 19136618
    if-eq v0, v1, :cond_4

    .line 19136619
    .line 19136620
    const/4 v1, 0x4

    .line 19136621
    if-eq v0, v1, :cond_4

    .line 19136622
    .line 19136623
    goto :goto_0

    .line 19136624
    :cond_4
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    .line 19136625
    .line 19136626
    goto :goto_0

    .line 19136627
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136628
    .line 19136629
    .line 19136630
    move-result v0

    .line 19136631
    packed-switch v0, :pswitch_data_0

    .line 19136632
    .line 19136633
    .line 19136634
    goto :goto_0

    .line 19136635
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->showType:I

    .line 19136636
    .line 19136637
    goto :goto_0

    .line 19136638
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19136639
    .line 19136640
    if-nez v0, :cond_5

    .line 19136641
    .line 19136642
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19136643
    .line 19136644
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19136645
    .line 19136646
    .line 19136647
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19136648
    .line 19136649
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19136650
    .line 19136651
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136652
    .line 19136653
    .line 19136654
    goto/16 :goto_0

    .line 19136655
    .line 19136656
    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19136657
    .line 19136658
    if-nez v0, :cond_6

    .line 19136659
    .line 19136660
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19136661
    .line 19136662
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19136663
    .line 19136664
    .line 19136665
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19136666
    .line 19136667
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19136668
    .line 19136669
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136670
    .line 19136671
    .line 19136672
    goto/16 :goto_0

    .line 19136673
    .line 19136674
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19136675
    .line 19136676
    if-nez v0, :cond_7

    .line 19136677
    .line 19136678
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19136679
    .line 19136680
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19136681
    .line 19136682
    .line 19136683
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19136684
    .line 19136685
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19136686
    .line 19136687
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136688
    .line 19136689
    .line 19136690
    goto/16 :goto_0

    .line 19136691
    .line 19136692
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136693
    .line 19136694
    .line 19136695
    move-result-wide v0

    .line 19136696
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->stayLength:J

    .line 19136697
    .line 19136698
    goto/16 :goto_0

    .line 19136699
    .line 19136700
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136701
    .line 19136702
    .line 19136703
    move-result-wide v0

    .line 19136704
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->timeCost:J

    .line 19136705
    .line 19136706
    goto/16 :goto_0

    .line 19136707
    .line 19136708
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136709
    .line 19136710
    .line 19136711
    move-result v0

    .line 19136712
    if-eqz v0, :cond_8

    .line 19136713
    .line 19136714
    if-eq v0, v3, :cond_8

    .line 19136715
    .line 19136716
    if-eq v0, v2, :cond_8

    .line 19136717
    .line 19136718
    goto/16 :goto_0

    .line 19136719
    .line 19136720
    :cond_8
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->status:I

    .line 19136721
    .line 19136722
    goto/16 :goto_0

    .line 19136723
    .line 19136724
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136725
    .line 19136726
    .line 19136727
    move-result v0

    .line 19136728
    packed-switch v0, :pswitch_data_1

    .line 19136729
    .line 19136730
    .line 19136731
    goto/16 :goto_0

    .line 19136732
    .line 19136733
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 19136734
    .line 19136735
    goto/16 :goto_0

    .line 19136736
    .line 19136737
    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136738
    .line 19136739
    if-nez v0, :cond_9

    .line 19136740
    .line 19136741
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136742
    .line 19136743
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 19136744
    .line 19136745
    .line 19136746
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136747
    .line 19136748
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136749
    .line 19136750
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136751
    .line 19136752
    .line 19136753
    goto/16 :goto_0

    .line 19136754
    .line 19136755
    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136756
    .line 19136757
    if-nez v0, :cond_a

    .line 19136758
    .line 19136759
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136760
    .line 19136761
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 19136762
    .line 19136763
    .line 19136764
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136765
    .line 19136766
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136767
    .line 19136768
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136769
    .line 19136770
    .line 19136771
    goto/16 :goto_0

    .line 19136772
    .line 19136773
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136774
    .line 19136775
    .line 19136776
    move-result v0

    .line 19136777
    if-eqz v0, :cond_b

    .line 19136778
    .line 19136779
    if-eq v0, v3, :cond_b

    .line 19136780
    .line 19136781
    if-eq v0, v2, :cond_b

    .line 19136782
    .line 19136783
    if-eq v0, v1, :cond_b

    .line 19136784
    .line 19136785
    goto/16 :goto_0

    .line 19136786
    .line 19136787
    :cond_b
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 19136788
    .line 19136789
    goto/16 :goto_0

    .line 19136790
    .line 19136791
    :sswitch_13
    return-object p0

    .line 19136792
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0x8 -> :sswitch_12
        0x12 -> :sswitch_11
        0x1a -> :sswitch_10
        0x20 -> :sswitch_f
        0x28 -> :sswitch_e
        0x30 -> :sswitch_d
        0x38 -> :sswitch_c
        0x42 -> :sswitch_b
        0x4a -> :sswitch_a
        0x52 -> :sswitch_9
        0x58 -> :sswitch_8
        0x60 -> :sswitch_7
        0x70 -> :sswitch_6
        0x7a -> :sswitch_5
        0x82 -> :sswitch_4
        0x8a -> :sswitch_3
        0x92 -> :sswitch_2
        0x9a -> :sswitch_1
        0xa2 -> :sswitch_0
    .end sparse-switch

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
    .line 19136863
    .line 19136864
    .line 19136865
    .line 19136866
    .line 19136867
    .line 19136868
    .line 19136869
    .line 19136870
    .line 19136871
    .line 19136872
    .line 19136873
    .line 19136874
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 19136875
    .line 19136876
    .line 19136877
    .line 19136878
    .line 19136879
    .line 19136880
    .line 19136881
    .line 19136882
    .line 19136883
    .line 19136884
    .line 19136885
    .line 19136886
    .line 19136887
    .line 19136888
    .line 19136889
    .line 19136890
    .line 19136891
    .line 19136892
    .line 19136893
    .line 19136894
    .line 19136895
    .line 19136896
    .line 19136897
    .line 19136898
    .line 19136899
    .line 19136900
    .line 19136901
    .line 19136902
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 17563649
    .line 17563650
    if-eqz v0, :cond_0

    .line 17563651
    .line 17563652
    const/4 v1, 0x1

    .line 17563653
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563654
    .line 17563655
    .line 17563656
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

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
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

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
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 17563673
    .line 17563674
    if-eqz v0, :cond_3

    .line 17563675
    .line 17563676
    const/4 v1, 0x4

    .line 17563677
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563678
    .line 17563679
    .line 17563680
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->status:I

    .line 17563681
    .line 17563682
    if-eqz v0, :cond_4

    .line 17563683
    .line 17563684
    const/4 v1, 0x5

    .line 17563685
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563686
    .line 17563687
    .line 17563688
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->timeCost:J

    .line 17563689
    .line 17563690
    const-wide/16 v2, 0x0

    .line 17563691
    .line 17563692
    cmp-long v4, v0, v2

    .line 17563693
    .line 17563694
    if-eqz v4, :cond_5

    .line 17563695
    .line 17563696
    const/4 v4, 0x6

    .line 17563697
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563698
    .line 17563699
    .line 17563700
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->stayLength:J

    .line 17563701
    .line 17563702
    cmp-long v4, v0, v2

    .line 17563703
    .line 17563704
    if-eqz v4, :cond_6

    .line 17563705
    .line 17563706
    const/4 v2, 0x7

    .line 17563707
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563711
    .line 17563712
    if-eqz v0, :cond_7

    .line 17563713
    .line 17563714
    const/16 v1, 0x8

    .line 17563715
    .line 17563716
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563720
    .line 17563721
    if-eqz v0, :cond_8

    .line 17563722
    .line 17563723
    const/16 v1, 0x9

    .line 17563724
    .line 17563725
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563726
    .line 17563727
    .line 17563728
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563729
    .line 17563730
    if-eqz v0, :cond_9

    .line 17563731
    .line 17563732
    const/16 v1, 0xa

    .line 17563733
    .line 17563734
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->showType:I

    .line 17563738
    .line 17563739
    if-eqz v0, :cond_a

    .line 17563740
    .line 17563741
    const/16 v1, 0xb

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_a
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    .line 17563747
    .line 17563748
    if-eqz v0, :cond_b

    .line 17563749
    .line 17563750
    const/16 v1, 0xc

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563753
    .line 17563754
    .line 17563755
    :cond_b
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->pageShowSeq:I

    .line 17563756
    .line 17563757
    if-eqz v0, :cond_c

    .line 17563758
    .line 17563759
    const/16 v1, 0xe

    .line 17563760
    .line 17563761
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 17563765
    .line 17563766
    const-string v1, ""

    .line 17563767
    .line 17563768
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v0

    .line 17563772
    if-nez v0, :cond_d

    .line 17563773
    .line 17563774
    const/16 v0, 0xf

    .line 17563775
    .line 17563776
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentWrapper:Ljava/lang/String;

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17563782
    .line 17563783
    if-eqz v0, :cond_e

    .line 17563784
    .line 17563785
    const/16 v2, 0x10

    .line 17563786
    .line 17563787
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563788
    .line 17563789
    .line 17563790
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->internalStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17563791
    .line 17563792
    if-eqz v0, :cond_f

    .line 17563793
    .line 17563794
    const/16 v2, 0x11

    .line 17563795
    .line 17563796
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563797
    .line 17563798
    .line 17563799
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 17563800
    .line 17563801
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563802
    .line 17563803
    .line 17563804
    move-result v0

    .line 17563805
    if-nez v0, :cond_10

    .line 17563806
    .line 17563807
    const/16 v0, 0x12

    .line 17563808
    .line 17563809
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->internalStidContainerJson:Ljava/lang/String;

    .line 17563810
    .line 17563811
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17563815
    .line 17563816
    if-eqz v0, :cond_11

    .line 17563817
    .line 17563818
    const/16 v2, 0x13

    .line 17563819
    .line 17563820
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563821
    .line 17563822
    .line 17563823
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    .line 17563824
    .line 17563825
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v0

    .line 17563829
    if-nez v0, :cond_12

    .line 17563830
    .line 17563831
    const/16 v0, 0x14

    .line 17563832
    .line 17563833
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    .line 17563834
    .line 17563835
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563836
    .line 17563837
    .line 17563838
    :cond_12
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563839
    .line 17563840
    .line 17563841
    return-void
.end method
