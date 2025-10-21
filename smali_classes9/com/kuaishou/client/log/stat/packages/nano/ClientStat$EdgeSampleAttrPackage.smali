.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EdgeSampleAttrPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage$AttrType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;


# instance fields
.field public float2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

.field public floatListValue:[F

.field public floatSingleValue:F

.field public int2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

.field public intListValue:[J

.field public intSingleValue:J

.field public name:Ljava/lang/String;

.field public string2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

.field public stringListValue:[Ljava/lang/String;

.field public stringSingleValue:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->type:I

    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->name:Ljava/lang/String;

    .line 262150
    .line 262151
    const-wide/16 v1, 0x0

    .line 262152
    .line 262153
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intSingleValue:J

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatSingleValue:F

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringSingleValue:Ljava/lang/String;

    .line 262159
    .line 262160
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intListValue:[J

    .line 262163
    .line 262164
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_FLOAT_ARRAY:[F

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatListValue:[F

    .line 262167
    .line 262168
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringListValue:[Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->int2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 262177
    .line 262178
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->float2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    .line 262183
    .line 262184
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->string2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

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
    .locals 9

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->type:I

    .line 983045
    .line 983046
    const/4 v2, 0x1

    .line 983047
    if-eqz v1, :cond_0

    .line 983048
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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->name:Ljava/lang/String;

    .line 983055
    .line 983056
    const-string v3, ""

    .line 983057
    .line 983058
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->name:Ljava/lang/String;

    .line 983066
    .line 983067
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983068
    .line 983069
    .line 983070
    move-result v1

    .line 983071
    add-int/2addr v0, v1

    .line 983072
    :cond_1
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intSingleValue:J

    .line 983073
    .line 983074
    const-wide/16 v6, 0x0

    .line 983075
    .line 983076
    cmp-long v1, v4, v6

    .line 983077
    .line 983078
    if-eqz v1, :cond_2

    .line 983079
    .line 983080
    const/4 v1, 0x3

    .line 983081
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 983082
    .line 983083
    .line 983084
    move-result v1

    .line 983085
    add-int/2addr v0, v1

    .line 983086
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatSingleValue:F

    .line 983087
    .line 983088
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 983089
    .line 983090
    .line 983091
    move-result v1

    .line 983092
    const/4 v4, 0x0

    .line 983093
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 983094
    .line 983095
    .line 983096
    move-result v4

    .line 983097
    const/4 v5, 0x4

    .line 983098
    if-eq v1, v4, :cond_3

    .line 983099
    .line 983100
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatSingleValue:F

    .line 983101
    .line 983102
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 983103
    .line 983104
    .line 983105
    move-result v1

    .line 983106
    add-int/2addr v0, v1

    .line 983107
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringSingleValue:Ljava/lang/String;

    .line 983108
    .line 983109
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983110
    .line 983111
    .line 983112
    move-result v1

    .line 983113
    if-nez v1, :cond_4

    .line 983114
    .line 983115
    const/4 v1, 0x5

    .line 983116
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringSingleValue:Ljava/lang/String;

    .line 983117
    .line 983118
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983119
    .line 983120
    .line 983121
    move-result v1

    .line 983122
    add-int/2addr v0, v1

    .line 983123
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intListValue:[J

    .line 983124
    .line 983125
    const/4 v3, 0x0

    .line 983126
    if-eqz v1, :cond_6

    .line 983127
    .line 983128
    array-length v1, v1

    .line 983129
    if-lez v1, :cond_6

    .line 983130
    .line 983131
    const/4 v1, 0x0

    .line 983132
    const/4 v4, 0x0

    .line 983133
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intListValue:[J

    .line 983134
    .line 983135
    array-length v7, v6

    .line 983136
    if-ge v1, v7, :cond_5

    .line 983137
    .line 983138
    aget-wide v7, v6, v1

    .line 983139
    .line 983140
    invoke-static {v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 983141
    .line 983142
    .line 983143
    move-result v6

    .line 983144
    add-int/2addr v4, v6

    .line 983145
    add-int/lit8 v1, v1, 0x1

    .line 983146
    .line 983147
    goto :goto_0

    .line 983148
    :cond_5
    add-int/2addr v0, v4

    .line 983149
    array-length v1, v6

    .line 983150
    mul-int/lit8 v1, v1, 0x1

    .line 983151
    .line 983152
    add-int/2addr v0, v1

    .line 983153
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatListValue:[F

    .line 983154
    .line 983155
    if-eqz v1, :cond_7

    .line 983156
    .line 983157
    array-length v4, v1

    .line 983158
    if-lez v4, :cond_7

    .line 983159
    .line 983160
    array-length v4, v1

    .line 983161
    mul-int/lit8 v4, v4, 0x4

    .line 983162
    .line 983163
    add-int/2addr v0, v4

    .line 983164
    array-length v1, v1

    .line 983165
    mul-int/lit8 v1, v1, 0x1

    .line 983166
    .line 983167
    add-int/2addr v0, v1

    .line 983168
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringListValue:[Ljava/lang/String;

    .line 983169
    .line 983170
    if-eqz v1, :cond_a

    .line 983171
    .line 983172
    array-length v1, v1

    .line 983173
    if-lez v1, :cond_a

    .line 983174
    .line 983175
    const/4 v1, 0x0

    .line 983176
    const/4 v4, 0x0

    .line 983177
    const/4 v5, 0x0

    .line 983178
    :goto_1
    iget-object v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringListValue:[Ljava/lang/String;

    .line 983179
    .line 983180
    array-length v7, v6

    .line 983181
    if-ge v1, v7, :cond_9

    .line 983182
    .line 983183
    aget-object v6, v6, v1

    .line 983184
    .line 983185
    if-eqz v6, :cond_8

    .line 983186
    .line 983187
    add-int/lit8 v5, v5, 0x1

    .line 983188
    .line 983189
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 983190
    .line 983191
    .line 983192
    move-result v6

    .line 983193
    add-int/2addr v4, v6

    .line 983194
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 983195
    .line 983196
    goto :goto_1

    .line 983197
    :cond_9
    add-int/2addr v0, v4

    .line 983198
    mul-int/lit8 v5, v5, 0x1

    .line 983199
    .line 983200
    add-int/2addr v0, v5

    .line 983201
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->int2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 983202
    .line 983203
    if-eqz v1, :cond_c

    .line 983204
    .line 983205
    array-length v1, v1

    .line 983206
    if-lez v1, :cond_c

    .line 983207
    .line 983208
    const/4 v1, 0x0

    .line 983209
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->int2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 983210
    .line 983211
    array-length v4, v2

    .line 983212
    if-ge v1, v4, :cond_c

    .line 983213
    .line 983214
    aget-object v2, v2, v1

    .line 983215
    .line 983216
    if-eqz v2, :cond_b

    .line 983217
    .line 983218
    const/16 v4, 0x9

    .line 983219
    .line 983220
    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983221
    .line 983222
    .line 983223
    move-result v2

    .line 983224
    add-int/2addr v0, v2

    .line 983225
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 983226
    .line 983227
    goto :goto_2

    .line 983228
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->float2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    .line 983229
    .line 983230
    if-eqz v1, :cond_e

    .line 983231
    .line 983232
    array-length v1, v1

    .line 983233
    if-lez v1, :cond_e

    .line 983234
    .line 983235
    const/4 v1, 0x0

    .line 983236
    :goto_3
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->float2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    .line 983237
    .line 983238
    array-length v4, v2

    .line 983239
    if-ge v1, v4, :cond_e

    .line 983240
    .line 983241
    aget-object v2, v2, v1

    .line 983242
    .line 983243
    if-eqz v2, :cond_d

    .line 983244
    .line 983245
    const/16 v4, 0xa

    .line 983246
    .line 983247
    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983248
    .line 983249
    .line 983250
    move-result v2

    .line 983251
    add-int/2addr v0, v2

    .line 983252
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 983253
    .line 983254
    goto :goto_3

    .line 983255
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->string2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    .line 983256
    .line 983257
    if-eqz v1, :cond_10

    .line 983258
    .line 983259
    array-length v1, v1

    .line 983260
    if-lez v1, :cond_10

    .line 983261
    .line 983262
    :goto_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->string2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    .line 983263
    .line 983264
    array-length v2, v1

    .line 983265
    if-ge v3, v2, :cond_10

    .line 983266
    .line 983267
    aget-object v1, v1, v3

    .line 983268
    .line 983269
    if-eqz v1, :cond_f

    .line 983270
    .line 983271
    const/16 v2, 0xb

    .line 983272
    .line 983273
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983274
    .line 983275
    .line 983276
    move-result v1

    .line 983277
    add-int/2addr v0, v1

    .line 983278
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 983279
    .line 983280
    goto :goto_4

    .line 983281
    :cond_10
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;
    .locals 6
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
    const/16 v0, 0x5a

    .line 21495824
    .line 21495825
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21495826
    .line 21495827
    .line 21495828
    move-result v0

    .line 21495829
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->string2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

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
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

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
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    .line 21495849
    .line 21495850
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;-><init>()V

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
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    .line 21495867
    .line 21495868
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;-><init>()V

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
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->string2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    .line 21495879
    .line 21495880
    goto :goto_0

    .line 21495881
    :sswitch_1
    const/16 v0, 0x52

    .line 21495882
    .line 21495883
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21495884
    .line 21495885
    .line 21495886
    move-result v0

    .line 21495887
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->float2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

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
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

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
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    .line 21495907
    .line 21495908
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;-><init>()V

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
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    .line 21495925
    .line 21495926
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;-><init>()V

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
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->float2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    .line 21495937
    .line 21495938
    goto/16 :goto_0

    .line 21495939
    .line 21495940
    :sswitch_2
    const/16 v0, 0x4a

    .line 21495941
    .line 21495942
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21495943
    .line 21495944
    .line 21495945
    move-result v0

    .line 21495946
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->int2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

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
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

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
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 21495966
    .line 21495967
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;-><init>()V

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
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 21495984
    .line 21495985
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;-><init>()V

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
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->int2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 21495996
    .line 21495997
    goto/16 :goto_0

    .line 21495998
    .line 21495999
    :sswitch_3
    const/16 v0, 0x42

    .line 21496000
    .line 21496001
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496002
    .line 21496003
    .line 21496004
    move-result v0

    .line 21496005
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringListValue:[Ljava/lang/String;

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
    new-array v4, v0, [Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496025
    .line 21496026
    .line 21496027
    move-result-object v1

    .line 21496028
    aput-object v1, v4, v3

    .line 21496029
    .line 21496030
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496031
    .line 21496032
    .line 21496033
    add-int/lit8 v3, v3, 0x1

    .line 21496034
    .line 21496035
    goto :goto_8

    .line 21496036
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496037
    .line 21496038
    .line 21496039
    move-result-object v0

    .line 21496040
    aput-object v0, v4, v3

    .line 21496041
    .line 21496042
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringListValue:[Ljava/lang/String;

    .line 21496043
    .line 21496044
    goto/16 :goto_0

    .line 21496045
    .line 21496046
    :sswitch_4
    const/16 v0, 0x3d

    .line 21496047
    .line 21496048
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496049
    .line 21496050
    .line 21496051
    move-result v0

    .line 21496052
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatListValue:[F

    .line 21496053
    .line 21496054
    if-nez v2, :cond_d

    .line 21496055
    .line 21496056
    const/4 v3, 0x0

    .line 21496057
    goto :goto_9

    .line 21496058
    :cond_d
    array-length v3, v2

    .line 21496059
    :goto_9
    add-int/2addr v0, v3

    .line 21496060
    new-array v4, v0, [F

    .line 21496061
    .line 21496062
    if-eqz v3, :cond_e

    .line 21496063
    .line 21496064
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496065
    .line 21496066
    .line 21496067
    :cond_e
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 21496068
    .line 21496069
    if-ge v3, v1, :cond_f

    .line 21496070
    .line 21496071
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 21496072
    .line 21496073
    .line 21496074
    move-result v1

    .line 21496075
    aput v1, v4, v3

    .line 21496076
    .line 21496077
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496078
    .line 21496079
    .line 21496080
    add-int/lit8 v3, v3, 0x1

    .line 21496081
    .line 21496082
    goto :goto_a

    .line 21496083
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 21496084
    .line 21496085
    .line 21496086
    move-result v0

    .line 21496087
    aput v0, v4, v3

    .line 21496088
    .line 21496089
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatListValue:[F

    .line 21496090
    .line 21496091
    goto/16 :goto_0

    .line 21496092
    .line 21496093
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 21496094
    .line 21496095
    .line 21496096
    move-result v0

    .line 21496097
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 21496098
    .line 21496099
    .line 21496100
    move-result v2

    .line 21496101
    div-int/lit8 v0, v0, 0x4

    .line 21496102
    .line 21496103
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatListValue:[F

    .line 21496104
    .line 21496105
    if-nez v3, :cond_10

    .line 21496106
    .line 21496107
    const/4 v4, 0x0

    .line 21496108
    goto :goto_b

    .line 21496109
    :cond_10
    array-length v4, v3

    .line 21496110
    :goto_b
    add-int/2addr v0, v4

    .line 21496111
    new-array v5, v0, [F

    .line 21496112
    .line 21496113
    if-eqz v4, :cond_11

    .line 21496114
    .line 21496115
    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496116
    .line 21496117
    .line 21496118
    :cond_11
    :goto_c
    if-ge v4, v0, :cond_12

    .line 21496119
    .line 21496120
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 21496121
    .line 21496122
    .line 21496123
    move-result v1

    .line 21496124
    aput v1, v5, v4

    .line 21496125
    .line 21496126
    add-int/lit8 v4, v4, 0x1

    .line 21496127
    .line 21496128
    goto :goto_c

    .line 21496129
    :cond_12
    iput-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatListValue:[F

    .line 21496130
    .line 21496131
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 21496132
    .line 21496133
    .line 21496134
    goto/16 :goto_0

    .line 21496135
    .line 21496136
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 21496137
    .line 21496138
    .line 21496139
    move-result v0

    .line 21496140
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 21496141
    .line 21496142
    .line 21496143
    move-result v0

    .line 21496144
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 21496145
    .line 21496146
    .line 21496147
    move-result v2

    .line 21496148
    const/4 v3, 0x0

    .line 21496149
    :goto_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 21496150
    .line 21496151
    .line 21496152
    move-result v4

    .line 21496153
    if-lez v4, :cond_13

    .line 21496154
    .line 21496155
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496156
    .line 21496157
    .line 21496158
    add-int/lit8 v3, v3, 0x1

    .line 21496159
    .line 21496160
    goto :goto_d

    .line 21496161
    :cond_13
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 21496162
    .line 21496163
    .line 21496164
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intListValue:[J

    .line 21496165
    .line 21496166
    if-nez v2, :cond_14

    .line 21496167
    .line 21496168
    const/4 v4, 0x0

    .line 21496169
    goto :goto_e

    .line 21496170
    :cond_14
    array-length v4, v2

    .line 21496171
    :goto_e
    add-int/2addr v3, v4

    .line 21496172
    new-array v5, v3, [J

    .line 21496173
    .line 21496174
    if-eqz v4, :cond_15

    .line 21496175
    .line 21496176
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496177
    .line 21496178
    .line 21496179
    :cond_15
    :goto_f
    if-ge v4, v3, :cond_16

    .line 21496180
    .line 21496181
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496182
    .line 21496183
    .line 21496184
    move-result-wide v1

    .line 21496185
    aput-wide v1, v5, v4

    .line 21496186
    .line 21496187
    add-int/lit8 v4, v4, 0x1

    .line 21496188
    .line 21496189
    goto :goto_f

    .line 21496190
    :cond_16
    iput-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intListValue:[J

    .line 21496191
    .line 21496192
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 21496193
    .line 21496194
    .line 21496195
    goto/16 :goto_0

    .line 21496196
    .line 21496197
    :sswitch_7
    const/16 v0, 0x30

    .line 21496198
    .line 21496199
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 21496200
    .line 21496201
    .line 21496202
    move-result v0

    .line 21496203
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intListValue:[J

    .line 21496204
    .line 21496205
    if-nez v2, :cond_17

    .line 21496206
    .line 21496207
    const/4 v3, 0x0

    .line 21496208
    goto :goto_10

    .line 21496209
    :cond_17
    array-length v3, v2

    .line 21496210
    :goto_10
    add-int/2addr v0, v3

    .line 21496211
    new-array v4, v0, [J

    .line 21496212
    .line 21496213
    if-eqz v3, :cond_18

    .line 21496214
    .line 21496215
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21496216
    .line 21496217
    .line 21496218
    :cond_18
    :goto_11
    add-int/lit8 v1, v0, -0x1

    .line 21496219
    .line 21496220
    if-ge v3, v1, :cond_19

    .line 21496221
    .line 21496222
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496223
    .line 21496224
    .line 21496225
    move-result-wide v1

    .line 21496226
    aput-wide v1, v4, v3

    .line 21496227
    .line 21496228
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21496229
    .line 21496230
    .line 21496231
    add-int/lit8 v3, v3, 0x1

    .line 21496232
    .line 21496233
    goto :goto_11

    .line 21496234
    :cond_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496235
    .line 21496236
    .line 21496237
    move-result-wide v0

    .line 21496238
    aput-wide v0, v4, v3

    .line 21496239
    .line 21496240
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intListValue:[J

    .line 21496241
    .line 21496242
    goto/16 :goto_0

    .line 21496243
    .line 21496244
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496245
    .line 21496246
    .line 21496247
    move-result-object v0

    .line 21496248
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringSingleValue:Ljava/lang/String;

    .line 21496249
    .line 21496250
    goto/16 :goto_0

    .line 21496251
    .line 21496252
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 21496253
    .line 21496254
    .line 21496255
    move-result v0

    .line 21496256
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatSingleValue:F

    .line 21496257
    .line 21496258
    goto/16 :goto_0

    .line 21496259
    .line 21496260
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 21496261
    .line 21496262
    .line 21496263
    move-result-wide v0

    .line 21496264
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intSingleValue:J

    .line 21496265
    .line 21496266
    goto/16 :goto_0

    .line 21496267
    .line 21496268
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496269
    .line 21496270
    .line 21496271
    move-result-object v0

    .line 21496272
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->name:Ljava/lang/String;

    .line 21496273
    .line 21496274
    goto/16 :goto_0

    .line 21496275
    .line 21496276
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496277
    .line 21496278
    .line 21496279
    move-result v0

    .line 21496280
    packed-switch v0, :pswitch_data_0

    .line 21496281
    .line 21496282
    .line 21496283
    goto/16 :goto_0

    .line 21496284
    .line 21496285
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->type:I

    .line 21496286
    .line 21496287
    goto/16 :goto_0

    .line 21496288
    .line 21496289
    :sswitch_d
    return-object p0

    .line 21496290
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x12 -> :sswitch_b
        0x18 -> :sswitch_a
        0x25 -> :sswitch_9
        0x2a -> :sswitch_8
        0x30 -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x3d -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch

    .line 21496291
    .line 21496292
    .line 21496293
    .line 21496294
    .line 21496295
    .line 21496296
    .line 21496297
    .line 21496298
    .line 21496299
    .line 21496300
    .line 21496301
    .line 21496302
    .line 21496303
    .line 21496304
    .line 21496305
    .line 21496306
    .line 21496307
    .line 21496308
    .line 21496309
    .line 21496310
    .line 21496311
    .line 21496312
    .line 21496313
    .line 21496314
    .line 21496315
    .line 21496316
    .line 21496317
    .line 21496318
    .line 21496319
    .line 21496320
    .line 21496321
    .line 21496322
    .line 21496323
    .line 21496324
    .line 21496325
    .line 21496326
    .line 21496327
    .line 21496328
    .line 21496329
    .line 21496330
    .line 21496331
    .line 21496332
    .line 21496333
    .line 21496334
    .line 21496335
    .line 21496336
    .line 21496337
    .line 21496338
    .line 21496339
    .line 21496340
    .line 21496341
    .line 21496342
    .line 21496343
    .line 21496344
    .line 21496345
    .line 21496346
    .line 21496347
    .line 21496348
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->type:I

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
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->name:Ljava/lang/String;

    .line 17563668
    .line 17563669
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intSingleValue:J

    .line 17563673
    .line 17563674
    const-wide/16 v4, 0x0

    .line 17563675
    .line 17563676
    cmp-long v0, v2, v4

    .line 17563677
    .line 17563678
    if-eqz v0, :cond_2

    .line 17563679
    .line 17563680
    const/4 v0, 0x3

    .line 17563681
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17563682
    .line 17563683
    .line 17563684
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatSingleValue:F

    .line 17563685
    .line 17563686
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    const/4 v2, 0x0

    .line 17563691
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    if-eq v0, v2, :cond_3

    .line 17563696
    .line 17563697
    const/4 v0, 0x4

    .line 17563698
    iget v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatSingleValue:F

    .line 17563699
    .line 17563700
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 17563701
    .line 17563702
    .line 17563703
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringSingleValue:Ljava/lang/String;

    .line 17563704
    .line 17563705
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    if-nez v0, :cond_4

    .line 17563710
    .line 17563711
    const/4 v0, 0x5

    .line 17563712
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringSingleValue:Ljava/lang/String;

    .line 17563713
    .line 17563714
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intListValue:[J

    .line 17563718
    .line 17563719
    const/4 v1, 0x0

    .line 17563720
    if-eqz v0, :cond_5

    .line 17563721
    .line 17563722
    array-length v0, v0

    .line 17563723
    if-lez v0, :cond_5

    .line 17563724
    .line 17563725
    const/4 v0, 0x0

    .line 17563726
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->intListValue:[J

    .line 17563727
    .line 17563728
    array-length v3, v2

    .line 17563729
    if-ge v0, v3, :cond_5

    .line 17563730
    .line 17563731
    const/4 v3, 0x6

    .line 17563732
    aget-wide v4, v2, v0

    .line 17563733
    .line 17563734
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17563735
    .line 17563736
    .line 17563737
    add-int/lit8 v0, v0, 0x1

    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatListValue:[F

    .line 17563741
    .line 17563742
    if-eqz v0, :cond_6

    .line 17563743
    .line 17563744
    array-length v0, v0

    .line 17563745
    if-lez v0, :cond_6

    .line 17563746
    .line 17563747
    const/4 v0, 0x0

    .line 17563748
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->floatListValue:[F

    .line 17563749
    .line 17563750
    array-length v3, v2

    .line 17563751
    if-ge v0, v3, :cond_6

    .line 17563752
    .line 17563753
    const/4 v3, 0x7

    .line 17563754
    aget v2, v2, v0

    .line 17563755
    .line 17563756
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 17563757
    .line 17563758
    .line 17563759
    add-int/lit8 v0, v0, 0x1

    .line 17563760
    .line 17563761
    goto :goto_1

    .line 17563762
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringListValue:[Ljava/lang/String;

    .line 17563763
    .line 17563764
    if-eqz v0, :cond_8

    .line 17563765
    .line 17563766
    array-length v0, v0

    .line 17563767
    if-lez v0, :cond_8

    .line 17563768
    .line 17563769
    const/4 v0, 0x0

    .line 17563770
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->stringListValue:[Ljava/lang/String;

    .line 17563771
    .line 17563772
    array-length v3, v2

    .line 17563773
    if-ge v0, v3, :cond_8

    .line 17563774
    .line 17563775
    aget-object v2, v2, v0

    .line 17563776
    .line 17563777
    if-eqz v2, :cond_7

    .line 17563778
    .line 17563779
    const/16 v3, 0x8

    .line 17563780
    .line 17563781
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 17563785
    .line 17563786
    goto :goto_2

    .line 17563787
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->int2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 17563788
    .line 17563789
    if-eqz v0, :cond_a

    .line 17563790
    .line 17563791
    array-length v0, v0

    .line 17563792
    if-lez v0, :cond_a

    .line 17563793
    .line 17563794
    const/4 v0, 0x0

    .line 17563795
    :goto_3
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->int2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 17563796
    .line 17563797
    array-length v3, v2

    .line 17563798
    if-ge v0, v3, :cond_a

    .line 17563799
    .line 17563800
    aget-object v2, v2, v0

    .line 17563801
    .line 17563802
    if-eqz v2, :cond_9

    .line 17563803
    .line 17563804
    const/16 v3, 0x9

    .line 17563805
    .line 17563806
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563807
    .line 17563808
    .line 17563809
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 17563810
    .line 17563811
    goto :goto_3

    .line 17563812
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->float2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    .line 17563813
    .line 17563814
    if-eqz v0, :cond_c

    .line 17563815
    .line 17563816
    array-length v0, v0

    .line 17563817
    if-lez v0, :cond_c

    .line 17563818
    .line 17563819
    const/4 v0, 0x0

    .line 17563820
    :goto_4
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->float2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeFloatList;

    .line 17563821
    .line 17563822
    array-length v3, v2

    .line 17563823
    if-ge v0, v3, :cond_c

    .line 17563824
    .line 17563825
    aget-object v2, v2, v0

    .line 17563826
    .line 17563827
    if-eqz v2, :cond_b

    .line 17563828
    .line 17563829
    const/16 v3, 0xa

    .line 17563830
    .line 17563831
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563832
    .line 17563833
    .line 17563834
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 17563835
    .line 17563836
    goto :goto_4

    .line 17563837
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->string2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    .line 17563838
    .line 17563839
    if-eqz v0, :cond_e

    .line 17563840
    .line 17563841
    array-length v0, v0

    .line 17563842
    if-lez v0, :cond_e

    .line 17563843
    .line 17563844
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->string2DListValue:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeStringList;

    .line 17563845
    .line 17563846
    array-length v2, v0

    .line 17563847
    if-ge v1, v2, :cond_e

    .line 17563848
    .line 17563849
    aget-object v0, v0, v1

    .line 17563850
    .line 17563851
    if-eqz v0, :cond_d

    .line 17563852
    .line 17563853
    const/16 v2, 0xb

    .line 17563854
    .line 17563855
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563856
    .line 17563857
    .line 17563858
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 17563859
    .line 17563860
    goto :goto_5

    .line 17563861
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563862
    .line 17563863
    .line 17563864
    return-void
.end method
