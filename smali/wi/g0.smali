.class public final synthetic Lwi/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/RenderProfileQueue$a;


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/d;

.field public final synthetic b:Lcom/facebook/react/uimanager/c$b;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/d;Lcom/facebook/react/uimanager/c$b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/g0;->a:Lcom/facebook/react/uimanager/d;

    iput-object p2, p0, Lwi/g0;->b:Lcom/facebook/react/uimanager/c$b;

    iput-wide p3, p0, Lwi/g0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 262144
    iget-object v0, p0, Lwi/g0;->a:Lcom/facebook/react/uimanager/d;

    .line 262145
    .line 262146
    iget-object v1, p0, Lwi/g0;->b:Lcom/facebook/react/uimanager/c$b;

    .line 262147
    .line 262148
    iget-wide v2, p0, Lwi/g0;->c:J

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    iget-object v4, v0, Lcom/facebook/react/uimanager/d;->j:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 262153
    .line 262154
    invoke-virtual {v4}, Lcom/facebook/react/uimanager/RenderProfileQueue;->e()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v4

    .line 262158
    if-eqz v4, :cond_0

    .line 262159
    .line 262160
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/react/uimanager/c$b;->b(JLcom/facebook/react/uimanager/d;)V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/d;->g()Lcom/facebook/react/uimanager/d;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    if-eqz v1, :cond_c

    .line 262168
    .line 262169
    iget-object v2, v1, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    if-nez v2, :cond_c

    .line 262176
    .line 262177
    iget-object v2, v1, Lcom/facebook/react/uimanager/d;->d:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    iget-object v3, v1, Lcom/facebook/react/uimanager/d;->c:Ljava/util/ArrayList;

    .line 262180
    .line 262181
    new-instance v4, Ljava/util/ArrayList;

    .line 262182
    .line 262183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262187
    .line 262188
    .line 262189
    move-result v5

    .line 262190
    const/4 v6, 0x0

    .line 262191
    if-nez v5, :cond_1

    .line 262192
    .line 262193
    goto/16 :goto_6

    .line 262194
    .line 262195
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262196
    .line 262197
    .line 262198
    move-result v5

    .line 262199
    if-nez v5, :cond_2

    .line 262200
    .line 262201
    const/4 v2, 0x0

    .line 262202
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262203
    .line 262204
    .line 262205
    move-result v5

    .line 262206
    if-ge v2, v5, :cond_8

    .line 262207
    .line 262208
    new-instance v5, Lwi/f1;

    .line 262209
    .line 262210
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v7

    .line 262214
    check-cast v7, Lcom/facebook/react/uimanager/d;

    .line 262215
    .line 262216
    invoke-virtual {v7}, Lcom/facebook/react/uimanager/d;->f()I

    .line 262217
    .line 262218
    .line 262219
    move-result v7

    .line 262220
    invoke-direct {v5, v7, v2}, Lwi/f1;-><init>(II)V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262224
    .line 262225
    .line 262226
    add-int/lit8 v2, v2, 0x1

    .line 262227
    .line 262228
    goto :goto_0

    .line 262229
    :cond_2
    const/4 v5, 0x0

    .line 262230
    const/4 v7, 0x0

    .line 262231
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262232
    .line 262233
    .line 262234
    move-result v8

    .line 262235
    if-ge v5, v8, :cond_8

    .line 262236
    .line 262237
    move v8, v7

    .line 262238
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262239
    .line 262240
    .line 262241
    move-result v9

    .line 262242
    if-ge v8, v9, :cond_4

    .line 262243
    .line 262244
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v9

    .line 262248
    check-cast v9, Lcom/facebook/react/uimanager/d;

    .line 262249
    .line 262250
    invoke-virtual {v9}, Lcom/facebook/react/uimanager/d;->f()I

    .line 262251
    .line 262252
    .line 262253
    move-result v9

    .line 262254
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v10

    .line 262258
    check-cast v10, Lcom/facebook/react/uimanager/d;

    .line 262259
    .line 262260
    invoke-virtual {v10}, Lcom/facebook/react/uimanager/d;->f()I

    .line 262261
    .line 262262
    .line 262263
    move-result v10

    .line 262264
    if-ne v9, v10, :cond_3

    .line 262265
    .line 262266
    goto :goto_3

    .line 262267
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 262268
    .line 262269
    goto :goto_2

    .line 262270
    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262271
    .line 262272
    .line 262273
    move-result v9

    .line 262274
    if-ge v8, v9, :cond_5

    .line 262275
    .line 262276
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v9

    .line 262280
    check-cast v9, Lcom/facebook/react/uimanager/d;

    .line 262281
    .line 262282
    invoke-virtual {v9}, Lcom/facebook/react/uimanager/d;->f()I

    .line 262283
    .line 262284
    .line 262285
    move-result v9

    .line 262286
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v10

    .line 262290
    check-cast v10, Lcom/facebook/react/uimanager/d;

    .line 262291
    .line 262292
    invoke-virtual {v10}, Lcom/facebook/react/uimanager/d;->f()I

    .line 262293
    .line 262294
    .line 262295
    move-result v10

    .line 262296
    if-ne v9, v10, :cond_5

    .line 262297
    .line 262298
    add-int/lit8 v7, v8, 0x1

    .line 262299
    .line 262300
    goto :goto_5

    .line 262301
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262302
    .line 262303
    .line 262304
    move-result v9

    .line 262305
    if-ne v8, v9, :cond_6

    .line 262306
    .line 262307
    if-ne v7, v8, :cond_6

    .line 262308
    .line 262309
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262310
    .line 262311
    .line 262312
    move-result v2

    .line 262313
    if-ge v5, v2, :cond_8

    .line 262314
    .line 262315
    new-instance v2, Lwi/f1;

    .line 262316
    .line 262317
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262318
    .line 262319
    .line 262320
    move-result-object v7

    .line 262321
    check-cast v7, Lcom/facebook/react/uimanager/d;

    .line 262322
    .line 262323
    invoke-virtual {v7}, Lcom/facebook/react/uimanager/d;->f()I

    .line 262324
    .line 262325
    .line 262326
    move-result v7

    .line 262327
    invoke-direct {v2, v7, v5}, Lwi/f1;-><init>(II)V

    .line 262328
    .line 262329
    .line 262330
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262331
    .line 262332
    .line 262333
    add-int/lit8 v5, v5, 0x1

    .line 262334
    .line 262335
    goto :goto_4

    .line 262336
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262337
    .line 262338
    .line 262339
    move-result v9

    .line 262340
    if-ne v8, v9, :cond_7

    .line 262341
    .line 262342
    new-instance v8, Lwi/f1;

    .line 262343
    .line 262344
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262345
    .line 262346
    .line 262347
    move-result-object v9

    .line 262348
    check-cast v9, Lcom/facebook/react/uimanager/d;

    .line 262349
    .line 262350
    invoke-virtual {v9}, Lcom/facebook/react/uimanager/d;->f()I

    .line 262351
    .line 262352
    .line 262353
    move-result v9

    .line 262354
    invoke-direct {v8, v9, v5}, Lwi/f1;-><init>(II)V

    .line 262355
    .line 262356
    .line 262357
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262358
    .line 262359
    .line 262360
    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 262361
    .line 262362
    goto/16 :goto_1

    .line 262363
    .line 262364
    :cond_8
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262365
    .line 262366
    .line 262367
    move-result-object v2

    .line 262368
    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262369
    .line 262370
    .line 262371
    move-result v3

    .line 262372
    if-eqz v3, :cond_c

    .line 262373
    .line 262374
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262375
    .line 262376
    .line 262377
    move-result-object v3

    .line 262378
    check-cast v3, Lwi/f1;

    .line 262379
    .line 262380
    iget v4, v3, Lwi/f1;->a:I

    .line 262381
    .line 262382
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/d;->f()I

    .line 262383
    .line 262384
    .line 262385
    move-result v5

    .line 262386
    if-ne v4, v5, :cond_9

    .line 262387
    .line 262388
    new-instance v4, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;

    .line 262389
    .line 262390
    iget-object v8, v0, Lcom/facebook/react/uimanager/d;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262391
    .line 262392
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262393
    .line 262394
    .line 262395
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/d;->g()Lcom/facebook/react/uimanager/d;

    .line 262396
    .line 262397
    .line 262398
    move-result-object v5

    .line 262399
    invoke-virtual {v5}, Lcom/facebook/react/uimanager/d;->f()I

    .line 262400
    .line 262401
    .line 262402
    move-result v9

    .line 262403
    const/4 v10, 0x0

    .line 262404
    const/4 v5, 0x1

    .line 262405
    new-array v11, v5, [Lwi/f1;

    .line 262406
    .line 262407
    aput-object v3, v11, v6

    .line 262408
    .line 262409
    const/4 v12, 0x0

    .line 262410
    const/4 v13, 0x0

    .line 262411
    move-object v7, v4

    .line 262412
    invoke-direct/range {v7 .. v13}, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I[I[Lwi/f1;[I[I)V

    .line 262413
    .line 262414
    .line 262415
    const/4 v3, 0x0

    .line 262416
    :goto_8
    iget-object v7, v0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    .line 262417
    .line 262418
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 262419
    .line 262420
    .line 262421
    move-result v7

    .line 262422
    if-ge v3, v7, :cond_b

    .line 262423
    .line 262424
    iget-object v7, v0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    .line 262425
    .line 262426
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262427
    .line 262428
    .line 262429
    move-result-object v7

    .line 262430
    instance-of v7, v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;

    .line 262431
    .line 262432
    if-eqz v7, :cond_a

    .line 262433
    .line 262434
    iget-object v7, v0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    .line 262435
    .line 262436
    add-int/lit8 v3, v3, 0x1

    .line 262437
    .line 262438
    invoke-virtual {v7, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 262439
    .line 262440
    .line 262441
    iput-boolean v5, v0, Lcom/facebook/react/uimanager/d;->p:Z

    .line 262442
    .line 262443
    goto :goto_7

    .line 262444
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 262445
    .line 262446
    goto :goto_8

    .line 262447
    :cond_b
    invoke-virtual {v0, v4}, Lcom/facebook/react/uimanager/d;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 262448
    .line 262449
    .line 262450
    goto :goto_7

    .line 262451
    :cond_c
    :goto_9
    iget-object v2, v0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    .line 262452
    .line 262453
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262454
    .line 262455
    .line 262456
    move-result v2

    .line 262457
    if-nez v2, :cond_e

    .line 262458
    .line 262459
    if-eqz v1, :cond_e

    .line 262460
    .line 262461
    iget-object v2, v1, Lcom/facebook/react/uimanager/d;->m:Lcom/facebook/react/uimanager/UIViewOperationQueue$z;

    .line 262462
    .line 262463
    iget-boolean v3, v1, Lcom/facebook/react/uimanager/d;->k:Z

    .line 262464
    .line 262465
    if-eqz v3, :cond_d

    .line 262466
    .line 262467
    if-eqz v2, :cond_d

    .line 262468
    .line 262469
    invoke-virtual {v0, v2}, Lcom/facebook/react/uimanager/d;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    .line 262470
    .line 262471
    .line 262472
    :cond_d
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->g()Lcom/facebook/react/uimanager/d;

    .line 262473
    .line 262474
    .line 262475
    move-result-object v1

    .line 262476
    goto :goto_9

    .line 262477
    :cond_e
    iget-object v1, v0, Lcom/facebook/react/uimanager/d;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262478
    .line 262479
    iget-object v2, v0, Lcom/facebook/react/uimanager/d;->n:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 262480
    .line 262481
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->C(Lwi/h;)V

    .line 262482
    .line 262483
    .line 262484
    iget-object v1, v0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    .line 262485
    .line 262486
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262487
    .line 262488
    .line 262489
    move-result-object v1

    .line 262490
    :cond_f
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262491
    .line 262492
    .line 262493
    move-result v2

    .line 262494
    if-eqz v2, :cond_10

    .line 262495
    .line 262496
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262497
    .line 262498
    .line 262499
    move-result-object v2

    .line 262500
    check-cast v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    .line 262501
    .line 262502
    :try_start_0
    invoke-interface {v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$x;->execute()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262503
    .line 262504
    .line 262505
    goto :goto_b

    .line 262506
    :catch_0
    move-exception v3

    .line 262507
    sget-object v4, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    .line 262508
    .line 262509
    const-string v5, "flush error"

    .line 262510
    .line 262511
    invoke-static {v4, v5, v3}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262512
    .line 262513
    .line 262514
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 262515
    .line 262516
    .line 262517
    :goto_b
    instance-of v3, v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;

    .line 262518
    .line 262519
    if-eqz v3, :cond_f

    .line 262520
    .line 262521
    check-cast v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;

    .line 262522
    .line 262523
    iput-object v2, v0, Lcom/facebook/react/uimanager/d;->m:Lcom/facebook/react/uimanager/UIViewOperationQueue$z;

    .line 262524
    .line 262525
    goto :goto_a

    .line 262526
    :cond_10
    iget-object v1, v0, Lcom/facebook/react/uimanager/d;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262527
    .line 262528
    iget-object v2, v0, Lcom/facebook/react/uimanager/d;->o:Lcom/facebook/react/uimanager/c;

    .line 262529
    .line 262530
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->C(Lwi/h;)V

    .line 262531
    .line 262532
    .line 262533
    iget-object v1, v0, Lcom/facebook/react/uimanager/d;->n:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 262534
    .line 262535
    iget v2, v0, Lcom/facebook/react/uimanager/d;->g:I

    .line 262536
    .line 262537
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->d(I)Z

    .line 262538
    .line 262539
    .line 262540
    move-result v1

    .line 262541
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/d;->j(Z)V

    .line 262542
    .line 262543
    .line 262544
    iget-object v0, v0, Lcom/facebook/react/uimanager/d;->a:Ljava/util/ArrayList;

    .line 262545
    .line 262546
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262547
    .line 262548
    .line 262549
    return-void
.end method
