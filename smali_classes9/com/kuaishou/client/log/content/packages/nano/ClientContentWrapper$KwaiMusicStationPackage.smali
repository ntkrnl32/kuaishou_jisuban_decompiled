.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KwaiMusicStationPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage$MusicStationUserBehaveMoment;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage$MusicStationLikeStatus;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage$MusicStationTabType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage$MusicStationFeedType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;


# instance fields
.field public authorId:Ljava/lang/String;

.field public detailType:Ljava/lang/String;

.field public feedType:I

.field public isEnterSelected:Z

.field public likeStatus:I

.field public missionCompleteStatus:Z

.field public missionId:Ljava/lang/String;

.field public musicName:Ljava/lang/String;

.field public photoId:Ljava/lang/String;

.field public sourceType:I

.field public tabType:I

.field public totalConsumeDuration:J

.field public type:Ljava/lang/String;

.field public userBehaveMoment:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;
    .locals 4

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->type:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->authorId:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->photoId:Ljava/lang/String;

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->musicName:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->detailType:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->feedType:I

    .line 262158
    .line 262159
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->sourceType:I

    .line 262160
    .line 262161
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->tabType:I

    .line 262162
    .line 262163
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->likeStatus:I

    .line 262164
    .line 262165
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->userBehaveMoment:I

    .line 262166
    .line 262167
    const-wide/16 v2, 0x0

    .line 262168
    .line 262169
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->totalConsumeDuration:J

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->missionId:Ljava/lang/String;

    .line 262172
    .line 262173
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->missionCompleteStatus:Z

    .line 262174
    .line 262175
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->isEnterSelected:Z

    .line 262176
    .line 262177
    const/4 v0, -0x1

    .line 262178
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262179
    .line 262180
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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->type:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->type:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->authorId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->authorId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->photoId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->photoId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->musicName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->musicName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->detailType:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->detailType:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->feedType:I

    .line 983127
    .line 983128
    if-eqz v1, :cond_5

    .line 983129
    .line 983130
    const/4 v3, 0x6

    .line 983131
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983132
    .line 983133
    .line 983134
    move-result v1

    .line 983135
    add-int/2addr v0, v1

    .line 983136
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->sourceType:I

    .line 983137
    .line 983138
    if-eqz v1, :cond_6

    .line 983139
    .line 983140
    const/4 v3, 0x7

    .line 983141
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983142
    .line 983143
    .line 983144
    move-result v1

    .line 983145
    add-int/2addr v0, v1

    .line 983146
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->tabType:I

    .line 983147
    .line 983148
    if-eqz v1, :cond_7

    .line 983149
    .line 983150
    const/16 v3, 0x8

    .line 983151
    .line 983152
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983153
    .line 983154
    .line 983155
    move-result v1

    .line 983156
    add-int/2addr v0, v1

    .line 983157
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->likeStatus:I

    .line 983158
    .line 983159
    if-eqz v1, :cond_8

    .line 983160
    .line 983161
    const/16 v3, 0x9

    .line 983162
    .line 983163
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983164
    .line 983165
    .line 983166
    move-result v1

    .line 983167
    add-int/2addr v0, v1

    .line 983168
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->userBehaveMoment:I

    .line 983169
    .line 983170
    if-eqz v1, :cond_9

    .line 983171
    .line 983172
    const/16 v3, 0xa

    .line 983173
    .line 983174
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983175
    .line 983176
    .line 983177
    move-result v1

    .line 983178
    add-int/2addr v0, v1

    .line 983179
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->totalConsumeDuration:J

    .line 983180
    .line 983181
    const-wide/16 v5, 0x0

    .line 983182
    .line 983183
    cmp-long v1, v3, v5

    .line 983184
    .line 983185
    if-eqz v1, :cond_a

    .line 983186
    .line 983187
    const/16 v1, 0xb

    .line 983188
    .line 983189
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983190
    .line 983191
    .line 983192
    move-result v1

    .line 983193
    add-int/2addr v0, v1

    .line 983194
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->missionId:Ljava/lang/String;

    .line 983195
    .line 983196
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983197
    .line 983198
    .line 983199
    move-result v1

    .line 983200
    if-nez v1, :cond_b

    .line 983201
    .line 983202
    const/16 v1, 0xc

    .line 983203
    .line 983204
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->missionId:Ljava/lang/String;

    .line 983205
    .line 983206
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983207
    .line 983208
    .line 983209
    move-result v1

    .line 983210
    add-int/2addr v0, v1

    .line 983211
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->missionCompleteStatus:Z

    .line 983212
    .line 983213
    if-eqz v1, :cond_c

    .line 983214
    .line 983215
    const/16 v2, 0xd

    .line 983216
    .line 983217
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983218
    .line 983219
    .line 983220
    move-result v1

    .line 983221
    add-int/2addr v0, v1

    .line 983222
    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->isEnterSelected:Z

    .line 983223
    .line 983224
    if-eqz v1, :cond_d

    .line 983225
    .line 983226
    const/16 v2, 0xe

    .line 983227
    .line 983228
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983229
    .line 983230
    .line 983231
    move-result v1

    .line 983232
    add-int/2addr v0, v1

    .line 983233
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495809
    .line 21495810
    .line 21495811
    move-result v0

    .line 21495812
    const/4 v1, 0x2

    .line 21495813
    const/4 v2, 0x1

    .line 21495814
    sparse-switch v0, :sswitch_data_0

    .line 21495815
    .line 21495816
    .line 21495817
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495818
    .line 21495819
    .line 21495820
    move-result v0

    .line 21495821
    if-nez v0, :cond_0

    .line 21495822
    .line 21495823
    return-object p0

    .line 21495824
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495825
    .line 21495826
    .line 21495827
    move-result v0

    .line 21495828
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->isEnterSelected:Z

    .line 21495829
    .line 21495830
    goto :goto_0

    .line 21495831
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495832
    .line 21495833
    .line 21495834
    move-result v0

    .line 21495835
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->missionCompleteStatus:Z

    .line 21495836
    .line 21495837
    goto :goto_0

    .line 21495838
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495839
    .line 21495840
    .line 21495841
    move-result-object v0

    .line 21495842
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->missionId:Ljava/lang/String;

    .line 21495843
    .line 21495844
    goto :goto_0

    .line 21495845
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495846
    .line 21495847
    .line 21495848
    move-result-wide v0

    .line 21495849
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->totalConsumeDuration:J

    .line 21495850
    .line 21495851
    goto :goto_0

    .line 21495852
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495853
    .line 21495854
    .line 21495855
    move-result v0

    .line 21495856
    if-eqz v0, :cond_1

    .line 21495857
    .line 21495858
    if-eq v0, v2, :cond_1

    .line 21495859
    .line 21495860
    if-eq v0, v1, :cond_1

    .line 21495861
    .line 21495862
    const/4 v1, 0x3

    .line 21495863
    if-eq v0, v1, :cond_1

    .line 21495864
    .line 21495865
    goto :goto_0

    .line 21495866
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->userBehaveMoment:I

    .line 21495867
    .line 21495868
    goto :goto_0

    .line 21495869
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495870
    .line 21495871
    .line 21495872
    move-result v0

    .line 21495873
    if-eqz v0, :cond_2

    .line 21495874
    .line 21495875
    if-eq v0, v2, :cond_2

    .line 21495876
    .line 21495877
    if-eq v0, v1, :cond_2

    .line 21495878
    .line 21495879
    goto :goto_0

    .line 21495880
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->likeStatus:I

    .line 21495881
    .line 21495882
    goto :goto_0

    .line 21495883
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495884
    .line 21495885
    .line 21495886
    move-result v0

    .line 21495887
    if-eqz v0, :cond_3

    .line 21495888
    .line 21495889
    if-eq v0, v2, :cond_3

    .line 21495890
    .line 21495891
    if-eq v0, v1, :cond_3

    .line 21495892
    .line 21495893
    goto :goto_0

    .line 21495894
    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->tabType:I

    .line 21495895
    .line 21495896
    goto :goto_0

    .line 21495897
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495898
    .line 21495899
    .line 21495900
    move-result v0

    .line 21495901
    packed-switch v0, :pswitch_data_0

    .line 21495902
    .line 21495903
    .line 21495904
    :pswitch_0
    goto :goto_0

    .line 21495905
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->sourceType:I

    .line 21495906
    .line 21495907
    goto :goto_0

    .line 21495908
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495909
    .line 21495910
    .line 21495911
    move-result v0

    .line 21495912
    if-eqz v0, :cond_4

    .line 21495913
    .line 21495914
    if-eq v0, v2, :cond_4

    .line 21495915
    .line 21495916
    if-eq v0, v1, :cond_4

    .line 21495917
    .line 21495918
    goto :goto_0

    .line 21495919
    :cond_4
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->feedType:I

    .line 21495920
    .line 21495921
    goto :goto_0

    .line 21495922
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495923
    .line 21495924
    .line 21495925
    move-result-object v0

    .line 21495926
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->detailType:Ljava/lang/String;

    .line 21495927
    .line 21495928
    goto :goto_0

    .line 21495929
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495930
    .line 21495931
    .line 21495932
    move-result-object v0

    .line 21495933
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->musicName:Ljava/lang/String;

    .line 21495934
    .line 21495935
    goto :goto_0

    .line 21495936
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495937
    .line 21495938
    .line 21495939
    move-result-object v0

    .line 21495940
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->photoId:Ljava/lang/String;

    .line 21495941
    .line 21495942
    goto/16 :goto_0

    .line 21495943
    .line 21495944
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495945
    .line 21495946
    .line 21495947
    move-result-object v0

    .line 21495948
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->authorId:Ljava/lang/String;

    .line 21495949
    .line 21495950
    goto/16 :goto_0

    .line 21495951
    .line 21495952
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495953
    .line 21495954
    .line 21495955
    move-result-object v0

    .line 21495956
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->type:Ljava/lang/String;

    .line 21495957
    .line 21495958
    goto/16 :goto_0

    .line 21495959
    .line 21495960
    :sswitch_e
    return-object p0

    .line 21495961
    nop

    .line 21495962
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x2a -> :sswitch_9
        0x30 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x48 -> :sswitch_5
        0x50 -> :sswitch_4
        0x58 -> :sswitch_3
        0x62 -> :sswitch_2
        0x68 -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch

    .line 21495963
    .line 21495964
    .line 21495965
    .line 21495966
    .line 21495967
    .line 21495968
    .line 21495969
    .line 21495970
    .line 21495971
    .line 21495972
    .line 21495973
    .line 21495974
    .line 21495975
    .line 21495976
    .line 21495977
    .line 21495978
    .line 21495979
    .line 21495980
    .line 21495981
    .line 21495982
    .line 21495983
    .line 21495984
    .line 21495985
    .line 21495986
    .line 21495987
    .line 21495988
    .line 21495989
    .line 21495990
    .line 21495991
    .line 21495992
    .line 21495993
    .line 21495994
    .line 21495995
    .line 21495996
    .line 21495997
    .line 21495998
    .line 21495999
    .line 21496000
    .line 21496001
    .line 21496002
    .line 21496003
    .line 21496004
    .line 21496005
    .line 21496006
    .line 21496007
    .line 21496008
    .line 21496009
    .line 21496010
    .line 21496011
    .line 21496012
    .line 21496013
    .line 21496014
    .line 21496015
    .line 21496016
    .line 21496017
    .line 21496018
    .line 21496019
    .line 21496020
    .line 21496021
    .line 21496022
    .line 21496023
    .line 21496024
    :pswitch_data_0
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->type:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->type:Ljava/lang/String;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->authorId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->authorId:Ljava/lang/String;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->photoId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->photoId:Ljava/lang/String;

    .line 17301544
    .line 17301545
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->musicName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->musicName:Ljava/lang/String;

    .line 17301558
    .line 17301559
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301560
    .line 17301561
    .line 17301562
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->detailType:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->detailType:Ljava/lang/String;

    .line 17301572
    .line 17301573
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301574
    .line 17301575
    .line 17301576
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->feedType:I

    .line 17301577
    .line 17301578
    if-eqz v0, :cond_5

    .line 17301579
    .line 17301580
    const/4 v2, 0x6

    .line 17301581
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->sourceType:I

    .line 17301585
    .line 17301586
    if-eqz v0, :cond_6

    .line 17301587
    .line 17301588
    const/4 v2, 0x7

    .line 17301589
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301590
    .line 17301591
    .line 17301592
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->tabType:I

    .line 17301593
    .line 17301594
    if-eqz v0, :cond_7

    .line 17301595
    .line 17301596
    const/16 v2, 0x8

    .line 17301597
    .line 17301598
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301599
    .line 17301600
    .line 17301601
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->likeStatus:I

    .line 17301602
    .line 17301603
    if-eqz v0, :cond_8

    .line 17301604
    .line 17301605
    const/16 v2, 0x9

    .line 17301606
    .line 17301607
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301608
    .line 17301609
    .line 17301610
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->userBehaveMoment:I

    .line 17301611
    .line 17301612
    if-eqz v0, :cond_9

    .line 17301613
    .line 17301614
    const/16 v2, 0xa

    .line 17301615
    .line 17301616
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301617
    .line 17301618
    .line 17301619
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->totalConsumeDuration:J

    .line 17301620
    .line 17301621
    const-wide/16 v4, 0x0

    .line 17301622
    .line 17301623
    cmp-long v0, v2, v4

    .line 17301624
    .line 17301625
    if-eqz v0, :cond_a

    .line 17301626
    .line 17301627
    const/16 v0, 0xb

    .line 17301628
    .line 17301629
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301630
    .line 17301631
    .line 17301632
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->missionId:Ljava/lang/String;

    .line 17301633
    .line 17301634
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301635
    .line 17301636
    .line 17301637
    move-result v0

    .line 17301638
    if-nez v0, :cond_b

    .line 17301639
    .line 17301640
    const/16 v0, 0xc

    .line 17301641
    .line 17301642
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->missionId:Ljava/lang/String;

    .line 17301643
    .line 17301644
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301645
    .line 17301646
    .line 17301647
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->missionCompleteStatus:Z

    .line 17301648
    .line 17301649
    if-eqz v0, :cond_c

    .line 17301650
    .line 17301651
    const/16 v1, 0xd

    .line 17301652
    .line 17301653
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301654
    .line 17301655
    .line 17301656
    :cond_c
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$KwaiMusicStationPackage;->isEnterSelected:Z

    .line 17301657
    .line 17301658
    if-eqz v0, :cond_d

    .line 17301659
    .line 17301660
    const/16 v1, 0xe

    .line 17301661
    .line 17301662
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301663
    .line 17301664
    .line 17301665
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301666
    .line 17301667
    .line 17301668
    return-void
.end method
