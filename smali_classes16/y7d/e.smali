.class public final Ly7d/e;
.super Luw7/w;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 21

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    move-object/from16 v1, p1

    .line 17498115
    .line 17498116
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498117
    .line 17498118
    const-class v3, Ly7d/e;

    .line 17498119
    .line 17498120
    const-string v4, "1"

    .line 17498121
    .line 17498122
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498123
    .line 17498124
    .line 17498125
    move-result-object v4

    .line 17498126
    if-eq v4, v2, :cond_0

    .line 17498127
    .line 17498128
    check-cast v4, Ljava/lang/Boolean;

    .line 17498129
    .line 17498130
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v1

    .line 17498134
    return v1

    .line 17498135
    :cond_0
    const-string v4, "textureViewSizeAdapterParam"

    .line 17498136
    .line 17498137
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498138
    .line 17498139
    .line 17498140
    const-string v4, "2"

    .line 17498141
    .line 17498142
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v5

    .line 17498146
    const/4 v6, 0x0

    .line 17498147
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17498148
    .line 17498149
    const/4 v8, 0x1

    .line 17498150
    const-string v9, "AdTextureViewSizeAdapt"

    .line 17498151
    .line 17498152
    const/4 v10, 0x0

    .line 17498153
    if-eq v5, v2, :cond_1

    .line 17498154
    .line 17498155
    check-cast v5, Ljava/lang/Boolean;

    .line 17498156
    .line 17498157
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v2

    .line 17498161
    goto/16 :goto_3

    .line 17498162
    .line 17498163
    :cond_1
    instance-of v2, v1, Luw7/y;

    .line 17498164
    .line 17498165
    if-nez v2, :cond_3

    .line 17498166
    .line 17498167
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 17498168
    goto/16 :goto_3

    .line 17498169
    .line 17498170
    :cond_3
    move-object v2, v1

    .line 17498171
    check-cast v2, Luw7/y;

    .line 17498172
    .line 17498173
    iget-object v5, v2, Luw7/y;->F:Luw7/w;

    .line 17498174
    .line 17498175
    if-eqz v5, :cond_4

    .line 17498176
    .line 17498177
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v5

    .line 17498181
    if-nez v5, :cond_4

    .line 17498182
    .line 17498183
    goto :goto_0

    .line 17498184
    :cond_4
    sget-object v5, Ly7d/h;->a:Ly7d/h;

    .line 17498185
    .line 17498186
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498187
    .line 17498188
    .line 17498189
    const-class v11, Ly7d/h;

    .line 17498190
    .line 17498191
    invoke-static {v2, v5, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v4

    .line 17498195
    if-eqz v4, :cond_5

    .line 17498196
    .line 17498197
    goto/16 :goto_2

    .line 17498198
    .line 17498199
    :cond_5
    const-string v4, "param"

    .line 17498200
    .line 17498201
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result v4

    .line 17498208
    if-nez v4, :cond_6

    .line 17498209
    .line 17498210
    goto :goto_2

    .line 17498211
    :cond_6
    iget v4, v2, Luw7/y;->c:I

    .line 17498212
    .line 17498213
    if-nez v4, :cond_7

    .line 17498214
    .line 17498215
    const/4 v5, 0x0

    .line 17498216
    goto :goto_1

    .line 17498217
    :cond_7
    iget v5, v2, Luw7/y;->b:I

    .line 17498218
    .line 17498219
    int-to-float v5, v5

    .line 17498220
    mul-float v5, v5, v7

    .line 17498221
    .line 17498222
    int-to-float v4, v4

    .line 17498223
    div-float/2addr v5, v4

    .line 17498224
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498225
    .line 17498226
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498227
    .line 17498228
    .line 17498229
    const-string v11, "photo width -> "

    .line 17498230
    .line 17498231
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498232
    .line 17498233
    .line 17498234
    iget v11, v2, Luw7/y;->b:I

    .line 17498235
    .line 17498236
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498237
    .line 17498238
    .line 17498239
    const-string v11, ", photo height -> "

    .line 17498240
    .line 17498241
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498242
    .line 17498243
    .line 17498244
    iget v11, v2, Luw7/y;->c:I

    .line 17498245
    .line 17498246
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498247
    .line 17498248
    .line 17498249
    const-string v11, ", photo width/height -> "

    .line 17498250
    .line 17498251
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498252
    .line 17498253
    .line 17498254
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17498255
    .line 17498256
    .line 17498257
    const-string v5, ", rootWidth -> "

    .line 17498258
    .line 17498259
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498260
    .line 17498261
    .line 17498262
    iget v5, v2, Luw7/y;->j:I

    .line 17498263
    .line 17498264
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498265
    .line 17498266
    .line 17498267
    const-string v5, ", rootHeight -> "

    .line 17498268
    .line 17498269
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498270
    .line 17498271
    .line 17498272
    iget v5, v2, Luw7/y;->k:I

    .line 17498273
    .line 17498274
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498275
    .line 17498276
    .line 17498277
    const-string v5, ", topBarHeight -> "

    .line 17498278
    .line 17498279
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498280
    .line 17498281
    .line 17498282
    iget v5, v2, Luw7/y;->o:I

    .line 17498283
    .line 17498284
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498285
    .line 17498286
    .line 17498287
    const-string v5, ", bottomBarHeight-> "

    .line 17498288
    .line 17498289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498290
    .line 17498291
    .line 17498292
    iget v5, v2, Luw7/y;->p:I

    .line 17498293
    .line 17498294
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498295
    .line 17498296
    .line 17498297
    const-string v5, ",statusBarHeight -> "

    .line 17498298
    .line 17498299
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498300
    .line 17498301
    .line 17498302
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 17498303
    .line 17498304
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17498305
    .line 17498306
    .line 17498307
    move-result v5

    .line 17498308
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498309
    .line 17498310
    .line 17498311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498312
    .line 17498313
    .line 17498314
    move-result-object v4

    .line 17498315
    new-array v5, v10, [Ljava/lang/Object;

    .line 17498316
    .line 17498317
    invoke-static {v9, v4, v5}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498318
    .line 17498319
    .line 17498320
    :goto_2
    sget-object v4, Lsyh/k;->a:Lsyh/k;

    .line 17498321
    .line 17498322
    iget-object v2, v2, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498323
    .line 17498324
    const-string v5, "adapterParam.mPhoto"

    .line 17498325
    .line 17498326
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498327
    .line 17498328
    .line 17498329
    invoke-virtual {v4, v2}, Lsyh/k;->M0(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17498330
    .line 17498331
    .line 17498332
    move-result v2

    .line 17498333
    if-ne v2, v8, :cond_2

    .line 17498334
    .line 17498335
    const/4 v2, 0x1

    .line 17498336
    :goto_3
    if-nez v2, :cond_8

    .line 17498337
    .line 17498338
    return v10

    .line 17498339
    :cond_8
    new-array v2, v10, [Ljava/lang/Object;

    .line 17498340
    .line 17498341
    const-string v4, "ad adapt with AdFullScreenSizeAdapter"

    .line 17498342
    .line 17498343
    invoke-static {v9, v4, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498344
    .line 17498345
    .line 17498346
    check-cast v1, Luw7/y;

    .line 17498347
    .line 17498348
    const-string v2, "3"

    .line 17498349
    .line 17498350
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498351
    .line 17498352
    .line 17498353
    move-result v2

    .line 17498354
    if-eqz v2, :cond_9

    .line 17498355
    .line 17498356
    goto/16 :goto_8

    .line 17498357
    .line 17498358
    :cond_9
    iget v12, v1, Luw7/y;->j:I

    .line 17498359
    .line 17498360
    sget-object v2, Ly7d/h;->a:Ly7d/h;

    .line 17498361
    .line 17498362
    invoke-virtual {v2, v1}, Ly7d/h;->a(Luw7/y;)I

    .line 17498363
    .line 17498364
    .line 17498365
    move-result v13

    .line 17498366
    iget v3, v1, Luw7/y;->b:I

    .line 17498367
    .line 17498368
    if-eqz v3, :cond_a

    .line 17498369
    .line 17498370
    iget v4, v1, Luw7/y;->c:I

    .line 17498371
    .line 17498372
    if-eqz v4, :cond_a

    .line 17498373
    .line 17498374
    int-to-float v3, v3

    .line 17498375
    mul-float v3, v3, v7

    .line 17498376
    .line 17498377
    int-to-float v4, v4

    .line 17498378
    div-float/2addr v3, v4

    .line 17498379
    goto :goto_4

    .line 17498380
    :cond_a
    const/high16 v3, -0x40800000    # -1.0f

    .line 17498381
    .line 17498382
    :goto_4
    cmpl-float v4, v3, v6

    .line 17498383
    .line 17498384
    if-lez v4, :cond_b

    .line 17498385
    .line 17498386
    int-to-float v5, v13

    .line 17498387
    mul-float v5, v5, v3

    .line 17498388
    .line 17498389
    float-to-int v5, v5

    .line 17498390
    goto :goto_5

    .line 17498391
    :cond_b
    move v5, v12

    .line 17498392
    :goto_5
    if-ge v5, v12, :cond_d

    .line 17498393
    .line 17498394
    if-lez v4, :cond_c

    .line 17498395
    .line 17498396
    int-to-float v4, v12

    .line 17498397
    div-float/2addr v4, v3

    .line 17498398
    float-to-int v3, v4

    .line 17498399
    goto :goto_6

    .line 17498400
    :cond_c
    move v3, v13

    .line 17498401
    :goto_6
    move v5, v12

    .line 17498402
    goto :goto_7

    .line 17498403
    :cond_d
    move v3, v13

    .line 17498404
    :goto_7
    new-instance v4, Ly7d/i;

    .line 17498405
    .line 17498406
    const/16 v14, 0x30

    .line 17498407
    .line 17498408
    const/4 v15, 0x0

    .line 17498409
    const/16 v16, 0x8

    .line 17498410
    .line 17498411
    const/16 v17, 0x0

    .line 17498412
    .line 17498413
    move-object v11, v4

    .line 17498414
    invoke-direct/range {v11 .. v17}, Ly7d/i;-><init>(IIIIILrfk/u;)V

    .line 17498415
    .line 17498416
    .line 17498417
    new-instance v6, Ly7d/i;

    .line 17498418
    .line 17498419
    const/16 v7, 0x11

    .line 17498420
    .line 17498421
    const/4 v11, 0x0

    .line 17498422
    const/16 v12, 0x8

    .line 17498423
    .line 17498424
    const/4 v13, 0x0

    .line 17498425
    const/16 v17, 0x11

    .line 17498426
    .line 17498427
    const/16 v18, 0x0

    .line 17498428
    .line 17498429
    const/16 v19, 0x8

    .line 17498430
    .line 17498431
    const/16 v20, 0x0

    .line 17498432
    .line 17498433
    move-object v14, v6

    .line 17498434
    move v15, v5

    .line 17498435
    move/from16 v16, v3

    .line 17498436
    .line 17498437
    invoke-direct/range {v14 .. v20}, Ly7d/i;-><init>(IIIIILrfk/u;)V

    .line 17498438
    .line 17498439
    .line 17498440
    new-instance v15, Ly7d/i;

    .line 17498441
    .line 17498442
    move-object v14, v15

    .line 17498443
    move-object v8, v15

    .line 17498444
    move v15, v5

    .line 17498445
    move/from16 v17, v7

    .line 17498446
    .line 17498447
    move/from16 v18, v11

    .line 17498448
    .line 17498449
    move/from16 v19, v12

    .line 17498450
    .line 17498451
    move-object/from16 v20, v13

    .line 17498452
    .line 17498453
    invoke-direct/range {v14 .. v20}, Ly7d/i;-><init>(IIIIILrfk/u;)V

    .line 17498454
    .line 17498455
    .line 17498456
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17498457
    .line 17498458
    .line 17498459
    move-result v3

    .line 17498460
    if-eqz v3, :cond_e

    .line 17498461
    .line 17498462
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498463
    .line 17498464
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498465
    .line 17498466
    .line 17498467
    const-string v5, "frame layoutParam is "

    .line 17498468
    .line 17498469
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498470
    .line 17498471
    .line 17498472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498473
    .line 17498474
    .line 17498475
    const-string v5, " \n video layoutParam is "

    .line 17498476
    .line 17498477
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498478
    .line 17498479
    .line 17498480
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498481
    .line 17498482
    .line 17498483
    const-string v5, "\nposter layoutParam is "

    .line 17498484
    .line 17498485
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498486
    .line 17498487
    .line 17498488
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498489
    .line 17498490
    .line 17498491
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498492
    .line 17498493
    .line 17498494
    move-result-object v3

    .line 17498495
    new-array v5, v10, [Ljava/lang/Object;

    .line 17498496
    .line 17498497
    invoke-static {v9, v3, v5}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498498
    .line 17498499
    .line 17498500
    :cond_e
    iget-object v3, v1, Luw7/y;->e:Landroid/view/View;

    .line 17498501
    .line 17498502
    invoke-virtual {v2, v3, v4}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 17498503
    .line 17498504
    .line 17498505
    iget-object v3, v1, Luw7/y;->f:Landroid/view/View;

    .line 17498506
    .line 17498507
    invoke-virtual {v2, v3, v6}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 17498508
    .line 17498509
    .line 17498510
    iget-object v3, v1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17498511
    .line 17498512
    invoke-virtual {v2, v3, v8}, Ly7d/h;->b(Landroid/view/View;Ly7d/i;)V

    .line 17498513
    .line 17498514
    .line 17498515
    iput-object v0, v1, Luw7/y;->F:Luw7/w;

    .line 17498516
    .line 17498517
    :goto_8
    const/4 v1, 0x1

    .line 17498518
    return v1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "AdFullScreenSizeAdapter"

    return-object v0
.end method
