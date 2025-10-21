.class public final Lcom/kwai/kscnnrenderlib/kwainn/Tensor;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final dtype:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

.field public nativeHandle:J

.field public shapeCopy:[I


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16777220
    .line 16777221
    const-string v1, "15"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-wide p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 16777231
    .line 16777232
    invoke-static {p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dtypeStr(J)Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->valueOf(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object v0

    .line 16777240
    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dtype:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 16777241
    .line 16777242
    invoke-static {p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shape(J)[I

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shapeCopy:[I

    .line 16777247
    .line 16777248
    return-void
.end method

.method public static native buffer(J)Ljava/nio/ByteBuffer;
.end method

.method public static computeNumElements([I)I
    .locals 3

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    :goto_0
    array-length v2, p0

    .line 16777219
    if-ge v1, v2, :cond_0

    .line 16777220
    .line 16777221
    aget v2, p0, v1

    .line 16777222
    .line 16777223
    mul-int v0, v0, v2

    .line 16777224
    .line 16777225
    add-int/lit8 v1, v1, 0x1

    .line 16777226
    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    return v0
.end method

.method public static native create(JIZ)J
.end method

.method public static native delete(J)V
.end method

.method public static native dtypeStr(J)Ljava/lang/String;
.end method

.method public static fromInputIndex(JI)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;
    .locals 5

    .line 33882112
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 33882113
    .line 33882114
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v1

    .line 33882118
    if-eqz v1, :cond_0

    .line 33882119
    .line 33882120
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v1

    .line 33882124
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v2

    .line 33882128
    const/4 v3, 0x0

    .line 33882129
    const-string v4, "1"

    .line 33882130
    .line 33882131
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882136
    .line 33882137
    if-eq v0, v1, :cond_0

    .line 33882138
    .line 33882139
    check-cast v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 33882140
    .line 33882141
    return-object v0

    .line 33882142
    :cond_0
    new-instance v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 33882143
    .line 33882144
    const/4 v1, 0x1

    .line 33882145
    invoke-static {p0, p1, p2, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->create(JIZ)J

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-wide p0

    .line 33882149
    invoke-direct {v0, p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;-><init>(J)V

    .line 33882150
    .line 33882151
    .line 33882152
    return-object v0
.end method

.method public static fromOutputIndex(JI)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;
    .locals 5

    .line 33882112
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 33882113
    .line 33882114
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v1

    .line 33882118
    if-eqz v1, :cond_0

    .line 33882119
    .line 33882120
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v1

    .line 33882124
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v2

    .line 33882128
    const/4 v3, 0x0

    .line 33882129
    const-string v4, "2"

    .line 33882130
    .line 33882131
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882136
    .line 33882137
    if-eq v0, v1, :cond_0

    .line 33882138
    .line 33882139
    check-cast v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 33882140
    .line 33882141
    return-object v0

    .line 33882142
    :cond_0
    new-instance v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 33882143
    .line 33882144
    const/4 v1, 0x0

    .line 33882145
    invoke-static {p0, p1, p2, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->create(JIZ)J

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-wide p0

    .line 33882149
    invoke-direct {v0, p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;-><init>(J)V

    .line 33882150
    .line 33882151
    .line 33882152
    return-object v0
.end method

.method public static hasDelegateBufferHandle(J)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static isBuffer(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    instance-of p0, p0, Ljava/nio/Buffer;

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static isByteBuffer(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    instance-of p0, p0, Ljava/nio/ByteBuffer;

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static native name(J)Ljava/lang/String;
.end method

.method public static native numBytes(J)I
.end method

.method public static native shape(J)[I
.end method

.method public static native writeDirectBuffer(JLjava/nio/Buffer;)V
.end method


# virtual methods
.method public asReadOnlyBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public final buffer()Ljava/nio/ByteBuffer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer(J)Ljava/nio/ByteBuffer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public close()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->delete(J)V

    .line 262158
    .line 262159
    .line 262160
    const-wide/16 v0, 0x0

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 262163
    .line 262164
    return-void
.end method

.method public copyTo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    if-nez p1, :cond_2

    .line 16973838
    .line 16973839
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->hasDelegateBufferHandle(J)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    return-object p1

    .line 16973848
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973849
    .line 16973850
    const-string v0, "Null outputs are allowed only if the Tensor is bound to a buffer handle."

    .line 16973851
    .line 16973852
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    throw p1

    .line 16973856
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->throwIfTypeIsIncompatible(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->throwIfDstShapeIsIncompatible(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isBuffer(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    move-object v0, p1

    .line 16973869
    check-cast v0, Ljava/nio/Buffer;

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->copyTo(Ljava/nio/Buffer;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-object p1

    .line 16973875
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973876
    .line 16973877
    const-string v0, "Not implemented copyTo non-Buffer."

    .line 16973878
    .line 16973879
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    throw p1
.end method

.method public final copyTo(Ljava/nio/Buffer;)V
    .locals 3

    .line 17760256
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 17760257
    .line 17760258
    const-string v1, "11"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    instance-of v0, p1, Ljava/nio/ByteBuffer;

    .line 17760268
    .line 17760269
    if-eqz v0, :cond_1

    .line 17760270
    .line 17760271
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 17760272
    .line 17760273
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    .line 17760274
    .line 17760275
    .line 17760276
    move-result-object v0

    .line 17760277
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17760278
    .line 17760279
    .line 17760280
    goto :goto_0

    .line 17760281
    :cond_1
    instance-of v0, p1, Ljava/nio/FloatBuffer;

    .line 17760282
    .line 17760283
    if-eqz v0, :cond_2

    .line 17760284
    .line 17760285
    check-cast p1, Ljava/nio/FloatBuffer;

    .line 17760286
    .line 17760287
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    .line 17760288
    .line 17760289
    .line 17760290
    move-result-object v0

    .line 17760291
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 17760292
    .line 17760293
    .line 17760294
    move-result-object v0

    .line 17760295
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 17760296
    .line 17760297
    .line 17760298
    goto :goto_0

    .line 17760299
    :cond_2
    instance-of v0, p1, Ljava/nio/LongBuffer;

    .line 17760300
    .line 17760301
    if-eqz v0, :cond_3

    .line 17760302
    .line 17760303
    check-cast p1, Ljava/nio/LongBuffer;

    .line 17760304
    .line 17760305
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    .line 17760306
    .line 17760307
    .line 17760308
    move-result-object v0

    .line 17760309
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 17760310
    .line 17760311
    .line 17760312
    move-result-object v0

    .line 17760313
    invoke-virtual {p1, v0}, Ljava/nio/LongBuffer;->put(Ljava/nio/LongBuffer;)Ljava/nio/LongBuffer;

    .line 17760314
    .line 17760315
    .line 17760316
    goto :goto_0

    .line 17760317
    :cond_3
    instance-of v0, p1, Ljava/nio/IntBuffer;

    .line 17760318
    .line 17760319
    if-eqz v0, :cond_4

    .line 17760320
    .line 17760321
    check-cast p1, Ljava/nio/IntBuffer;

    .line 17760322
    .line 17760323
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    .line 17760324
    .line 17760325
    .line 17760326
    move-result-object v0

    .line 17760327
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 17760328
    .line 17760329
    .line 17760330
    move-result-object v0

    .line 17760331
    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->put(Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    .line 17760332
    .line 17760333
    .line 17760334
    goto :goto_0

    .line 17760335
    :cond_4
    instance-of v0, p1, Ljava/nio/ShortBuffer;

    .line 17760336
    .line 17760337
    if-eqz v0, :cond_5

    .line 17760338
    .line 17760339
    check-cast p1, Ljava/nio/ShortBuffer;

    .line 17760340
    .line 17760341
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    .line 17760342
    .line 17760343
    .line 17760344
    move-result-object v0

    .line 17760345
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 17760346
    .line 17760347
    .line 17760348
    move-result-object v0

    .line 17760349
    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 17760350
    .line 17760351
    .line 17760352
    :goto_0
    return-void

    .line 17760353
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17760354
    .line 17760355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760356
    .line 17760357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760358
    .line 17760359
    .line 17760360
    const-string v2, "Unexpected output buffer type: "

    .line 17760361
    .line 17760362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760363
    .line 17760364
    .line 17760365
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760366
    .line 17760367
    .line 17760368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760369
    .line 17760370
    .line 17760371
    move-result-object p1

    .line 17760372
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17760373
    .line 17760374
    .line 17760375
    throw v0
.end method

.method public dataType()Lcom/kwai/kscnnrenderlib/kwainn/DataType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dtype:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->name(J)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public numBytes()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numBytes(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public numDimensions()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shapeCopy:[I

    .line 131073
    .line 131074
    array-length v0, v0

    .line 131075
    return v0
.end method

.method public numElements()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shapeCopy:[I

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->computeNumElements([I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public setTo(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_2

    .line 16973836
    .line 16973837
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->hasDelegateBufferHandle(J)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973847
    .line 16973848
    const-string v0, "Null inputs are allowed only if the Tensor is bound to a buffer handle."

    .line 16973849
    .line 16973850
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    throw p1

    .line 16973854
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->throwIfTypeIsIncompatible(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->throwIfSrcShapeIsIncompatible(Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isBuffer(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_3

    .line 16973865
    .line 16973866
    check-cast p1, Ljava/nio/Buffer;

    .line 16973867
    .line 16973868
    invoke-virtual {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->setTo(Ljava/nio/Buffer;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void

    .line 16973872
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973873
    .line 16973874
    const-string v0, "Not implemented setTo non-Buffer."

    .line 16973875
    .line 16973876
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    throw p1
.end method

.method public final setTo(Ljava/nio/Buffer;)V
    .locals 3

    .line 17760256
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 17760257
    .line 17760258
    const-string v1, "9"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    instance-of v0, p1, Ljava/nio/ByteBuffer;

    .line 17760268
    .line 17760269
    if-eqz v0, :cond_2

    .line 17760270
    .line 17760271
    move-object v0, p1

    .line 17760272
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 17760273
    .line 17760274
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 17760275
    .line 17760276
    .line 17760277
    move-result v1

    .line 17760278
    if-eqz v1, :cond_1

    .line 17760279
    .line 17760280
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 17760281
    .line 17760282
    .line 17760283
    move-result-object v1

    .line 17760284
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17760285
    .line 17760286
    .line 17760287
    move-result-object v2

    .line 17760288
    if-ne v1, v2, :cond_1

    .line 17760289
    .line 17760290
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 17760291
    .line 17760292
    invoke-static {v0, v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    .line 17760293
    .line 17760294
    .line 17760295
    goto/16 :goto_0

    .line 17760296
    .line 17760297
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    .line 17760298
    .line 17760299
    .line 17760300
    move-result-object p1

    .line 17760301
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17760302
    .line 17760303
    .line 17760304
    goto/16 :goto_0

    .line 17760305
    .line 17760306
    :cond_2
    instance-of v0, p1, Ljava/nio/LongBuffer;

    .line 17760307
    .line 17760308
    if-eqz v0, :cond_4

    .line 17760309
    .line 17760310
    move-object v0, p1

    .line 17760311
    check-cast v0, Ljava/nio/LongBuffer;

    .line 17760312
    .line 17760313
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->isDirect()Z

    .line 17760314
    .line 17760315
    .line 17760316
    move-result v1

    .line 17760317
    if-eqz v1, :cond_3

    .line 17760318
    .line 17760319
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->order()Ljava/nio/ByteOrder;

    .line 17760320
    .line 17760321
    .line 17760322
    move-result-object v1

    .line 17760323
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17760324
    .line 17760325
    .line 17760326
    move-result-object v2

    .line 17760327
    if-ne v1, v2, :cond_3

    .line 17760328
    .line 17760329
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 17760330
    .line 17760331
    invoke-static {v0, v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    .line 17760332
    .line 17760333
    .line 17760334
    goto/16 :goto_0

    .line 17760335
    .line 17760336
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    .line 17760337
    .line 17760338
    .line 17760339
    move-result-object p1

    .line 17760340
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    .line 17760341
    .line 17760342
    .line 17760343
    move-result-object p1

    .line 17760344
    invoke-virtual {p1, v0}, Ljava/nio/LongBuffer;->put(Ljava/nio/LongBuffer;)Ljava/nio/LongBuffer;

    .line 17760345
    .line 17760346
    .line 17760347
    goto/16 :goto_0

    .line 17760348
    .line 17760349
    :cond_4
    instance-of v0, p1, Ljava/nio/FloatBuffer;

    .line 17760350
    .line 17760351
    if-eqz v0, :cond_6

    .line 17760352
    .line 17760353
    move-object v0, p1

    .line 17760354
    check-cast v0, Ljava/nio/FloatBuffer;

    .line 17760355
    .line 17760356
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->isDirect()Z

    .line 17760357
    .line 17760358
    .line 17760359
    move-result v1

    .line 17760360
    if-eqz v1, :cond_5

    .line 17760361
    .line 17760362
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->order()Ljava/nio/ByteOrder;

    .line 17760363
    .line 17760364
    .line 17760365
    move-result-object v1

    .line 17760366
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17760367
    .line 17760368
    .line 17760369
    move-result-object v2

    .line 17760370
    if-ne v1, v2, :cond_5

    .line 17760371
    .line 17760372
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 17760373
    .line 17760374
    invoke-static {v0, v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    .line 17760375
    .line 17760376
    .line 17760377
    goto :goto_0

    .line 17760378
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    .line 17760379
    .line 17760380
    .line 17760381
    move-result-object p1

    .line 17760382
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 17760383
    .line 17760384
    .line 17760385
    move-result-object p1

    .line 17760386
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 17760387
    .line 17760388
    .line 17760389
    goto :goto_0

    .line 17760390
    :cond_6
    instance-of v0, p1, Ljava/nio/IntBuffer;

    .line 17760391
    .line 17760392
    if-eqz v0, :cond_8

    .line 17760393
    .line 17760394
    move-object v0, p1

    .line 17760395
    check-cast v0, Ljava/nio/IntBuffer;

    .line 17760396
    .line 17760397
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->isDirect()Z

    .line 17760398
    .line 17760399
    .line 17760400
    move-result v1

    .line 17760401
    if-eqz v1, :cond_7

    .line 17760402
    .line 17760403
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->order()Ljava/nio/ByteOrder;

    .line 17760404
    .line 17760405
    .line 17760406
    move-result-object v1

    .line 17760407
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17760408
    .line 17760409
    .line 17760410
    move-result-object v2

    .line 17760411
    if-ne v1, v2, :cond_7

    .line 17760412
    .line 17760413
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 17760414
    .line 17760415
    invoke-static {v0, v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    .line 17760416
    .line 17760417
    .line 17760418
    goto :goto_0

    .line 17760419
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    .line 17760420
    .line 17760421
    .line 17760422
    move-result-object p1

    .line 17760423
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 17760424
    .line 17760425
    .line 17760426
    move-result-object p1

    .line 17760427
    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->put(Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    .line 17760428
    .line 17760429
    .line 17760430
    goto :goto_0

    .line 17760431
    :cond_8
    instance-of v0, p1, Ljava/nio/ShortBuffer;

    .line 17760432
    .line 17760433
    if-eqz v0, :cond_a

    .line 17760434
    .line 17760435
    move-object v0, p1

    .line 17760436
    check-cast v0, Ljava/nio/ShortBuffer;

    .line 17760437
    .line 17760438
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->isDirect()Z

    .line 17760439
    .line 17760440
    .line 17760441
    move-result v1

    .line 17760442
    if-eqz v1, :cond_9

    .line 17760443
    .line 17760444
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->order()Ljava/nio/ByteOrder;

    .line 17760445
    .line 17760446
    .line 17760447
    move-result-object v1

    .line 17760448
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17760449
    .line 17760450
    .line 17760451
    move-result-object v2

    .line 17760452
    if-ne v1, v2, :cond_9

    .line 17760453
    .line 17760454
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    .line 17760455
    .line 17760456
    invoke-static {v0, v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    .line 17760457
    .line 17760458
    .line 17760459
    goto :goto_0

    .line 17760460
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    .line 17760461
    .line 17760462
    .line 17760463
    move-result-object p1

    .line 17760464
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 17760465
    .line 17760466
    .line 17760467
    move-result-object p1

    .line 17760468
    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 17760469
    .line 17760470
    .line 17760471
    :goto_0
    return-void

    .line 17760472
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17760473
    .line 17760474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17760475
    .line 17760476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760477
    .line 17760478
    .line 17760479
    const-string v2, "Unexpected input buffer type: "

    .line 17760480
    .line 17760481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760482
    .line 17760483
    .line 17760484
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760485
    .line 17760486
    .line 17760487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760488
    .line 17760489
    .line 17760490
    move-result-object p1

    .line 17760491
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17760492
    .line 17760493
    .line 17760494
    throw v0
.end method

.method public shape()[I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shapeCopy:[I

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final throwIfDstShapeIsIncompatible(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isBuffer(Ljava/lang/Object;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_3

    .line 16973840
    .line 16973841
    move-object v0, p1

    .line 16973842
    check-cast v0, Ljava/nio/Buffer;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numBytes()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isByteBuffer(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dtype:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->byteSize()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    mul-int p1, p1, v0

    .line 16973870
    .line 16973871
    :goto_0
    if-gt v1, p1, :cond_2

    .line 16973872
    .line 16973873
    return-void

    .line 16973874
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973875
    .line 16973876
    const/4 v2, 0x3

    .line 16973877
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973878
    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->name()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    aput-object v4, v2, v3

    .line 16973885
    .line 16973886
    const/4 v3, 0x1

    .line 16973887
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    aput-object v1, v2, v3

    .line 16973892
    .line 16973893
    const/4 v1, 0x2

    .line 16973894
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    aput-object p1, v2, v1

    .line 16973899
    .line 16973900
    const-string p1, "Cannot copy from a KwaiNN tensor (%s) with %d bytes to a Java Buffer with %d bytes."

    .line 16973901
    .line 16973902
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    throw v0

    .line 16973910
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973911
    .line 16973912
    const-string v0, "Not implemented throwIfDstShapeIsIncompatible non-Buffer."

    .line 16973913
    .line 16973914
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    throw p1
.end method

.method public final throwIfSrcShapeIsIncompatible(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isBuffer(Ljava/lang/Object;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_3

    .line 16973840
    .line 16973841
    move-object v0, p1

    .line 16973842
    check-cast v0, Ljava/nio/Buffer;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numBytes()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isByteBuffer(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dtype:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->byteSize()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    mul-int p1, p1, v0

    .line 16973870
    .line 16973871
    :goto_0
    if-ne v1, p1, :cond_2

    .line 16973872
    .line 16973873
    return-void

    .line 16973874
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973875
    .line 16973876
    const/4 v2, 0x3

    .line 16973877
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973878
    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->name()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    aput-object v4, v2, v3

    .line 16973885
    .line 16973886
    const/4 v3, 0x1

    .line 16973887
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    aput-object v1, v2, v3

    .line 16973892
    .line 16973893
    const/4 v1, 0x2

    .line 16973894
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    aput-object p1, v2, v1

    .line 16973899
    .line 16973900
    const-string p1, "Cannot copy to a KwaiNN tensor (%s) with %d bytes from a Java Buffer with %d bytes."

    .line 16973901
    .line 16973902
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    throw v0

    .line 16973910
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973911
    .line 16973912
    const-string v0, "Not implemented throwIfSrcShapeIsIncompatible non-Buffer."

    .line 16973913
    .line 16973914
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    throw p1
.end method

.method public final throwIfTypeIsIncompatible(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isByteBuffer(Ljava/lang/Object;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p1

    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    return-void

    .line 16777234
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16777235
    .line 16777236
    const-string v0, "Not implemented throwIfTypeIsIncompatible non-Buffer."

    .line 16777237
    .line 16777238
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16777239
    .line 16777240
    .line 16777241
    throw p1
.end method
