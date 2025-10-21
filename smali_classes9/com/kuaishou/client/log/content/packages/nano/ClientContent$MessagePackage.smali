.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessagePackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage$Status;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage$AggregationType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;


# instance fields
.field public aggregation:Z

.field public aggregationType:I

.field public authorId:Ljava/lang/String;

.field public hasRelationshipName:Ljava/lang/String;

.field public identity:Ljava/lang/String;

.field public messageSubtype:Ljava/lang/String;

.field public messageType:Ljava/lang/String;

.field public relationshipType:Ljava/lang/String;

.field public status:I

.field public storyId:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->type:I

    .line 262146
    .line 262147
    const-string v1, ""

    .line 262148
    .line 262149
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->identity:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->aggregation:Z

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->aggregationType:I

    .line 262154
    .line 262155
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->status:I

    .line 262156
    .line 262157
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->messageType:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->messageSubtype:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->relationshipType:Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->hasRelationshipName:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->storyId:Ljava/lang/String;

    .line 262166
    .line 262167
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->authorId:Ljava/lang/String;

    .line 262168
    .line 262169
    const/4 v0, -0x1

    .line 262170
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262171
    .line 262172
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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->type:I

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->identity:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->identity:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->aggregation:Z

    .line 983073
    .line 983074
    if-eqz v1, :cond_2

    .line 983075
    .line 983076
    const/4 v3, 0x3

    .line 983077
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983078
    .line 983079
    .line 983080
    move-result v1

    .line 983081
    add-int/2addr v0, v1

    .line 983082
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->aggregationType:I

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->status:I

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->messageType:Ljava/lang/String;

    .line 983103
    .line 983104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983105
    .line 983106
    .line 983107
    move-result v1

    .line 983108
    if-nez v1, :cond_5

    .line 983109
    .line 983110
    const/4 v1, 0x6

    .line 983111
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->messageType:Ljava/lang/String;

    .line 983112
    .line 983113
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983114
    .line 983115
    .line 983116
    move-result v1

    .line 983117
    add-int/2addr v0, v1

    .line 983118
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->messageSubtype:Ljava/lang/String;

    .line 983119
    .line 983120
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983121
    .line 983122
    .line 983123
    move-result v1

    .line 983124
    if-nez v1, :cond_6

    .line 983125
    .line 983126
    const/4 v1, 0x7

    .line 983127
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->messageSubtype:Ljava/lang/String;

    .line 983128
    .line 983129
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983130
    .line 983131
    .line 983132
    move-result v1

    .line 983133
    add-int/2addr v0, v1

    .line 983134
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->relationshipType:Ljava/lang/String;

    .line 983135
    .line 983136
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983137
    .line 983138
    .line 983139
    move-result v1

    .line 983140
    if-nez v1, :cond_7

    .line 983141
    .line 983142
    const/16 v1, 0x8

    .line 983143
    .line 983144
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->relationshipType:Ljava/lang/String;

    .line 983145
    .line 983146
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983147
    .line 983148
    .line 983149
    move-result v1

    .line 983150
    add-int/2addr v0, v1

    .line 983151
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->hasRelationshipName:Ljava/lang/String;

    .line 983152
    .line 983153
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983154
    .line 983155
    .line 983156
    move-result v1

    .line 983157
    if-nez v1, :cond_8

    .line 983158
    .line 983159
    const/16 v1, 0x9

    .line 983160
    .line 983161
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->hasRelationshipName:Ljava/lang/String;

    .line 983162
    .line 983163
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983164
    .line 983165
    .line 983166
    move-result v1

    .line 983167
    add-int/2addr v0, v1

    .line 983168
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->storyId:Ljava/lang/String;

    .line 983169
    .line 983170
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983171
    .line 983172
    .line 983173
    move-result v1

    .line 983174
    if-nez v1, :cond_9

    .line 983175
    .line 983176
    const/16 v1, 0xa

    .line 983177
    .line 983178
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->storyId:Ljava/lang/String;

    .line 983179
    .line 983180
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983181
    .line 983182
    .line 983183
    move-result v1

    .line 983184
    add-int/2addr v0, v1

    .line 983185
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->authorId:Ljava/lang/String;

    .line 983186
    .line 983187
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983188
    .line 983189
    .line 983190
    move-result v1

    .line 983191
    if-nez v1, :cond_a

    .line 983192
    .line 983193
    const/16 v1, 0xb

    .line 983194
    .line 983195
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->authorId:Ljava/lang/String;

    .line 983196
    .line 983197
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983198
    .line 983199
    .line 983200
    move-result v1

    .line 983201
    add-int/2addr v0, v1

    .line 983202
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;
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
    const/4 v1, 0x1

    .line 17563653
    sparse-switch v0, :sswitch_data_0

    .line 17563654
    .line 17563655
    .line 17563656
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v0

    .line 17563660
    if-nez v0, :cond_0

    .line 17563661
    .line 17563662
    return-object p0

    .line 17563663
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->authorId:Ljava/lang/String;

    .line 17563668
    .line 17563669
    goto :goto_0

    .line 17563670
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->storyId:Ljava/lang/String;

    .line 17563675
    .line 17563676
    goto :goto_0

    .line 17563677
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->hasRelationshipName:Ljava/lang/String;

    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->relationshipType:Ljava/lang/String;

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->messageSubtype:Ljava/lang/String;

    .line 17563696
    .line 17563697
    goto :goto_0

    .line 17563698
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->messageType:Ljava/lang/String;

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    if-eqz v0, :cond_1

    .line 17563710
    .line 17563711
    if-eq v0, v1, :cond_1

    .line 17563712
    .line 17563713
    const/4 v1, 0x2

    .line 17563714
    if-eq v0, v1, :cond_1

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->status:I

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    packed-switch v0, :pswitch_data_0

    .line 17563725
    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->aggregationType:I

    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v0

    .line 17563735
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->aggregation:Z

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->identity:Ljava/lang/String;

    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v0

    .line 17563749
    if-eqz v0, :cond_2

    .line 17563750
    .line 17563751
    if-eq v0, v1, :cond_2

    .line 17563752
    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->type:I

    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :sswitch_b
    return-object p0

    .line 17563758
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch

    .line 17563759
    .line 17563760
    .line 17563761
    .line 17563762
    .line 17563763
    .line 17563764
    .line 17563765
    .line 17563766
    .line 17563767
    .line 17563768
    .line 17563769
    .line 17563770
    .line 17563771
    .line 17563772
    .line 17563773
    .line 17563774
    .line 17563775
    .line 17563776
    .line 17563777
    .line 17563778
    .line 17563779
    .line 17563780
    .line 17563781
    .line 17563782
    .line 17563783
    .line 17563784
    .line 17563785
    .line 17563786
    .line 17563787
    .line 17563788
    .line 17563789
    .line 17563790
    .line 17563791
    .line 17563792
    .line 17563793
    .line 17563794
    .line 17563795
    .line 17563796
    .line 17563797
    .line 17563798
    .line 17563799
    .line 17563800
    .line 17563801
    .line 17563802
    .line 17563803
    .line 17563804
    .line 17563805
    .line 17563806
    .line 17563807
    .line 17563808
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->type:I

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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->identity:Ljava/lang/String;

    .line 17301513
    .line 17301514
    const-string v1, ""

    .line 17301515
    .line 17301516
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v0

    .line 17301520
    if-nez v0, :cond_1

    .line 17301521
    .line 17301522
    const/4 v0, 0x2

    .line 17301523
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->identity:Ljava/lang/String;

    .line 17301524
    .line 17301525
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->aggregation:Z

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_2

    .line 17301531
    .line 17301532
    const/4 v2, 0x3

    .line 17301533
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->aggregationType:I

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
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->status:I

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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->messageType:Ljava/lang/String;

    .line 17301553
    .line 17301554
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v0

    .line 17301558
    if-nez v0, :cond_5

    .line 17301559
    .line 17301560
    const/4 v0, 0x6

    .line 17301561
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->messageType:Ljava/lang/String;

    .line 17301562
    .line 17301563
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301564
    .line 17301565
    .line 17301566
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->messageSubtype:Ljava/lang/String;

    .line 17301567
    .line 17301568
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v0

    .line 17301572
    if-nez v0, :cond_6

    .line 17301573
    .line 17301574
    const/4 v0, 0x7

    .line 17301575
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->messageSubtype:Ljava/lang/String;

    .line 17301576
    .line 17301577
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301578
    .line 17301579
    .line 17301580
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->relationshipType:Ljava/lang/String;

    .line 17301581
    .line 17301582
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301583
    .line 17301584
    .line 17301585
    move-result v0

    .line 17301586
    if-nez v0, :cond_7

    .line 17301587
    .line 17301588
    const/16 v0, 0x8

    .line 17301589
    .line 17301590
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->relationshipType:Ljava/lang/String;

    .line 17301591
    .line 17301592
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301593
    .line 17301594
    .line 17301595
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->hasRelationshipName:Ljava/lang/String;

    .line 17301596
    .line 17301597
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301598
    .line 17301599
    .line 17301600
    move-result v0

    .line 17301601
    if-nez v0, :cond_8

    .line 17301602
    .line 17301603
    const/16 v0, 0x9

    .line 17301604
    .line 17301605
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->hasRelationshipName:Ljava/lang/String;

    .line 17301606
    .line 17301607
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301608
    .line 17301609
    .line 17301610
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->storyId:Ljava/lang/String;

    .line 17301611
    .line 17301612
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301613
    .line 17301614
    .line 17301615
    move-result v0

    .line 17301616
    if-nez v0, :cond_9

    .line 17301617
    .line 17301618
    const/16 v0, 0xa

    .line 17301619
    .line 17301620
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->storyId:Ljava/lang/String;

    .line 17301621
    .line 17301622
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301623
    .line 17301624
    .line 17301625
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->authorId:Ljava/lang/String;

    .line 17301626
    .line 17301627
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301628
    .line 17301629
    .line 17301630
    move-result v0

    .line 17301631
    if-nez v0, :cond_a

    .line 17301632
    .line 17301633
    const/16 v0, 0xb

    .line 17301634
    .line 17301635
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->authorId:Ljava/lang/String;

    .line 17301636
    .line 17301637
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301638
    .line 17301639
    .line 17301640
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301641
    .line 17301642
    .line 17301643
    return-void
.end method
