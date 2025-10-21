.class public Libb/f;
.super Libb/g;
.source "kSourceFile"


# static fields
.field public static final g:Ljava/nio/FloatBuffer;

.field public static final h:Ljava/nio/FloatBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/16 v0, 0x8

    .line 262145
    .line 262146
    new-array v1, v0, [F

    .line 262147
    .line 262148
    fill-array-data v1, :array_0

    .line 262149
    .line 262150
    .line 262151
    invoke-static {v1}, Libb/f;->l([F)Ljava/nio/FloatBuffer;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    sput-object v1, Libb/f;->g:Ljava/nio/FloatBuffer;

    .line 262156
    .line 262157
    new-array v0, v0, [F

    .line 262158
    .line 262159
    fill-array-data v0, :array_1

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Libb/f;->l([F)Ljava/nio/FloatBuffer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Libb/f;->h:Ljava/nio/FloatBuffer;

    .line 262167
    .line 262168
    return-void

    .line 262169
    nop

    .line 262170
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 262171
    .line 262172
    .line 262173
    .line 262174
    .line 262175
    .line 262176
    .line 262177
    .line 262178
    .line 262179
    .line 262180
    .line 262181
    .line 262182
    .line 262183
    .line 262184
    .line 262185
    .line 262186
    .line 262187
    .line 262188
    .line 262189
    .line 262190
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Libb/g;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static l([F)Ljava/nio/FloatBuffer;
    .locals 3

    .line 16973824
    const-class v0, Libb/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/nio/FloatBuffer;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    array-length v0, p0

    .line 16973841
    mul-int/lit8 v0, v0, 0x4

    .line 16973842
    .line 16973843
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 16973859
    .line 16973860
    .line 16973861
    const/4 p0, 0x0

    .line 16973862
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 16973863
    .line 16973864
    .line 16973865
    return-object v0
.end method


# virtual methods
.method public a(II)V
    .locals 0

    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e(III[F)V
    .locals 16

    .line 69206016
    move-object/from16 v7, p0

    .line 69206017
    .line 69206018
    move/from16 v8, p1

    .line 69206019
    .line 69206020
    move/from16 v9, p2

    .line 69206021
    .line 69206022
    const-class v0, Libb/f;

    .line 69206023
    .line 69206024
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206025
    .line 69206026
    .line 69206027
    move-result v0

    .line 69206028
    if-eqz v0, :cond_0

    .line 69206029
    .line 69206030
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206031
    .line 69206032
    .line 69206033
    move-result-object v0

    .line 69206034
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206035
    .line 69206036
    .line 69206037
    move-result-object v1

    .line 69206038
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206039
    .line 69206040
    .line 69206041
    move-result-object v2

    .line 69206042
    const-class v5, Libb/f;

    .line 69206043
    .line 69206044
    const-string v6, "2"

    .line 69206045
    .line 69206046
    move-object/from16 v3, p4

    .line 69206047
    .line 69206048
    move-object/from16 v4, p0

    .line 69206049
    .line 69206050
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206051
    .line 69206052
    .line 69206053
    move-result v0

    .line 69206054
    if-eqz v0, :cond_0

    .line 69206055
    .line 69206056
    return-void

    .line 69206057
    :cond_0
    invoke-virtual/range {p0 .. p0}, Libb/g;->getParams()Libb/c;

    .line 69206058
    .line 69206059
    .line 69206060
    move-result-object v0

    .line 69206061
    const/16 v1, 0x4000

    .line 69206062
    .line 69206063
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 69206064
    .line 69206065
    .line 69206066
    invoke-virtual/range {p0 .. p0}, Libb/g;->k()V

    .line 69206067
    .line 69206068
    .line 69206069
    const-string v1, "in_pos"

    .line 69206070
    .line 69206071
    invoke-virtual {v7, v1}, Libb/g;->i(Ljava/lang/String;)I

    .line 69206072
    .line 69206073
    .line 69206074
    move-result v2

    .line 69206075
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 69206076
    .line 69206077
    .line 69206078
    invoke-virtual {v7, v1}, Libb/g;->i(Ljava/lang/String;)I

    .line 69206079
    .line 69206080
    .line 69206081
    move-result v10

    .line 69206082
    const/4 v11, 0x2

    .line 69206083
    const/16 v12, 0x1406

    .line 69206084
    .line 69206085
    const/4 v13, 0x0

    .line 69206086
    const/4 v14, 0x0

    .line 69206087
    sget-object v15, Libb/f;->g:Ljava/nio/FloatBuffer;

    .line 69206088
    .line 69206089
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 69206090
    .line 69206091
    .line 69206092
    const-string v2, "in_tc"

    .line 69206093
    .line 69206094
    invoke-virtual {v7, v2}, Libb/g;->i(Ljava/lang/String;)I

    .line 69206095
    .line 69206096
    .line 69206097
    move-result v3

    .line 69206098
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 69206099
    .line 69206100
    .line 69206101
    invoke-virtual {v7, v2}, Libb/g;->i(Ljava/lang/String;)I

    .line 69206102
    .line 69206103
    .line 69206104
    move-result v10

    .line 69206105
    sget-object v15, Libb/f;->h:Ljava/nio/FloatBuffer;

    .line 69206106
    .line 69206107
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 69206108
    .line 69206109
    .line 69206110
    const-string/jumbo v3, "tex_mat"

    .line 69206111
    .line 69206112
    .line 69206113
    invoke-virtual {v7, v3}, Libb/g;->i(Ljava/lang/String;)I

    .line 69206114
    .line 69206115
    .line 69206116
    move-result v3

    .line 69206117
    const/4 v4, 0x1

    .line 69206118
    const/4 v5, 0x0

    .line 69206119
    move-object/from16 v6, p4

    .line 69206120
    .line 69206121
    invoke-static {v3, v4, v5, v6, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 69206122
    .line 69206123
    .line 69206124
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206125
    .line 69206126
    .line 69206127
    const-class v3, Libb/c;

    .line 69206128
    .line 69206129
    const-string v6, "3"

    .line 69206130
    .line 69206131
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206132
    .line 69206133
    .line 69206134
    move-result v6

    .line 69206135
    if-eqz v6, :cond_1

    .line 69206136
    .line 69206137
    goto/16 :goto_0

    .line 69206138
    .line 69206139
    :cond_1
    invoke-virtual {v0}, Libb/c;->b()Z

    .line 69206140
    .line 69206141
    .line 69206142
    move-result v6

    .line 69206143
    if-nez v6, :cond_2

    .line 69206144
    .line 69206145
    goto/16 :goto_0

    .line 69206146
    .line 69206147
    :cond_2
    iget-object v6, v0, Libb/c;->l:[F

    .line 69206148
    .line 69206149
    invoke-static {v6, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 69206150
    .line 69206151
    .line 69206152
    invoke-virtual {v0}, Libb/c;->a()Z

    .line 69206153
    .line 69206154
    .line 69206155
    move-result v6

    .line 69206156
    const/high16 v12, 0x3f000000    # 0.5f

    .line 69206157
    .line 69206158
    const/high16 v13, 0x3f800000    # 1.0f

    .line 69206159
    .line 69206160
    if-eqz v6, :cond_4

    .line 69206161
    .line 69206162
    const-string v6, "4"

    .line 69206163
    .line 69206164
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206165
    .line 69206166
    .line 69206167
    move-result v3

    .line 69206168
    if-eqz v3, :cond_3

    .line 69206169
    .line 69206170
    goto/16 :goto_0

    .line 69206171
    .line 69206172
    :cond_3
    iget v3, v0, Libb/c;->f:I

    .line 69206173
    .line 69206174
    int-to-float v3, v3

    .line 69206175
    iget v6, v0, Libb/c;->i:F

    .line 69206176
    .line 69206177
    iget v14, v0, Libb/c;->h:F

    .line 69206178
    .line 69206179
    sub-float/2addr v6, v14

    .line 69206180
    mul-float v3, v3, v6

    .line 69206181
    .line 69206182
    float-to-double v14, v3

    .line 69206183
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 69206184
    .line 69206185
    .line 69206186
    move-result-wide v14

    .line 69206187
    double-to-int v3, v14

    .line 69206188
    iget v6, v0, Libb/c;->g:I

    .line 69206189
    .line 69206190
    int-to-float v6, v6

    .line 69206191
    iget v14, v0, Libb/c;->k:F

    .line 69206192
    .line 69206193
    iget v15, v0, Libb/c;->j:F

    .line 69206194
    .line 69206195
    sub-float/2addr v14, v15

    .line 69206196
    mul-float v6, v6, v14

    .line 69206197
    .line 69206198
    float-to-double v14, v6

    .line 69206199
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 69206200
    .line 69206201
    .line 69206202
    move-result-wide v14

    .line 69206203
    double-to-int v6, v14

    .line 69206204
    iget v14, v0, Libb/c;->h:F

    .line 69206205
    .line 69206206
    iget v15, v0, Libb/c;->f:I

    .line 69206207
    .line 69206208
    int-to-float v15, v15

    .line 69206209
    mul-float v14, v14, v15

    .line 69206210
    .line 69206211
    float-to-double v14, v14

    .line 69206212
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 69206213
    .line 69206214
    .line 69206215
    move-result-wide v14

    .line 69206216
    double-to-int v14, v14

    .line 69206217
    iget v15, v0, Libb/c;->j:F

    .line 69206218
    .line 69206219
    iget v4, v0, Libb/c;->g:I

    .line 69206220
    .line 69206221
    int-to-float v4, v4

    .line 69206222
    mul-float v15, v15, v4

    .line 69206223
    .line 69206224
    float-to-double v10, v15

    .line 69206225
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 69206226
    .line 69206227
    .line 69206228
    move-result-wide v10

    .line 69206229
    double-to-int v10, v10

    .line 69206230
    iget v11, v0, Libb/c;->f:I

    .line 69206231
    .line 69206232
    int-to-float v11, v11

    .line 69206233
    mul-float v11, v11, v13

    .line 69206234
    .line 69206235
    int-to-float v15, v3

    .line 69206236
    div-float/2addr v11, v15

    .line 69206237
    iget v4, v0, Libb/c;->g:I

    .line 69206238
    .line 69206239
    int-to-float v4, v4

    .line 69206240
    mul-float v4, v4, v13

    .line 69206241
    .line 69206242
    int-to-float v13, v6

    .line 69206243
    div-float/2addr v4, v13

    .line 69206244
    iget-object v5, v0, Libb/c;->l:[F

    .line 69206245
    .line 69206246
    invoke-static {v5, v11, v4}, Libb/c;->c([FFF)V

    .line 69206247
    .line 69206248
    .line 69206249
    iget-object v4, v0, Libb/c;->l:[F

    .line 69206250
    .line 69206251
    iget v5, v0, Libb/c;->f:I

    .line 69206252
    .line 69206253
    sub-int/2addr v3, v5

    .line 69206254
    int-to-float v3, v3

    .line 69206255
    mul-float v3, v3, v12

    .line 69206256
    .line 69206257
    int-to-float v5, v14

    .line 69206258
    add-float/2addr v3, v5

    .line 69206259
    div-float/2addr v3, v15

    .line 69206260
    const/high16 v5, -0x40000000    # -2.0f

    .line 69206261
    .line 69206262
    mul-float v3, v3, v5

    .line 69206263
    .line 69206264
    iget v5, v0, Libb/c;->g:I

    .line 69206265
    .line 69206266
    sub-int/2addr v6, v5

    .line 69206267
    int-to-float v5, v6

    .line 69206268
    mul-float v5, v5, v12

    .line 69206269
    .line 69206270
    int-to-float v6, v10

    .line 69206271
    add-float/2addr v5, v6

    .line 69206272
    div-float/2addr v5, v13

    .line 69206273
    const/high16 v6, 0x40000000    # 2.0f

    .line 69206274
    .line 69206275
    mul-float v5, v5, v6

    .line 69206276
    .line 69206277
    invoke-static {v4, v3, v5}, Libb/c;->d([FFF)V

    .line 69206278
    .line 69206279
    .line 69206280
    goto :goto_0

    .line 69206281
    :cond_4
    const-string v5, "5"

    .line 69206282
    .line 69206283
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206284
    .line 69206285
    .line 69206286
    move-result v3

    .line 69206287
    if-eqz v3, :cond_5

    .line 69206288
    .line 69206289
    goto :goto_0

    .line 69206290
    :cond_5
    iget v3, v0, Libb/c;->f:I

    .line 69206291
    .line 69206292
    int-to-float v3, v3

    .line 69206293
    mul-float v3, v3, v13

    .line 69206294
    .line 69206295
    iget v5, v0, Libb/c;->d:I

    .line 69206296
    .line 69206297
    int-to-float v5, v5

    .line 69206298
    div-float/2addr v3, v5

    .line 69206299
    iget v5, v0, Libb/c;->g:I

    .line 69206300
    .line 69206301
    int-to-float v5, v5

    .line 69206302
    mul-float v5, v5, v13

    .line 69206303
    .line 69206304
    iget v6, v0, Libb/c;->e:I

    .line 69206305
    .line 69206306
    int-to-float v6, v6

    .line 69206307
    div-float/2addr v5, v6

    .line 69206308
    iget-object v6, v0, Libb/c;->l:[F

    .line 69206309
    .line 69206310
    invoke-static {v6, v3, v5}, Libb/c;->c([FFF)V

    .line 69206311
    .line 69206312
    .line 69206313
    iget-object v3, v0, Libb/c;->l:[F

    .line 69206314
    .line 69206315
    iget v5, v0, Libb/c;->d:I

    .line 69206316
    .line 69206317
    iget v6, v0, Libb/c;->f:I

    .line 69206318
    .line 69206319
    sub-int v6, v5, v6

    .line 69206320
    .line 69206321
    int-to-float v6, v6

    .line 69206322
    mul-float v6, v6, v12

    .line 69206323
    .line 69206324
    iget v10, v0, Libb/c;->b:I

    .line 69206325
    .line 69206326
    int-to-float v10, v10

    .line 69206327
    add-float/2addr v6, v10

    .line 69206328
    int-to-float v5, v5

    .line 69206329
    div-float/2addr v6, v5

    .line 69206330
    const/high16 v4, -0x40000000    # -2.0f

    .line 69206331
    .line 69206332
    mul-float v6, v6, v4

    .line 69206333
    .line 69206334
    iget v4, v0, Libb/c;->e:I

    .line 69206335
    .line 69206336
    iget v5, v0, Libb/c;->g:I

    .line 69206337
    .line 69206338
    sub-int v5, v4, v5

    .line 69206339
    .line 69206340
    int-to-float v5, v5

    .line 69206341
    mul-float v5, v5, v12

    .line 69206342
    .line 69206343
    iget v10, v0, Libb/c;->c:I

    .line 69206344
    .line 69206345
    int-to-float v10, v10

    .line 69206346
    add-float/2addr v5, v10

    .line 69206347
    int-to-float v4, v4

    .line 69206348
    div-float/2addr v5, v4

    .line 69206349
    const/high16 v4, 0x40000000    # 2.0f

    .line 69206350
    .line 69206351
    mul-float v5, v5, v4

    .line 69206352
    .line 69206353
    invoke-static {v3, v6, v5}, Libb/c;->d([FFF)V

    .line 69206354
    .line 69206355
    .line 69206356
    :goto_0
    const-string v3, "mvp_mat"

    .line 69206357
    .line 69206358
    invoke-virtual {v7, v3}, Libb/g;->i(Ljava/lang/String;)I

    .line 69206359
    .line 69206360
    .line 69206361
    move-result v3

    .line 69206362
    iget-object v4, v0, Libb/c;->l:[F

    .line 69206363
    .line 69206364
    const/4 v5, 0x1

    .line 69206365
    const/4 v6, 0x0

    .line 69206366
    invoke-static {v3, v5, v6, v4, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 69206367
    .line 69206368
    .line 69206369
    const v3, 0x84c0

    .line 69206370
    .line 69206371
    .line 69206372
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 69206373
    .line 69206374
    .line 69206375
    const v3, 0x8d65

    .line 69206376
    .line 69206377
    .line 69206378
    move/from16 v4, p3

    .line 69206379
    .line 69206380
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 69206381
    .line 69206382
    .line 69206383
    const-string/jumbo v4, "tex"

    .line 69206384
    .line 69206385
    .line 69206386
    invoke-virtual {v7, v4}, Libb/g;->i(Ljava/lang/String;)I

    .line 69206387
    .line 69206388
    .line 69206389
    move-result v4

    .line 69206390
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 69206391
    .line 69206392
    .line 69206393
    invoke-virtual {v0}, Libb/c;->b()Z

    .line 69206394
    .line 69206395
    .line 69206396
    move-result v0

    .line 69206397
    if-eqz v0, :cond_6

    .line 69206398
    .line 69206399
    invoke-static {v6, v6, v8, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 69206400
    .line 69206401
    .line 69206402
    goto :goto_1

    .line 69206403
    :cond_6
    invoke-static {v6, v6, v8, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 69206404
    .line 69206405
    .line 69206406
    :goto_1
    const/4 v0, 0x5

    .line 69206407
    const/4 v4, 0x4

    .line 69206408
    invoke-static {v0, v6, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 69206409
    .line 69206410
    .line 69206411
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 69206412
    .line 69206413
    .line 69206414
    invoke-virtual {v7, v1}, Libb/g;->i(Ljava/lang/String;)I

    .line 69206415
    .line 69206416
    .line 69206417
    move-result v0

    .line 69206418
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 69206419
    .line 69206420
    .line 69206421
    invoke-virtual {v7, v2}, Libb/g;->i(Ljava/lang/String;)I

    .line 69206422
    .line 69206423
    .line 69206424
    move-result v0

    .line 69206425
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 69206426
    .line 69206427
    .line 69206428
    const v0, 0x8892

    .line 69206429
    .line 69206430
    .line 69206431
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 69206432
    .line 69206433
    .line 69206434
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES tex;\nvarying vec2 tc;\nvoid main() {\n  gl_FragColor = texture2D(tex, tc);\n}\n"

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "uniform mat4 tex_mat;\nuniform mat4 mvp_mat;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\nvarying vec2 tc;\nvoid main() {\n  tc = (tex_mat * in_tc).xy;\n  gl_Position = mvp_mat * in_pos;\n}\n"

    return-object v0
.end method
