.class public final Lcom/google/protobuf/nano/CodedOutputByteBufferNano;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;
    }
.end annotation


# instance fields
.field public final buffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973828
    .line 16973829
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16973830
    .line 16973831
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 50987008
    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    invoke-direct {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;-><init>(Ljava/nio/ByteBuffer;)V

    .line 50987013
    .line 50987014
    .line 50987015
    return-void
.end method

.method public static computeBoolSize(IZ)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSizeNoTag(Z)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeBoolSizeNoTag(Z)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static computeBytesSize(I[B)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSizeNoTag([B)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeBytesSizeNoTag([B)I
    .locals 1

    .line 16973824
    array-length v0, p0

    .line 16973825
    invoke-static {v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 16973826
    .line 16973827
    .line 16973828
    move-result v0

    .line 16973829
    array-length p0, p0

    .line 16973830
    add-int/2addr v0, p0

    .line 16973831
    return v0
.end method

.method public static computeDoubleSize(ID)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSizeNoTag(D)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeDoubleSizeNoTag(D)I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public static computeEnumSize(II)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeEnumSizeNoTag(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeEnumSizeNoTag(I)I
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static computeFieldSize(IILjava/lang/Object;)I
    .locals 1

    .line 52953088
    packed-switch p1, :pswitch_data_0

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52953092
    .line 52953093
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52953094
    .line 52953095
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953096
    .line 52953097
    .line 52953098
    const-string v0, "Unknown type: "

    .line 52953099
    .line 52953100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953101
    .line 52953102
    .line 52953103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953104
    .line 52953105
    .line 52953106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953107
    .line 52953108
    .line 52953109
    move-result-object p1

    .line 52953110
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52953111
    .line 52953112
    .line 52953113
    throw p0

    .line 52953114
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    .line 52953115
    .line 52953116
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52953117
    .line 52953118
    .line 52953119
    move-result-wide p1

    .line 52953120
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSInt64Size(IJ)I

    .line 52953121
    .line 52953122
    .line 52953123
    move-result p0

    .line 52953124
    return p0

    .line 52953125
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 52953126
    .line 52953127
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953128
    .line 52953129
    .line 52953130
    move-result p1

    .line 52953131
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSInt32Size(II)I

    .line 52953132
    .line 52953133
    .line 52953134
    move-result p0

    .line 52953135
    return p0

    .line 52953136
    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    .line 52953137
    .line 52953138
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52953139
    .line 52953140
    .line 52953141
    move-result-wide p1

    .line 52953142
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSFixed64Size(IJ)I

    .line 52953143
    .line 52953144
    .line 52953145
    move-result p0

    .line 52953146
    return p0

    .line 52953147
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 52953148
    .line 52953149
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953150
    .line 52953151
    .line 52953152
    move-result p1

    .line 52953153
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSFixed32Size(II)I

    .line 52953154
    .line 52953155
    .line 52953156
    move-result p0

    .line 52953157
    return p0

    .line 52953158
    :pswitch_4
    check-cast p2, Ljava/lang/Integer;

    .line 52953159
    .line 52953160
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953161
    .line 52953162
    .line 52953163
    move-result p1

    .line 52953164
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeEnumSize(II)I

    .line 52953165
    .line 52953166
    .line 52953167
    move-result p0

    .line 52953168
    return p0

    .line 52953169
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 52953170
    .line 52953171
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953172
    .line 52953173
    .line 52953174
    move-result p1

    .line 52953175
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 52953176
    .line 52953177
    .line 52953178
    move-result p0

    .line 52953179
    return p0

    .line 52953180
    :pswitch_6
    check-cast p2, [B

    .line 52953181
    .line 52953182
    invoke-static {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 52953183
    .line 52953184
    .line 52953185
    move-result p0

    .line 52953186
    return p0

    .line 52953187
    :pswitch_7
    check-cast p2, Lcom/google/protobuf/nano/MessageNano;

    .line 52953188
    .line 52953189
    invoke-static {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 52953190
    .line 52953191
    .line 52953192
    move-result p0

    .line 52953193
    return p0

    .line 52953194
    :pswitch_8
    check-cast p2, Lcom/google/protobuf/nano/MessageNano;

    .line 52953195
    .line 52953196
    invoke-static {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeGroupSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 52953197
    .line 52953198
    .line 52953199
    move-result p0

    .line 52953200
    return p0

    .line 52953201
    :pswitch_9
    check-cast p2, Ljava/lang/String;

    .line 52953202
    .line 52953203
    invoke-static {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 52953204
    .line 52953205
    .line 52953206
    move-result p0

    .line 52953207
    return p0

    .line 52953208
    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    .line 52953209
    .line 52953210
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52953211
    .line 52953212
    .line 52953213
    move-result p1

    .line 52953214
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 52953215
    .line 52953216
    .line 52953217
    move-result p0

    .line 52953218
    return p0

    .line 52953219
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    .line 52953220
    .line 52953221
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953222
    .line 52953223
    .line 52953224
    move-result p1

    .line 52953225
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFixed32Size(II)I

    .line 52953226
    .line 52953227
    .line 52953228
    move-result p0

    .line 52953229
    return p0

    .line 52953230
    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    .line 52953231
    .line 52953232
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52953233
    .line 52953234
    .line 52953235
    move-result-wide p1

    .line 52953236
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFixed64Size(IJ)I

    .line 52953237
    .line 52953238
    .line 52953239
    move-result p0

    .line 52953240
    return p0

    .line 52953241
    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    .line 52953242
    .line 52953243
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953244
    .line 52953245
    .line 52953246
    move-result p1

    .line 52953247
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 52953248
    .line 52953249
    .line 52953250
    move-result p0

    .line 52953251
    return p0

    .line 52953252
    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    .line 52953253
    .line 52953254
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52953255
    .line 52953256
    .line 52953257
    move-result-wide p1

    .line 52953258
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 52953259
    .line 52953260
    .line 52953261
    move-result p0

    .line 52953262
    return p0

    .line 52953263
    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    .line 52953264
    .line 52953265
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52953266
    .line 52953267
    .line 52953268
    move-result-wide p1

    .line 52953269
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 52953270
    .line 52953271
    .line 52953272
    move-result p0

    .line 52953273
    return p0

    .line 52953274
    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    .line 52953275
    .line 52953276
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 52953277
    .line 52953278
    .line 52953279
    move-result p1

    .line 52953280
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 52953281
    .line 52953282
    .line 52953283
    move-result p0

    .line 52953284
    return p0

    .line 52953285
    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    .line 52953286
    .line 52953287
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 52953288
    .line 52953289
    .line 52953290
    move-result-wide p1

    .line 52953291
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 52953292
    .line 52953293
    .line 52953294
    move-result p0

    .line 52953295
    return p0

    .line 52953296
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static computeFixed32Size(II)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFixed32SizeNoTag(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeFixed32SizeNoTag(I)I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public static computeFixed64Size(IJ)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFixed64SizeNoTag(J)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeFixed64SizeNoTag(J)I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public static computeFloatSize(IF)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSizeNoTag(F)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeFloatSizeNoTag(F)I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public static computeGroupSize(ILcom/google/protobuf/nano/MessageNano;)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    mul-int/lit8 p0, p0, 0x2

    .line 33685509
    .line 33685510
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeGroupSizeNoTag(Lcom/google/protobuf/nano/MessageNano;)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    add-int/2addr p0, p1

    .line 33685515
    return p0
.end method

.method public static computeGroupSizeNoTag(Lcom/google/protobuf/nano/MessageNano;)I
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static computeInt32Size(II)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeInt32SizeNoTag(I)I
    .locals 0

    .line 16973824
    if-ltz p0, :cond_0

    .line 16973825
    .line 16973826
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p0

    .line 16973830
    return p0

    .line 16973831
    :cond_0
    const/16 p0, 0xa

    .line 16973832
    .line 16973833
    return p0
.end method

.method public static computeInt64Size(IJ)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeInt64SizeNoTag(J)I
    .locals 0

    .line 20512768
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint64Size(J)I

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSizeNoTag(Lcom/google/protobuf/nano/MessageNano;)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeMessageSizeNoTag(Lcom/google/protobuf/nano/MessageNano;)I
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p0

    .line 16973828
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    add-int/2addr v0, p0

    .line 16973833
    return v0
.end method

.method public static computeRawVarint32Size(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public static computeRawVarint64Size(J)I
    .locals 5

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide/16 v0, -0x4000

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-wide/32 v0, -0x200000

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-wide/32 v0, -0x10000000

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-wide v0, -0x800000000L

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const-wide v0, -0x40000000000L

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const-wide/high16 v0, -0x2000000000000L

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p0

    cmp-long v4, v0, v2

    if-nez v4, :cond_7

    const/16 p0, 0x8

    return p0

    :cond_7
    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    cmp-long v0, p0, v2

    if-nez v0, :cond_8

    const/16 p0, 0x9

    return p0

    :cond_8
    const/16 p0, 0xa

    return p0
.end method

.method public static computeSFixed32Size(II)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSFixed32SizeNoTag(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeSFixed32SizeNoTag(I)I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public static computeSFixed64Size(IJ)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSFixed64SizeNoTag(J)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeSFixed64SizeNoTag(J)I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public static computeSInt32Size(II)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSInt32SizeNoTag(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeSInt32SizeNoTag(I)I
    .locals 0

    .line 16973824
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->encodeZigZag32(I)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p0

    .line 16973828
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p0

    .line 16973832
    return p0
.end method

.method public static computeSInt64Size(IJ)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeSInt64SizeNoTag(J)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeSInt64SizeNoTag(J)I
    .locals 0

    .line 16973824
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->encodeZigZag64(J)J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide p0

    .line 16973828
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint64Size(J)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p0

    .line 16973832
    return p0
.end method

.method public static computeStringSize(ILjava/lang/String;)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeStringSizeNoTag(Ljava/lang/String;)I
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->encodedLength(Ljava/lang/CharSequence;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p0

    .line 16973828
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    add-int/2addr v0, p0

    .line 16973833
    return v0
.end method

.method public static computeTagSize(I)I
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-static {p0, v0}, Lcom/google/protobuf/nano/WireFormatNano;->makeTag(II)I

    .line 16973826
    .line 16973827
    .line 16973828
    move-result p0

    .line 16973829
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result p0

    .line 16973833
    return p0
.end method

.method public static computeUInt32Size(II)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeUInt32SizeNoTag(I)I
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static computeUInt64Size(IJ)I
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeTagSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    invoke-static {p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    add-int/2addr p0, p1

    .line 33685513
    return p0
.end method

.method public static computeUInt64SizeNoTag(J)I
    .locals 0

    .line 20512768
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint64Size(J)I

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static encode(Ljava/lang/CharSequence;[BII)I
    .locals 6

    .line 70582272
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 70582273
    .line 70582274
    .line 70582275
    move-result v0

    .line 70582276
    add-int/2addr p3, p2

    .line 70582277
    const/4 v1, 0x0

    .line 70582278
    :goto_0
    const/16 v2, 0x80

    .line 70582279
    .line 70582280
    if-ge v1, v0, :cond_0

    .line 70582281
    .line 70582282
    add-int v3, v1, p2

    .line 70582283
    .line 70582284
    if-ge v3, p3, :cond_0

    .line 70582285
    .line 70582286
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70582287
    .line 70582288
    .line 70582289
    move-result v4

    .line 70582290
    if-ge v4, v2, :cond_0

    .line 70582291
    .line 70582292
    int-to-byte v2, v4

    .line 70582293
    aput-byte v2, p1, v3

    .line 70582294
    .line 70582295
    add-int/lit8 v1, v1, 0x1

    .line 70582296
    .line 70582297
    goto :goto_0

    .line 70582298
    :cond_0
    if-ne v1, v0, :cond_1

    .line 70582299
    .line 70582300
    add-int/2addr p2, v0

    .line 70582301
    return p2

    .line 70582302
    :cond_1
    add-int/2addr p2, v1

    .line 70582303
    :goto_1
    if-ge v1, v0, :cond_9

    .line 70582304
    .line 70582305
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70582306
    .line 70582307
    .line 70582308
    move-result v3

    .line 70582309
    if-ge v3, v2, :cond_2

    .line 70582310
    .line 70582311
    if-ge p2, p3, :cond_2

    .line 70582312
    .line 70582313
    add-int/lit8 v4, p2, 0x1

    .line 70582314
    .line 70582315
    int-to-byte v3, v3

    .line 70582316
    aput-byte v3, p1, p2

    .line 70582317
    .line 70582318
    :goto_2
    move p2, v4

    .line 70582319
    goto/16 :goto_3

    .line 70582320
    .line 70582321
    :cond_2
    const/16 v4, 0x800

    .line 70582322
    .line 70582323
    if-ge v3, v4, :cond_3

    .line 70582324
    .line 70582325
    add-int/lit8 v4, p3, -0x2

    .line 70582326
    .line 70582327
    if-gt p2, v4, :cond_3

    .line 70582328
    .line 70582329
    add-int/lit8 v4, p2, 0x1

    .line 70582330
    .line 70582331
    ushr-int/lit8 v5, v3, 0x6

    .line 70582332
    .line 70582333
    or-int/lit16 v5, v5, 0x3c0

    .line 70582334
    .line 70582335
    int-to-byte v5, v5

    .line 70582336
    aput-byte v5, p1, p2

    .line 70582337
    .line 70582338
    add-int/lit8 p2, v4, 0x1

    .line 70582339
    .line 70582340
    and-int/lit8 v3, v3, 0x3f

    .line 70582341
    .line 70582342
    or-int/2addr v3, v2

    .line 70582343
    int-to-byte v3, v3

    .line 70582344
    aput-byte v3, p1, v4

    .line 70582345
    .line 70582346
    goto :goto_3

    .line 70582347
    :cond_3
    const v4, 0xd800

    .line 70582348
    .line 70582349
    .line 70582350
    if-lt v3, v4, :cond_4

    .line 70582351
    .line 70582352
    const v4, 0xdfff

    .line 70582353
    .line 70582354
    .line 70582355
    if-ge v4, v3, :cond_5

    .line 70582356
    .line 70582357
    :cond_4
    add-int/lit8 v4, p3, -0x3

    .line 70582358
    .line 70582359
    if-gt p2, v4, :cond_5

    .line 70582360
    .line 70582361
    add-int/lit8 v4, p2, 0x1

    .line 70582362
    .line 70582363
    ushr-int/lit8 v5, v3, 0xc

    .line 70582364
    .line 70582365
    or-int/lit16 v5, v5, 0x1e0

    .line 70582366
    .line 70582367
    int-to-byte v5, v5

    .line 70582368
    aput-byte v5, p1, p2

    .line 70582369
    .line 70582370
    add-int/lit8 p2, v4, 0x1

    .line 70582371
    .line 70582372
    ushr-int/lit8 v5, v3, 0x6

    .line 70582373
    .line 70582374
    and-int/lit8 v5, v5, 0x3f

    .line 70582375
    .line 70582376
    or-int/2addr v5, v2

    .line 70582377
    int-to-byte v5, v5

    .line 70582378
    aput-byte v5, p1, v4

    .line 70582379
    .line 70582380
    add-int/lit8 v4, p2, 0x1

    .line 70582381
    .line 70582382
    and-int/lit8 v3, v3, 0x3f

    .line 70582383
    .line 70582384
    or-int/2addr v3, v2

    .line 70582385
    int-to-byte v3, v3

    .line 70582386
    aput-byte v3, p1, p2

    .line 70582387
    .line 70582388
    goto :goto_2

    .line 70582389
    :cond_5
    add-int/lit8 v4, p3, -0x4

    .line 70582390
    .line 70582391
    if-gt p2, v4, :cond_8

    .line 70582392
    .line 70582393
    add-int/lit8 v4, v1, 0x1

    .line 70582394
    .line 70582395
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 70582396
    .line 70582397
    .line 70582398
    move-result v5

    .line 70582399
    if-eq v4, v5, :cond_7

    .line 70582400
    .line 70582401
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70582402
    .line 70582403
    .line 70582404
    move-result v1

    .line 70582405
    invoke-static {v3, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 70582406
    .line 70582407
    .line 70582408
    move-result v5

    .line 70582409
    if-eqz v5, :cond_6

    .line 70582410
    .line 70582411
    invoke-static {v3, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 70582412
    .line 70582413
    .line 70582414
    move-result v1

    .line 70582415
    add-int/lit8 v3, p2, 0x1

    .line 70582416
    .line 70582417
    ushr-int/lit8 v5, v1, 0x12

    .line 70582418
    .line 70582419
    or-int/lit16 v5, v5, 0xf0

    .line 70582420
    .line 70582421
    int-to-byte v5, v5

    .line 70582422
    aput-byte v5, p1, p2

    .line 70582423
    .line 70582424
    add-int/lit8 p2, v3, 0x1

    .line 70582425
    .line 70582426
    ushr-int/lit8 v5, v1, 0xc

    .line 70582427
    .line 70582428
    and-int/lit8 v5, v5, 0x3f

    .line 70582429
    .line 70582430
    or-int/2addr v5, v2

    .line 70582431
    int-to-byte v5, v5

    .line 70582432
    aput-byte v5, p1, v3

    .line 70582433
    .line 70582434
    add-int/lit8 v3, p2, 0x1

    .line 70582435
    .line 70582436
    ushr-int/lit8 v5, v1, 0x6

    .line 70582437
    .line 70582438
    and-int/lit8 v5, v5, 0x3f

    .line 70582439
    .line 70582440
    or-int/2addr v5, v2

    .line 70582441
    int-to-byte v5, v5

    .line 70582442
    aput-byte v5, p1, p2

    .line 70582443
    .line 70582444
    add-int/lit8 p2, v3, 0x1

    .line 70582445
    .line 70582446
    and-int/lit8 v1, v1, 0x3f

    .line 70582447
    .line 70582448
    or-int/2addr v1, v2

    .line 70582449
    int-to-byte v1, v1

    .line 70582450
    aput-byte v1, p1, v3

    .line 70582451
    .line 70582452
    move v1, v4

    .line 70582453
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 70582454
    .line 70582455
    goto/16 :goto_1

    .line 70582456
    .line 70582457
    :cond_6
    move v1, v4

    .line 70582458
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70582459
    .line 70582460
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70582461
    .line 70582462
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582463
    .line 70582464
    .line 70582465
    const-string p2, "Unpaired surrogate at index "

    .line 70582466
    .line 70582467
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582468
    .line 70582469
    .line 70582470
    add-int/lit8 v1, v1, -0x1

    .line 70582471
    .line 70582472
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70582473
    .line 70582474
    .line 70582475
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582476
    .line 70582477
    .line 70582478
    move-result-object p1

    .line 70582479
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70582480
    .line 70582481
    .line 70582482
    throw p0

    .line 70582483
    :cond_8
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 70582484
    .line 70582485
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70582486
    .line 70582487
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582488
    .line 70582489
    .line 70582490
    const-string p3, "Failed writing "

    .line 70582491
    .line 70582492
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582493
    .line 70582494
    .line 70582495
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70582496
    .line 70582497
    .line 70582498
    const-string p3, " at index "

    .line 70582499
    .line 70582500
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582501
    .line 70582502
    .line 70582503
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70582504
    .line 70582505
    .line 70582506
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582507
    .line 70582508
    .line 70582509
    move-result-object p1

    .line 70582510
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 70582511
    .line 70582512
    .line 70582513
    throw p0

    .line 70582514
    :cond_9
    return p2
.end method

.method public static encode(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 33685504
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    add-int/2addr v1, v2

    .line 33685529
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    invoke-static {p0, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->encode(Ljava/lang/CharSequence;[BII)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    sub-int/2addr p0, v0

    .line 33685542
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :catch_0
    move-exception p0

    .line 33685547
    new-instance p1, Ljava/nio/BufferOverflowException;

    .line 33685548
    .line 33685549
    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p1, p0}, Ljava/nio/BufferOverflowException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33685553
    .line 33685554
    .line 33685555
    throw p1

    .line 33685556
    :cond_0
    invoke-static {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->encodeDirect(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :goto_0
    return-void

    .line 33685560
    :cond_1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 33685561
    .line 33685562
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 33685563
    .line 33685564
    .line 33685565
    throw p0
.end method

.method public static encodeDirect(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 35782656
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    const/4 v1, 0x0

    .line 35782661
    :goto_0
    if-ge v1, v0, :cond_6

    .line 35782662
    .line 35782663
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35782664
    .line 35782665
    .line 35782666
    move-result v2

    .line 35782667
    const/16 v3, 0x80

    .line 35782668
    .line 35782669
    if-ge v2, v3, :cond_0

    .line 35782670
    .line 35782671
    int-to-byte v2, v2

    .line 35782672
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35782673
    .line 35782674
    .line 35782675
    goto/16 :goto_2

    .line 35782676
    .line 35782677
    :cond_0
    const/16 v4, 0x800

    .line 35782678
    .line 35782679
    if-ge v2, v4, :cond_1

    .line 35782680
    .line 35782681
    ushr-int/lit8 v4, v2, 0x6

    .line 35782682
    .line 35782683
    or-int/lit16 v4, v4, 0x3c0

    .line 35782684
    .line 35782685
    int-to-byte v4, v4

    .line 35782686
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35782687
    .line 35782688
    .line 35782689
    and-int/lit8 v2, v2, 0x3f

    .line 35782690
    .line 35782691
    or-int/2addr v2, v3

    .line 35782692
    int-to-byte v2, v2

    .line 35782693
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35782694
    .line 35782695
    .line 35782696
    goto/16 :goto_2

    .line 35782697
    .line 35782698
    :cond_1
    const v4, 0xd800

    .line 35782699
    .line 35782700
    .line 35782701
    if-lt v2, v4, :cond_5

    .line 35782702
    .line 35782703
    const v4, 0xdfff

    .line 35782704
    .line 35782705
    .line 35782706
    if-ge v4, v2, :cond_2

    .line 35782707
    .line 35782708
    goto :goto_1

    .line 35782709
    :cond_2
    add-int/lit8 v4, v1, 0x1

    .line 35782710
    .line 35782711
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35782712
    .line 35782713
    .line 35782714
    move-result v5

    .line 35782715
    if-eq v4, v5, :cond_4

    .line 35782716
    .line 35782717
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35782718
    .line 35782719
    .line 35782720
    move-result v1

    .line 35782721
    invoke-static {v2, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 35782722
    .line 35782723
    .line 35782724
    move-result v5

    .line 35782725
    if-eqz v5, :cond_3

    .line 35782726
    .line 35782727
    invoke-static {v2, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 35782728
    .line 35782729
    .line 35782730
    move-result v1

    .line 35782731
    ushr-int/lit8 v2, v1, 0x12

    .line 35782732
    .line 35782733
    or-int/lit16 v2, v2, 0xf0

    .line 35782734
    .line 35782735
    int-to-byte v2, v2

    .line 35782736
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35782737
    .line 35782738
    .line 35782739
    ushr-int/lit8 v2, v1, 0xc

    .line 35782740
    .line 35782741
    and-int/lit8 v2, v2, 0x3f

    .line 35782742
    .line 35782743
    or-int/2addr v2, v3

    .line 35782744
    int-to-byte v2, v2

    .line 35782745
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35782746
    .line 35782747
    .line 35782748
    ushr-int/lit8 v2, v1, 0x6

    .line 35782749
    .line 35782750
    and-int/lit8 v2, v2, 0x3f

    .line 35782751
    .line 35782752
    or-int/2addr v2, v3

    .line 35782753
    int-to-byte v2, v2

    .line 35782754
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35782755
    .line 35782756
    .line 35782757
    and-int/lit8 v1, v1, 0x3f

    .line 35782758
    .line 35782759
    or-int/2addr v1, v3

    .line 35782760
    int-to-byte v1, v1

    .line 35782761
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35782762
    .line 35782763
    .line 35782764
    move v1, v4

    .line 35782765
    goto :goto_2

    .line 35782766
    :cond_3
    move v1, v4

    .line 35782767
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35782768
    .line 35782769
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782770
    .line 35782771
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782772
    .line 35782773
    .line 35782774
    const-string v0, "Unpaired surrogate at index "

    .line 35782775
    .line 35782776
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782777
    .line 35782778
    .line 35782779
    add-int/lit8 v1, v1, -0x1

    .line 35782780
    .line 35782781
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782782
    .line 35782783
    .line 35782784
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782785
    .line 35782786
    .line 35782787
    move-result-object p1

    .line 35782788
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782789
    .line 35782790
    .line 35782791
    throw p0

    .line 35782792
    :cond_5
    :goto_1
    ushr-int/lit8 v4, v2, 0xc

    .line 35782793
    .line 35782794
    or-int/lit16 v4, v4, 0x1e0

    .line 35782795
    .line 35782796
    int-to-byte v4, v4

    .line 35782797
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35782798
    .line 35782799
    .line 35782800
    ushr-int/lit8 v4, v2, 0x6

    .line 35782801
    .line 35782802
    and-int/lit8 v4, v4, 0x3f

    .line 35782803
    .line 35782804
    or-int/2addr v4, v3

    .line 35782805
    int-to-byte v4, v4

    .line 35782806
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35782807
    .line 35782808
    .line 35782809
    and-int/lit8 v2, v2, 0x3f

    .line 35782810
    .line 35782811
    or-int/2addr v2, v3

    .line 35782812
    int-to-byte v2, v2

    .line 35782813
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35782814
    .line 35782815
    .line 35782816
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 35782817
    .line 35782818
    goto/16 :goto_0

    .line 35782819
    .line 35782820
    :cond_6
    return-void
.end method

.method public static encodeZigZag32(I)I
    .locals 1

    shl-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    return p0
.end method

.method public static encodeZigZag64(J)J
    .locals 3

    const/4 v0, 0x1

    shl-long v0, p0, v0

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static encodedLength(Ljava/lang/CharSequence;)I
    .locals 5

    .line 17301504
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17301510
    .line 17301511
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v2

    .line 17301515
    const/16 v3, 0x80

    .line 17301516
    .line 17301517
    if-ge v2, v3, :cond_0

    .line 17301518
    .line 17301519
    add-int/lit8 v1, v1, 0x1

    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_0
    move v2, v0

    .line 17301523
    :goto_1
    if-ge v1, v0, :cond_2

    .line 17301524
    .line 17301525
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v3

    .line 17301529
    const/16 v4, 0x800

    .line 17301530
    .line 17301531
    if-ge v3, v4, :cond_1

    .line 17301532
    .line 17301533
    rsub-int/lit8 v3, v3, 0x7f

    .line 17301534
    .line 17301535
    ushr-int/lit8 v3, v3, 0x1f

    .line 17301536
    .line 17301537
    add-int/2addr v2, v3

    .line 17301538
    add-int/lit8 v1, v1, 0x1

    .line 17301539
    .line 17301540
    goto :goto_1

    .line 17301541
    :cond_1
    invoke-static {p0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->encodedLengthGeneral(Ljava/lang/CharSequence;I)I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result p0

    .line 17301545
    add-int/2addr v2, p0

    .line 17301546
    :cond_2
    if-lt v2, v0, :cond_3

    .line 17301547
    .line 17301548
    return v2

    .line 17301549
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17301550
    .line 17301551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301552
    .line 17301553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301554
    .line 17301555
    .line 17301556
    const-string v1, "UTF-8 length does not fit in int: "

    .line 17301557
    .line 17301558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301559
    .line 17301560
    .line 17301561
    int-to-long v1, v2

    .line 17301562
    const-wide v3, 0x100000000L

    .line 17301563
    .line 17301564
    .line 17301565
    .line 17301566
    .line 17301567
    add-long/2addr v1, v3

    .line 17301568
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v0

    .line 17301575
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    throw p0
.end method

.method public static encodedLengthGeneral(Ljava/lang/CharSequence;I)I
    .locals 4

    .line 33685504
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    :goto_0
    if-ge p1, v0, :cond_3

    .line 33685510
    .line 33685511
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v2

    .line 33685515
    const/16 v3, 0x800

    .line 33685516
    .line 33685517
    if-ge v2, v3, :cond_0

    .line 33685518
    .line 33685519
    rsub-int/lit8 v2, v2, 0x7f

    .line 33685520
    .line 33685521
    ushr-int/lit8 v2, v2, 0x1f

    .line 33685522
    .line 33685523
    add-int/2addr v1, v2

    .line 33685524
    goto :goto_1

    .line 33685525
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 33685526
    .line 33685527
    const v3, 0xd800

    .line 33685528
    .line 33685529
    .line 33685530
    if-gt v3, v2, :cond_2

    .line 33685531
    .line 33685532
    const v3, 0xdfff

    .line 33685533
    .line 33685534
    .line 33685535
    if-gt v2, v3, :cond_2

    .line 33685536
    .line 33685537
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v2

    .line 33685541
    const/high16 v3, 0x10000

    .line 33685542
    .line 33685543
    if-lt v2, v3, :cond_1

    .line 33685544
    .line 33685545
    add-int/lit8 p1, p1, 0x1

    .line 33685546
    .line 33685547
    goto :goto_1

    .line 33685548
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685549
    .line 33685550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685553
    .line 33685554
    .line 33685555
    const-string v1, "Unpaired surrogate at index "

    .line 33685556
    .line 33685557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object p1

    .line 33685567
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    throw p0

    .line 33685571
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 33685572
    .line 33685573
    goto :goto_0

    .line 33685574
    :cond_3
    return v1
.end method

.method public static newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;
    .locals 2

    .line 16973824
    array-length v0, p0

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([BII)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0
.end method

.method public static newInstance([BII)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;
    .locals 1

    .line 50987008
    new-instance v0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    .line 50987009
    .line 50987010
    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;-><init>([BII)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-object v0
.end method


# virtual methods
.method public checkNoSpaceLeft()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->spaceLeft()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262152
    .line 262153
    const-string v1, "Did not write as much data as expected."

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    throw v0
.end method

.method public position()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public reset()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public spaceLeft()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public writeBool(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBoolNoTag(Z)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeBoolNoTag(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawByte(I)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public writeBytes(I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytesNoTag([B)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeBytesNoTag([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    array-length v0, p1

    .line 16973825
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 16973826
    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawBytes([B)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public writeDouble(ID)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x1

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDoubleNoTag(D)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeDoubleNoTag(D)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide p1

    .line 16973828
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawLittleEndian64(J)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public writeEnum(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeEnumNoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeEnumNoTag(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public writeField(IILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52953088
    packed-switch p2, :pswitch_data_0

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance p1, Ljava/io/IOException;

    .line 52953092
    .line 52953093
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52953094
    .line 52953095
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953096
    .line 52953097
    .line 52953098
    const-string v0, "Unknown type: "

    .line 52953099
    .line 52953100
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953101
    .line 52953102
    .line 52953103
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953104
    .line 52953105
    .line 52953106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953107
    .line 52953108
    .line 52953109
    move-result-object p2

    .line 52953110
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52953111
    .line 52953112
    .line 52953113
    throw p1

    .line 52953114
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 52953115
    .line 52953116
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 52953117
    .line 52953118
    .line 52953119
    move-result-wide p2

    .line 52953120
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSInt64(IJ)V

    .line 52953121
    .line 52953122
    .line 52953123
    goto/16 :goto_0

    .line 52953124
    .line 52953125
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 52953126
    .line 52953127
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52953128
    .line 52953129
    .line 52953130
    move-result p2

    .line 52953131
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSInt32(II)V

    .line 52953132
    .line 52953133
    .line 52953134
    goto/16 :goto_0

    .line 52953135
    .line 52953136
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    .line 52953137
    .line 52953138
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 52953139
    .line 52953140
    .line 52953141
    move-result-wide p2

    .line 52953142
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSFixed64(IJ)V

    .line 52953143
    .line 52953144
    .line 52953145
    goto/16 :goto_0

    .line 52953146
    .line 52953147
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    .line 52953148
    .line 52953149
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52953150
    .line 52953151
    .line 52953152
    move-result p2

    .line 52953153
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSFixed32(II)V

    .line 52953154
    .line 52953155
    .line 52953156
    goto/16 :goto_0

    .line 52953157
    .line 52953158
    :pswitch_4
    check-cast p3, Ljava/lang/Integer;

    .line 52953159
    .line 52953160
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52953161
    .line 52953162
    .line 52953163
    move-result p2

    .line 52953164
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeEnum(II)V

    .line 52953165
    .line 52953166
    .line 52953167
    goto/16 :goto_0

    .line 52953168
    .line 52953169
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 52953170
    .line 52953171
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52953172
    .line 52953173
    .line 52953174
    move-result p2

    .line 52953175
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 52953176
    .line 52953177
    .line 52953178
    goto/16 :goto_0

    .line 52953179
    .line 52953180
    :pswitch_6
    check-cast p3, [B

    .line 52953181
    .line 52953182
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 52953183
    .line 52953184
    .line 52953185
    goto :goto_0

    .line 52953186
    :pswitch_7
    check-cast p3, Lcom/google/protobuf/nano/MessageNano;

    .line 52953187
    .line 52953188
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 52953189
    .line 52953190
    .line 52953191
    goto :goto_0

    .line 52953192
    :pswitch_8
    check-cast p3, Lcom/google/protobuf/nano/MessageNano;

    .line 52953193
    .line 52953194
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeGroup(ILcom/google/protobuf/nano/MessageNano;)V

    .line 52953195
    .line 52953196
    .line 52953197
    goto :goto_0

    .line 52953198
    :pswitch_9
    check-cast p3, Ljava/lang/String;

    .line 52953199
    .line 52953200
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 52953201
    .line 52953202
    .line 52953203
    goto :goto_0

    .line 52953204
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 52953205
    .line 52953206
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52953207
    .line 52953208
    .line 52953209
    move-result p2

    .line 52953210
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 52953211
    .line 52953212
    .line 52953213
    goto :goto_0

    .line 52953214
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 52953215
    .line 52953216
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52953217
    .line 52953218
    .line 52953219
    move-result p2

    .line 52953220
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFixed32(II)V

    .line 52953221
    .line 52953222
    .line 52953223
    goto :goto_0

    .line 52953224
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 52953225
    .line 52953226
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 52953227
    .line 52953228
    .line 52953229
    move-result-wide p2

    .line 52953230
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFixed64(IJ)V

    .line 52953231
    .line 52953232
    .line 52953233
    goto :goto_0

    .line 52953234
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 52953235
    .line 52953236
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52953237
    .line 52953238
    .line 52953239
    move-result p2

    .line 52953240
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 52953241
    .line 52953242
    .line 52953243
    goto :goto_0

    .line 52953244
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 52953245
    .line 52953246
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 52953247
    .line 52953248
    .line 52953249
    move-result-wide p2

    .line 52953250
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 52953251
    .line 52953252
    .line 52953253
    goto :goto_0

    .line 52953254
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 52953255
    .line 52953256
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 52953257
    .line 52953258
    .line 52953259
    move-result-wide p2

    .line 52953260
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 52953261
    .line 52953262
    .line 52953263
    goto :goto_0

    .line 52953264
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 52953265
    .line 52953266
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 52953267
    .line 52953268
    .line 52953269
    move-result p2

    .line 52953270
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 52953271
    .line 52953272
    .line 52953273
    goto :goto_0

    .line 52953274
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 52953275
    .line 52953276
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 52953277
    .line 52953278
    .line 52953279
    move-result-wide p2

    .line 52953280
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 52953281
    .line 52953282
    .line 52953283
    :goto_0
    return-void

    .line 52953284
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public writeFixed32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x5

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFixed32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeFixed32NoTag(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawLittleEndian32(I)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public writeFixed64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x1

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFixed64NoTag(J)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeFixed64NoTag(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawLittleEndian64(J)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public writeFloat(IF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x5

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloatNoTag(F)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeFloatNoTag(F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawLittleEndian32(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public writeGroup(ILcom/google/protobuf/nano/MessageNano;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x3

    .line 33685505
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33685506
    .line 33685507
    .line 33685508
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeGroupNoTag(Lcom/google/protobuf/nano/MessageNano;)V

    .line 33685509
    .line 33685510
    .line 33685511
    const/4 p2, 0x4

    .line 33685512
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void
.end method

.method public writeGroupNoTag(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p1, p0}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public writeInt32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeInt32NoTag(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    int-to-long v0, p1

    .line 16973831
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint64(J)V

    .line 16973832
    .line 16973833
    .line 16973834
    :goto_0
    return-void
.end method

.method public writeInt64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64NoTag(J)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeInt64NoTag(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint64(J)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public writeMessage(ILcom/google/protobuf/nano/MessageNano;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessageNoTag(Lcom/google/protobuf/nano/MessageNano;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeMessageNoTag(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->getCachedSize()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1, p0}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public writeRawByte(B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 16973835
    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    iget-object v1, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    invoke-direct {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;-><init>(II)V

    .line 16973853
    .line 16973854
    .line 16973855
    throw p1
.end method

.method public writeRawByte(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    int-to-byte p1, p1

    .line 20512769
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawByte(B)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public writeRawBytes([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    array-length v0, p1

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawBytes([BII)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public writeRawBytes([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 51052545
    .line 51052546
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-lt v0, p3, :cond_0

    .line 51052551
    .line 51052552
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 51052553
    .line 51052554
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 51052555
    .line 51052556
    .line 51052557
    return-void

    .line 51052558
    :cond_0
    new-instance p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;

    .line 51052559
    .line 51052560
    iget-object p2, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 51052561
    .line 51052562
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p2

    .line 51052566
    iget-object p3, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 51052567
    .line 51052568
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->limit()I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p3

    .line 51052572
    invoke-direct {p1, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;-><init>(II)V

    .line 51052573
    .line 51052574
    .line 51052575
    throw p1
.end method

.method public writeRawLittleEndian32(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const/4 v1, 0x4

    .line 16973831
    if-lt v0, v1, :cond_0

    .line 16973832
    .line 16973833
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973834
    .line 16973835
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16973836
    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    new-instance p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    iget-object v1, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    invoke-direct {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;-><init>(II)V

    .line 16973854
    .line 16973855
    .line 16973856
    throw p1
.end method

.method public writeRawLittleEndian64(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-lt v0, v1, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973835
    .line 16973836
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 16973837
    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_0
    new-instance p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;

    .line 16973841
    .line 16973842
    iget-object p2, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973843
    .line 16973844
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p2

    .line 16973848
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    invoke-direct {p1, p2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;-><init>(II)V

    .line 16973855
    .line 16973856
    .line 16973857
    throw p1
.end method

.method public writeRawVarint32(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawByte(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void

    .line 16973832
    :cond_0
    and-int/lit8 v0, p1, 0x7f

    .line 16973833
    .line 16973834
    or-int/lit16 v0, v0, 0x80

    .line 16973835
    .line 16973836
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawByte(I)V

    .line 16973837
    .line 16973838
    .line 16973839
    ushr-int/lit8 p1, p1, 0x7

    .line 16973840
    .line 16973841
    goto :goto_0
.end method

.method public writeRawVarint64(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    :goto_0
    const-wide/16 v0, -0x80

    .line 16973825
    .line 16973826
    and-long/2addr v0, p1

    .line 16973827
    const-wide/16 v2, 0x0

    .line 16973828
    .line 16973829
    cmp-long v4, v0, v2

    .line 16973830
    .line 16973831
    if-nez v4, :cond_0

    .line 16973832
    .line 16973833
    long-to-int p2, p1

    .line 16973834
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawByte(I)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    long-to-int v0, p1

    .line 16973839
    and-int/lit8 v0, v0, 0x7f

    .line 16973840
    .line 16973841
    or-int/lit16 v0, v0, 0x80

    .line 16973842
    .line 16973843
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawByte(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 v0, 0x7

    .line 16973847
    ushr-long/2addr p1, v0

    .line 16973848
    goto :goto_0
.end method

.method public writeSFixed32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x5

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSFixed32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeSFixed32NoTag(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawLittleEndian32(I)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public writeSFixed64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x1

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSFixed64NoTag(J)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeSFixed64NoTag(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawLittleEndian64(J)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public writeSInt32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSInt32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeSInt32NoTag(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->encodeZigZag32(I)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public writeSInt64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeSInt64NoTag(J)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeSInt64NoTag(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-static {p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->encodeZigZag64(J)J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide p1

    .line 16973828
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint64(J)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public writeString(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeStringNoTag(Ljava/lang/String;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeStringNoTag(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    invoke-static {v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v1

    .line 17301516
    mul-int/lit8 v1, v1, 0x3

    .line 17301517
    .line 17301518
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v1

    .line 17301522
    if-ne v0, v1, :cond_1

    .line 17301523
    .line 17301524
    iget-object v1, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 17301525
    .line 17301526
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v1

    .line 17301530
    iget-object v2, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 17301531
    .line 17301532
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v2

    .line 17301536
    if-lt v2, v0, :cond_0

    .line 17301537
    .line 17301538
    iget-object v2, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 17301539
    .line 17301540
    add-int v3, v1, v0

    .line 17301541
    .line 17301542
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17301543
    .line 17301544
    .line 17301545
    iget-object v2, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 17301546
    .line 17301547
    invoke-static {p1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->encode(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 17301548
    .line 17301549
    .line 17301550
    iget-object p1, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 17301551
    .line 17301552
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17301553
    .line 17301554
    .line 17301555
    move-result p1

    .line 17301556
    iget-object v2, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 17301557
    .line 17301558
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17301559
    .line 17301560
    .line 17301561
    sub-int v1, p1, v1

    .line 17301562
    .line 17301563
    sub-int/2addr v1, v0

    .line 17301564
    invoke-virtual {p0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 17301565
    .line 17301566
    .line 17301567
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 17301568
    .line 17301569
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17301570
    .line 17301571
    .line 17301572
    goto :goto_0

    .line 17301573
    :cond_0
    new-instance p1, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;

    .line 17301574
    .line 17301575
    add-int/2addr v1, v0

    .line 17301576
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 17301577
    .line 17301578
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v0

    .line 17301582
    invoke-direct {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;-><init>(II)V

    .line 17301583
    .line 17301584
    .line 17301585
    throw p1

    .line 17301586
    :cond_1
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->encodedLength(Ljava/lang/CharSequence;)I

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v0

    .line 17301590
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 17301591
    .line 17301592
    .line 17301593
    iget-object v0, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 17301594
    .line 17301595
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->encode(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301596
    .line 17301597
    .line 17301598
    :goto_0
    return-void

    .line 17301599
    :catch_0
    move-exception p1

    .line 17301600
    new-instance v0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;

    .line 17301601
    .line 17301602
    iget-object v1, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 17301603
    .line 17301604
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 17301605
    .line 17301606
    .line 17301607
    move-result v1

    .line 17301608
    iget-object v2, p0, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->buffer:Ljava/nio/ByteBuffer;

    .line 17301609
    .line 17301610
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 17301611
    .line 17301612
    .line 17301613
    move-result v2

    .line 17301614
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano$OutOfSpaceException;-><init>(II)V

    .line 17301615
    .line 17301616
    .line 17301617
    invoke-virtual {v0, p1}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17301618
    .line 17301619
    .line 17301620
    throw v0
.end method

.method public writeTag(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    invoke-static {p1, p2}, Lcom/google/protobuf/nano/WireFormatNano;->makeTag(II)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeUInt32(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeUInt32NoTag(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public writeUInt64(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V

    .line 33619970
    .line 33619971
    .line 33619972
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64NoTag(J)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public writeUInt64NoTag(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint64(J)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method
