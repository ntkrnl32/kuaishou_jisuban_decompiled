.class public final Lg7b/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg7b/j;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lg7b/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lg7b/j;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg7b/j;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg7b/j;->a:Lg7b/j;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lg7b/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lg7b/j;ILjava/io/File;Ljava/util/List;IIILjava/lang/Object;)Z
    .locals 28

    .line 140378112
    move-object/from16 v0, p2

    .line 140378113
    .line 140378114
    and-int/lit8 v1, p6, 0x4

    .line 140378115
    .line 140378116
    if-eqz v1, :cond_0

    .line 140378117
    .line 140378118
    const/4 v1, 0x0

    .line 140378119
    goto :goto_0

    .line 140378120
    :cond_0
    move-object/from16 v1, p3

    .line 140378121
    .line 140378122
    :goto_0
    and-int/lit8 v3, p6, 0x8

    .line 140378123
    .line 140378124
    const/16 v4, 0xbb8

    .line 140378125
    .line 140378126
    if-eqz v3, :cond_1

    .line 140378127
    .line 140378128
    const/16 v3, 0xbb8

    .line 140378129
    .line 140378130
    goto :goto_1

    .line 140378131
    :cond_1
    move/from16 v3, p4

    .line 140378132
    .line 140378133
    :goto_1
    and-int/lit8 v5, p6, 0x10

    .line 140378134
    .line 140378135
    const/16 v6, 0x32

    .line 140378136
    .line 140378137
    if-eqz v5, :cond_2

    .line 140378138
    .line 140378139
    const/16 v5, 0x32

    .line 140378140
    .line 140378141
    goto :goto_2

    .line 140378142
    :cond_2
    move/from16 v5, p5

    .line 140378143
    .line 140378144
    :goto_2
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378145
    .line 140378146
    .line 140378147
    const-string v7, "file"

    .line 140378148
    .line 140378149
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140378150
    .line 140378151
    .line 140378152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140378153
    .line 140378154
    .line 140378155
    move-result-wide v7

    .line 140378156
    if-nez v1, :cond_3

    .line 140378157
    .line 140378158
    sget-object v1, Lg7b/g;->a:Lg7b/g;

    .line 140378159
    .line 140378160
    invoke-virtual {v1}, Lg7b/g;->f()Ljava/util/List;

    .line 140378161
    .line 140378162
    .line 140378163
    move-result-object v1

    .line 140378164
    :cond_3
    const-string v9, "ViewTreeDumper"

    .line 140378165
    .line 140378166
    if-eqz v1, :cond_11

    .line 140378167
    .line 140378168
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 140378169
    .line 140378170
    .line 140378171
    move-result v12

    .line 140378172
    if-eqz v12, :cond_4

    .line 140378173
    .line 140378174
    goto/16 :goto_c

    .line 140378175
    .line 140378176
    :cond_4
    sget-object v12, Lg7b/g;->a:Lg7b/g;

    .line 140378177
    .line 140378178
    move/from16 v13, p1

    .line 140378179
    .line 140378180
    invoke-virtual {v12, v13, v1}, Lg7b/g;->k(ILjava/util/List;)Ljava/util/List;

    .line 140378181
    .line 140378182
    .line 140378183
    move-result-object v1

    .line 140378184
    check-cast v1, Ljava/util/ArrayList;

    .line 140378185
    .line 140378186
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140378187
    .line 140378188
    .line 140378189
    move-result v13

    .line 140378190
    if-eqz v13, :cond_5

    .line 140378191
    .line 140378192
    move-wide/from16 v26, v7

    .line 140378193
    .line 140378194
    move-object/from16 p6, v9

    .line 140378195
    .line 140378196
    const/4 v8, 0x1

    .line 140378197
    goto/16 :goto_b

    .line 140378198
    .line 140378199
    :cond_5
    if-le v3, v4, :cond_6

    .line 140378200
    .line 140378201
    goto :goto_3

    .line 140378202
    :cond_6
    move v4, v3

    .line 140378203
    :goto_3
    if-le v5, v6, :cond_7

    .line 140378204
    .line 140378205
    goto :goto_4

    .line 140378206
    :cond_7
    move v6, v5

    .line 140378207
    :goto_4
    new-instance v3, Lorg/json/JSONObject;

    .line 140378208
    .line 140378209
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 140378210
    .line 140378211
    .line 140378212
    invoke-virtual {v12}, Lg7b/g;->g()Ljava/lang/String;

    .line 140378213
    .line 140378214
    .line 140378215
    move-result-object v5

    .line 140378216
    const-string v13, "dump_info"

    .line 140378217
    .line 140378218
    invoke-virtual {v3, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140378219
    .line 140378220
    .line 140378221
    invoke-virtual {v12}, Lg7b/g;->h()Ljava/lang/String;

    .line 140378222
    .line 140378223
    .line 140378224
    move-result-object v5

    .line 140378225
    if-nez v5, :cond_8

    .line 140378226
    .line 140378227
    goto :goto_5

    .line 140378228
    :cond_8
    const-string v12, "inputMethodInfo"

    .line 140378229
    .line 140378230
    invoke-virtual {v3, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140378231
    .line 140378232
    .line 140378233
    :goto_5
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 140378234
    .line 140378235
    .line 140378236
    move-result-object v5

    .line 140378237
    invoke-static {v5}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 140378238
    .line 140378239
    .line 140378240
    move-result-object v5

    .line 140378241
    if-nez v5, :cond_9

    .line 140378242
    .line 140378243
    goto :goto_6

    .line 140378244
    :cond_9
    sget-object v12, Lg7b/a;->a:Lg7b/a;

    .line 140378245
    .line 140378246
    invoke-virtual {v12, v5}, Lg7b/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 140378247
    .line 140378248
    .line 140378249
    move-result-object v5

    .line 140378250
    const-string v12, "currentActivity"

    .line 140378251
    .line 140378252
    invoke-virtual {v3, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140378253
    .line 140378254
    .line 140378255
    :goto_6
    new-instance v5, Lorg/json/JSONArray;

    .line 140378256
    .line 140378257
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 140378258
    .line 140378259
    .line 140378260
    const-string v12, "list"

    .line 140378261
    .line 140378262
    invoke-virtual {v3, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140378263
    .line 140378264
    .line 140378265
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140378266
    .line 140378267
    .line 140378268
    move-result-object v1

    .line 140378269
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140378270
    .line 140378271
    .line 140378272
    move-result v12

    .line 140378273
    if-eqz v12, :cond_10

    .line 140378274
    .line 140378275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140378276
    .line 140378277
    .line 140378278
    move-result-object v12

    .line 140378279
    sget-object v15, Lg7b/g;->a:Lg7b/g;

    .line 140378280
    .line 140378281
    sget-object v14, Lg7b/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 140378282
    .line 140378283
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378284
    .line 140378285
    .line 140378286
    const-string/jumbo v2, "viewRoot"

    .line 140378287
    .line 140378288
    .line 140378289
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140378290
    .line 140378291
    .line 140378292
    const-string v2, "interceptors"

    .line 140378293
    .line 140378294
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140378295
    .line 140378296
    .line 140378297
    const-string v2, "dumpViewRootImpl "

    .line 140378298
    .line 140378299
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 140378300
    .line 140378301
    .line 140378302
    move-result-object v2

    .line 140378303
    const-string v10, "UIUtils"

    .line 140378304
    .line 140378305
    invoke-static {v10, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140378306
    .line 140378307
    .line 140378308
    new-instance v2, Lorg/json/JSONObject;

    .line 140378309
    .line 140378310
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 140378311
    .line 140378312
    .line 140378313
    invoke-virtual {v15, v12}, Lg7b/g;->l(Ljava/lang/Object;)Landroid/view/View;

    .line 140378314
    .line 140378315
    .line 140378316
    move-result-object v10

    .line 140378317
    if-nez v10, :cond_a

    .line 140378318
    .line 140378319
    move-object/from16 p5, v1

    .line 140378320
    .line 140378321
    move-wide/from16 v26, v7

    .line 140378322
    .line 140378323
    move-object/from16 p6, v9

    .line 140378324
    .line 140378325
    const/4 v2, 0x0

    .line 140378326
    const/4 v8, 0x1

    .line 140378327
    goto/16 :goto_a

    .line 140378328
    .line 140378329
    :cond_a
    invoke-virtual {v15, v10}, Lg7b/g;->e(Landroid/view/View;)Landroid/content/Context;

    .line 140378330
    .line 140378331
    .line 140378332
    move-result-object v12

    .line 140378333
    if-nez v12, :cond_b

    .line 140378334
    .line 140378335
    goto :goto_8

    .line 140378336
    :cond_b
    sget-object v13, Lg7b/a;->a:Lg7b/a;

    .line 140378337
    .line 140378338
    invoke-virtual {v13, v12}, Lg7b/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 140378339
    .line 140378340
    .line 140378341
    move-result-object v12

    .line 140378342
    const-string v13, "activityContext"

    .line 140378343
    .line 140378344
    invoke-virtual {v2, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140378345
    .line 140378346
    .line 140378347
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140378348
    .line 140378349
    .line 140378350
    move-result-wide v12

    .line 140378351
    const-string v11, "dump_time_ms"

    .line 140378352
    .line 140378353
    invoke-virtual {v2, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 140378354
    .line 140378355
    .line 140378356
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 140378357
    .line 140378358
    .line 140378359
    move-result-wide v11

    .line 140378360
    const v13, 0xf4240

    .line 140378361
    .line 140378362
    .line 140378363
    move-object/from16 p4, v14

    .line 140378364
    .line 140378365
    int-to-long v13, v13

    .line 140378366
    div-long/2addr v11, v13

    .line 140378367
    const-string v13, "elapsed_time_ms"

    .line 140378368
    .line 140378369
    invoke-virtual {v2, v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 140378370
    .line 140378371
    .line 140378372
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140378373
    .line 140378374
    const/4 v14, 0x0

    .line 140378375
    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 140378376
    .line 140378377
    .line 140378378
    new-instance v25, Ljava/util/ArrayList;

    .line 140378379
    .line 140378380
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 140378381
    .line 140378382
    .line 140378383
    new-instance v14, Lorg/json/JSONObject;

    .line 140378384
    .line 140378385
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 140378386
    .line 140378387
    .line 140378388
    move-object/from16 p5, v1

    .line 140378389
    .line 140378390
    const-string/jumbo v1, "view_count"

    .line 140378391
    .line 140378392
    .line 140378393
    move-object/from16 p6, v9

    .line 140378394
    .line 140378395
    const/4 v9, 0x0

    .line 140378396
    invoke-virtual {v14, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140378397
    .line 140378398
    .line 140378399
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140378400
    .line 140378401
    .line 140378402
    move-result-object v9

    .line 140378403
    move-wide/from16 v26, v7

    .line 140378404
    .line 140378405
    instance-of v7, v9, Landroid/view/WindowManager$LayoutParams;

    .line 140378406
    .line 140378407
    if-eqz v7, :cond_d

    .line 140378408
    .line 140378409
    new-instance v7, Lorg/json/JSONObject;

    .line 140378410
    .line 140378411
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 140378412
    .line 140378413
    .line 140378414
    check-cast v9, Landroid/view/WindowManager$LayoutParams;

    .line 140378415
    .line 140378416
    iget v8, v9, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 140378417
    .line 140378418
    const/4 v0, 0x2

    .line 140378419
    if-ne v8, v0, :cond_c

    .line 140378420
    .line 140378421
    const-string v0, "isDialog"

    .line 140378422
    .line 140378423
    const/4 v8, 0x1

    .line 140378424
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 140378425
    .line 140378426
    .line 140378427
    :cond_c
    iget v0, v9, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 140378428
    .line 140378429
    const-string/jumbo v8, "type"

    .line 140378430
    .line 140378431
    .line 140378432
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140378433
    .line 140378434
    .line 140378435
    iget v0, v9, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 140378436
    .line 140378437
    const-string v8, "flags"

    .line 140378438
    .line 140378439
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140378440
    .line 140378441
    .line 140378442
    const-string v0, "layoutParams"

    .line 140378443
    .line 140378444
    invoke-virtual {v14, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140378445
    .line 140378446
    .line 140378447
    :cond_d
    const/4 v0, 0x2

    .line 140378448
    new-array v0, v0, [I

    .line 140378449
    .line 140378450
    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 140378451
    .line 140378452
    .line 140378453
    const/4 v7, 0x0

    .line 140378454
    aget v8, v0, v7

    .line 140378455
    .line 140378456
    const/4 v9, 0x1

    .line 140378457
    aget v0, v0, v9

    .line 140378458
    .line 140378459
    new-instance v9, Ljava/lang/StringBuilder;

    .line 140378460
    .line 140378461
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 140378462
    .line 140378463
    .line 140378464
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140378465
    .line 140378466
    .line 140378467
    const/16 v8, 0x2c

    .line 140378468
    .line 140378469
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140378470
    .line 140378471
    .line 140378472
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140378473
    .line 140378474
    .line 140378475
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140378476
    .line 140378477
    .line 140378478
    move-result-object v0

    .line 140378479
    const-string v8, "location"

    .line 140378480
    .line 140378481
    invoke-virtual {v14, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140378482
    .line 140378483
    .line 140378484
    const/16 v22, 0x1

    .line 140378485
    .line 140378486
    move-object/from16 v0, p4

    .line 140378487
    .line 140378488
    move-object v8, v14

    .line 140378489
    move-object v14, v15

    .line 140378490
    move-object v9, v15

    .line 140378491
    move-object v15, v8

    .line 140378492
    move-object/from16 v16, v25

    .line 140378493
    .line 140378494
    move-object/from16 v17, v10

    .line 140378495
    .line 140378496
    move-object/from16 v18, v0

    .line 140378497
    .line 140378498
    move-object/from16 v19, v13

    .line 140378499
    .line 140378500
    move-wide/from16 v20, v11

    .line 140378501
    .line 140378502
    move/from16 v23, v4

    .line 140378503
    .line 140378504
    move/from16 v24, v6

    .line 140378505
    .line 140378506
    invoke-virtual/range {v14 .. v24}, Lg7b/g;->d(Lorg/json/JSONObject;Ljava/util/List;Landroid/view/View;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;JIII)V

    .line 140378507
    .line 140378508
    .line 140378509
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 140378510
    .line 140378511
    .line 140378512
    move-result v10

    .line 140378513
    invoke-virtual {v8, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140378514
    .line 140378515
    .line 140378516
    const-string/jumbo v1, "view"

    .line 140378517
    .line 140378518
    .line 140378519
    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140378520
    .line 140378521
    .line 140378522
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140378523
    .line 140378524
    .line 140378525
    move-result v1

    .line 140378526
    const/4 v8, 0x1

    .line 140378527
    xor-int/2addr v1, v8

    .line 140378528
    if-eqz v1, :cond_f

    .line 140378529
    .line 140378530
    new-instance v1, Lorg/json/JSONArray;

    .line 140378531
    .line 140378532
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 140378533
    .line 140378534
    .line 140378535
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140378536
    .line 140378537
    .line 140378538
    move-result-object v10

    .line 140378539
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 140378540
    .line 140378541
    .line 140378542
    move-result v14

    .line 140378543
    if-eqz v14, :cond_e

    .line 140378544
    .line 140378545
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140378546
    .line 140378547
    .line 140378548
    move-result-object v14

    .line 140378549
    move-object v15, v14

    .line 140378550
    check-cast v15, Landroid/view/View;

    .line 140378551
    .line 140378552
    new-instance v14, Lorg/json/JSONObject;

    .line 140378553
    .line 140378554
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 140378555
    .line 140378556
    .line 140378557
    const/16 v16, 0x0

    .line 140378558
    .line 140378559
    const-string v7, "badFocusView"

    .line 140378560
    .line 140378561
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140378562
    .line 140378563
    .line 140378564
    const/16 v22, 0x1

    .line 140378565
    .line 140378566
    move-object v7, v14

    .line 140378567
    move-object v14, v9

    .line 140378568
    move-object/from16 v17, v15

    .line 140378569
    .line 140378570
    move-object v15, v7

    .line 140378571
    move-object/from16 v18, v0

    .line 140378572
    .line 140378573
    move-object/from16 v19, v13

    .line 140378574
    .line 140378575
    move-wide/from16 v20, v11

    .line 140378576
    .line 140378577
    move/from16 v23, v4

    .line 140378578
    .line 140378579
    move/from16 v24, v6

    .line 140378580
    .line 140378581
    invoke-virtual/range {v14 .. v24}, Lg7b/g;->d(Lorg/json/JSONObject;Ljava/util/List;Landroid/view/View;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;JIII)V

    .line 140378582
    .line 140378583
    .line 140378584
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 140378585
    .line 140378586
    .line 140378587
    const/4 v7, 0x0

    .line 140378588
    goto :goto_9

    .line 140378589
    :cond_e
    const-string v0, "bad_focus_views"

    .line 140378590
    .line 140378591
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140378592
    .line 140378593
    .line 140378594
    :cond_f
    :goto_a
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 140378595
    .line 140378596
    .line 140378597
    move-object/from16 v0, p2

    .line 140378598
    .line 140378599
    move-object/from16 v1, p5

    .line 140378600
    .line 140378601
    move-object/from16 v9, p6

    .line 140378602
    .line 140378603
    move-wide/from16 v7, v26

    .line 140378604
    .line 140378605
    goto/16 :goto_7

    .line 140378606
    .line 140378607
    :cond_10
    move-wide/from16 v26, v7

    .line 140378608
    .line 140378609
    move-object/from16 p6, v9

    .line 140378610
    .line 140378611
    const/4 v0, 0x2

    .line 140378612
    const/4 v8, 0x1

    .line 140378613
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 140378614
    .line 140378615
    .line 140378616
    move-result-object v1

    .line 140378617
    const-string v2, "rootJson.toString(2)"

    .line 140378618
    .line 140378619
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140378620
    .line 140378621
    .line 140378622
    move-object/from16 v2, p2

    .line 140378623
    .line 140378624
    const/4 v3, 0x0

    .line 140378625
    invoke-static {v2, v1, v3, v0, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 140378626
    .line 140378627
    .line 140378628
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140378629
    .line 140378630
    .line 140378631
    move-result-wide v0

    .line 140378632
    sub-long v0, v0, v26

    .line 140378633
    .line 140378634
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140378635
    .line 140378636
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140378637
    .line 140378638
    .line 140378639
    const-string v3, "dumpTopViewTree cost:"

    .line 140378640
    .line 140378641
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378642
    .line 140378643
    .line 140378644
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140378645
    .line 140378646
    .line 140378647
    const-string v0, " ms"

    .line 140378648
    .line 140378649
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378650
    .line 140378651
    .line 140378652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140378653
    .line 140378654
    .line 140378655
    move-result-object v0

    .line 140378656
    move-object/from16 v1, p6

    .line 140378657
    .line 140378658
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140378659
    .line 140378660
    .line 140378661
    const/4 v10, 0x1

    .line 140378662
    goto :goto_d

    .line 140378663
    :cond_11
    :goto_c
    move-object v1, v9

    .line 140378664
    const-string v0, "dumpTopViewTree no view Dump!"

    .line 140378665
    .line 140378666
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140378667
    .line 140378668
    .line 140378669
    const/4 v10, 0x0

    .line 140378670
    :goto_d
    return v10
.end method
