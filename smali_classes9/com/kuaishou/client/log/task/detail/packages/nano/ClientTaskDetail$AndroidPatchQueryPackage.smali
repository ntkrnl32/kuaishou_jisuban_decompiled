.class public final Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AndroidPatchQueryPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage$ApplyPolicy;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;


# instance fields
.field public applyPolicy:I

.field public currentPatchMd5:Ljava/lang/String;

.field public currentTinkerId:Ljava/lang/String;

.field public errorMessage:Ljava/lang/String;

.field public patchMd5:Ljava/lang/String;

.field public patchSize:J

.field public patchTinkerId:Ljava/lang/String;

.field public patchUrl:Ljava/lang/String;

.field public patchVersion:Ljava/lang/String;

.field public rollback:Z

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->success:Z

    .line 262146
    .line 262147
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->rollback:Z

    .line 262148
    .line 262149
    const-string v1, ""

    .line 262150
    .line 262151
    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchVersion:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchTinkerId:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentPatchMd5:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentTinkerId:Ljava/lang/String;

    .line 262158
    .line 262159
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->applyPolicy:I

    .line 262160
    .line 262161
    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->errorMessage:Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchMd5:Ljava/lang/String;

    .line 262164
    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    iput-wide v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchSize:J

    .line 262168
    .line 262169
    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchUrl:Ljava/lang/String;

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
    .locals 7

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->success:Z

    .line 983045
    .line 983046
    if-eqz v1, :cond_0

    .line 983047
    .line 983048
    const/4 v2, 0x1

    .line 983049
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983050
    .line 983051
    .line 983052
    move-result v1

    .line 983053
    add-int/2addr v0, v1

    .line 983054
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->rollback:Z

    .line 983055
    .line 983056
    if-eqz v1, :cond_1

    .line 983057
    .line 983058
    const/4 v2, 0x2

    .line 983059
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983060
    .line 983061
    .line 983062
    move-result v1

    .line 983063
    add-int/2addr v0, v1

    .line 983064
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchVersion:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchVersion:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchTinkerId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchTinkerId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentPatchMd5:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentPatchMd5:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentTinkerId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentTinkerId:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->applyPolicy:I

    .line 983131
    .line 983132
    if-eqz v1, :cond_6

    .line 983133
    .line 983134
    const/4 v3, 0x7

    .line 983135
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983136
    .line 983137
    .line 983138
    move-result v1

    .line 983139
    add-int/2addr v0, v1

    .line 983140
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->errorMessage:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->errorMessage:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchMd5:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchMd5:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchSize:J

    .line 983175
    .line 983176
    const-wide/16 v5, 0x0

    .line 983177
    .line 983178
    cmp-long v1, v3, v5

    .line 983179
    .line 983180
    if-eqz v1, :cond_9

    .line 983181
    .line 983182
    const/16 v1, 0xa

    .line 983183
    .line 983184
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983185
    .line 983186
    .line 983187
    move-result v1

    .line 983188
    add-int/2addr v0, v1

    .line 983189
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchUrl:Ljava/lang/String;

    .line 983190
    .line 983191
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983192
    .line 983193
    .line 983194
    move-result v1

    .line 983195
    if-nez v1, :cond_a

    .line 983196
    .line 983197
    const/16 v1, 0xb

    .line 983198
    .line 983199
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchUrl:Ljava/lang/String;

    .line 983200
    .line 983201
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983202
    .line 983203
    .line 983204
    move-result v1

    .line 983205
    add-int/2addr v0, v1

    .line 983206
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;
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
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchUrl:Ljava/lang/String;

    .line 17301523
    .line 17301524
    goto :goto_0

    .line 17301525
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-wide v0

    .line 17301529
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchSize:J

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
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchMd5:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->errorMessage:Ljava/lang/String;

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
    if-eqz v0, :cond_1

    .line 17301551
    .line 17301552
    const/4 v1, 0x1

    .line 17301553
    if-eq v0, v1, :cond_1

    .line 17301554
    .line 17301555
    const/4 v1, 0x2

    .line 17301556
    if-eq v0, v1, :cond_1

    .line 17301557
    .line 17301558
    const/4 v1, 0x3

    .line 17301559
    if-eq v0, v1, :cond_1

    .line 17301560
    .line 17301561
    goto :goto_0

    .line 17301562
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->applyPolicy:I

    .line 17301563
    .line 17301564
    goto :goto_0

    .line 17301565
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v0

    .line 17301569
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentTinkerId:Ljava/lang/String;

    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v0

    .line 17301576
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentPatchMd5:Ljava/lang/String;

    .line 17301577
    .line 17301578
    goto :goto_0

    .line 17301579
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v0

    .line 17301583
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchTinkerId:Ljava/lang/String;

    .line 17301584
    .line 17301585
    goto :goto_0

    .line 17301586
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v0

    .line 17301590
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchVersion:Ljava/lang/String;

    .line 17301591
    .line 17301592
    goto :goto_0

    .line 17301593
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301594
    .line 17301595
    .line 17301596
    move-result v0

    .line 17301597
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->rollback:Z

    .line 17301598
    .line 17301599
    goto :goto_0

    .line 17301600
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301601
    .line 17301602
    .line 17301603
    move-result v0

    .line 17301604
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->success:Z

    .line 17301605
    .line 17301606
    goto :goto_0

    .line 17301607
    :sswitch_b
    return-object p0

    .line 17301608
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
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
    iget-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->success:Z

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301510
    .line 17301511
    .line 17301512
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->rollback:Z

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_1

    .line 17301515
    .line 17301516
    const/4 v1, 0x2

    .line 17301517
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchVersion:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchVersion:Ljava/lang/String;

    .line 17301532
    .line 17301533
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchTinkerId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchTinkerId:Ljava/lang/String;

    .line 17301546
    .line 17301547
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301548
    .line 17301549
    .line 17301550
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentPatchMd5:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentPatchMd5:Ljava/lang/String;

    .line 17301560
    .line 17301561
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301562
    .line 17301563
    .line 17301564
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentTinkerId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->currentTinkerId:Ljava/lang/String;

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->applyPolicy:I

    .line 17301579
    .line 17301580
    if-eqz v0, :cond_6

    .line 17301581
    .line 17301582
    const/4 v2, 0x7

    .line 17301583
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301584
    .line 17301585
    .line 17301586
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->errorMessage:Ljava/lang/String;

    .line 17301587
    .line 17301588
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v0

    .line 17301592
    if-nez v0, :cond_7

    .line 17301593
    .line 17301594
    const/16 v0, 0x8

    .line 17301595
    .line 17301596
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->errorMessage:Ljava/lang/String;

    .line 17301597
    .line 17301598
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301599
    .line 17301600
    .line 17301601
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchMd5:Ljava/lang/String;

    .line 17301602
    .line 17301603
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301604
    .line 17301605
    .line 17301606
    move-result v0

    .line 17301607
    if-nez v0, :cond_8

    .line 17301608
    .line 17301609
    const/16 v0, 0x9

    .line 17301610
    .line 17301611
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchMd5:Ljava/lang/String;

    .line 17301612
    .line 17301613
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301614
    .line 17301615
    .line 17301616
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchSize:J

    .line 17301617
    .line 17301618
    const-wide/16 v4, 0x0

    .line 17301619
    .line 17301620
    cmp-long v0, v2, v4

    .line 17301621
    .line 17301622
    if-eqz v0, :cond_9

    .line 17301623
    .line 17301624
    const/16 v0, 0xa

    .line 17301625
    .line 17301626
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301627
    .line 17301628
    .line 17301629
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchUrl:Ljava/lang/String;

    .line 17301630
    .line 17301631
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301632
    .line 17301633
    .line 17301634
    move-result v0

    .line 17301635
    if-nez v0, :cond_a

    .line 17301636
    .line 17301637
    const/16 v0, 0xb

    .line 17301638
    .line 17301639
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$AndroidPatchQueryPackage;->patchUrl:Ljava/lang/String;

    .line 17301640
    .line 17301641
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301642
    .line 17301643
    .line 17301644
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301645
    .line 17301646
    .line 17301647
    return-void
.end method
