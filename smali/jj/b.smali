.class public Ljj/b;
.super Lsf/s$a;
.source "kSourceFile"


# instance fields
.field public l:F

.field public m:Ljava/lang/String;

.field public n:F

.field public o:Ljava/lang/String;

.field public p:Lcom/facebook/react/bridge/ReadableMap;

.field public q:F

.field public r:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lsf/s$a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Ljj/b;->l:F

    .line 65541
    .line 65542
    iput v0, p0, Ljj/b;->n:F

    .line 65543
    .line 65544
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
    .locals 16

    .line 141230080
    move-object/from16 v0, p0

    .line 141230081
    .line 141230082
    move-object/from16 v1, p1

    .line 141230083
    .line 141230084
    move-object/from16 v2, p2

    .line 141230085
    .line 141230086
    move/from16 v3, p3

    .line 141230087
    .line 141230088
    move/from16 v4, p4

    .line 141230089
    .line 141230090
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 141230091
    .line 141230092
    int-to-float v5, v5

    .line 141230093
    iput v5, v0, Ljj/b;->q:F

    .line 141230094
    .line 141230095
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 141230096
    .line 141230097
    int-to-float v5, v5

    .line 141230098
    iput v5, v0, Ljj/b;->r:F

    .line 141230099
    .line 141230100
    const/4 v5, 0x0

    .line 141230101
    iput v5, v0, Ljj/b;->l:F

    .line 141230102
    .line 141230103
    iput v5, v0, Ljj/b;->n:F

    .line 141230104
    .line 141230105
    const/4 v5, 0x0

    .line 141230106
    iput-object v5, v0, Ljj/b;->m:Ljava/lang/String;

    .line 141230107
    .line 141230108
    iput-object v5, v0, Ljj/b;->o:Ljava/lang/String;

    .line 141230109
    .line 141230110
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230111
    .line 141230112
    const-string v6, "size"

    .line 141230113
    .line 141230114
    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 141230115
    .line 141230116
    .line 141230117
    move-result v5

    .line 141230118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 141230119
    .line 141230120
    if-eqz v5, :cond_1

    .line 141230121
    .line 141230122
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230123
    .line 141230124
    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 141230125
    .line 141230126
    .line 141230127
    move-result-object v5

    .line 141230128
    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 141230129
    .line 141230130
    if-ne v5, v8, :cond_1

    .line 141230131
    .line 141230132
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230133
    .line 141230134
    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141230135
    .line 141230136
    .line 141230137
    move-result-object v5

    .line 141230138
    const-string v8, "cover"

    .line 141230139
    .line 141230140
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141230141
    .line 141230142
    .line 141230143
    move-result v5

    .line 141230144
    if-eqz v5, :cond_0

    .line 141230145
    .line 141230146
    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->max(FF)F

    .line 141230147
    .line 141230148
    .line 141230149
    move-result v7

    .line 141230150
    move v5, v7

    .line 141230151
    goto :goto_0

    .line 141230152
    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141230153
    .line 141230154
    :goto_0
    iget-object v8, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230155
    .line 141230156
    invoke-interface {v8, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141230157
    .line 141230158
    .line 141230159
    move-result-object v6

    .line 141230160
    const-string v8, "contain"

    .line 141230161
    .line 141230162
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141230163
    .line 141230164
    .line 141230165
    move-result v6

    .line 141230166
    if-eqz v6, :cond_2

    .line 141230167
    .line 141230168
    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->min(FF)F

    .line 141230169
    .line 141230170
    .line 141230171
    move-result v7

    .line 141230172
    move v5, v7

    .line 141230173
    goto :goto_1

    .line 141230174
    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141230175
    .line 141230176
    :cond_2
    :goto_1
    iget-object v6, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230177
    .line 141230178
    const-string v8, "width"

    .line 141230179
    .line 141230180
    invoke-interface {v6, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 141230181
    .line 141230182
    .line 141230183
    move-result v6

    .line 141230184
    const-string v9, "height"

    .line 141230185
    .line 141230186
    const/high16 v10, 0x42c80000    # 100.0f

    .line 141230187
    .line 141230188
    if-nez v6, :cond_3

    .line 141230189
    .line 141230190
    iget-object v6, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230191
    .line 141230192
    invoke-interface {v6, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 141230193
    .line 141230194
    .line 141230195
    move-result v6

    .line 141230196
    if-eqz v6, :cond_b

    .line 141230197
    .line 141230198
    :cond_3
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230199
    .line 141230200
    invoke-interface {v5, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 141230201
    .line 141230202
    .line 141230203
    move-result v5

    .line 141230204
    if-eqz v5, :cond_5

    .line 141230205
    .line 141230206
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230207
    .line 141230208
    invoke-interface {v5, v8}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 141230209
    .line 141230210
    .line 141230211
    move-result-object v5

    .line 141230212
    sget-object v6, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 141230213
    .line 141230214
    if-ne v5, v6, :cond_4

    .line 141230215
    .line 141230216
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230217
    .line 141230218
    invoke-interface {v5, v8}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 141230219
    .line 141230220
    .line 141230221
    move-result v5

    .line 141230222
    int-to-float v5, v5

    .line 141230223
    iput v5, v0, Ljj/b;->l:F

    .line 141230224
    .line 141230225
    goto :goto_2

    .line 141230226
    :cond_4
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230227
    .line 141230228
    invoke-interface {v5, v8}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 141230229
    .line 141230230
    .line 141230231
    move-result-object v5

    .line 141230232
    sget-object v6, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 141230233
    .line 141230234
    if-ne v5, v6, :cond_5

    .line 141230235
    .line 141230236
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230237
    .line 141230238
    invoke-interface {v5, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141230239
    .line 141230240
    .line 141230241
    move-result-object v5

    .line 141230242
    iput-object v5, v0, Ljj/b;->m:Ljava/lang/String;

    .line 141230243
    .line 141230244
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 141230245
    .line 141230246
    .line 141230247
    move-result v5

    .line 141230248
    int-to-float v5, v5

    .line 141230249
    iget-object v6, v0, Ljj/b;->m:Ljava/lang/String;

    .line 141230250
    .line 141230251
    invoke-virtual {v0, v6}, Ljj/b;->c(Ljava/lang/String;)F

    .line 141230252
    .line 141230253
    .line 141230254
    move-result v6

    .line 141230255
    mul-float v5, v5, v6

    .line 141230256
    .line 141230257
    div-float/2addr v5, v10

    .line 141230258
    iput v5, v0, Ljj/b;->l:F

    .line 141230259
    .line 141230260
    :cond_5
    :goto_2
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230261
    .line 141230262
    invoke-interface {v5, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 141230263
    .line 141230264
    .line 141230265
    move-result v5

    .line 141230266
    if-eqz v5, :cond_7

    .line 141230267
    .line 141230268
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230269
    .line 141230270
    invoke-interface {v5, v9}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 141230271
    .line 141230272
    .line 141230273
    move-result-object v5

    .line 141230274
    sget-object v6, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 141230275
    .line 141230276
    if-ne v5, v6, :cond_6

    .line 141230277
    .line 141230278
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230279
    .line 141230280
    invoke-interface {v5, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 141230281
    .line 141230282
    .line 141230283
    move-result v5

    .line 141230284
    int-to-float v5, v5

    .line 141230285
    iput v5, v0, Ljj/b;->n:F

    .line 141230286
    .line 141230287
    goto :goto_3

    .line 141230288
    :cond_6
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230289
    .line 141230290
    invoke-interface {v5, v9}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 141230291
    .line 141230292
    .line 141230293
    move-result-object v5

    .line 141230294
    sget-object v6, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 141230295
    .line 141230296
    if-ne v5, v6, :cond_7

    .line 141230297
    .line 141230298
    iget-object v5, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230299
    .line 141230300
    invoke-interface {v5, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141230301
    .line 141230302
    .line 141230303
    move-result-object v5

    .line 141230304
    iput-object v5, v0, Ljj/b;->o:Ljava/lang/String;

    .line 141230305
    .line 141230306
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    .line 141230307
    .line 141230308
    .line 141230309
    move-result v5

    .line 141230310
    int-to-float v5, v5

    .line 141230311
    iget-object v6, v0, Ljj/b;->o:Ljava/lang/String;

    .line 141230312
    .line 141230313
    invoke-virtual {v0, v6}, Ljj/b;->c(Ljava/lang/String;)F

    .line 141230314
    .line 141230315
    .line 141230316
    move-result v6

    .line 141230317
    mul-float v5, v5, v6

    .line 141230318
    .line 141230319
    div-float/2addr v5, v10

    .line 141230320
    iput v5, v0, Ljj/b;->n:F

    .line 141230321
    .line 141230322
    :cond_7
    :goto_3
    iget-object v5, v0, Ljj/b;->m:Ljava/lang/String;

    .line 141230323
    .line 141230324
    const-string v6, "auto"

    .line 141230325
    .line 141230326
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141230327
    .line 141230328
    .line 141230329
    move-result v5

    .line 141230330
    if-eqz v5, :cond_8

    .line 141230331
    .line 141230332
    iget-object v5, v0, Ljj/b;->o:Ljava/lang/String;

    .line 141230333
    .line 141230334
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141230335
    .line 141230336
    .line 141230337
    move-result v5

    .line 141230338
    if-eqz v5, :cond_8

    .line 141230339
    .line 141230340
    int-to-float v5, v3

    .line 141230341
    iput v5, v0, Ljj/b;->l:F

    .line 141230342
    .line 141230343
    int-to-float v5, v4

    .line 141230344
    iput v5, v0, Ljj/b;->n:F

    .line 141230345
    .line 141230346
    goto :goto_4

    .line 141230347
    :cond_8
    iget-object v5, v0, Ljj/b;->m:Ljava/lang/String;

    .line 141230348
    .line 141230349
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141230350
    .line 141230351
    .line 141230352
    move-result v5

    .line 141230353
    if-eqz v5, :cond_9

    .line 141230354
    .line 141230355
    iget v5, v0, Ljj/b;->n:F

    .line 141230356
    .line 141230357
    int-to-float v6, v3

    .line 141230358
    mul-float v5, v5, v6

    .line 141230359
    .line 141230360
    int-to-float v6, v4

    .line 141230361
    div-float/2addr v5, v6

    .line 141230362
    iput v5, v0, Ljj/b;->l:F

    .line 141230363
    .line 141230364
    goto :goto_4

    .line 141230365
    :cond_9
    iget-object v5, v0, Ljj/b;->o:Ljava/lang/String;

    .line 141230366
    .line 141230367
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141230368
    .line 141230369
    .line 141230370
    move-result v5

    .line 141230371
    if-eqz v5, :cond_a

    .line 141230372
    .line 141230373
    iget v5, v0, Ljj/b;->l:F

    .line 141230374
    .line 141230375
    int-to-float v6, v4

    .line 141230376
    mul-float v5, v5, v6

    .line 141230377
    .line 141230378
    int-to-float v6, v3

    .line 141230379
    div-float/2addr v5, v6

    .line 141230380
    iput v5, v0, Ljj/b;->n:F

    .line 141230381
    .line 141230382
    :cond_a
    :goto_4
    iget v5, v0, Ljj/b;->l:F

    .line 141230383
    .line 141230384
    int-to-float v6, v3

    .line 141230385
    div-float v7, v5, v6

    .line 141230386
    .line 141230387
    iget v5, v0, Ljj/b;->n:F

    .line 141230388
    .line 141230389
    int-to-float v6, v4

    .line 141230390
    div-float/2addr v5, v6

    .line 141230391
    :cond_b
    iget-object v6, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230392
    .line 141230393
    const-string v8, "positionX"

    .line 141230394
    .line 141230395
    invoke-interface {v6, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 141230396
    .line 141230397
    .line 141230398
    move-result v6

    .line 141230399
    const/4 v11, 0x1

    .line 141230400
    const/4 v12, 0x0

    .line 141230401
    const-string v13, "center"

    .line 141230402
    .line 141230403
    const/4 v14, -0x1

    .line 141230404
    const/high16 v15, 0x3f000000    # 0.5f

    .line 141230405
    .line 141230406
    if-eqz v6, :cond_10

    .line 141230407
    .line 141230408
    iget-object v6, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230409
    .line 141230410
    invoke-interface {v6, v8}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 141230411
    .line 141230412
    .line 141230413
    move-result-object v6

    .line 141230414
    sget-object v9, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 141230415
    .line 141230416
    if-ne v6, v9, :cond_c

    .line 141230417
    .line 141230418
    iget-object v3, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230419
    .line 141230420
    invoke-interface {v3, v8}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 141230421
    .line 141230422
    .line 141230423
    move-result-wide v8

    .line 141230424
    double-to-float v3, v8

    .line 141230425
    iput v3, v0, Ljj/b;->q:F

    .line 141230426
    .line 141230427
    goto/16 :goto_7

    .line 141230428
    .line 141230429
    :cond_c
    iget-object v6, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230430
    .line 141230431
    invoke-interface {v6, v8}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 141230432
    .line 141230433
    .line 141230434
    move-result-object v6

    .line 141230435
    sget-object v9, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 141230436
    .line 141230437
    if-ne v6, v9, :cond_10

    .line 141230438
    .line 141230439
    iget-object v6, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230440
    .line 141230441
    invoke-interface {v6, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141230442
    .line 141230443
    .line 141230444
    move-result-object v6

    .line 141230445
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141230446
    .line 141230447
    .line 141230448
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 141230449
    .line 141230450
    .line 141230451
    move-result v8

    .line 141230452
    sparse-switch v8, :sswitch_data_0

    .line 141230453
    .line 141230454
    .line 141230455
    :goto_5
    const/4 v8, -0x1

    .line 141230456
    goto :goto_6

    .line 141230457
    :sswitch_0
    const-string v8, "right"

    .line 141230458
    .line 141230459
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141230460
    .line 141230461
    .line 141230462
    move-result v8

    .line 141230463
    if-nez v8, :cond_d

    .line 141230464
    .line 141230465
    goto :goto_5

    .line 141230466
    :cond_d
    const/4 v8, 0x2

    .line 141230467
    goto :goto_6

    .line 141230468
    :sswitch_1
    const-string v8, "left"

    .line 141230469
    .line 141230470
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141230471
    .line 141230472
    .line 141230473
    move-result v8

    .line 141230474
    if-nez v8, :cond_e

    .line 141230475
    .line 141230476
    goto :goto_5

    .line 141230477
    :cond_e
    const/4 v8, 0x1

    .line 141230478
    goto :goto_6

    .line 141230479
    :sswitch_2
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141230480
    .line 141230481
    .line 141230482
    move-result v8

    .line 141230483
    if-nez v8, :cond_f

    .line 141230484
    .line 141230485
    goto :goto_5

    .line 141230486
    :cond_f
    const/4 v8, 0x0

    .line 141230487
    :goto_6
    packed-switch v8, :pswitch_data_0

    .line 141230488
    .line 141230489
    .line 141230490
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 141230491
    .line 141230492
    .line 141230493
    move-result v8

    .line 141230494
    int-to-float v8, v8

    .line 141230495
    int-to-float v3, v3

    .line 141230496
    mul-float v3, v3, v7

    .line 141230497
    .line 141230498
    sub-float/2addr v8, v3

    .line 141230499
    invoke-virtual {v0, v6}, Ljj/b;->c(Ljava/lang/String;)F

    .line 141230500
    .line 141230501
    .line 141230502
    move-result v3

    .line 141230503
    mul-float v8, v8, v3

    .line 141230504
    .line 141230505
    div-float/2addr v8, v10

    .line 141230506
    iput v8, v0, Ljj/b;->q:F

    .line 141230507
    .line 141230508
    goto :goto_7

    .line 141230509
    :pswitch_0
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 141230510
    .line 141230511
    int-to-float v6, v6

    .line 141230512
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 141230513
    .line 141230514
    .line 141230515
    move-result v8

    .line 141230516
    int-to-float v8, v8

    .line 141230517
    int-to-float v3, v3

    .line 141230518
    mul-float v3, v3, v7

    .line 141230519
    .line 141230520
    sub-float/2addr v8, v3

    .line 141230521
    add-float/2addr v6, v8

    .line 141230522
    iput v6, v0, Ljj/b;->q:F

    .line 141230523
    .line 141230524
    goto :goto_7

    .line 141230525
    :pswitch_1
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 141230526
    .line 141230527
    int-to-float v3, v3

    .line 141230528
    iput v3, v0, Ljj/b;->q:F

    .line 141230529
    .line 141230530
    goto :goto_7

    .line 141230531
    :pswitch_2
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 141230532
    .line 141230533
    int-to-float v6, v6

    .line 141230534
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 141230535
    .line 141230536
    .line 141230537
    move-result v8

    .line 141230538
    int-to-float v8, v8

    .line 141230539
    int-to-float v3, v3

    .line 141230540
    mul-float v3, v3, v7

    .line 141230541
    .line 141230542
    sub-float/2addr v8, v3

    .line 141230543
    mul-float v8, v8, v15

    .line 141230544
    .line 141230545
    add-float/2addr v6, v8

    .line 141230546
    iput v6, v0, Ljj/b;->q:F

    .line 141230547
    .line 141230548
    :cond_10
    :goto_7
    iget-object v3, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230549
    .line 141230550
    const-string v6, "positionY"

    .line 141230551
    .line 141230552
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 141230553
    .line 141230554
    .line 141230555
    move-result v3

    .line 141230556
    if-eqz v3, :cond_15

    .line 141230557
    .line 141230558
    iget-object v3, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230559
    .line 141230560
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 141230561
    .line 141230562
    .line 141230563
    move-result-object v3

    .line 141230564
    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 141230565
    .line 141230566
    if-ne v3, v8, :cond_11

    .line 141230567
    .line 141230568
    iget-object v2, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230569
    .line 141230570
    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 141230571
    .line 141230572
    .line 141230573
    move-result-wide v2

    .line 141230574
    double-to-float v2, v2

    .line 141230575
    iput v2, v0, Ljj/b;->r:F

    .line 141230576
    .line 141230577
    goto/16 :goto_a

    .line 141230578
    .line 141230579
    :cond_11
    iget-object v3, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230580
    .line 141230581
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 141230582
    .line 141230583
    .line 141230584
    move-result-object v3

    .line 141230585
    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 141230586
    .line 141230587
    if-ne v3, v8, :cond_15

    .line 141230588
    .line 141230589
    iget-object v3, v0, Ljj/b;->p:Lcom/facebook/react/bridge/ReadableMap;

    .line 141230590
    .line 141230591
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141230592
    .line 141230593
    .line 141230594
    move-result-object v3

    .line 141230595
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141230596
    .line 141230597
    .line 141230598
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 141230599
    .line 141230600
    .line 141230601
    move-result v6

    .line 141230602
    sparse-switch v6, :sswitch_data_1

    .line 141230603
    .line 141230604
    .line 141230605
    :goto_8
    const/4 v9, -0x1

    .line 141230606
    goto :goto_9

    .line 141230607
    :sswitch_3
    const-string v6, "top"

    .line 141230608
    .line 141230609
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141230610
    .line 141230611
    .line 141230612
    move-result v6

    .line 141230613
    if-nez v6, :cond_12

    .line 141230614
    .line 141230615
    goto :goto_8

    .line 141230616
    :cond_12
    const/4 v9, 0x2

    .line 141230617
    goto :goto_9

    .line 141230618
    :sswitch_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141230619
    .line 141230620
    .line 141230621
    move-result v6

    .line 141230622
    if-nez v6, :cond_13

    .line 141230623
    .line 141230624
    goto :goto_8

    .line 141230625
    :cond_13
    const/4 v9, 0x1

    .line 141230626
    goto :goto_9

    .line 141230627
    :sswitch_5
    const-string v6, "bottom"

    .line 141230628
    .line 141230629
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141230630
    .line 141230631
    .line 141230632
    move-result v6

    .line 141230633
    if-nez v6, :cond_14

    .line 141230634
    .line 141230635
    goto :goto_8

    .line 141230636
    :cond_14
    const/4 v9, 0x0

    .line 141230637
    :goto_9
    packed-switch v9, :pswitch_data_1

    .line 141230638
    .line 141230639
    .line 141230640
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    .line 141230641
    .line 141230642
    .line 141230643
    move-result v2

    .line 141230644
    int-to-float v2, v2

    .line 141230645
    int-to-float v4, v4

    .line 141230646
    mul-float v4, v4, v5

    .line 141230647
    .line 141230648
    sub-float/2addr v2, v4

    .line 141230649
    invoke-virtual {v0, v3}, Ljj/b;->c(Ljava/lang/String;)F

    .line 141230650
    .line 141230651
    .line 141230652
    move-result v3

    .line 141230653
    mul-float v2, v2, v3

    .line 141230654
    .line 141230655
    div-float/2addr v2, v10

    .line 141230656
    iput v2, v0, Ljj/b;->r:F

    .line 141230657
    .line 141230658
    goto :goto_a

    .line 141230659
    :pswitch_3
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 141230660
    .line 141230661
    int-to-float v2, v2

    .line 141230662
    iput v2, v0, Ljj/b;->r:F

    .line 141230663
    .line 141230664
    goto :goto_a

    .line 141230665
    :pswitch_4
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 141230666
    .line 141230667
    int-to-float v3, v3

    .line 141230668
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    .line 141230669
    .line 141230670
    .line 141230671
    move-result v2

    .line 141230672
    int-to-float v2, v2

    .line 141230673
    int-to-float v4, v4

    .line 141230674
    mul-float v4, v4, v5

    .line 141230675
    .line 141230676
    sub-float/2addr v2, v4

    .line 141230677
    mul-float v2, v2, v15

    .line 141230678
    .line 141230679
    add-float/2addr v3, v2

    .line 141230680
    iput v3, v0, Ljj/b;->r:F

    .line 141230681
    .line 141230682
    goto :goto_a

    .line 141230683
    :pswitch_5
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 141230684
    .line 141230685
    int-to-float v3, v3

    .line 141230686
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    .line 141230687
    .line 141230688
    .line 141230689
    move-result v2

    .line 141230690
    int-to-float v2, v2

    .line 141230691
    int-to-float v4, v4

    .line 141230692
    mul-float v4, v4, v5

    .line 141230693
    .line 141230694
    sub-float/2addr v2, v4

    .line 141230695
    add-float/2addr v3, v2

    .line 141230696
    iput v3, v0, Ljj/b;->r:F

    .line 141230697
    .line 141230698
    :cond_15
    :goto_a
    invoke-virtual {v1, v7, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 141230699
    .line 141230700
    .line 141230701
    iget v2, v0, Ljj/b;->q:F

    .line 141230702
    .line 141230703
    add-float/2addr v2, v15

    .line 141230704
    float-to-int v2, v2

    .line 141230705
    int-to-float v2, v2

    .line 141230706
    iget v3, v0, Ljj/b;->r:F

    .line 141230707
    .line 141230708
    add-float/2addr v3, v15

    .line 141230709
    float-to-int v3, v3

    .line 141230710
    int-to-float v3, v3

    .line 141230711
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 141230712
    .line 141230713
    .line 141230714
    return-void

    .line 141230715
    nop

    .line 141230716
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    .line 141230717
    .line 141230718
    .line 141230719
    .line 141230720
    .line 141230721
    .line 141230722
    .line 141230723
    .line 141230724
    .line 141230725
    .line 141230726
    .line 141230727
    .line 141230728
    .line 141230729
    .line 141230730
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 141230731
    .line 141230732
    .line 141230733
    .line 141230734
    .line 141230735
    .line 141230736
    .line 141230737
    .line 141230738
    .line 141230739
    .line 141230740
    :sswitch_data_1
    .sparse-switch
        -0x527265d5 -> :sswitch_5
        -0x514d33ab -> :sswitch_4
        0x1c155 -> :sswitch_3
    .end sparse-switch

    .line 141230741
    .line 141230742
    .line 141230743
    .line 141230744
    .line 141230745
    .line 141230746
    .line 141230747
    .line 141230748
    .line 141230749
    .line 141230750
    .line 141230751
    .line 141230752
    .line 141230753
    .line 141230754
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)F
    .locals 2

    .line 19070976
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    return v1

    .line 19070984
    :cond_0
    const-string v0, "%"

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-nez v0, :cond_1

    .line 19070991
    .line 19070992
    return v1

    .line 19070993
    :cond_1
    const/4 v0, 0x0

    .line 19070994
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    add-int/lit8 v1, v1, -0x1

    .line 19070999
    .line 19071000
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p1

    .line 19071008
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "backgroundImageScaleType"

    return-object v0
.end method
