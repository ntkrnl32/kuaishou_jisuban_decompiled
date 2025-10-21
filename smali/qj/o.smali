.class public final synthetic Lqj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/nsr/uimanager/c$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/c$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/o;->b:Lcom/facebook/react/views/nsr/uimanager/c$a;

    iput-object p2, p0, Lqj/o;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 262144
    move-object/from16 v1, p0

    .line 262145
    .line 262146
    iget-object v2, v1, Lqj/o;->b:Lcom/facebook/react/views/nsr/uimanager/c$a;

    .line 262147
    .line 262148
    iget-object v0, v1, Lqj/o;->c:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, v2, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 262151
    .line 262152
    invoke-virtual {v3}, Lcom/facebook/react/views/nsr/uimanager/c;->S()V

    .line 262153
    .line 262154
    .line 262155
    iget-object v3, v2, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 262156
    .line 262157
    iget-object v10, v3, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/c;

    .line 262158
    .line 262159
    iget-object v11, v3, Lqj/d;->c:Ljava/lang/String;

    .line 262160
    .line 262161
    iget-object v4, v2, Lcom/facebook/react/views/nsr/uimanager/c$a;->a:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {v3}, Lcom/facebook/react/views/nsr/uimanager/c;->P()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v12

    .line 262167
    iget-object v3, v2, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 262168
    .line 262169
    iget-object v13, v3, Lcom/facebook/react/views/nsr/uimanager/c;->W:Landroid/os/Bundle;

    .line 262170
    .line 262171
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    const-class v3, Lcom/kwai/nsr/c;

    .line 262175
    .line 262176
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 262177
    .line 262178
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v5

    .line 262182
    const/4 v6, 0x1

    .line 262183
    const/4 v7, 0x0

    .line 262184
    const/4 v9, 0x3

    .line 262185
    const/4 v15, 0x2

    .line 262186
    const/16 v16, 0x4

    .line 262187
    .line 262188
    const/4 v8, 0x0

    .line 262189
    if-eqz v5, :cond_0

    .line 262190
    .line 262191
    const/4 v5, 0x6

    .line 262192
    new-array v5, v5, [Ljava/lang/Object;

    .line 262193
    .line 262194
    aput-object v11, v5, v7

    .line 262195
    .line 262196
    aput-object v4, v5, v6

    .line 262197
    .line 262198
    aput-object v0, v5, v15

    .line 262199
    .line 262200
    aput-object v8, v5, v9

    .line 262201
    .line 262202
    aput-object v12, v5, v16

    .line 262203
    .line 262204
    const/16 v17, 0x5

    .line 262205
    .line 262206
    aput-object v13, v5, v17

    .line 262207
    .line 262208
    const-string v9, "4"

    .line 262209
    .line 262210
    invoke-static {v5, v10, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v3

    .line 262214
    if-eq v3, v14, :cond_0

    .line 262215
    .line 262216
    check-cast v3, Landroid/view/View;

    .line 262217
    .line 262218
    move-object v1, v2

    .line 262219
    goto/16 :goto_7

    .line 262220
    .line 262221
    :cond_0
    new-instance v9, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 262222
    .line 262223
    iget-object v3, v10, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 262224
    .line 262225
    invoke-direct {v9, v3}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;-><init>(Ljya/a;)V

    .line 262226
    .line 262227
    .line 262228
    iget-object v3, v10, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 262229
    .line 262230
    invoke-virtual {v3}, Llya/b;->g()Lcom/kwai/nsr/script/a;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v3

    .line 262234
    iget-object v5, v10, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 262235
    .line 262236
    invoke-virtual {v3, v8, v5, v9}, Lcom/kwai/nsr/script/a;->a(Lrya/g;Llya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lpya/c;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v5

    .line 262240
    sget-object v3, Lrya/f;->a:Lrya/f;

    .line 262241
    .line 262242
    iget-object v15, v10, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 262243
    .line 262244
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262245
    .line 262246
    .line 262247
    const-class v8, Lrya/f;

    .line 262248
    .line 262249
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262250
    .line 262251
    .line 262252
    move-result v21

    .line 262253
    if-eqz v21, :cond_1

    .line 262254
    .line 262255
    const/4 v6, 0x5

    .line 262256
    new-array v6, v6, [Ljava/lang/Object;

    .line 262257
    .line 262258
    aput-object v15, v6, v7

    .line 262259
    .line 262260
    const/4 v7, 0x1

    .line 262261
    aput-object v5, v6, v7

    .line 262262
    .line 262263
    const/4 v7, 0x2

    .line 262264
    aput-object v9, v6, v7

    .line 262265
    .line 262266
    const/4 v7, 0x3

    .line 262267
    aput-object v4, v6, v7

    .line 262268
    .line 262269
    aput-object v0, v6, v16

    .line 262270
    .line 262271
    const-string v7, "2"

    .line 262272
    .line 262273
    invoke-static {v6, v3, v8, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v3

    .line 262277
    if-eq v3, v14, :cond_1

    .line 262278
    .line 262279
    check-cast v3, Lrya/g;

    .line 262280
    .line 262281
    move-object/from16 v19, v2

    .line 262282
    .line 262283
    move-object/from16 v20, v14

    .line 262284
    .line 262285
    const/16 v16, 0x0

    .line 262286
    .line 262287
    goto/16 :goto_2

    .line 262288
    .line 262289
    :cond_1
    const-string v3, "nsrBundle"

    .line 262290
    .line 262291
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262292
    .line 262293
    .line 262294
    const-string v8, "scriptEngine"

    .line 262295
    .line 262296
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262297
    .line 262298
    .line 262299
    const-string v3, "templateUI"

    .line 262300
    .line 262301
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262302
    .line 262303
    .line 262304
    sget-object v3, Lrya/j;->b:Lrya/j;

    .line 262305
    .line 262306
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262307
    .line 262308
    .line 262309
    const-class v6, Lrya/j;

    .line 262310
    .line 262311
    const-string v7, "3"

    .line 262312
    .line 262313
    invoke-static {v4, v9, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262314
    .line 262315
    .line 262316
    move-result-object v3

    .line 262317
    if-eq v3, v14, :cond_2

    .line 262318
    .line 262319
    check-cast v3, Lcom/kwai/nsr/template/Templates;

    .line 262320
    .line 262321
    goto :goto_0

    .line 262322
    :cond_2
    const-string v3, "uiTemplate"

    .line 262323
    .line 262324
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262325
    .line 262326
    .line 262327
    sget-object v3, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_DESERIALIZE_START:Lcom/kwai/nsr/view/NsrViewStep;

    .line 262328
    .line 262329
    invoke-virtual {v9, v3}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 262330
    .line 262331
    .line 262332
    sget-object v3, Lrya/j;->a:Lcom/google/gson/Gson;

    .line 262333
    .line 262334
    const-class v6, Lcom/kwai/nsr/template/Templates;

    .line 262335
    .line 262336
    invoke-virtual {v3, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262337
    .line 262338
    .line 262339
    move-result-object v3

    .line 262340
    check-cast v3, Lcom/kwai/nsr/template/Templates;

    .line 262341
    .line 262342
    sget-object v4, Lcom/kwai/nsr/view/NsrViewStep;->UI_TEMPLATE_DATA_DESERIALIZE_END:Lcom/kwai/nsr/view/NsrViewStep;

    .line 262343
    .line 262344
    invoke-virtual {v9, v4}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 262345
    .line 262346
    .line 262347
    const-string v4, "templates"

    .line 262348
    .line 262349
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262350
    .line 262351
    .line 262352
    :goto_0
    move-object v7, v3

    .line 262353
    sget-object v6, Lrya/e;->a:Lrya/e;

    .line 262354
    .line 262355
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262356
    .line 262357
    .line 262358
    const-class v16, Lrya/e;

    .line 262359
    .line 262360
    const-string v17, "3"

    .line 262361
    .line 262362
    move-object v3, v0

    .line 262363
    move-object v4, v5

    .line 262364
    move-object v1, v5

    .line 262365
    move-object v5, v9

    .line 262366
    move-object/from16 v18, v6

    .line 262367
    .line 262368
    move-object/from16 v19, v2

    .line 262369
    .line 262370
    move-object v2, v7

    .line 262371
    move-object/from16 v7, v16

    .line 262372
    .line 262373
    move-object/from16 v20, v14

    .line 262374
    .line 262375
    const/16 v16, 0x0

    .line 262376
    .line 262377
    move-object v14, v8

    .line 262378
    move-object/from16 v8, v17

    .line 262379
    .line 262380
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262381
    .line 262382
    .line 262383
    move-result v3

    .line 262384
    if-eqz v3, :cond_3

    .line 262385
    .line 262386
    goto :goto_1

    .line 262387
    :cond_3
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262388
    .line 262389
    .line 262390
    if-eqz v0, :cond_4

    .line 262391
    .line 262392
    move-object/from16 v3, v18

    .line 262393
    .line 262394
    invoke-virtual {v3, v0, v1, v9}, Lrya/e;->a(Ljava/lang/String;Lpya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Z

    .line 262395
    .line 262396
    .line 262397
    :cond_4
    :goto_1
    new-instance v0, Lrya/g;

    .line 262398
    .line 262399
    invoke-direct {v0, v2, v1}, Lrya/g;-><init>(Lcom/kwai/nsr/template/Templates;Lpya/b;)V

    .line 262400
    .line 262401
    .line 262402
    invoke-static {v15, v0}, Lrya/h;->b(Ljya/a;Lrya/g;)V

    .line 262403
    .line 262404
    .line 262405
    :goto_2
    iget-object v0, v10, Lcom/kwai/nsr/c;->a:Ljya/i;

    .line 262406
    .line 262407
    iget-object v1, v10, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 262408
    .line 262409
    const-class v7, Loya/d;

    .line 262410
    .line 262411
    const/4 v6, 0x0

    .line 262412
    const/4 v5, 0x0

    .line 262413
    const-string v8, "3"

    .line 262414
    .line 262415
    move-object v3, v0

    .line 262416
    move-object v4, v1

    .line 262417
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262418
    .line 262419
    .line 262420
    move-result v2

    .line 262421
    if-eqz v2, :cond_5

    .line 262422
    .line 262423
    goto :goto_3

    .line 262424
    :cond_5
    const-string v2, "nsrProvider"

    .line 262425
    .line 262426
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262427
    .line 262428
    .line 262429
    const-string v2, "nsrEngineContext"

    .line 262430
    .line 262431
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262432
    .line 262433
    .line 262434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262435
    .line 262436
    .line 262437
    :goto_3
    const-class v8, Lcom/kwai/nsr/c;

    .line 262438
    .line 262439
    const-string v9, "5"

    .line 262440
    .line 262441
    move-object v4, v11

    .line 262442
    move-object v5, v12

    .line 262443
    move-object v6, v13

    .line 262444
    move-object v7, v10

    .line 262445
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262446
    .line 262447
    .line 262448
    move-result-object v0

    .line 262449
    move-object/from16 v1, v20

    .line 262450
    .line 262451
    if-eq v0, v1, :cond_6

    .line 262452
    .line 262453
    move-object v8, v0

    .line 262454
    check-cast v8, Landroid/view/View;

    .line 262455
    .line 262456
    goto :goto_6

    .line 262457
    :cond_6
    new-instance v0, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 262458
    .line 262459
    iget-object v1, v10, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 262460
    .line 262461
    invoke-direct {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;-><init>(Ljya/a;)V

    .line 262462
    .line 262463
    .line 262464
    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->NSR_START:Lcom/kwai/nsr/view/NsrViewStep;

    .line 262465
    .line 262466
    invoke-virtual {v0, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 262467
    .line 262468
    .line 262469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262470
    .line 262471
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262472
    .line 262473
    .line 262474
    const-string v2, "syncCreateView with template: "

    .line 262475
    .line 262476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262477
    .line 262478
    .line 262479
    iget-object v2, v10, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 262480
    .line 262481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262482
    .line 262483
    .line 262484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262485
    .line 262486
    .line 262487
    move-result-object v1

    .line 262488
    invoke-static {v1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 262489
    .line 262490
    .line 262491
    invoke-static {}, Ly4k/j1;->e()V

    .line 262492
    .line 262493
    .line 262494
    iget-object v1, v10, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 262495
    .line 262496
    invoke-static {v1}, Lrya/h;->a(Ljya/a;)Lrya/g;

    .line 262497
    .line 262498
    .line 262499
    move-result-object v8

    .line 262500
    if-eqz v8, :cond_8

    .line 262501
    .line 262502
    invoke-virtual {v8}, Lrya/g;->c()Z

    .line 262503
    .line 262504
    .line 262505
    move-result v1

    .line 262506
    if-nez v1, :cond_7

    .line 262507
    .line 262508
    goto :goto_4

    .line 262509
    :cond_7
    iget-object v1, v10, Lcom/kwai/nsr/c;->a:Ljya/i;

    .line 262510
    .line 262511
    iget-object v2, v10, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 262512
    .line 262513
    iget-object v3, v10, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 262514
    .line 262515
    invoke-virtual {v3}, Ljya/a;->a()Ljava/lang/String;

    .line 262516
    .line 262517
    .line 262518
    move-result-object v3

    .line 262519
    invoke-static {v1, v2, v3}, Loya/d;->a(Ljya/i;Llya/b;Ljava/lang/String;)V

    .line 262520
    .line 262521
    .line 262522
    invoke-virtual {v10, v8, v0, v11, v12}, Lcom/kwai/nsr/c;->a(Lrya/g;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Ljava/lang/String;Ljava/lang/Object;)Luya/a;

    .line 262523
    .line 262524
    .line 262525
    move-result-object v9

    .line 262526
    move-object v4, v10

    .line 262527
    move-object v5, v11

    .line 262528
    move-object v6, v12

    .line 262529
    move-object v7, v13

    .line 262530
    :try_start_0
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/nsr/c;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Lrya/g;Luya/a;)Landroid/view/View;

    .line 262531
    .line 262532
    .line 262533
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262534
    goto :goto_6

    .line 262535
    :catch_0
    move-exception v0

    .line 262536
    move-object v1, v0

    .line 262537
    const-string v0, "syncCreateView failed! "

    .line 262538
    .line 262539
    invoke-static {v0, v1}, Lkya/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262540
    .line 262541
    .line 262542
    goto :goto_5

    .line 262543
    :cond_8
    :goto_4
    const-string v0, "can\'t find template cache or engine is unusable!"

    .line 262544
    .line 262545
    invoke-static {v0}, Lkya/c;->b(Ljava/lang/String;)V

    .line 262546
    .line 262547
    .line 262548
    :goto_5
    move-object/from16 v8, v16

    .line 262549
    .line 262550
    :goto_6
    move-object v3, v8

    .line 262551
    move-object/from16 v1, v19

    .line 262552
    .line 262553
    :goto_7
    iget-object v0, v1, Lcom/facebook/react/views/nsr/uimanager/c$a;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 262554
    .line 262555
    invoke-virtual {v0, v3}, Lcom/facebook/react/views/nsr/uimanager/c;->T(Landroid/view/View;)V

    .line 262556
    .line 262557
    .line 262558
    return-void
.end method
