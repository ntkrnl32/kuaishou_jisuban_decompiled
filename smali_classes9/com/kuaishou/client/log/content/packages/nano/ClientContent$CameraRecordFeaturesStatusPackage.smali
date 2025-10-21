.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraRecordFeaturesStatusPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;


# instance fields
.field public beatsSwitchPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

.field public beauty:Z

.field public beautyMakeUpStatusDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;

.field public beautyStatusPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

.field public beautyUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

.field public bodyUserPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;

.field public filterUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;

.field public magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

.field public magicMusic:Ljava/lang/String;

.field public music:Ljava/lang/String;

.field public musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

.field public styleStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beauty:Z

    .line 262146
    .line 262147
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 262152
    .line 262153
    const-string v0, ""

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicMusic:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->music:Ljava/lang/String;

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beatsSwitchPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyStatusPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 262165
    .line 262166
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->filterUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;

    .line 262171
    .line 262172
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyMakeUpStatusDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;

    .line 262177
    .line 262178
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->styleStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 262183
    .line 262184
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 262189
    .line 262190
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->bodyUserPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;

    .line 262195
    .line 262196
    const/4 v0, -0x1

    .line 262197
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262198
    .line 262199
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
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beauty:Z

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 983055
    .line 983056
    const/4 v2, 0x0

    .line 983057
    if-eqz v1, :cond_2

    .line 983058
    .line 983059
    array-length v1, v1

    .line 983060
    if-lez v1, :cond_2

    .line 983061
    .line 983062
    const/4 v1, 0x0

    .line 983063
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 983064
    .line 983065
    array-length v4, v3

    .line 983066
    if-ge v1, v4, :cond_2

    .line 983067
    .line 983068
    aget-object v3, v3, v1

    .line 983069
    .line 983070
    if-eqz v3, :cond_1

    .line 983071
    .line 983072
    const/4 v4, 0x2

    .line 983073
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983074
    .line 983075
    .line 983076
    move-result v3

    .line 983077
    add-int/2addr v0, v3

    .line 983078
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 983079
    .line 983080
    goto :goto_0

    .line 983081
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicMusic:Ljava/lang/String;

    .line 983082
    .line 983083
    const-string v3, ""

    .line 983084
    .line 983085
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983086
    .line 983087
    .line 983088
    move-result v1

    .line 983089
    if-nez v1, :cond_3

    .line 983090
    .line 983091
    const/4 v1, 0x3

    .line 983092
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicMusic:Ljava/lang/String;

    .line 983093
    .line 983094
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983095
    .line 983096
    .line 983097
    move-result v1

    .line 983098
    add-int/2addr v0, v1

    .line 983099
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->music:Ljava/lang/String;

    .line 983100
    .line 983101
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983102
    .line 983103
    .line 983104
    move-result v1

    .line 983105
    if-nez v1, :cond_4

    .line 983106
    .line 983107
    const/4 v1, 0x4

    .line 983108
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->music:Ljava/lang/String;

    .line 983109
    .line 983110
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983111
    .line 983112
    .line 983113
    move-result v1

    .line 983114
    add-int/2addr v0, v1

    .line 983115
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beatsSwitchPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 983116
    .line 983117
    if-eqz v1, :cond_5

    .line 983118
    .line 983119
    const/4 v3, 0x5

    .line 983120
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983121
    .line 983122
    .line 983123
    move-result v1

    .line 983124
    add-int/2addr v0, v1

    .line 983125
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 983126
    .line 983127
    if-eqz v1, :cond_6

    .line 983128
    .line 983129
    const/4 v3, 0x6

    .line 983130
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983131
    .line 983132
    .line 983133
    move-result v1

    .line 983134
    add-int/2addr v0, v1

    .line 983135
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyStatusPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 983136
    .line 983137
    if-eqz v1, :cond_7

    .line 983138
    .line 983139
    const/4 v3, 0x7

    .line 983140
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983141
    .line 983142
    .line 983143
    move-result v1

    .line 983144
    add-int/2addr v0, v1

    .line 983145
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->filterUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;

    .line 983146
    .line 983147
    if-eqz v1, :cond_9

    .line 983148
    .line 983149
    array-length v1, v1

    .line 983150
    if-lez v1, :cond_9

    .line 983151
    .line 983152
    const/4 v1, 0x0

    .line 983153
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->filterUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;

    .line 983154
    .line 983155
    array-length v4, v3

    .line 983156
    if-ge v1, v4, :cond_9

    .line 983157
    .line 983158
    aget-object v3, v3, v1

    .line 983159
    .line 983160
    if-eqz v3, :cond_8

    .line 983161
    .line 983162
    const/16 v4, 0x8

    .line 983163
    .line 983164
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983165
    .line 983166
    .line 983167
    move-result v3

    .line 983168
    add-int/2addr v0, v3

    .line 983169
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 983170
    .line 983171
    goto :goto_1

    .line 983172
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyMakeUpStatusDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;

    .line 983173
    .line 983174
    if-eqz v1, :cond_b

    .line 983175
    .line 983176
    array-length v1, v1

    .line 983177
    if-lez v1, :cond_b

    .line 983178
    .line 983179
    const/4 v1, 0x0

    .line 983180
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyMakeUpStatusDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;

    .line 983181
    .line 983182
    array-length v4, v3

    .line 983183
    if-ge v1, v4, :cond_b

    .line 983184
    .line 983185
    aget-object v3, v3, v1

    .line 983186
    .line 983187
    if-eqz v3, :cond_a

    .line 983188
    .line 983189
    const/16 v4, 0x9

    .line 983190
    .line 983191
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983192
    .line 983193
    .line 983194
    move-result v3

    .line 983195
    add-int/2addr v0, v3

    .line 983196
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 983197
    .line 983198
    goto :goto_2

    .line 983199
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->styleStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 983200
    .line 983201
    if-eqz v1, :cond_d

    .line 983202
    .line 983203
    array-length v1, v1

    .line 983204
    if-lez v1, :cond_d

    .line 983205
    .line 983206
    const/4 v1, 0x0

    .line 983207
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->styleStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 983208
    .line 983209
    array-length v4, v3

    .line 983210
    if-ge v1, v4, :cond_d

    .line 983211
    .line 983212
    aget-object v3, v3, v1

    .line 983213
    .line 983214
    if-eqz v3, :cond_c

    .line 983215
    .line 983216
    const/16 v4, 0xa

    .line 983217
    .line 983218
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983219
    .line 983220
    .line 983221
    move-result v3

    .line 983222
    add-int/2addr v0, v3

    .line 983223
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 983224
    .line 983225
    goto :goto_3

    .line 983226
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 983227
    .line 983228
    if-eqz v1, :cond_f

    .line 983229
    .line 983230
    array-length v1, v1

    .line 983231
    if-lez v1, :cond_f

    .line 983232
    .line 983233
    const/4 v1, 0x0

    .line 983234
    :goto_4
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 983235
    .line 983236
    array-length v4, v3

    .line 983237
    if-ge v1, v4, :cond_f

    .line 983238
    .line 983239
    aget-object v3, v3, v1

    .line 983240
    .line 983241
    if-eqz v3, :cond_e

    .line 983242
    .line 983243
    const/16 v4, 0xb

    .line 983244
    .line 983245
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983246
    .line 983247
    .line 983248
    move-result v3

    .line 983249
    add-int/2addr v0, v3

    .line 983250
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 983251
    .line 983252
    goto :goto_4

    .line 983253
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->bodyUserPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;

    .line 983254
    .line 983255
    if-eqz v1, :cond_11

    .line 983256
    .line 983257
    array-length v1, v1

    .line 983258
    if-lez v1, :cond_11

    .line 983259
    .line 983260
    :goto_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->bodyUserPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;

    .line 983261
    .line 983262
    array-length v3, v1

    .line 983263
    if-ge v2, v3, :cond_11

    .line 983264
    .line 983265
    aget-object v1, v1, v2

    .line 983266
    .line 983267
    if-eqz v1, :cond_10

    .line 983268
    .line 983269
    const/16 v3, 0xc

    .line 983270
    .line 983271
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983272
    .line 983273
    .line 983274
    move-result v1

    .line 983275
    add-int/2addr v0, v1

    .line 983276
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 983277
    .line 983278
    goto :goto_5

    .line 983279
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;
    .locals 5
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
    const/4 v1, 0x0

    .line 21495813
    sparse-switch v0, :sswitch_data_0

    .line 21495814
    .line 21495815
    .line 21495816
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495817
    .line 21495818
    .line 21495819
    move-result v0

    .line 21495820
    if-nez v0, :cond_0

    .line 21495821
    .line 21495822
    return-object p0

    .line 21495823
    :sswitch_0
    const/16 v0, 0x62

    .line 21495824
    .line 21495825
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21495826
    .line 21495827
    .line 21495828
    move-result v0

    .line 21495829
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->bodyUserPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;

    .line 21495830
    .line 21495831
    if-nez v2, :cond_1

    .line 21495832
    .line 21495833
    const/4 v3, 0x0

    .line 21495834
    goto :goto_1

    .line 21495835
    :cond_1
    array-length v3, v2

    .line 21495836
    :goto_1
    add-int/2addr v0, v3

    .line 21495837
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;

    .line 21495838
    .line 21495839
    if-eqz v3, :cond_2

    .line 21495840
    .line 21495841
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21495842
    .line 21495843
    .line 21495844
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 21495845
    .line 21495846
    if-ge v3, v1, :cond_3

    .line 21495847
    .line 21495848
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;

    .line 21495849
    .line 21495850
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;-><init>()V

    .line 21495851
    .line 21495852
    .line 21495853
    aput-object v1, v4, v3

    .line 21495854
    .line 21495855
    aget-object v1, v4, v3

    .line 21495856
    .line 21495857
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495858
    .line 21495859
    .line 21495860
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495861
    .line 21495862
    .line 21495863
    add-int/lit8 v3, v3, 0x1

    .line 21495864
    .line 21495865
    goto :goto_2

    .line 21495866
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;

    .line 21495867
    .line 21495868
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;-><init>()V

    .line 21495869
    .line 21495870
    .line 21495871
    aput-object v0, v4, v3

    .line 21495872
    .line 21495873
    aget-object v0, v4, v3

    .line 21495874
    .line 21495875
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495876
    .line 21495877
    .line 21495878
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->bodyUserPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;

    .line 21495879
    .line 21495880
    goto :goto_0

    .line 21495881
    :sswitch_1
    const/16 v0, 0x5a

    .line 21495882
    .line 21495883
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21495884
    .line 21495885
    .line 21495886
    move-result v0

    .line 21495887
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 21495888
    .line 21495889
    if-nez v2, :cond_4

    .line 21495890
    .line 21495891
    const/4 v3, 0x0

    .line 21495892
    goto :goto_3

    .line 21495893
    :cond_4
    array-length v3, v2

    .line 21495894
    :goto_3
    add-int/2addr v0, v3

    .line 21495895
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 21495896
    .line 21495897
    if-eqz v3, :cond_5

    .line 21495898
    .line 21495899
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21495900
    .line 21495901
    .line 21495902
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 21495903
    .line 21495904
    if-ge v3, v1, :cond_6

    .line 21495905
    .line 21495906
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 21495907
    .line 21495908
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;-><init>()V

    .line 21495909
    .line 21495910
    .line 21495911
    aput-object v1, v4, v3

    .line 21495912
    .line 21495913
    aget-object v1, v4, v3

    .line 21495914
    .line 21495915
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495916
    .line 21495917
    .line 21495918
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495919
    .line 21495920
    .line 21495921
    add-int/lit8 v3, v3, 0x1

    .line 21495922
    .line 21495923
    goto :goto_4

    .line 21495924
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 21495925
    .line 21495926
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;-><init>()V

    .line 21495927
    .line 21495928
    .line 21495929
    aput-object v0, v4, v3

    .line 21495930
    .line 21495931
    aget-object v0, v4, v3

    .line 21495932
    .line 21495933
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495934
    .line 21495935
    .line 21495936
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 21495937
    .line 21495938
    goto/16 :goto_0

    .line 21495939
    .line 21495940
    :sswitch_2
    const/16 v0, 0x52

    .line 21495941
    .line 21495942
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21495943
    .line 21495944
    .line 21495945
    move-result v0

    .line 21495946
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->styleStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 21495947
    .line 21495948
    if-nez v2, :cond_7

    .line 21495949
    .line 21495950
    const/4 v3, 0x0

    .line 21495951
    goto :goto_5

    .line 21495952
    :cond_7
    array-length v3, v2

    .line 21495953
    :goto_5
    add-int/2addr v0, v3

    .line 21495954
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 21495955
    .line 21495956
    if-eqz v3, :cond_8

    .line 21495957
    .line 21495958
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21495959
    .line 21495960
    .line 21495961
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 21495962
    .line 21495963
    if-ge v3, v1, :cond_9

    .line 21495964
    .line 21495965
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 21495966
    .line 21495967
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;-><init>()V

    .line 21495968
    .line 21495969
    .line 21495970
    aput-object v1, v4, v3

    .line 21495971
    .line 21495972
    aget-object v1, v4, v3

    .line 21495973
    .line 21495974
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495975
    .line 21495976
    .line 21495977
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495978
    .line 21495979
    .line 21495980
    add-int/lit8 v3, v3, 0x1

    .line 21495981
    .line 21495982
    goto :goto_6

    .line 21495983
    :cond_9
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 21495984
    .line 21495985
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;-><init>()V

    .line 21495986
    .line 21495987
    .line 21495988
    aput-object v0, v4, v3

    .line 21495989
    .line 21495990
    aget-object v0, v4, v3

    .line 21495991
    .line 21495992
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495993
    .line 21495994
    .line 21495995
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->styleStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 21495996
    .line 21495997
    goto/16 :goto_0

    .line 21495998
    .line 21495999
    :sswitch_3
    const/16 v0, 0x4a

    .line 21496000
    .line 21496001
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496002
    .line 21496003
    .line 21496004
    move-result v0

    .line 21496005
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyMakeUpStatusDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;

    .line 21496006
    .line 21496007
    if-nez v2, :cond_a

    .line 21496008
    .line 21496009
    const/4 v3, 0x0

    .line 21496010
    goto :goto_7

    .line 21496011
    :cond_a
    array-length v3, v2

    .line 21496012
    :goto_7
    add-int/2addr v0, v3

    .line 21496013
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;

    .line 21496014
    .line 21496015
    if-eqz v3, :cond_b

    .line 21496016
    .line 21496017
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496018
    .line 21496019
    .line 21496020
    :cond_b
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 21496021
    .line 21496022
    if-ge v3, v1, :cond_c

    .line 21496023
    .line 21496024
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;

    .line 21496025
    .line 21496026
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;-><init>()V

    .line 21496027
    .line 21496028
    .line 21496029
    aput-object v1, v4, v3

    .line 21496030
    .line 21496031
    aget-object v1, v4, v3

    .line 21496032
    .line 21496033
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496034
    .line 21496035
    .line 21496036
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496037
    .line 21496038
    .line 21496039
    add-int/lit8 v3, v3, 0x1

    .line 21496040
    .line 21496041
    goto :goto_8

    .line 21496042
    :cond_c
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;

    .line 21496043
    .line 21496044
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;-><init>()V

    .line 21496045
    .line 21496046
    .line 21496047
    aput-object v0, v4, v3

    .line 21496048
    .line 21496049
    aget-object v0, v4, v3

    .line 21496050
    .line 21496051
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496052
    .line 21496053
    .line 21496054
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyMakeUpStatusDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;

    .line 21496055
    .line 21496056
    goto/16 :goto_0

    .line 21496057
    .line 21496058
    :sswitch_4
    const/16 v0, 0x42

    .line 21496059
    .line 21496060
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496061
    .line 21496062
    .line 21496063
    move-result v0

    .line 21496064
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->filterUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;

    .line 21496065
    .line 21496066
    if-nez v2, :cond_d

    .line 21496067
    .line 21496068
    const/4 v3, 0x0

    .line 21496069
    goto :goto_9

    .line 21496070
    :cond_d
    array-length v3, v2

    .line 21496071
    :goto_9
    add-int/2addr v0, v3

    .line 21496072
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;

    .line 21496073
    .line 21496074
    if-eqz v3, :cond_e

    .line 21496075
    .line 21496076
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496077
    .line 21496078
    .line 21496079
    :cond_e
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 21496080
    .line 21496081
    if-ge v3, v1, :cond_f

    .line 21496082
    .line 21496083
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;

    .line 21496084
    .line 21496085
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;-><init>()V

    .line 21496086
    .line 21496087
    .line 21496088
    aput-object v1, v4, v3

    .line 21496089
    .line 21496090
    aget-object v1, v4, v3

    .line 21496091
    .line 21496092
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496093
    .line 21496094
    .line 21496095
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496096
    .line 21496097
    .line 21496098
    add-int/lit8 v3, v3, 0x1

    .line 21496099
    .line 21496100
    goto :goto_a

    .line 21496101
    :cond_f
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;

    .line 21496102
    .line 21496103
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;-><init>()V

    .line 21496104
    .line 21496105
    .line 21496106
    aput-object v0, v4, v3

    .line 21496107
    .line 21496108
    aget-object v0, v4, v3

    .line 21496109
    .line 21496110
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496111
    .line 21496112
    .line 21496113
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->filterUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;

    .line 21496114
    .line 21496115
    goto/16 :goto_0

    .line 21496116
    .line 21496117
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyStatusPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 21496118
    .line 21496119
    if-nez v0, :cond_10

    .line 21496120
    .line 21496121
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 21496122
    .line 21496123
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;-><init>()V

    .line 21496124
    .line 21496125
    .line 21496126
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyStatusPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 21496127
    .line 21496128
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyStatusPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 21496129
    .line 21496130
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496131
    .line 21496132
    .line 21496133
    goto/16 :goto_0

    .line 21496134
    .line 21496135
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 21496136
    .line 21496137
    if-nez v0, :cond_11

    .line 21496138
    .line 21496139
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 21496140
    .line 21496141
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;-><init>()V

    .line 21496142
    .line 21496143
    .line 21496144
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 21496145
    .line 21496146
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 21496147
    .line 21496148
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496149
    .line 21496150
    .line 21496151
    goto/16 :goto_0

    .line 21496152
    .line 21496153
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beatsSwitchPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 21496154
    .line 21496155
    if-nez v0, :cond_12

    .line 21496156
    .line 21496157
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 21496158
    .line 21496159
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;-><init>()V

    .line 21496160
    .line 21496161
    .line 21496162
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beatsSwitchPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 21496163
    .line 21496164
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beatsSwitchPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 21496165
    .line 21496166
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496167
    .line 21496168
    .line 21496169
    goto/16 :goto_0

    .line 21496170
    .line 21496171
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496172
    .line 21496173
    .line 21496174
    move-result-object v0

    .line 21496175
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->music:Ljava/lang/String;

    .line 21496176
    .line 21496177
    goto/16 :goto_0

    .line 21496178
    .line 21496179
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496180
    .line 21496181
    .line 21496182
    move-result-object v0

    .line 21496183
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicMusic:Ljava/lang/String;

    .line 21496184
    .line 21496185
    goto/16 :goto_0

    .line 21496186
    .line 21496187
    :sswitch_a
    const/16 v0, 0x12

    .line 21496188
    .line 21496189
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496190
    .line 21496191
    .line 21496192
    move-result v0

    .line 21496193
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 21496194
    .line 21496195
    if-nez v2, :cond_13

    .line 21496196
    .line 21496197
    const/4 v3, 0x0

    .line 21496198
    goto :goto_b

    .line 21496199
    :cond_13
    array-length v3, v2

    .line 21496200
    :goto_b
    add-int/2addr v0, v3

    .line 21496201
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 21496202
    .line 21496203
    if-eqz v3, :cond_14

    .line 21496204
    .line 21496205
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496206
    .line 21496207
    .line 21496208
    :cond_14
    :goto_c
    add-int/lit8 v1, v0, -0x1

    .line 21496209
    .line 21496210
    if-ge v3, v1, :cond_15

    .line 21496211
    .line 21496212
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 21496213
    .line 21496214
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;-><init>()V

    .line 21496215
    .line 21496216
    .line 21496217
    aput-object v1, v4, v3

    .line 21496218
    .line 21496219
    aget-object v1, v4, v3

    .line 21496220
    .line 21496221
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496222
    .line 21496223
    .line 21496224
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496225
    .line 21496226
    .line 21496227
    add-int/lit8 v3, v3, 0x1

    .line 21496228
    .line 21496229
    goto :goto_c

    .line 21496230
    :cond_15
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 21496231
    .line 21496232
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;-><init>()V

    .line 21496233
    .line 21496234
    .line 21496235
    aput-object v0, v4, v3

    .line 21496236
    .line 21496237
    aget-object v0, v4, v3

    .line 21496238
    .line 21496239
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21496240
    .line 21496241
    .line 21496242
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 21496243
    .line 21496244
    goto/16 :goto_0

    .line 21496245
    .line 21496246
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21496247
    .line 21496248
    .line 21496249
    move-result v0

    .line 21496250
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beauty:Z

    .line 21496251
    .line 21496252
    goto/16 :goto_0

    .line 21496253
    .line 21496254
    :sswitch_c
    return-object p0

    .line 21496255
    nop

    .line 21496256
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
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
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beauty:Z

    .line 17563649
    .line 17563650
    if-eqz v0, :cond_0

    .line 17563651
    .line 17563652
    const/4 v1, 0x1

    .line 17563653
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563654
    .line 17563655
    .line 17563656
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 17563657
    .line 17563658
    const/4 v1, 0x0

    .line 17563659
    if-eqz v0, :cond_2

    .line 17563660
    .line 17563661
    array-length v0, v0

    .line 17563662
    if-lez v0, :cond_2

    .line 17563663
    .line 17563664
    const/4 v0, 0x0

    .line 17563665
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 17563666
    .line 17563667
    array-length v3, v2

    .line 17563668
    if-ge v0, v3, :cond_2

    .line 17563669
    .line 17563670
    aget-object v2, v2, v0

    .line 17563671
    .line 17563672
    if-eqz v2, :cond_1

    .line 17563673
    .line 17563674
    const/4 v3, 0x2

    .line 17563675
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563676
    .line 17563677
    .line 17563678
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicMusic:Ljava/lang/String;

    .line 17563682
    .line 17563683
    const-string v2, ""

    .line 17563684
    .line 17563685
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v0

    .line 17563689
    if-nez v0, :cond_3

    .line 17563690
    .line 17563691
    const/4 v0, 0x3

    .line 17563692
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->magicMusic:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->music:Ljava/lang/String;

    .line 17563698
    .line 17563699
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    if-nez v0, :cond_4

    .line 17563704
    .line 17563705
    const/4 v0, 0x4

    .line 17563706
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->music:Ljava/lang/String;

    .line 17563707
    .line 17563708
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beatsSwitchPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeatureSwitchPackage;

    .line 17563712
    .line 17563713
    if-eqz v0, :cond_5

    .line 17563714
    .line 17563715
    const/4 v2, 0x5

    .line 17563716
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 17563720
    .line 17563721
    if-eqz v0, :cond_6

    .line 17563722
    .line 17563723
    const/4 v2, 0x6

    .line 17563724
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563725
    .line 17563726
    .line 17563727
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyStatusPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 17563728
    .line 17563729
    if-eqz v0, :cond_7

    .line 17563730
    .line 17563731
    const/4 v2, 0x7

    .line 17563732
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->filterUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;

    .line 17563736
    .line 17563737
    if-eqz v0, :cond_9

    .line 17563738
    .line 17563739
    array-length v0, v0

    .line 17563740
    if-lez v0, :cond_9

    .line 17563741
    .line 17563742
    const/4 v0, 0x0

    .line 17563743
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->filterUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FilterDetailPackage;

    .line 17563744
    .line 17563745
    array-length v3, v2

    .line 17563746
    if-ge v0, v3, :cond_9

    .line 17563747
    .line 17563748
    aget-object v2, v2, v0

    .line 17563749
    .line 17563750
    if-eqz v2, :cond_8

    .line 17563751
    .line 17563752
    const/16 v3, 0x8

    .line 17563753
    .line 17563754
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 17563758
    .line 17563759
    goto :goto_1

    .line 17563760
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyMakeUpStatusDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;

    .line 17563761
    .line 17563762
    if-eqz v0, :cond_b

    .line 17563763
    .line 17563764
    array-length v0, v0

    .line 17563765
    if-lez v0, :cond_b

    .line 17563766
    .line 17563767
    const/4 v0, 0x0

    .line 17563768
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyMakeUpStatusDetailPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyMakeUpStatusPackage;

    .line 17563769
    .line 17563770
    array-length v3, v2

    .line 17563771
    if-ge v0, v3, :cond_b

    .line 17563772
    .line 17563773
    aget-object v2, v2, v0

    .line 17563774
    .line 17563775
    if-eqz v2, :cond_a

    .line 17563776
    .line 17563777
    const/16 v3, 0x9

    .line 17563778
    .line 17563779
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563780
    .line 17563781
    .line 17563782
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 17563783
    .line 17563784
    goto :goto_2

    .line 17563785
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->styleStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 17563786
    .line 17563787
    if-eqz v0, :cond_d

    .line 17563788
    .line 17563789
    array-length v0, v0

    .line 17563790
    if-lez v0, :cond_d

    .line 17563791
    .line 17563792
    const/4 v0, 0x0

    .line 17563793
    :goto_3
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->styleStatusPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StyleStatusPackage;

    .line 17563794
    .line 17563795
    array-length v3, v2

    .line 17563796
    if-ge v0, v3, :cond_d

    .line 17563797
    .line 17563798
    aget-object v2, v2, v0

    .line 17563799
    .line 17563800
    if-eqz v2, :cond_c

    .line 17563801
    .line 17563802
    const/16 v3, 0xa

    .line 17563803
    .line 17563804
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 17563808
    .line 17563809
    goto :goto_3

    .line 17563810
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 17563811
    .line 17563812
    if-eqz v0, :cond_f

    .line 17563813
    .line 17563814
    array-length v0, v0

    .line 17563815
    if-lez v0, :cond_f

    .line 17563816
    .line 17563817
    const/4 v0, 0x0

    .line 17563818
    :goto_4
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->beautyUsePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautyStatusPackage;

    .line 17563819
    .line 17563820
    array-length v3, v2

    .line 17563821
    if-ge v0, v3, :cond_f

    .line 17563822
    .line 17563823
    aget-object v2, v2, v0

    .line 17563824
    .line 17563825
    if-eqz v2, :cond_e

    .line 17563826
    .line 17563827
    const/16 v3, 0xb

    .line 17563828
    .line 17563829
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563830
    .line 17563831
    .line 17563832
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 17563833
    .line 17563834
    goto :goto_4

    .line 17563835
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->bodyUserPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;

    .line 17563836
    .line 17563837
    if-eqz v0, :cond_11

    .line 17563838
    .line 17563839
    array-length v0, v0

    .line 17563840
    if-lez v0, :cond_11

    .line 17563841
    .line 17563842
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CameraRecordFeaturesStatusPackage;->bodyUserPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BodyUsePackage;

    .line 17563843
    .line 17563844
    array-length v2, v0

    .line 17563845
    if-ge v1, v2, :cond_11

    .line 17563846
    .line 17563847
    aget-object v0, v0, v1

    .line 17563848
    .line 17563849
    if-eqz v0, :cond_10

    .line 17563850
    .line 17563851
    const/16 v2, 0xc

    .line 17563852
    .line 17563853
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563854
    .line 17563855
    .line 17563856
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 17563857
    .line 17563858
    goto :goto_5

    .line 17563859
    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563860
    .line 17563861
    .line 17563862
    return-void
.end method
