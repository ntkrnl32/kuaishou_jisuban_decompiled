.class public final Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/packages/nano/ClientCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage$AndroidOs;,
        Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage$Abi;,
        Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage$BuildType;,
        Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage$Platform;,
        Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage$Product;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;


# instance fields
.field public abi:I

.field public androidOs:I

.field public buildType:I

.field public channel:Ljava/lang/String;

.field public container:Ljava/lang/String;

.field public hotfixPatchVersion:Ljava/lang/String;

.field public language:Ljava/lang/String;

.field public newOc:Ljava/lang/String;

.field public originalPlatform:I

.field public packageName:Ljava/lang/String;

.field public performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

.field public platform:I

.field public product:I

.field public robustInfo:Ljava/lang/String;

.field public versionCode:I

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->clear()Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->product:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->platform:I

    .line 262148
    .line 262149
    const-string v1, ""

    .line 262150
    .line 262151
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionCode:I

    .line 262158
    .line 262159
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->buildType:I

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    iput-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 262167
    .line 262168
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->newOc:Ljava/lang/String;

    .line 262171
    .line 262172
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->abi:I

    .line 262173
    .line 262174
    iput-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 262175
    .line 262176
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->androidOs:I

    .line 262177
    .line 262178
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->originalPlatform:I

    .line 262179
    .line 262180
    const/4 v0, -0x1

    .line 262181
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262182
    .line 262183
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
    iget v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->product:I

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
    iget v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->platform:I

    .line 983055
    .line 983056
    if-eqz v1, :cond_1

    .line 983057
    .line 983058
    const/4 v2, 0x2

    .line 983059
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983060
    .line 983061
    .line 983062
    move-result v1

    .line 983063
    add-int/2addr v0, v1

    .line 983064
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionCode:I

    .line 983115
    .line 983116
    if-eqz v1, :cond_5

    .line 983117
    .line 983118
    const/4 v3, 0x6

    .line 983119
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983120
    .line 983121
    .line 983122
    move-result v1

    .line 983123
    add-int/2addr v0, v1

    .line 983124
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->buildType:I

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
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 983169
    .line 983170
    if-eqz v1, :cond_9

    .line 983171
    .line 983172
    const/16 v3, 0xa

    .line 983173
    .line 983174
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983175
    .line 983176
    .line 983177
    move-result v1

    .line 983178
    add-int/2addr v0, v1

    .line 983179
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 983180
    .line 983181
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983182
    .line 983183
    .line 983184
    move-result v1

    .line 983185
    if-nez v1, :cond_a

    .line 983186
    .line 983187
    const/16 v1, 0xb

    .line 983188
    .line 983189
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 983190
    .line 983191
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983192
    .line 983193
    .line 983194
    move-result v1

    .line 983195
    add-int/2addr v0, v1

    .line 983196
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->newOc:Ljava/lang/String;

    .line 983197
    .line 983198
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983199
    .line 983200
    .line 983201
    move-result v1

    .line 983202
    if-nez v1, :cond_b

    .line 983203
    .line 983204
    const/16 v1, 0xc

    .line 983205
    .line 983206
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->newOc:Ljava/lang/String;

    .line 983207
    .line 983208
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983209
    .line 983210
    .line 983211
    move-result v1

    .line 983212
    add-int/2addr v0, v1

    .line 983213
    :cond_b
    iget v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->abi:I

    .line 983214
    .line 983215
    if-eqz v1, :cond_c

    .line 983216
    .line 983217
    const/16 v3, 0xd

    .line 983218
    .line 983219
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983220
    .line 983221
    .line 983222
    move-result v1

    .line 983223
    add-int/2addr v0, v1

    .line 983224
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 983225
    .line 983226
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983227
    .line 983228
    .line 983229
    move-result v1

    .line 983230
    if-nez v1, :cond_d

    .line 983231
    .line 983232
    const/16 v1, 0xe

    .line 983233
    .line 983234
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 983235
    .line 983236
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983237
    .line 983238
    .line 983239
    move-result v1

    .line 983240
    add-int/2addr v0, v1

    .line 983241
    :cond_d
    iget v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->androidOs:I

    .line 983242
    .line 983243
    if-eqz v1, :cond_e

    .line 983244
    .line 983245
    const/16 v2, 0xf

    .line 983246
    .line 983247
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983248
    .line 983249
    .line 983250
    move-result v1

    .line 983251
    add-int/2addr v0, v1

    .line 983252
    :cond_e
    iget v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->originalPlatform:I

    .line 983253
    .line 983254
    if-eqz v1, :cond_f

    .line 983255
    .line 983256
    const/16 v2, 0x10

    .line 983257
    .line 983258
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983259
    .line 983260
    .line 983261
    move-result v1

    .line 983262
    add-int/2addr v0, v1

    .line 983263
    :cond_f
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;
    .locals 3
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
    const/4 v1, 0x2

    .line 19136517
    const/4 v2, 0x1

    .line 19136518
    sparse-switch v0, :sswitch_data_0

    .line 19136519
    .line 19136520
    .line 19136521
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136522
    .line 19136523
    .line 19136524
    move-result v0

    .line 19136525
    if-nez v0, :cond_0

    .line 19136526
    .line 19136527
    return-object p0

    .line 19136528
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136529
    .line 19136530
    .line 19136531
    move-result v0

    .line 19136532
    packed-switch v0, :pswitch_data_0

    .line 19136533
    .line 19136534
    .line 19136535
    goto :goto_0

    .line 19136536
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->originalPlatform:I

    .line 19136537
    .line 19136538
    goto :goto_0

    .line 19136539
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136540
    .line 19136541
    .line 19136542
    move-result v0

    .line 19136543
    if-eqz v0, :cond_1

    .line 19136544
    .line 19136545
    if-eq v0, v2, :cond_1

    .line 19136546
    .line 19136547
    goto :goto_0

    .line 19136548
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->androidOs:I

    .line 19136549
    .line 19136550
    goto :goto_0

    .line 19136551
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136552
    .line 19136553
    .line 19136554
    move-result-object v0

    .line 19136555
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 19136556
    .line 19136557
    goto :goto_0

    .line 19136558
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136559
    .line 19136560
    .line 19136561
    move-result v0

    .line 19136562
    if-eqz v0, :cond_2

    .line 19136563
    .line 19136564
    if-eq v0, v2, :cond_2

    .line 19136565
    .line 19136566
    if-eq v0, v1, :cond_2

    .line 19136567
    .line 19136568
    goto :goto_0

    .line 19136569
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->abi:I

    .line 19136570
    .line 19136571
    goto :goto_0

    .line 19136572
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136573
    .line 19136574
    .line 19136575
    move-result-object v0

    .line 19136576
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->newOc:Ljava/lang/String;

    .line 19136577
    .line 19136578
    goto :goto_0

    .line 19136579
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136580
    .line 19136581
    .line 19136582
    move-result-object v0

    .line 19136583
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 19136584
    .line 19136585
    goto :goto_0

    .line 19136586
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 19136587
    .line 19136588
    if-nez v0, :cond_3

    .line 19136589
    .line 19136590
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 19136591
    .line 19136592
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;-><init>()V

    .line 19136593
    .line 19136594
    .line 19136595
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 19136596
    .line 19136597
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 19136598
    .line 19136599
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136600
    .line 19136601
    .line 19136602
    goto :goto_0

    .line 19136603
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136604
    .line 19136605
    .line 19136606
    move-result v0

    .line 19136607
    if-eqz v0, :cond_4

    .line 19136608
    .line 19136609
    if-eq v0, v2, :cond_4

    .line 19136610
    .line 19136611
    if-eq v0, v1, :cond_4

    .line 19136612
    .line 19136613
    const/4 v1, 0x3

    .line 19136614
    if-eq v0, v1, :cond_4

    .line 19136615
    .line 19136616
    goto :goto_0

    .line 19136617
    :cond_4
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->buildType:I

    .line 19136618
    .line 19136619
    goto :goto_0

    .line 19136620
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136621
    .line 19136622
    .line 19136623
    move-result-object v0

    .line 19136624
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    .line 19136625
    .line 19136626
    goto :goto_0

    .line 19136627
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136628
    .line 19136629
    .line 19136630
    move-result-object v0

    .line 19136631
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    .line 19136632
    .line 19136633
    goto :goto_0

    .line 19136634
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136635
    .line 19136636
    .line 19136637
    move-result v0

    .line 19136638
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionCode:I

    .line 19136639
    .line 19136640
    goto/16 :goto_0

    .line 19136641
    .line 19136642
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136643
    .line 19136644
    .line 19136645
    move-result-object v0

    .line 19136646
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 19136647
    .line 19136648
    goto/16 :goto_0

    .line 19136649
    .line 19136650
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136651
    .line 19136652
    .line 19136653
    move-result-object v0

    .line 19136654
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    .line 19136655
    .line 19136656
    goto/16 :goto_0

    .line 19136657
    .line 19136658
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136659
    .line 19136660
    .line 19136661
    move-result-object v0

    .line 19136662
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    .line 19136663
    .line 19136664
    goto/16 :goto_0

    .line 19136665
    .line 19136666
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136667
    .line 19136668
    .line 19136669
    move-result v0

    .line 19136670
    packed-switch v0, :pswitch_data_1

    .line 19136671
    .line 19136672
    .line 19136673
    goto/16 :goto_0

    .line 19136674
    .line 19136675
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->platform:I

    .line 19136676
    .line 19136677
    goto/16 :goto_0

    .line 19136678
    .line 19136679
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136680
    .line 19136681
    .line 19136682
    move-result v0

    .line 19136683
    packed-switch v0, :pswitch_data_2

    .line 19136684
    .line 19136685
    .line 19136686
    :pswitch_2
    goto/16 :goto_0

    .line 19136687
    .line 19136688
    :pswitch_3
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->product:I

    .line 19136689
    .line 19136690
    goto/16 :goto_0

    .line 19136691
    .line 19136692
    :sswitch_10
    return-object p0

    .line 19136693
    nop

    .line 19136694
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x8 -> :sswitch_f
        0x10 -> :sswitch_e
        0x1a -> :sswitch_d
        0x22 -> :sswitch_c
        0x2a -> :sswitch_b
        0x30 -> :sswitch_a
        0x3a -> :sswitch_9
        0x42 -> :sswitch_8
        0x48 -> :sswitch_7
        0x52 -> :sswitch_6
        0x5a -> :sswitch_5
        0x62 -> :sswitch_4
        0x68 -> :sswitch_3
        0x72 -> :sswitch_2
        0x78 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch

    .line 19136695
    .line 19136696
    .line 19136697
    .line 19136698
    .line 19136699
    .line 19136700
    .line 19136701
    .line 19136702
    .line 19136703
    .line 19136704
    .line 19136705
    .line 19136706
    .line 19136707
    .line 19136708
    .line 19136709
    .line 19136710
    .line 19136711
    .line 19136712
    .line 19136713
    .line 19136714
    .line 19136715
    .line 19136716
    .line 19136717
    .line 19136718
    .line 19136719
    .line 19136720
    .line 19136721
    .line 19136722
    .line 19136723
    .line 19136724
    .line 19136725
    .line 19136726
    .line 19136727
    .line 19136728
    .line 19136729
    .line 19136730
    .line 19136731
    .line 19136732
    .line 19136733
    .line 19136734
    .line 19136735
    .line 19136736
    .line 19136737
    .line 19136738
    .line 19136739
    .line 19136740
    .line 19136741
    .line 19136742
    .line 19136743
    .line 19136744
    .line 19136745
    .line 19136746
    .line 19136747
    .line 19136748
    .line 19136749
    .line 19136750
    .line 19136751
    .line 19136752
    .line 19136753
    .line 19136754
    .line 19136755
    .line 19136756
    .line 19136757
    .line 19136758
    .line 19136759
    .line 19136760
    .line 19136761
    .line 19136762
    .line 19136763
    .line 19136764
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
    .end packed-switch

    .line 19136765
    .line 19136766
    .line 19136767
    .line 19136768
    .line 19136769
    .line 19136770
    .line 19136771
    .line 19136772
    .line 19136773
    .line 19136774
    .line 19136775
    .line 19136776
    .line 19136777
    .line 19136778
    .line 19136779
    .line 19136780
    .line 19136781
    .line 19136782
    .line 19136783
    .line 19136784
    .line 19136785
    .line 19136786
    .line 19136787
    .line 19136788
    .line 19136789
    .line 19136790
    .line 19136791
    .line 19136792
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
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
    iget v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->product:I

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
    iget v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->platform:I

    .line 17563657
    .line 17563658
    if-eqz v0, :cond_1

    .line 17563659
    .line 17563660
    const/4 v1, 0x2

    .line 17563661
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    .line 17563665
    .line 17563666
    const-string v1, ""

    .line 17563667
    .line 17563668
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-nez v0, :cond_2

    .line 17563673
    .line 17563674
    const/4 v0, 0x3

    .line 17563675
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    .line 17563676
    .line 17563677
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    .line 17563690
    .line 17563691
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 17563695
    .line 17563696
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    if-nez v0, :cond_4

    .line 17563701
    .line 17563702
    const/4 v0, 0x5

    .line 17563703
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 17563704
    .line 17563705
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563706
    .line 17563707
    .line 17563708
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionCode:I

    .line 17563709
    .line 17563710
    if-eqz v0, :cond_5

    .line 17563711
    .line 17563712
    const/4 v2, 0x6

    .line 17563713
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    .line 17563726
    .line 17563727
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->buildType:I

    .line 17563746
    .line 17563747
    if-eqz v0, :cond_8

    .line 17563748
    .line 17563749
    const/16 v2, 0x9

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563752
    .line 17563753
    .line 17563754
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->performanceMonitoringStatus:Lcom/kuaishou/client/log/packages/nano/ClientBase$PerformanceMonitoringStatus;

    .line 17563755
    .line 17563756
    if-eqz v0, :cond_9

    .line 17563757
    .line 17563758
    const/16 v2, 0xa

    .line 17563759
    .line 17563760
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v0

    .line 17563769
    if-nez v0, :cond_a

    .line 17563770
    .line 17563771
    const/16 v0, 0xb

    .line 17563772
    .line 17563773
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    .line 17563774
    .line 17563775
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->newOc:Ljava/lang/String;

    .line 17563779
    .line 17563780
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    if-nez v0, :cond_b

    .line 17563785
    .line 17563786
    const/16 v0, 0xc

    .line 17563787
    .line 17563788
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->newOc:Ljava/lang/String;

    .line 17563789
    .line 17563790
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_b
    iget v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->abi:I

    .line 17563794
    .line 17563795
    if-eqz v0, :cond_c

    .line 17563796
    .line 17563797
    const/16 v2, 0xd

    .line 17563798
    .line 17563799
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 17563803
    .line 17563804
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v0

    .line 17563808
    if-nez v0, :cond_d

    .line 17563809
    .line 17563810
    const/16 v0, 0xe

    .line 17563811
    .line 17563812
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 17563813
    .line 17563814
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563815
    .line 17563816
    .line 17563817
    :cond_d
    iget v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->androidOs:I

    .line 17563818
    .line 17563819
    if-eqz v0, :cond_e

    .line 17563820
    .line 17563821
    const/16 v1, 0xf

    .line 17563822
    .line 17563823
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563824
    .line 17563825
    .line 17563826
    :cond_e
    iget v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->originalPlatform:I

    .line 17563827
    .line 17563828
    if-eqz v0, :cond_f

    .line 17563829
    .line 17563830
    const/16 v1, 0x10

    .line 17563831
    .line 17563832
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563833
    .line 17563834
    .line 17563835
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563836
    .line 17563837
    .line 17563838
    return-void
.end method
