.class public final Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExceptionEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;


# instance fields
.field public androidPatchBaseVersion:Ljava/lang/String;

.field public androidPatchVersion:Ljava/lang/String;

.field public elementpackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public exceptionMetrics:Ljava/lang/String;

.field public extraMessage:Ljava/lang/String;

.field public flag:Ljava/lang/String;

.field public iosPatchBaseVersion:Ljava/lang/String;

.field public iosPatchVersion:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public page:Ljava/lang/String;

.field public traceInfo:Ljava/lang/String;

.field public type:I

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public userActionTrace:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

    .line 262155
    .line 262156
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->elementpackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchVersion:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->extraMessage:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->iosPatchBaseVersion:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->iosPatchVersion:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->page:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->exceptionMetrics:Ljava/lang/String;

    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->userActionTrace:Ljava/lang/String;

    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->traceInfo:Ljava/lang/String;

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
    .locals 4

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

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
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 983055
    .line 983056
    const-string v2, ""

    .line 983057
    .line 983058
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983059
    .line 983060
    .line 983061
    move-result v1

    .line 983062
    if-nez v1, :cond_1

    .line 983063
    .line 983064
    const/4 v1, 0x2

    .line 983065
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 983066
    .line 983067
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983068
    .line 983069
    .line 983070
    move-result v1

    .line 983071
    add-int/2addr v0, v1

    .line 983072
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 983073
    .line 983074
    if-eqz v1, :cond_2

    .line 983075
    .line 983076
    const/4 v3, 0x3

    .line 983077
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983078
    .line 983079
    .line 983080
    move-result v1

    .line 983081
    add-int/2addr v0, v1

    .line 983082
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->elementpackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 983099
    .line 983100
    if-eqz v1, :cond_4

    .line 983101
    .line 983102
    const/4 v3, 0x5

    .line 983103
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983104
    .line 983105
    .line 983106
    move-result v1

    .line 983107
    add-int/2addr v0, v1

    .line 983108
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;

    .line 983109
    .line 983110
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983111
    .line 983112
    .line 983113
    move-result v1

    .line 983114
    if-nez v1, :cond_5

    .line 983115
    .line 983116
    const/4 v1, 0x6

    .line 983117
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;

    .line 983118
    .line 983119
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983120
    .line 983121
    .line 983122
    move-result v1

    .line 983123
    add-int/2addr v0, v1

    .line 983124
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchVersion:Ljava/lang/String;

    .line 983125
    .line 983126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983127
    .line 983128
    .line 983129
    move-result v1

    .line 983130
    if-nez v1, :cond_6

    .line 983131
    .line 983132
    const/4 v1, 0x7

    .line 983133
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchVersion:Ljava/lang/String;

    .line 983134
    .line 983135
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983136
    .line 983137
    .line 983138
    move-result v1

    .line 983139
    add-int/2addr v0, v1

    .line 983140
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->extraMessage:Ljava/lang/String;

    .line 983141
    .line 983142
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983143
    .line 983144
    .line 983145
    move-result v1

    .line 983146
    if-nez v1, :cond_7

    .line 983147
    .line 983148
    const/16 v1, 0x8

    .line 983149
    .line 983150
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->extraMessage:Ljava/lang/String;

    .line 983151
    .line 983152
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983153
    .line 983154
    .line 983155
    move-result v1

    .line 983156
    add-int/2addr v0, v1

    .line 983157
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->iosPatchBaseVersion:Ljava/lang/String;

    .line 983158
    .line 983159
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983160
    .line 983161
    .line 983162
    move-result v1

    .line 983163
    if-nez v1, :cond_8

    .line 983164
    .line 983165
    const/16 v1, 0x9

    .line 983166
    .line 983167
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->iosPatchBaseVersion:Ljava/lang/String;

    .line 983168
    .line 983169
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983170
    .line 983171
    .line 983172
    move-result v1

    .line 983173
    add-int/2addr v0, v1

    .line 983174
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->iosPatchVersion:Ljava/lang/String;

    .line 983175
    .line 983176
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983177
    .line 983178
    .line 983179
    move-result v1

    .line 983180
    if-nez v1, :cond_9

    .line 983181
    .line 983182
    const/16 v1, 0xa

    .line 983183
    .line 983184
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->iosPatchVersion:Ljava/lang/String;

    .line 983185
    .line 983186
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983187
    .line 983188
    .line 983189
    move-result v1

    .line 983190
    add-int/2addr v0, v1

    .line 983191
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->page:Ljava/lang/String;

    .line 983192
    .line 983193
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983194
    .line 983195
    .line 983196
    move-result v1

    .line 983197
    if-nez v1, :cond_a

    .line 983198
    .line 983199
    const/16 v1, 0xb

    .line 983200
    .line 983201
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->page:Ljava/lang/String;

    .line 983202
    .line 983203
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983204
    .line 983205
    .line 983206
    move-result v1

    .line 983207
    add-int/2addr v0, v1

    .line 983208
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->exceptionMetrics:Ljava/lang/String;

    .line 983209
    .line 983210
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983211
    .line 983212
    .line 983213
    move-result v1

    .line 983214
    if-nez v1, :cond_b

    .line 983215
    .line 983216
    const/16 v1, 0xc

    .line 983217
    .line 983218
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->exceptionMetrics:Ljava/lang/String;

    .line 983219
    .line 983220
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983221
    .line 983222
    .line 983223
    move-result v1

    .line 983224
    add-int/2addr v0, v1

    .line 983225
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->userActionTrace:Ljava/lang/String;

    .line 983226
    .line 983227
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983228
    .line 983229
    .line 983230
    move-result v1

    .line 983231
    if-nez v1, :cond_c

    .line 983232
    .line 983233
    const/16 v1, 0xd

    .line 983234
    .line 983235
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->userActionTrace:Ljava/lang/String;

    .line 983236
    .line 983237
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983238
    .line 983239
    .line 983240
    move-result v1

    .line 983241
    add-int/2addr v0, v1

    .line 983242
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->traceInfo:Ljava/lang/String;

    .line 983243
    .line 983244
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983245
    .line 983246
    .line 983247
    move-result v1

    .line 983248
    if-nez v1, :cond_d

    .line 983249
    .line 983250
    const/16 v1, 0xe

    .line 983251
    .line 983252
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->traceInfo:Ljava/lang/String;

    .line 983253
    .line 983254
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983255
    .line 983256
    .line 983257
    move-result v1

    .line 983258
    add-int/2addr v0, v1

    .line 983259
    :cond_d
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    sparse-switch v0, :sswitch_data_0

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-nez v0, :cond_0

    .line 19070988
    .line 19070989
    return-object p0

    .line 19070990
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->traceInfo:Ljava/lang/String;

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->userActionTrace:Ljava/lang/String;

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->exceptionMetrics:Ljava/lang/String;

    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v0

    .line 19071015
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->page:Ljava/lang/String;

    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object v0

    .line 19071022
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->iosPatchVersion:Ljava/lang/String;

    .line 19071023
    .line 19071024
    goto :goto_0

    .line 19071025
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071026
    .line 19071027
    .line 19071028
    move-result-object v0

    .line 19071029
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->iosPatchBaseVersion:Ljava/lang/String;

    .line 19071030
    .line 19071031
    goto :goto_0

    .line 19071032
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071033
    .line 19071034
    .line 19071035
    move-result-object v0

    .line 19071036
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->extraMessage:Ljava/lang/String;

    .line 19071037
    .line 19071038
    goto :goto_0

    .line 19071039
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071040
    .line 19071041
    .line 19071042
    move-result-object v0

    .line 19071043
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchVersion:Ljava/lang/String;

    .line 19071044
    .line 19071045
    goto :goto_0

    .line 19071046
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071047
    .line 19071048
    .line 19071049
    move-result-object v0

    .line 19071050
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;

    .line 19071051
    .line 19071052
    goto :goto_0

    .line 19071053
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->elementpackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19071054
    .line 19071055
    if-nez v0, :cond_1

    .line 19071056
    .line 19071057
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19071058
    .line 19071059
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19071060
    .line 19071061
    .line 19071062
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->elementpackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19071063
    .line 19071064
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->elementpackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19071065
    .line 19071066
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19071067
    .line 19071068
    .line 19071069
    goto :goto_0

    .line 19071070
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071071
    .line 19071072
    .line 19071073
    move-result-object v0

    .line 19071074
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

    .line 19071075
    .line 19071076
    goto :goto_0

    .line 19071077
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19071078
    .line 19071079
    if-nez v0, :cond_2

    .line 19071080
    .line 19071081
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19071082
    .line 19071083
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 19071084
    .line 19071085
    .line 19071086
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19071087
    .line 19071088
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19071089
    .line 19071090
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19071091
    .line 19071092
    .line 19071093
    goto :goto_0

    .line 19071094
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071095
    .line 19071096
    .line 19071097
    move-result-object v0

    .line 19071098
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 19071099
    .line 19071100
    goto :goto_0

    .line 19071101
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071102
    .line 19071103
    .line 19071104
    move-result v0

    .line 19071105
    packed-switch v0, :pswitch_data_0

    .line 19071106
    .line 19071107
    .line 19071108
    goto/16 :goto_0

    .line 19071109
    .line 19071110
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 19071111
    .line 19071112
    goto/16 :goto_0

    .line 19071113
    .line 19071114
    :sswitch_e
    return-object p0

    .line 19071115
    nop

    .line 19071116
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x32 -> :sswitch_8
        0x3a -> :sswitch_7
        0x42 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x6a -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch

    .line 19071117
    .line 19071118
    .line 19071119
    .line 19071120
    .line 19071121
    .line 19071122
    .line 19071123
    .line 19071124
    .line 19071125
    .line 19071126
    .line 19071127
    .line 19071128
    .line 19071129
    .line 19071130
    .line 19071131
    .line 19071132
    .line 19071133
    .line 19071134
    .line 19071135
    .line 19071136
    .line 19071137
    .line 19071138
    .line 19071139
    .line 19071140
    .line 19071141
    .line 19071142
    .line 19071143
    .line 19071144
    .line 19071145
    .line 19071146
    .line 19071147
    .line 19071148
    .line 19071149
    .line 19071150
    .line 19071151
    .line 19071152
    .line 19071153
    .line 19071154
    .line 19071155
    .line 19071156
    .line 19071157
    .line 19071158
    .line 19071159
    .line 19071160
    .line 19071161
    .line 19071162
    .line 19071163
    .line 19071164
    .line 19071165
    .line 19071166
    .line 19071167
    .line 19071168
    .line 19071169
    .line 19071170
    .line 19071171
    .line 19071172
    .line 19071173
    .line 19071174
    .line 19071175
    .line 19071176
    .line 19071177
    .line 19071178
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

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
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 17563657
    .line 17563658
    const-string v1, ""

    .line 17563659
    .line 17563660
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result v0

    .line 17563664
    if-nez v0, :cond_1

    .line 17563665
    .line 17563666
    const/4 v0, 0x2

    .line 17563667
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 17563668
    .line 17563669
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563673
    .line 17563674
    if-eqz v0, :cond_2

    .line 17563675
    .line 17563676
    const/4 v2, 0x3

    .line 17563677
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563678
    .line 17563679
    .line 17563680
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

    .line 17563681
    .line 17563682
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-nez v0, :cond_3

    .line 17563687
    .line 17563688
    const/4 v0, 0x4

    .line 17563689
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->flag:Ljava/lang/String;

    .line 17563690
    .line 17563691
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->elementpackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563695
    .line 17563696
    if-eqz v0, :cond_4

    .line 17563697
    .line 17563698
    const/4 v2, 0x5

    .line 17563699
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;

    .line 17563703
    .line 17563704
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    if-nez v0, :cond_5

    .line 17563709
    .line 17563710
    const/4 v0, 0x6

    .line 17563711
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchBaseVersion:Ljava/lang/String;

    .line 17563712
    .line 17563713
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchVersion:Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    if-nez v0, :cond_6

    .line 17563723
    .line 17563724
    const/4 v0, 0x7

    .line 17563725
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->androidPatchVersion:Ljava/lang/String;

    .line 17563726
    .line 17563727
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->extraMessage:Ljava/lang/String;

    .line 17563731
    .line 17563732
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v0

    .line 17563736
    if-nez v0, :cond_7

    .line 17563737
    .line 17563738
    const/16 v0, 0x8

    .line 17563739
    .line 17563740
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->extraMessage:Ljava/lang/String;

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->iosPatchBaseVersion:Ljava/lang/String;

    .line 17563746
    .line 17563747
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v0

    .line 17563751
    if-nez v0, :cond_8

    .line 17563752
    .line 17563753
    const/16 v0, 0x9

    .line 17563754
    .line 17563755
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->iosPatchBaseVersion:Ljava/lang/String;

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->iosPatchVersion:Ljava/lang/String;

    .line 17563761
    .line 17563762
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v0

    .line 17563766
    if-nez v0, :cond_9

    .line 17563767
    .line 17563768
    const/16 v0, 0xa

    .line 17563769
    .line 17563770
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->iosPatchVersion:Ljava/lang/String;

    .line 17563771
    .line 17563772
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->page:Ljava/lang/String;

    .line 17563776
    .line 17563777
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v0

    .line 17563781
    if-nez v0, :cond_a

    .line 17563782
    .line 17563783
    const/16 v0, 0xb

    .line 17563784
    .line 17563785
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->page:Ljava/lang/String;

    .line 17563786
    .line 17563787
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->exceptionMetrics:Ljava/lang/String;

    .line 17563791
    .line 17563792
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v0

    .line 17563796
    if-nez v0, :cond_b

    .line 17563797
    .line 17563798
    const/16 v0, 0xc

    .line 17563799
    .line 17563800
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->exceptionMetrics:Ljava/lang/String;

    .line 17563801
    .line 17563802
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->userActionTrace:Ljava/lang/String;

    .line 17563806
    .line 17563807
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563808
    .line 17563809
    .line 17563810
    move-result v0

    .line 17563811
    if-nez v0, :cond_c

    .line 17563812
    .line 17563813
    const/16 v0, 0xd

    .line 17563814
    .line 17563815
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->userActionTrace:Ljava/lang/String;

    .line 17563816
    .line 17563817
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563818
    .line 17563819
    .line 17563820
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->traceInfo:Ljava/lang/String;

    .line 17563821
    .line 17563822
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563823
    .line 17563824
    .line 17563825
    move-result v0

    .line 17563826
    if-nez v0, :cond_d

    .line 17563827
    .line 17563828
    const/16 v0, 0xe

    .line 17563829
    .line 17563830
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->traceInfo:Ljava/lang/String;

    .line 17563831
    .line 17563832
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563833
    .line 17563834
    .line 17563835
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563836
    .line 17563837
    .line 17563838
    return-void
.end method
