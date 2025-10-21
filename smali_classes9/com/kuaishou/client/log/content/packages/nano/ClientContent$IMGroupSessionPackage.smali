.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMGroupSessionPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;


# instance fields
.field public groupId:Ljava/lang/String;

.field public groupType:I

.field public isMute:I

.field public isTop:I

.field public label:Ljava/lang/String;

.field public memberNum:I

.field public ownerId:Ljava/lang/String;

.field public params:Ljava/lang/String;

.field public position:I

.field public secondTag:Ljava/lang/String;

.field public unreadMassageNum:I

.field public userRole:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;
    .locals 2

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->groupId:Ljava/lang/String;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->groupType:I

    .line 262150
    .line 262151
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->isTop:I

    .line 262152
    .line 262153
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->isMute:I

    .line 262154
    .line 262155
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->position:I

    .line 262156
    .line 262157
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->unreadMassageNum:I

    .line 262158
    .line 262159
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->memberNum:I

    .line 262160
    .line 262161
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->userRole:I

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->params:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->ownerId:Ljava/lang/String;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->secondTag:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->label:Ljava/lang/String;

    .line 262170
    .line 262171
    const/4 v0, -0x1

    .line 262172
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262173
    .line 262174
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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->groupId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->groupId:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->groupType:I

    .line 983063
    .line 983064
    if-eqz v1, :cond_1

    .line 983065
    .line 983066
    const/4 v3, 0x2

    .line 983067
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983068
    .line 983069
    .line 983070
    move-result v1

    .line 983071
    add-int/2addr v0, v1

    .line 983072
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->isTop:I

    .line 983073
    .line 983074
    if-eqz v1, :cond_2

    .line 983075
    .line 983076
    const/4 v3, 0x3

    .line 983077
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983078
    .line 983079
    .line 983080
    move-result v1

    .line 983081
    add-int/2addr v0, v1

    .line 983082
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->isMute:I

    .line 983083
    .line 983084
    if-eqz v1, :cond_3

    .line 983085
    .line 983086
    const/4 v3, 0x4

    .line 983087
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983088
    .line 983089
    .line 983090
    move-result v1

    .line 983091
    add-int/2addr v0, v1

    .line 983092
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->position:I

    .line 983093
    .line 983094
    if-eqz v1, :cond_4

    .line 983095
    .line 983096
    const/4 v3, 0x5

    .line 983097
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983098
    .line 983099
    .line 983100
    move-result v1

    .line 983101
    add-int/2addr v0, v1

    .line 983102
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->unreadMassageNum:I

    .line 983103
    .line 983104
    if-eqz v1, :cond_5

    .line 983105
    .line 983106
    const/4 v3, 0x6

    .line 983107
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983108
    .line 983109
    .line 983110
    move-result v1

    .line 983111
    add-int/2addr v0, v1

    .line 983112
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->memberNum:I

    .line 983113
    .line 983114
    if-eqz v1, :cond_6

    .line 983115
    .line 983116
    const/4 v3, 0x7

    .line 983117
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983118
    .line 983119
    .line 983120
    move-result v1

    .line 983121
    add-int/2addr v0, v1

    .line 983122
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->userRole:I

    .line 983123
    .line 983124
    if-eqz v1, :cond_7

    .line 983125
    .line 983126
    const/16 v3, 0x8

    .line 983127
    .line 983128
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983129
    .line 983130
    .line 983131
    move-result v1

    .line 983132
    add-int/2addr v0, v1

    .line 983133
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->params:Ljava/lang/String;

    .line 983134
    .line 983135
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983136
    .line 983137
    .line 983138
    move-result v1

    .line 983139
    if-nez v1, :cond_8

    .line 983140
    .line 983141
    const/16 v1, 0x9

    .line 983142
    .line 983143
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->params:Ljava/lang/String;

    .line 983144
    .line 983145
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983146
    .line 983147
    .line 983148
    move-result v1

    .line 983149
    add-int/2addr v0, v1

    .line 983150
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->ownerId:Ljava/lang/String;

    .line 983151
    .line 983152
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983153
    .line 983154
    .line 983155
    move-result v1

    .line 983156
    if-nez v1, :cond_9

    .line 983157
    .line 983158
    const/16 v1, 0xa

    .line 983159
    .line 983160
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->ownerId:Ljava/lang/String;

    .line 983161
    .line 983162
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983163
    .line 983164
    .line 983165
    move-result v1

    .line 983166
    add-int/2addr v0, v1

    .line 983167
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->secondTag:Ljava/lang/String;

    .line 983168
    .line 983169
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983170
    .line 983171
    .line 983172
    move-result v1

    .line 983173
    if-nez v1, :cond_a

    .line 983174
    .line 983175
    const/16 v1, 0xb

    .line 983176
    .line 983177
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->secondTag:Ljava/lang/String;

    .line 983178
    .line 983179
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983180
    .line 983181
    .line 983182
    move-result v1

    .line 983183
    add-int/2addr v0, v1

    .line 983184
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->label:Ljava/lang/String;

    .line 983185
    .line 983186
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983187
    .line 983188
    .line 983189
    move-result v1

    .line 983190
    if-nez v1, :cond_b

    .line 983191
    .line 983192
    const/16 v1, 0xc

    .line 983193
    .line 983194
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->label:Ljava/lang/String;

    .line 983195
    .line 983196
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983197
    .line 983198
    .line 983199
    move-result v1

    .line 983200
    add-int/2addr v0, v1

    .line 983201
    :cond_b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;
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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->label:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->secondTag:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->ownerId:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->params:Ljava/lang/String;

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v0

    .line 17301550
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->userRole:I

    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v0

    .line 17301557
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->memberNum:I

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v0

    .line 17301564
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->unreadMassageNum:I

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->position:I

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301575
    .line 17301576
    .line 17301577
    move-result v0

    .line 17301578
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->isMute:I

    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301582
    .line 17301583
    .line 17301584
    move-result v0

    .line 17301585
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->isTop:I

    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v0

    .line 17301592
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->groupType:I

    .line 17301593
    .line 17301594
    goto :goto_0

    .line 17301595
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object v0

    .line 17301599
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->groupId:Ljava/lang/String;

    .line 17301600
    .line 17301601
    goto :goto_0

    .line 17301602
    :sswitch_c
    return-object p0

    .line 17301603
    nop

    .line 17301604
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->groupId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->groupId:Ljava/lang/String;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->groupType:I

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_1

    .line 17301523
    .line 17301524
    const/4 v2, 0x2

    .line 17301525
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->isTop:I

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_2

    .line 17301531
    .line 17301532
    const/4 v2, 0x3

    .line 17301533
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->isMute:I

    .line 17301537
    .line 17301538
    if-eqz v0, :cond_3

    .line 17301539
    .line 17301540
    const/4 v2, 0x4

    .line 17301541
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->position:I

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_4

    .line 17301547
    .line 17301548
    const/4 v2, 0x5

    .line 17301549
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301550
    .line 17301551
    .line 17301552
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->unreadMassageNum:I

    .line 17301553
    .line 17301554
    if-eqz v0, :cond_5

    .line 17301555
    .line 17301556
    const/4 v2, 0x6

    .line 17301557
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->memberNum:I

    .line 17301561
    .line 17301562
    if-eqz v0, :cond_6

    .line 17301563
    .line 17301564
    const/4 v2, 0x7

    .line 17301565
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->userRole:I

    .line 17301569
    .line 17301570
    if-eqz v0, :cond_7

    .line 17301571
    .line 17301572
    const/16 v2, 0x8

    .line 17301573
    .line 17301574
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301575
    .line 17301576
    .line 17301577
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->params:Ljava/lang/String;

    .line 17301578
    .line 17301579
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v0

    .line 17301583
    if-nez v0, :cond_8

    .line 17301584
    .line 17301585
    const/16 v0, 0x9

    .line 17301586
    .line 17301587
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->params:Ljava/lang/String;

    .line 17301588
    .line 17301589
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301590
    .line 17301591
    .line 17301592
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->ownerId:Ljava/lang/String;

    .line 17301593
    .line 17301594
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v0

    .line 17301598
    if-nez v0, :cond_9

    .line 17301599
    .line 17301600
    const/16 v0, 0xa

    .line 17301601
    .line 17301602
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->ownerId:Ljava/lang/String;

    .line 17301603
    .line 17301604
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301605
    .line 17301606
    .line 17301607
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->secondTag:Ljava/lang/String;

    .line 17301608
    .line 17301609
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301610
    .line 17301611
    .line 17301612
    move-result v0

    .line 17301613
    if-nez v0, :cond_a

    .line 17301614
    .line 17301615
    const/16 v0, 0xb

    .line 17301616
    .line 17301617
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->secondTag:Ljava/lang/String;

    .line 17301618
    .line 17301619
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301620
    .line 17301621
    .line 17301622
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->label:Ljava/lang/String;

    .line 17301623
    .line 17301624
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301625
    .line 17301626
    .line 17301627
    move-result v0

    .line 17301628
    if-nez v0, :cond_b

    .line 17301629
    .line 17301630
    const/16 v0, 0xc

    .line 17301631
    .line 17301632
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->label:Ljava/lang/String;

    .line 17301633
    .line 17301634
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301635
    .line 17301636
    .line 17301637
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301638
    .line 17301639
    .line 17301640
    return-void
.end method
