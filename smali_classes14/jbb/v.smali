.class public Ljbb/v;
.super Libb/g;
.source "kSourceFile"


# instance fields
.field public final g:Libb/i;


# direct methods
.method public constructor <init>(Libb/i;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Libb/g;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ljbb/v;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Ljbb/v;->g:Libb/i;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 33882112
    const-class v0, Ljbb/v;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Ljbb/v;->g:Libb/i;

    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Libb/i;->b()Ljbb/u;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    if-eqz v0, :cond_3

    .line 33882130
    .line 33882131
    const-class v1, Ljbb/u;

    .line 33882132
    .line 33882133
    const-string v2, "8"

    .line 33882134
    .line 33882135
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v1

    .line 33882139
    if-eqz v1, :cond_1

    .line 33882140
    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_1
    iget-object v0, v0, Ljbb/u;->e:Ljbb/f;

    .line 33882143
    .line 33882144
    if-eqz v0, :cond_3

    .line 33882145
    .line 33882146
    const-class v1, Ljbb/f;

    .line 33882147
    .line 33882148
    const-string v2, "5"

    .line 33882149
    .line 33882150
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882151
    .line 33882152
    .line 33882153
    move-result v1

    .line 33882154
    if-eqz v1, :cond_2

    .line 33882155
    .line 33882156
    goto :goto_0

    .line 33882157
    :cond_2
    iput p1, v0, Ljbb/f;->D:I

    .line 33882158
    .line 33882159
    iput p2, v0, Ljbb/f;->E:I

    .line 33882160
    .line 33882161
    int-to-float p1, p1

    .line 33882162
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33882163
    .line 33882164
    mul-float p1, p1, v1

    .line 33882165
    .line 33882166
    int-to-float p2, p2

    .line 33882167
    div-float/2addr p1, p2

    .line 33882168
    iput p1, v0, Ljbb/f;->C:F

    .line 33882169
    .line 33882170
    const/4 p1, 0x1

    .line 33882171
    iput-boolean p1, v0, Ljbb/f;->y:Z

    .line 33882172
    .line 33882173
    :cond_3
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 2

    .line 262144
    const-class v0, Ljbb/v;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ljbb/v;->g:Libb/i;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Libb/i;->b()Ljbb/u;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x1

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    :goto_0
    return v0
.end method

.method public e(III[F)V
    .locals 41

    .line 72024064
    move-object/from16 v7, p0

    .line 72024065
    .line 72024066
    move-object/from16 v8, p4

    .line 72024067
    .line 72024068
    const-class v9, Ljbb/u;

    .line 72024069
    .line 72024070
    const-class v10, Ljbb/v;

    .line 72024071
    .line 72024072
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 72024073
    .line 72024074
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72024075
    .line 72024076
    .line 72024077
    move-result v0

    .line 72024078
    if-eqz v0, :cond_0

    .line 72024079
    .line 72024080
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024081
    .line 72024082
    .line 72024083
    move-result-object v0

    .line 72024084
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024085
    .line 72024086
    .line 72024087
    move-result-object v1

    .line 72024088
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024089
    .line 72024090
    .line 72024091
    move-result-object v2

    .line 72024092
    const-class v5, Ljbb/v;

    .line 72024093
    .line 72024094
    const-string v6, "5"

    .line 72024095
    .line 72024096
    move-object/from16 v3, p4

    .line 72024097
    .line 72024098
    move-object/from16 v4, p0

    .line 72024099
    .line 72024100
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72024101
    .line 72024102
    .line 72024103
    move-result v0

    .line 72024104
    if-eqz v0, :cond_0

    .line 72024105
    .line 72024106
    return-void

    .line 72024107
    :cond_0
    iget-object v0, v7, Ljbb/v;->g:Libb/i;

    .line 72024108
    .line 72024109
    invoke-virtual {v0}, Libb/i;->b()Ljbb/u;

    .line 72024110
    .line 72024111
    .line 72024112
    move-result-object v0

    .line 72024113
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72024114
    .line 72024115
    .line 72024116
    const-string v1, "7"

    .line 72024117
    .line 72024118
    invoke-static {v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72024119
    .line 72024120
    .line 72024121
    move-result-object v2

    .line 72024122
    const-string v4, "4"

    .line 72024123
    .line 72024124
    const/4 v13, 0x0

    .line 72024125
    if-eq v2, v11, :cond_1

    .line 72024126
    .line 72024127
    check-cast v2, [F

    .line 72024128
    .line 72024129
    move-object/from16 v25, v4

    .line 72024130
    .line 72024131
    goto/16 :goto_b

    .line 72024132
    .line 72024133
    :cond_1
    iget-object v2, v0, Ljbb/u;->e:Ljbb/f;

    .line 72024134
    .line 72024135
    if-eqz v2, :cond_16

    .line 72024136
    .line 72024137
    const-class v14, Ljbb/f;

    .line 72024138
    .line 72024139
    const-string v15, "15"

    .line 72024140
    .line 72024141
    invoke-static {v2, v14, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72024142
    .line 72024143
    .line 72024144
    move-result-object v15

    .line 72024145
    if-eq v15, v11, :cond_2

    .line 72024146
    .line 72024147
    check-cast v15, [F

    .line 72024148
    .line 72024149
    move-object/from16 v25, v4

    .line 72024150
    .line 72024151
    move-object v2, v15

    .line 72024152
    goto/16 :goto_b

    .line 72024153
    .line 72024154
    :cond_2
    const/16 v15, 0x10

    .line 72024155
    .line 72024156
    new-array v5, v15, [F

    .line 72024157
    .line 72024158
    invoke-static {v5, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 72024159
    .line 72024160
    .line 72024161
    invoke-static {v2, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72024162
    .line 72024163
    .line 72024164
    move-result v1

    .line 72024165
    if-eqz v1, :cond_3

    .line 72024166
    .line 72024167
    goto :goto_2

    .line 72024168
    :cond_3
    iget-boolean v1, v2, Ljbb/f;->y:Z

    .line 72024169
    .line 72024170
    if-eqz v1, :cond_6

    .line 72024171
    .line 72024172
    const-string v1, "8"

    .line 72024173
    .line 72024174
    invoke-static {v2, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72024175
    .line 72024176
    .line 72024177
    move-result v1

    .line 72024178
    if-eqz v1, :cond_4

    .line 72024179
    .line 72024180
    goto :goto_1

    .line 72024181
    :cond_4
    iget v1, v2, Ljbb/f;->C:F

    .line 72024182
    .line 72024183
    neg-float v6, v1

    .line 72024184
    const/high16 v16, 0x40000000    # 2.0f

    .line 72024185
    .line 72024186
    div-float v24, v6, v16

    .line 72024187
    .line 72024188
    div-float v25, v1, v16

    .line 72024189
    .line 72024190
    iget-object v6, v2, Ljbb/f;->b:[F

    .line 72024191
    .line 72024192
    const/16 v23, 0x0

    .line 72024193
    .line 72024194
    const/high16 v26, -0x41000000    # -0.5f

    .line 72024195
    .line 72024196
    const/high16 v27, 0x3f000000    # 0.5f

    .line 72024197
    .line 72024198
    const v16, 0x3f333333    # 0.7f

    .line 72024199
    .line 72024200
    .line 72024201
    const/high16 v17, 0x3f800000    # 1.0f

    .line 72024202
    .line 72024203
    cmpg-float v1, v1, v17

    .line 72024204
    .line 72024205
    if-gez v1, :cond_5

    .line 72024206
    .line 72024207
    iget v1, v2, Ljbb/f;->B:F

    .line 72024208
    .line 72024209
    mul-float v1, v1, v16

    .line 72024210
    .line 72024211
    iget v12, v2, Ljbb/f;->r:F

    .line 72024212
    .line 72024213
    move/from16 v16, v12

    .line 72024214
    .line 72024215
    goto :goto_0

    .line 72024216
    :cond_5
    iget v1, v2, Ljbb/f;->B:F

    .line 72024217
    .line 72024218
    :goto_0
    mul-float v28, v1, v16

    .line 72024219
    .line 72024220
    const/high16 v29, 0x43fa0000    # 500.0f

    .line 72024221
    .line 72024222
    move-object/from16 v22, v6

    .line 72024223
    .line 72024224
    invoke-static/range {v22 .. v29}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 72024225
    .line 72024226
    .line 72024227
    :goto_1
    iput-boolean v13, v2, Ljbb/f;->y:Z

    .line 72024228
    .line 72024229
    :cond_6
    :goto_2
    invoke-static {v2, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72024230
    .line 72024231
    .line 72024232
    move-result v1

    .line 72024233
    if-eqz v1, :cond_7

    .line 72024234
    .line 72024235
    move-object/from16 v25, v4

    .line 72024236
    .line 72024237
    goto/16 :goto_6

    .line 72024238
    .line 72024239
    :cond_7
    iget-boolean v1, v2, Ljbb/f;->I:Z

    .line 72024240
    .line 72024241
    iget-boolean v6, v2, Ljbb/f;->z:Z

    .line 72024242
    .line 72024243
    if-eqz v6, :cond_9

    .line 72024244
    .line 72024245
    const-string v6, "9"

    .line 72024246
    .line 72024247
    invoke-static {v2, v14, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72024248
    .line 72024249
    .line 72024250
    move-result v6

    .line 72024251
    if-eqz v6, :cond_8

    .line 72024252
    .line 72024253
    move-object/from16 v25, v4

    .line 72024254
    .line 72024255
    goto :goto_3

    .line 72024256
    :cond_8
    iget-object v6, v2, Ljbb/f;->g:[F

    .line 72024257
    .line 72024258
    invoke-static {v6, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 72024259
    .line 72024260
    .line 72024261
    iget-object v6, v2, Ljbb/f;->g:[F

    .line 72024262
    .line 72024263
    const/16 v31, 0x0

    .line 72024264
    .line 72024265
    iget v12, v2, Ljbb/f;->s:F

    .line 72024266
    .line 72024267
    iget v3, v2, Ljbb/f;->t:F

    .line 72024268
    .line 72024269
    iget v15, v2, Ljbb/f;->u:F

    .line 72024270
    .line 72024271
    iget v13, v2, Ljbb/f;->v:F

    .line 72024272
    .line 72024273
    move-object/from16 v25, v4

    .line 72024274
    .line 72024275
    iget v4, v2, Ljbb/f;->w:F

    .line 72024276
    .line 72024277
    iget v8, v2, Ljbb/f;->x:F

    .line 72024278
    .line 72024279
    const/16 v38, 0x0

    .line 72024280
    .line 72024281
    const/high16 v39, 0x3f800000    # 1.0f

    .line 72024282
    .line 72024283
    const/16 v40, 0x0

    .line 72024284
    .line 72024285
    move-object/from16 v30, v6

    .line 72024286
    .line 72024287
    move/from16 v32, v12

    .line 72024288
    .line 72024289
    move/from16 v33, v3

    .line 72024290
    .line 72024291
    move/from16 v34, v15

    .line 72024292
    .line 72024293
    move/from16 v35, v13

    .line 72024294
    .line 72024295
    move/from16 v36, v4

    .line 72024296
    .line 72024297
    move/from16 v37, v8

    .line 72024298
    .line 72024299
    invoke-static/range {v30 .. v40}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 72024300
    .line 72024301
    .line 72024302
    :goto_3
    const/4 v3, 0x0

    .line 72024303
    iput-boolean v3, v2, Ljbb/f;->z:Z

    .line 72024304
    .line 72024305
    goto :goto_4

    .line 72024306
    :cond_9
    move-object/from16 v25, v4

    .line 72024307
    .line 72024308
    const/4 v3, 0x0

    .line 72024309
    :goto_4
    iget-boolean v4, v2, Ljbb/f;->A:Z

    .line 72024310
    .line 72024311
    if-eqz v4, :cond_b

    .line 72024312
    .line 72024313
    const-string v4, "10"

    .line 72024314
    .line 72024315
    invoke-static {v2, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72024316
    .line 72024317
    .line 72024318
    move-result v4

    .line 72024319
    if-eqz v4, :cond_a

    .line 72024320
    .line 72024321
    goto :goto_5

    .line 72024322
    :cond_a
    iget-object v4, v2, Ljbb/f;->h:[F

    .line 72024323
    .line 72024324
    invoke-static {v4, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 72024325
    .line 72024326
    .line 72024327
    :goto_5
    iput-boolean v3, v2, Ljbb/f;->A:Z

    .line 72024328
    .line 72024329
    :cond_b
    if-eqz v1, :cond_c

    .line 72024330
    .line 72024331
    invoke-virtual {v2}, Ljbb/f;->e()V

    .line 72024332
    .line 72024333
    .line 72024334
    iput-boolean v3, v2, Ljbb/f;->I:Z

    .line 72024335
    .line 72024336
    :cond_c
    iget-boolean v3, v2, Ljbb/f;->z:Z

    .line 72024337
    .line 72024338
    if-nez v3, :cond_d

    .line 72024339
    .line 72024340
    if-eqz v1, :cond_e

    .line 72024341
    .line 72024342
    :cond_d
    iget-object v15, v2, Ljbb/f;->a:[F

    .line 72024343
    .line 72024344
    const/16 v16, 0x0

    .line 72024345
    .line 72024346
    iget-object v1, v2, Ljbb/f;->g:[F

    .line 72024347
    .line 72024348
    const/16 v18, 0x0

    .line 72024349
    .line 72024350
    iget-object v3, v2, Ljbb/f;->d:[F

    .line 72024351
    .line 72024352
    const/16 v20, 0x0

    .line 72024353
    .line 72024354
    move-object/from16 v17, v1

    .line 72024355
    .line 72024356
    move-object/from16 v19, v3

    .line 72024357
    .line 72024358
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 72024359
    .line 72024360
    .line 72024361
    :cond_e
    :goto_6
    const/16 v17, 0x0

    .line 72024362
    .line 72024363
    iget-object v1, v2, Ljbb/f;->b:[F

    .line 72024364
    .line 72024365
    const/16 v19, 0x0

    .line 72024366
    .line 72024367
    iget-object v3, v2, Ljbb/f;->a:[F

    .line 72024368
    .line 72024369
    const/16 v21, 0x0

    .line 72024370
    .line 72024371
    move-object/from16 v16, v5

    .line 72024372
    .line 72024373
    move-object/from16 v18, v1

    .line 72024374
    .line 72024375
    move-object/from16 v20, v3

    .line 72024376
    .line 72024377
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 72024378
    .line 72024379
    .line 72024380
    invoke-virtual {v2, v5}, Ljbb/f;->c([F)Z

    .line 72024381
    .line 72024382
    .line 72024383
    move-result v1

    .line 72024384
    if-eqz v1, :cond_f

    .line 72024385
    .line 72024386
    iget-object v1, v2, Ljbb/f;->c:[F

    .line 72024387
    .line 72024388
    const/16 v3, 0x10

    .line 72024389
    .line 72024390
    const/4 v4, 0x0

    .line 72024391
    invoke-static {v5, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72024392
    .line 72024393
    .line 72024394
    goto :goto_7

    .line 72024395
    :cond_f
    const/16 v3, 0x10

    .line 72024396
    .line 72024397
    const/4 v4, 0x0

    .line 72024398
    :goto_7
    const-string v1, "17"

    .line 72024399
    .line 72024400
    invoke-static {v2, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72024401
    .line 72024402
    .line 72024403
    move-result v1

    .line 72024404
    if-eqz v1, :cond_10

    .line 72024405
    .line 72024406
    goto/16 :goto_a

    .line 72024407
    .line 72024408
    :cond_10
    new-array v1, v3, [F

    .line 72024409
    .line 72024410
    const/4 v3, 0x4

    .line 72024411
    new-array v5, v3, [F

    .line 72024412
    .line 72024413
    new-array v6, v3, [F

    .line 72024414
    .line 72024415
    iget-object v3, v2, Ljbb/f;->c:[F

    .line 72024416
    .line 72024417
    invoke-static {v1, v4, v3, v4}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 72024418
    .line 72024419
    .line 72024420
    move-result v3

    .line 72024421
    if-nez v3, :cond_11

    .line 72024422
    .line 72024423
    goto/16 :goto_a

    .line 72024424
    .line 72024425
    :cond_11
    const/4 v3, 0x0

    .line 72024426
    const/4 v4, 0x0

    .line 72024427
    iget-object v8, v2, Ljbb/f;->M:[F

    .line 72024428
    .line 72024429
    const/16 v18, 0x0

    .line 72024430
    .line 72024431
    const/4 v13, 0x0

    .line 72024432
    const/4 v15, 0x0

    .line 72024433
    const/16 v17, 0x0

    .line 72024434
    .line 72024435
    move-object v12, v5

    .line 72024436
    move-object v14, v1

    .line 72024437
    move-object/from16 v16, v8

    .line 72024438
    .line 72024439
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 72024440
    .line 72024441
    .line 72024442
    iget-object v8, v2, Ljbb/f;->N:[F

    .line 72024443
    .line 72024444
    move-object v12, v6

    .line 72024445
    move v13, v3

    .line 72024446
    move v15, v4

    .line 72024447
    move-object/from16 v16, v8

    .line 72024448
    .line 72024449
    move/from16 v17, v18

    .line 72024450
    .line 72024451
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 72024452
    .line 72024453
    .line 72024454
    const/4 v1, 0x1

    .line 72024455
    aget v3, v5, v1

    .line 72024456
    .line 72024457
    float-to-double v3, v3

    .line 72024458
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 72024459
    .line 72024460
    .line 72024461
    move-result-wide v3

    .line 72024462
    const-wide v12, 0x404ca5dc00000000L    # 57.2957763671875

    .line 72024463
    .line 72024464
    .line 72024465
    .line 72024466
    .line 72024467
    mul-double v3, v3, v12

    .line 72024468
    .line 72024469
    double-to-int v1, v3

    .line 72024470
    const/4 v3, 0x0

    .line 72024471
    aget v4, v5, v3

    .line 72024472
    .line 72024473
    const/4 v3, 0x2

    .line 72024474
    aget v8, v5, v3

    .line 72024475
    .line 72024476
    const v3, 0x358637bd    # 1.0E-6f

    .line 72024477
    .line 72024478
    .line 72024479
    add-float/2addr v8, v3

    .line 72024480
    div-float/2addr v4, v8

    .line 72024481
    float-to-double v14, v4

    .line 72024482
    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    .line 72024483
    .line 72024484
    .line 72024485
    move-result-wide v14

    .line 72024486
    mul-double v14, v14, v12

    .line 72024487
    .line 72024488
    double-to-int v4, v14

    .line 72024489
    const/16 v8, 0xa

    .line 72024490
    .line 72024491
    const/4 v14, 0x0

    .line 72024492
    if-le v1, v8, :cond_14

    .line 72024493
    .line 72024494
    const/16 v8, 0xaa

    .line 72024495
    .line 72024496
    if-lt v1, v8, :cond_12

    .line 72024497
    .line 72024498
    goto :goto_8

    .line 72024499
    :cond_12
    const/4 v1, 0x2

    .line 72024500
    aget v3, v5, v1

    .line 72024501
    .line 72024502
    cmpg-float v1, v3, v14

    .line 72024503
    .line 72024504
    if-gtz v1, :cond_13

    .line 72024505
    .line 72024506
    rsub-int v1, v4, 0x168

    .line 72024507
    .line 72024508
    iput v1, v2, Ljbb/f;->H:I

    .line 72024509
    .line 72024510
    goto :goto_9

    .line 72024511
    :cond_13
    rsub-int v1, v4, 0xb4

    .line 72024512
    .line 72024513
    iput v1, v2, Ljbb/f;->H:I

    .line 72024514
    .line 72024515
    goto :goto_9

    .line 72024516
    :cond_14
    :goto_8
    const/4 v1, 0x0

    .line 72024517
    aget v4, v6, v1

    .line 72024518
    .line 72024519
    const/4 v1, 0x2

    .line 72024520
    aget v5, v6, v1

    .line 72024521
    .line 72024522
    add-float/2addr v5, v3

    .line 72024523
    div-float/2addr v4, v5

    .line 72024524
    float-to-double v3, v4

    .line 72024525
    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    .line 72024526
    .line 72024527
    .line 72024528
    move-result-wide v3

    .line 72024529
    mul-double v3, v3, v12

    .line 72024530
    .line 72024531
    double-to-int v3, v3

    .line 72024532
    aget v4, v6, v1

    .line 72024533
    .line 72024534
    cmpg-float v1, v4, v14

    .line 72024535
    .line 72024536
    if-gtz v1, :cond_15

    .line 72024537
    .line 72024538
    rsub-int v1, v3, 0x10e

    .line 72024539
    .line 72024540
    iput v1, v2, Ljbb/f;->H:I

    .line 72024541
    .line 72024542
    goto :goto_9

    .line 72024543
    :cond_15
    rsub-int/lit8 v1, v3, 0x5a

    .line 72024544
    .line 72024545
    iput v1, v2, Ljbb/f;->H:I

    .line 72024546
    .line 72024547
    :goto_9
    iget v1, v2, Ljbb/f;->H:I

    .line 72024548
    .line 72024549
    add-int/lit16 v1, v1, 0x168

    .line 72024550
    .line 72024551
    rem-int/lit16 v1, v1, 0x168

    .line 72024552
    .line 72024553
    iput v1, v2, Ljbb/f;->H:I

    .line 72024554
    .line 72024555
    :goto_a
    iget-object v1, v2, Ljbb/f;->c:[F

    .line 72024556
    .line 72024557
    move-object v2, v1

    .line 72024558
    goto :goto_b

    .line 72024559
    :cond_16
    move-object/from16 v25, v4

    .line 72024560
    .line 72024561
    const/4 v2, 0x0

    .line 72024562
    :goto_b
    const-string v1, "22"

    .line 72024563
    .line 72024564
    invoke-static {v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72024565
    .line 72024566
    .line 72024567
    move-result-object v1

    .line 72024568
    if-eq v1, v11, :cond_17

    .line 72024569
    .line 72024570
    move-object v5, v1

    .line 72024571
    check-cast v5, [F

    .line 72024572
    .line 72024573
    goto :goto_c

    .line 72024574
    :cond_17
    iget-object v0, v0, Ljbb/u;->e:Ljbb/f;

    .line 72024575
    .line 72024576
    if-eqz v0, :cond_18

    .line 72024577
    .line 72024578
    iget-object v5, v0, Ljbb/f;->i:[F

    .line 72024579
    .line 72024580
    goto :goto_c

    .line 72024581
    :cond_18
    const/4 v5, 0x0

    .line 72024582
    :goto_c
    iget-object v0, v7, Ljbb/v;->g:Libb/i;

    .line 72024583
    .line 72024584
    invoke-virtual {v0}, Libb/i;->a()Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;

    .line 72024585
    .line 72024586
    .line 72024587
    move-result-object v0

    .line 72024588
    if-eqz v0, :cond_19

    .line 72024589
    .line 72024590
    iget-object v0, v7, Ljbb/v;->g:Libb/i;

    .line 72024591
    .line 72024592
    invoke-virtual {v0}, Libb/i;->a()Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;

    .line 72024593
    .line 72024594
    .line 72024595
    move-result-object v0

    .line 72024596
    const/4 v1, 0x0

    .line 72024597
    aget v3, v5, v1

    .line 72024598
    .line 72024599
    const/4 v1, 0x1

    .line 72024600
    aget v4, v5, v1

    .line 72024601
    .line 72024602
    const/4 v1, 0x2

    .line 72024603
    aget v5, v5, v1

    .line 72024604
    .line 72024605
    invoke-interface {v0, v3, v4, v5}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;->onHeadTracker(FFF)V

    .line 72024606
    .line 72024607
    .line 72024608
    :cond_19
    const-class v0, Ljbb/m;

    .line 72024609
    .line 72024610
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72024611
    .line 72024612
    .line 72024613
    move-result v1

    .line 72024614
    const-string v3, "2"

    .line 72024615
    .line 72024616
    if-eqz v1, :cond_1a

    .line 72024617
    .line 72024618
    const/4 v1, 0x5

    .line 72024619
    new-array v1, v1, [Ljava/lang/Object;

    .line 72024620
    .line 72024621
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024622
    .line 72024623
    .line 72024624
    move-result-object v4

    .line 72024625
    const/4 v5, 0x0

    .line 72024626
    aput-object v4, v1, v5

    .line 72024627
    .line 72024628
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024629
    .line 72024630
    .line 72024631
    move-result-object v4

    .line 72024632
    const/4 v5, 0x1

    .line 72024633
    aput-object v4, v1, v5

    .line 72024634
    .line 72024635
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024636
    .line 72024637
    .line 72024638
    move-result-object v4

    .line 72024639
    const/4 v5, 0x2

    .line 72024640
    aput-object v4, v1, v5

    .line 72024641
    .line 72024642
    const/4 v4, 0x3

    .line 72024643
    aput-object v2, v1, v4

    .line 72024644
    .line 72024645
    move-object/from16 v4, p4

    .line 72024646
    .line 72024647
    const/4 v5, 0x4

    .line 72024648
    aput-object v4, v1, v5

    .line 72024649
    .line 72024650
    invoke-static {v1, v7, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72024651
    .line 72024652
    .line 72024653
    move-result v1

    .line 72024654
    if-eqz v1, :cond_1b

    .line 72024655
    .line 72024656
    goto/16 :goto_f

    .line 72024657
    .line 72024658
    :cond_1a
    move-object/from16 v4, p4

    .line 72024659
    .line 72024660
    :cond_1b
    iget-object v1, v7, Ljbb/v;->g:Libb/i;

    .line 72024661
    .line 72024662
    iget-object v1, v1, Libb/i;->a:Ljbb/m;

    .line 72024663
    .line 72024664
    if-nez v1, :cond_1c

    .line 72024665
    .line 72024666
    goto/16 :goto_f

    .line 72024667
    .line 72024668
    :cond_1c
    move/from16 v5, p1

    .line 72024669
    .line 72024670
    move/from16 v6, p2

    .line 72024671
    .line 72024672
    const/4 v8, 0x0

    .line 72024673
    invoke-static {v8, v8, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 72024674
    .line 72024675
    .line 72024676
    const/16 v5, 0x4000

    .line 72024677
    .line 72024678
    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    .line 72024679
    .line 72024680
    .line 72024681
    invoke-virtual/range {p0 .. p0}, Libb/g;->k()V

    .line 72024682
    .line 72024683
    .line 72024684
    const-string/jumbo v5, "uMVPMatrix"

    .line 72024685
    .line 72024686
    .line 72024687
    invoke-virtual {v7, v5}, Libb/g;->i(Ljava/lang/String;)I

    .line 72024688
    .line 72024689
    .line 72024690
    move-result v5

    .line 72024691
    const/4 v6, 0x1

    .line 72024692
    invoke-static {v5, v6, v8, v2, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 72024693
    .line 72024694
    .line 72024695
    const-string/jumbo v2, "uSTMatrix"

    .line 72024696
    .line 72024697
    .line 72024698
    invoke-virtual {v7, v2}, Libb/g;->i(Ljava/lang/String;)I

    .line 72024699
    .line 72024700
    .line 72024701
    move-result v2

    .line 72024702
    invoke-static {v2, v6, v8, v4, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 72024703
    .line 72024704
    .line 72024705
    invoke-static {v0, v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 72024706
    .line 72024707
    .line 72024708
    move-result-object v2

    .line 72024709
    if-eq v2, v11, :cond_1d

    .line 72024710
    .line 72024711
    goto :goto_d

    .line 72024712
    :cond_1d
    iget-object v2, v1, Ljbb/m;->d:Landroid/util/SparseArray;

    .line 72024713
    .line 72024714
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72024715
    .line 72024716
    .line 72024717
    move-result-object v2

    .line 72024718
    :goto_d
    check-cast v2, Ljava/nio/FloatBuffer;

    .line 72024719
    .line 72024720
    if-nez v2, :cond_1e

    .line 72024721
    .line 72024722
    goto/16 :goto_f

    .line 72024723
    .line 72024724
    :cond_1e
    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 72024725
    .line 72024726
    .line 72024727
    const-string v3, "aPosition"

    .line 72024728
    .line 72024729
    invoke-virtual {v7, v3}, Libb/g;->i(Ljava/lang/String;)I

    .line 72024730
    .line 72024731
    .line 72024732
    move-result v4

    .line 72024733
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 72024734
    .line 72024735
    .line 72024736
    invoke-virtual {v7, v3}, Libb/g;->i(Ljava/lang/String;)I

    .line 72024737
    .line 72024738
    .line 72024739
    move-result v12

    .line 72024740
    const/4 v13, 0x3

    .line 72024741
    const/16 v14, 0x1406

    .line 72024742
    .line 72024743
    const/4 v15, 0x0

    .line 72024744
    const/16 v16, 0x0

    .line 72024745
    .line 72024746
    move-object/from16 v17, v2

    .line 72024747
    .line 72024748
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 72024749
    .line 72024750
    .line 72024751
    move-object/from16 v2, v25

    .line 72024752
    .line 72024753
    const/4 v4, 0x0

    .line 72024754
    invoke-static {v0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 72024755
    .line 72024756
    .line 72024757
    move-result-object v0

    .line 72024758
    if-eq v0, v11, :cond_1f

    .line 72024759
    .line 72024760
    goto :goto_e

    .line 72024761
    :cond_1f
    iget-object v0, v1, Ljbb/m;->c:Landroid/util/SparseArray;

    .line 72024762
    .line 72024763
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72024764
    .line 72024765
    .line 72024766
    move-result-object v0

    .line 72024767
    :goto_e
    move-object v13, v0

    .line 72024768
    check-cast v13, Ljava/nio/FloatBuffer;

    .line 72024769
    .line 72024770
    if-nez v13, :cond_20

    .line 72024771
    .line 72024772
    goto :goto_f

    .line 72024773
    :cond_20
    invoke-virtual {v13, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 72024774
    .line 72024775
    .line 72024776
    const-string v0, "aTextureCoord"

    .line 72024777
    .line 72024778
    invoke-virtual {v7, v0}, Libb/g;->i(Ljava/lang/String;)I

    .line 72024779
    .line 72024780
    .line 72024781
    move-result v2

    .line 72024782
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 72024783
    .line 72024784
    .line 72024785
    invoke-virtual {v7, v0}, Libb/g;->i(Ljava/lang/String;)I

    .line 72024786
    .line 72024787
    .line 72024788
    move-result v8

    .line 72024789
    const/4 v9, 0x2

    .line 72024790
    const/16 v10, 0x1406

    .line 72024791
    .line 72024792
    const/4 v11, 0x0

    .line 72024793
    const/4 v12, 0x0

    .line 72024794
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 72024795
    .line 72024796
    .line 72024797
    const v2, 0x84c0

    .line 72024798
    .line 72024799
    .line 72024800
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 72024801
    .line 72024802
    .line 72024803
    const v2, 0x8d65

    .line 72024804
    .line 72024805
    .line 72024806
    move/from16 v4, p3

    .line 72024807
    .line 72024808
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 72024809
    .line 72024810
    .line 72024811
    const-string/jumbo v2, "texture"

    .line 72024812
    .line 72024813
    .line 72024814
    invoke-virtual {v7, v2}, Libb/g;->i(Ljava/lang/String;)I

    .line 72024815
    .line 72024816
    .line 72024817
    move-result v2

    .line 72024818
    const/4 v4, 0x0

    .line 72024819
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 72024820
    .line 72024821
    .line 72024822
    invoke-virtual {v1}, Ljbb/m;->a()Ljava/nio/ShortBuffer;

    .line 72024823
    .line 72024824
    .line 72024825
    move-result-object v2

    .line 72024826
    if-eqz v2, :cond_21

    .line 72024827
    .line 72024828
    invoke-virtual {v1}, Ljbb/m;->a()Ljava/nio/ShortBuffer;

    .line 72024829
    .line 72024830
    .line 72024831
    move-result-object v2

    .line 72024832
    invoke-virtual {v2, v4}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 72024833
    .line 72024834
    .line 72024835
    iget v2, v1, Ljbb/m;->b:I

    .line 72024836
    .line 72024837
    const/16 v4, 0x1403

    .line 72024838
    .line 72024839
    invoke-virtual {v1}, Ljbb/m;->a()Ljava/nio/ShortBuffer;

    .line 72024840
    .line 72024841
    .line 72024842
    move-result-object v1

    .line 72024843
    const/4 v5, 0x4

    .line 72024844
    invoke-static {v5, v2, v4, v1}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 72024845
    .line 72024846
    .line 72024847
    :cond_21
    invoke-virtual {v7, v3}, Libb/g;->i(Ljava/lang/String;)I

    .line 72024848
    .line 72024849
    .line 72024850
    move-result v1

    .line 72024851
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 72024852
    .line 72024853
    .line 72024854
    invoke-virtual {v7, v0}, Libb/g;->i(Ljava/lang/String;)I

    .line 72024855
    .line 72024856
    .line 72024857
    move-result v0

    .line 72024858
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 72024859
    .line 72024860
    .line 72024861
    const v0, 0x8892

    .line 72024862
    .line 72024863
    .line 72024864
    const/4 v1, 0x0

    .line 72024865
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 72024866
    .line 72024867
    .line 72024868
    const/16 v0, 0xde1

    .line 72024869
    .line 72024870
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 72024871
    .line 72024872
    .line 72024873
    :goto_f
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(texture, vTextureCoord);\n}\n"

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying highp vec2 vTextureCoord;\nvoid main() {\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n  gl_Position = uMVPMatrix * aPosition;\n}\n"

    return-object v0
.end method
