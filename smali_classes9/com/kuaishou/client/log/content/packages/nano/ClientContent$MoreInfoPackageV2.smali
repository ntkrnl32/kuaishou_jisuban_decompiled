.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MoreInfoPackageV2"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;


# instance fields
.field public extraInfo:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public identity:Ljava/lang/String;

.field public index:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public params:Ljava/lang/String;

.field public status:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public text:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public vlaue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;
    .locals 1

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->id:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->identity:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->type:Ljava/lang/String;

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->name:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->index:Ljava/lang/String;

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->vlaue:Ljava/lang/String;

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->status:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->text:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->tag:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->params:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->extraInfo:Ljava/lang/String;

    .line 262167
    .line 262168
    const/4 v0, -0x1

    .line 262169
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262170
    .line 262171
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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->id:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 983055
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->id:Ljava/lang/String;

    .line 983056
    .line 983057
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983058
    .line 983059
    .line 983060
    move-result v1

    .line 983061
    add-int/2addr v0, v1

    .line 983062
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->identity:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->identity:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->type:Ljava/lang/String;

    .line 983079
    .line 983080
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983081
    .line 983082
    .line 983083
    move-result v1

    .line 983084
    if-nez v1, :cond_2

    .line 983085
    .line 983086
    const/4 v1, 0x3

    .line 983087
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->type:Ljava/lang/String;

    .line 983088
    .line 983089
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983090
    .line 983091
    .line 983092
    move-result v1

    .line 983093
    add-int/2addr v0, v1

    .line 983094
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->name:Ljava/lang/String;

    .line 983095
    .line 983096
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983097
    .line 983098
    .line 983099
    move-result v1

    .line 983100
    if-nez v1, :cond_3

    .line 983101
    .line 983102
    const/4 v1, 0x4

    .line 983103
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->name:Ljava/lang/String;

    .line 983104
    .line 983105
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983106
    .line 983107
    .line 983108
    move-result v1

    .line 983109
    add-int/2addr v0, v1

    .line 983110
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->index:Ljava/lang/String;

    .line 983111
    .line 983112
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983113
    .line 983114
    .line 983115
    move-result v1

    .line 983116
    if-nez v1, :cond_4

    .line 983117
    .line 983118
    const/4 v1, 0x5

    .line 983119
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->index:Ljava/lang/String;

    .line 983120
    .line 983121
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983122
    .line 983123
    .line 983124
    move-result v1

    .line 983125
    add-int/2addr v0, v1

    .line 983126
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->vlaue:Ljava/lang/String;

    .line 983127
    .line 983128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983129
    .line 983130
    .line 983131
    move-result v1

    .line 983132
    if-nez v1, :cond_5

    .line 983133
    .line 983134
    const/4 v1, 0x6

    .line 983135
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->vlaue:Ljava/lang/String;

    .line 983136
    .line 983137
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983138
    .line 983139
    .line 983140
    move-result v1

    .line 983141
    add-int/2addr v0, v1

    .line 983142
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->status:Ljava/lang/String;

    .line 983143
    .line 983144
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983145
    .line 983146
    .line 983147
    move-result v1

    .line 983148
    if-nez v1, :cond_6

    .line 983149
    .line 983150
    const/4 v1, 0x7

    .line 983151
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->status:Ljava/lang/String;

    .line 983152
    .line 983153
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983154
    .line 983155
    .line 983156
    move-result v1

    .line 983157
    add-int/2addr v0, v1

    .line 983158
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->text:Ljava/lang/String;

    .line 983159
    .line 983160
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983161
    .line 983162
    .line 983163
    move-result v1

    .line 983164
    if-nez v1, :cond_7

    .line 983165
    .line 983166
    const/16 v1, 0x8

    .line 983167
    .line 983168
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->text:Ljava/lang/String;

    .line 983169
    .line 983170
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983171
    .line 983172
    .line 983173
    move-result v1

    .line 983174
    add-int/2addr v0, v1

    .line 983175
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->tag:Ljava/lang/String;

    .line 983176
    .line 983177
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983178
    .line 983179
    .line 983180
    move-result v1

    .line 983181
    if-nez v1, :cond_8

    .line 983182
    .line 983183
    const/16 v1, 0x9

    .line 983184
    .line 983185
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->tag:Ljava/lang/String;

    .line 983186
    .line 983187
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983188
    .line 983189
    .line 983190
    move-result v1

    .line 983191
    add-int/2addr v0, v1

    .line 983192
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->params:Ljava/lang/String;

    .line 983193
    .line 983194
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983195
    .line 983196
    .line 983197
    move-result v1

    .line 983198
    if-nez v1, :cond_9

    .line 983199
    .line 983200
    const/16 v1, 0xa

    .line 983201
    .line 983202
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->params:Ljava/lang/String;

    .line 983203
    .line 983204
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983205
    .line 983206
    .line 983207
    move-result v1

    .line 983208
    add-int/2addr v0, v1

    .line 983209
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->extraInfo:Ljava/lang/String;

    .line 983210
    .line 983211
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983212
    .line 983213
    .line 983214
    move-result v1

    .line 983215
    if-nez v1, :cond_a

    .line 983216
    .line 983217
    const/16 v1, 0xb

    .line 983218
    .line 983219
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->extraInfo:Ljava/lang/String;

    .line 983220
    .line 983221
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983222
    .line 983223
    .line 983224
    move-result v1

    .line 983225
    add-int/2addr v0, v1

    .line 983226
    :cond_a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;
    .locals 1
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
    sparse-switch v0, :sswitch_data_0

    .line 17301509
    .line 17301510
    .line 17301511
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-nez v0, :cond_0

    .line 17301516
    .line 17301517
    return-object p0

    .line 17301518
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->extraInfo:Ljava/lang/String;

    .line 17301523
    .line 17301524
    goto :goto_0

    .line 17301525
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->params:Ljava/lang/String;

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v0

    .line 17301536
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->tag:Ljava/lang/String;

    .line 17301537
    .line 17301538
    goto :goto_0

    .line 17301539
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v0

    .line 17301543
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->text:Ljava/lang/String;

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v0

    .line 17301550
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->status:Ljava/lang/String;

    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v0

    .line 17301557
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->vlaue:Ljava/lang/String;

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v0

    .line 17301564
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->index:Ljava/lang/String;

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v0

    .line 17301571
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->name:Ljava/lang/String;

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v0

    .line 17301578
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->type:Ljava/lang/String;

    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object v0

    .line 17301585
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->identity:Ljava/lang/String;

    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v0

    .line 17301592
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->id:Ljava/lang/String;

    .line 17301593
    .line 17301594
    goto :goto_0

    .line 17301595
    :sswitch_b
    return-object p0

    .line 17301596
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->id:Ljava/lang/String;

    .line 17301505
    .line 17301506
    const-string v1, ""

    .line 17301507
    .line 17301508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-nez v0, :cond_0

    .line 17301513
    .line 17301514
    const/4 v0, 0x1

    .line 17301515
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->id:Ljava/lang/String;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->identity:Ljava/lang/String;

    .line 17301521
    .line 17301522
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    if-nez v0, :cond_1

    .line 17301527
    .line 17301528
    const/4 v0, 0x2

    .line 17301529
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->identity:Ljava/lang/String;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->type:Ljava/lang/String;

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v0

    .line 17301540
    if-nez v0, :cond_2

    .line 17301541
    .line 17301542
    const/4 v0, 0x3

    .line 17301543
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->type:Ljava/lang/String;

    .line 17301544
    .line 17301545
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->name:Ljava/lang/String;

    .line 17301549
    .line 17301550
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v0

    .line 17301554
    if-nez v0, :cond_3

    .line 17301555
    .line 17301556
    const/4 v0, 0x4

    .line 17301557
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->name:Ljava/lang/String;

    .line 17301558
    .line 17301559
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301560
    .line 17301561
    .line 17301562
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->index:Ljava/lang/String;

    .line 17301563
    .line 17301564
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v0

    .line 17301568
    if-nez v0, :cond_4

    .line 17301569
    .line 17301570
    const/4 v0, 0x5

    .line 17301571
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->index:Ljava/lang/String;

    .line 17301572
    .line 17301573
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301574
    .line 17301575
    .line 17301576
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->vlaue:Ljava/lang/String;

    .line 17301577
    .line 17301578
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v0

    .line 17301582
    if-nez v0, :cond_5

    .line 17301583
    .line 17301584
    const/4 v0, 0x6

    .line 17301585
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->vlaue:Ljava/lang/String;

    .line 17301586
    .line 17301587
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301588
    .line 17301589
    .line 17301590
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->status:Ljava/lang/String;

    .line 17301591
    .line 17301592
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v0

    .line 17301596
    if-nez v0, :cond_6

    .line 17301597
    .line 17301598
    const/4 v0, 0x7

    .line 17301599
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->status:Ljava/lang/String;

    .line 17301600
    .line 17301601
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301602
    .line 17301603
    .line 17301604
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->text:Ljava/lang/String;

    .line 17301605
    .line 17301606
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301607
    .line 17301608
    .line 17301609
    move-result v0

    .line 17301610
    if-nez v0, :cond_7

    .line 17301611
    .line 17301612
    const/16 v0, 0x8

    .line 17301613
    .line 17301614
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->text:Ljava/lang/String;

    .line 17301615
    .line 17301616
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301617
    .line 17301618
    .line 17301619
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->tag:Ljava/lang/String;

    .line 17301620
    .line 17301621
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301622
    .line 17301623
    .line 17301624
    move-result v0

    .line 17301625
    if-nez v0, :cond_8

    .line 17301626
    .line 17301627
    const/16 v0, 0x9

    .line 17301628
    .line 17301629
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->tag:Ljava/lang/String;

    .line 17301630
    .line 17301631
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301632
    .line 17301633
    .line 17301634
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->params:Ljava/lang/String;

    .line 17301635
    .line 17301636
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301637
    .line 17301638
    .line 17301639
    move-result v0

    .line 17301640
    if-nez v0, :cond_9

    .line 17301641
    .line 17301642
    const/16 v0, 0xa

    .line 17301643
    .line 17301644
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->params:Ljava/lang/String;

    .line 17301645
    .line 17301646
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301647
    .line 17301648
    .line 17301649
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->extraInfo:Ljava/lang/String;

    .line 17301650
    .line 17301651
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301652
    .line 17301653
    .line 17301654
    move-result v0

    .line 17301655
    if-nez v0, :cond_a

    .line 17301656
    .line 17301657
    const/16 v0, 0xb

    .line 17301658
    .line 17301659
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MoreInfoPackageV2;->extraInfo:Ljava/lang/String;

    .line 17301660
    .line 17301661
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301662
    .line 17301663
    .line 17301664
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301665
    .line 17301666
    .line 17301667
    return-void
.end method
