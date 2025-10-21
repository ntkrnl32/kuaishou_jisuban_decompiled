.class public final Lds0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;)V
    .locals 0

    iput-object p1, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 18612224
    const-class v0, Lds0/h;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 p1, 0x1

    .line 18612236
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18612237
    .line 18612238
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18612239
    .line 18612240
    .line 18612241
    iget-object v1, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612242
    .line 18612243
    iget-object v1, v1, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->c:Landroid/widget/RadioGroup;

    .line 18612244
    .line 18612245
    const-string v2, "acp_indoor_outdoor_radio_group"

    .line 18612246
    .line 18612247
    const/4 v3, 0x0

    .line 18612248
    if-nez v1, :cond_1

    .line 18612249
    .line 18612250
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612251
    .line 18612252
    .line 18612253
    move-object v1, v3

    .line 18612254
    :cond_1
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 18612255
    .line 18612256
    .line 18612257
    move-result v1

    .line 18612258
    const/4 v4, -0x1

    .line 18612259
    const/4 v5, 0x0

    .line 18612260
    if-eq v1, v4, :cond_5

    .line 18612261
    .line 18612262
    iget-object v1, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612263
    .line 18612264
    iget-object v1, v1, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->c:Landroid/widget/RadioGroup;

    .line 18612265
    .line 18612266
    if-nez v1, :cond_2

    .line 18612267
    .line 18612268
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612269
    .line 18612270
    .line 18612271
    move-object v1, v3

    .line 18612272
    :cond_2
    iget-object v6, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612273
    .line 18612274
    iget-object v6, v6, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->c:Landroid/widget/RadioGroup;

    .line 18612275
    .line 18612276
    if-nez v6, :cond_3

    .line 18612277
    .line 18612278
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612279
    .line 18612280
    .line 18612281
    move-object v6, v3

    .line 18612282
    :cond_3
    iget-object v7, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612283
    .line 18612284
    iget-object v7, v7, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->c:Landroid/widget/RadioGroup;

    .line 18612285
    .line 18612286
    if-nez v7, :cond_4

    .line 18612287
    .line 18612288
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612289
    .line 18612290
    .line 18612291
    move-object v7, v3

    .line 18612292
    :cond_4
    invoke-virtual {v7}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 18612293
    .line 18612294
    .line 18612295
    move-result v2

    .line 18612296
    invoke-virtual {v6, v2}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    .line 18612297
    .line 18612298
    .line 18612299
    move-result-object v2

    .line 18612300
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    .line 18612301
    .line 18612302
    .line 18612303
    move-result v1

    .line 18612304
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612305
    .line 18612306
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612307
    .line 18612308
    .line 18612309
    move-result-object v2

    .line 18612310
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612311
    .line 18612312
    .line 18612313
    move-result-object v2

    .line 18612314
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->b()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612315
    .line 18612316
    .line 18612317
    move-result-object v2

    .line 18612318
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612319
    .line 18612320
    .line 18612321
    move-result-object v2

    .line 18612322
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612323
    .line 18612324
    .line 18612325
    move-result-object v1

    .line 18612326
    check-cast v1, Lgq0/c;

    .line 18612327
    .line 18612328
    invoke-virtual {v1}, Lgq0/c;->b()Ljava/lang/String;

    .line 18612329
    .line 18612330
    .line 18612331
    move-result-object v1

    .line 18612332
    const-string v2, "indoor_outdoor"

    .line 18612333
    .line 18612334
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612335
    .line 18612336
    .line 18612337
    goto :goto_0

    .line 18612338
    :cond_5
    iget-object v1, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612339
    .line 18612340
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612341
    .line 18612342
    .line 18612343
    move-result-object v1

    .line 18612344
    invoke-virtual {v1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612345
    .line 18612346
    .line 18612347
    move-result-object v1

    .line 18612348
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->b()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612349
    .line 18612350
    .line 18612351
    move-result-object v1

    .line 18612352
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612353
    .line 18612354
    .line 18612355
    move-result v1

    .line 18612356
    if-eqz v1, :cond_6

    .line 18612357
    .line 18612358
    const-string p1, "\u3010\u5ba4\u5185\u5916\u3011"

    .line 18612359
    .line 18612360
    const/4 v1, 0x0

    .line 18612361
    goto :goto_1

    .line 18612362
    :cond_6
    :goto_0
    const-string v1, ""

    .line 18612363
    .line 18612364
    move-object p1, v1

    .line 18612365
    const/4 v1, 0x1

    .line 18612366
    :goto_1
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612367
    .line 18612368
    iget-object v2, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->d:Landroid/widget/RadioGroup;

    .line 18612369
    .line 18612370
    const-string v6, "acp_noise_level_radio_group"

    .line 18612371
    .line 18612372
    if-nez v2, :cond_7

    .line 18612373
    .line 18612374
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612375
    .line 18612376
    .line 18612377
    move-object v2, v3

    .line 18612378
    :cond_7
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 18612379
    .line 18612380
    .line 18612381
    move-result v2

    .line 18612382
    if-eq v2, v4, :cond_b

    .line 18612383
    .line 18612384
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612385
    .line 18612386
    iget-object v2, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->d:Landroid/widget/RadioGroup;

    .line 18612387
    .line 18612388
    if-nez v2, :cond_8

    .line 18612389
    .line 18612390
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612391
    .line 18612392
    .line 18612393
    move-object v2, v3

    .line 18612394
    :cond_8
    iget-object v7, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612395
    .line 18612396
    iget-object v7, v7, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->d:Landroid/widget/RadioGroup;

    .line 18612397
    .line 18612398
    if-nez v7, :cond_9

    .line 18612399
    .line 18612400
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612401
    .line 18612402
    .line 18612403
    move-object v7, v3

    .line 18612404
    :cond_9
    iget-object v8, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612405
    .line 18612406
    iget-object v8, v8, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->d:Landroid/widget/RadioGroup;

    .line 18612407
    .line 18612408
    if-nez v8, :cond_a

    .line 18612409
    .line 18612410
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612411
    .line 18612412
    .line 18612413
    move-object v8, v3

    .line 18612414
    :cond_a
    invoke-virtual {v8}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 18612415
    .line 18612416
    .line 18612417
    move-result v6

    .line 18612418
    invoke-virtual {v7, v6}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    .line 18612419
    .line 18612420
    .line 18612421
    move-result-object v6

    .line 18612422
    invoke-virtual {v2, v6}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    .line 18612423
    .line 18612424
    .line 18612425
    move-result v2

    .line 18612426
    iget-object v6, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612427
    .line 18612428
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612429
    .line 18612430
    .line 18612431
    move-result-object v6

    .line 18612432
    invoke-virtual {v6}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612433
    .line 18612434
    .line 18612435
    move-result-object v6

    .line 18612436
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->d()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612437
    .line 18612438
    .line 18612439
    move-result-object v6

    .line 18612440
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612441
    .line 18612442
    .line 18612443
    move-result-object v6

    .line 18612444
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612445
    .line 18612446
    .line 18612447
    move-result-object v2

    .line 18612448
    check-cast v2, Lgq0/c;

    .line 18612449
    .line 18612450
    invoke-virtual {v2}, Lgq0/c;->b()Ljava/lang/String;

    .line 18612451
    .line 18612452
    .line 18612453
    move-result-object v2

    .line 18612454
    const-string v6, "noise_level"

    .line 18612455
    .line 18612456
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612457
    .line 18612458
    .line 18612459
    goto :goto_2

    .line 18612460
    :cond_b
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612461
    .line 18612462
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612463
    .line 18612464
    .line 18612465
    move-result-object v2

    .line 18612466
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612467
    .line 18612468
    .line 18612469
    move-result-object v2

    .line 18612470
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->d()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612471
    .line 18612472
    .line 18612473
    move-result-object v2

    .line 18612474
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612475
    .line 18612476
    .line 18612477
    move-result v2

    .line 18612478
    if-eqz v2, :cond_c

    .line 18612479
    .line 18612480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612481
    .line 18612482
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612483
    .line 18612484
    .line 18612485
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612486
    .line 18612487
    .line 18612488
    const-string p1, "\u3010\u73af\u5883\u566a\u58f0\u7ea7\u522b\u3011"

    .line 18612489
    .line 18612490
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612491
    .line 18612492
    .line 18612493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612494
    .line 18612495
    .line 18612496
    move-result-object p1

    .line 18612497
    const/4 v1, 0x0

    .line 18612498
    :cond_c
    :goto_2
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612499
    .line 18612500
    iget-object v2, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->e:Landroid/widget/RadioGroup;

    .line 18612501
    .line 18612502
    const-string v6, "acp_transportation_radio_group"

    .line 18612503
    .line 18612504
    if-nez v2, :cond_d

    .line 18612505
    .line 18612506
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612507
    .line 18612508
    .line 18612509
    move-object v2, v3

    .line 18612510
    :cond_d
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 18612511
    .line 18612512
    .line 18612513
    move-result v2

    .line 18612514
    if-eq v2, v4, :cond_11

    .line 18612515
    .line 18612516
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612517
    .line 18612518
    iget-object v2, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->e:Landroid/widget/RadioGroup;

    .line 18612519
    .line 18612520
    if-nez v2, :cond_e

    .line 18612521
    .line 18612522
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612523
    .line 18612524
    .line 18612525
    move-object v2, v3

    .line 18612526
    :cond_e
    iget-object v7, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612527
    .line 18612528
    iget-object v7, v7, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->e:Landroid/widget/RadioGroup;

    .line 18612529
    .line 18612530
    if-nez v7, :cond_f

    .line 18612531
    .line 18612532
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612533
    .line 18612534
    .line 18612535
    move-object v7, v3

    .line 18612536
    :cond_f
    iget-object v8, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612537
    .line 18612538
    iget-object v8, v8, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->e:Landroid/widget/RadioGroup;

    .line 18612539
    .line 18612540
    if-nez v8, :cond_10

    .line 18612541
    .line 18612542
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612543
    .line 18612544
    .line 18612545
    move-object v8, v3

    .line 18612546
    :cond_10
    invoke-virtual {v8}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 18612547
    .line 18612548
    .line 18612549
    move-result v6

    .line 18612550
    invoke-virtual {v7, v6}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    .line 18612551
    .line 18612552
    .line 18612553
    move-result-object v6

    .line 18612554
    invoke-virtual {v2, v6}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    .line 18612555
    .line 18612556
    .line 18612557
    move-result v2

    .line 18612558
    iget-object v6, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612559
    .line 18612560
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612561
    .line 18612562
    .line 18612563
    move-result-object v6

    .line 18612564
    invoke-virtual {v6}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612565
    .line 18612566
    .line 18612567
    move-result-object v6

    .line 18612568
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->f()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612569
    .line 18612570
    .line 18612571
    move-result-object v6

    .line 18612572
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612573
    .line 18612574
    .line 18612575
    move-result-object v6

    .line 18612576
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612577
    .line 18612578
    .line 18612579
    move-result-object v2

    .line 18612580
    check-cast v2, Lgq0/c;

    .line 18612581
    .line 18612582
    invoke-virtual {v2}, Lgq0/c;->b()Ljava/lang/String;

    .line 18612583
    .line 18612584
    .line 18612585
    move-result-object v2

    .line 18612586
    const-string v6, "transportation"

    .line 18612587
    .line 18612588
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612589
    .line 18612590
    .line 18612591
    goto :goto_3

    .line 18612592
    :cond_11
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612593
    .line 18612594
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612595
    .line 18612596
    .line 18612597
    move-result-object v2

    .line 18612598
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612599
    .line 18612600
    .line 18612601
    move-result-object v2

    .line 18612602
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->f()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612603
    .line 18612604
    .line 18612605
    move-result-object v2

    .line 18612606
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612607
    .line 18612608
    .line 18612609
    move-result v2

    .line 18612610
    if-eqz v2, :cond_12

    .line 18612611
    .line 18612612
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612613
    .line 18612614
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612615
    .line 18612616
    .line 18612617
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612618
    .line 18612619
    .line 18612620
    const-string p1, "\u3010\u4ea4\u901a\u65b9\u5f0f\u3011"

    .line 18612621
    .line 18612622
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612623
    .line 18612624
    .line 18612625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612626
    .line 18612627
    .line 18612628
    move-result-object p1

    .line 18612629
    const/4 v1, 0x0

    .line 18612630
    :cond_12
    :goto_3
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612631
    .line 18612632
    iget-object v2, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->f:Landroid/widget/RadioGroup;

    .line 18612633
    .line 18612634
    const-string v6, "acp_location_type_radio_group"

    .line 18612635
    .line 18612636
    if-nez v2, :cond_13

    .line 18612637
    .line 18612638
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612639
    .line 18612640
    .line 18612641
    move-object v2, v3

    .line 18612642
    :cond_13
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 18612643
    .line 18612644
    .line 18612645
    move-result v2

    .line 18612646
    if-eq v2, v4, :cond_17

    .line 18612647
    .line 18612648
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612649
    .line 18612650
    iget-object v2, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->f:Landroid/widget/RadioGroup;

    .line 18612651
    .line 18612652
    if-nez v2, :cond_14

    .line 18612653
    .line 18612654
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612655
    .line 18612656
    .line 18612657
    move-object v2, v3

    .line 18612658
    :cond_14
    iget-object v7, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612659
    .line 18612660
    iget-object v7, v7, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->f:Landroid/widget/RadioGroup;

    .line 18612661
    .line 18612662
    if-nez v7, :cond_15

    .line 18612663
    .line 18612664
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612665
    .line 18612666
    .line 18612667
    move-object v7, v3

    .line 18612668
    :cond_15
    iget-object v8, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612669
    .line 18612670
    iget-object v8, v8, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->f:Landroid/widget/RadioGroup;

    .line 18612671
    .line 18612672
    if-nez v8, :cond_16

    .line 18612673
    .line 18612674
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612675
    .line 18612676
    .line 18612677
    move-object v8, v3

    .line 18612678
    :cond_16
    invoke-virtual {v8}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 18612679
    .line 18612680
    .line 18612681
    move-result v6

    .line 18612682
    invoke-virtual {v7, v6}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    .line 18612683
    .line 18612684
    .line 18612685
    move-result-object v6

    .line 18612686
    invoke-virtual {v2, v6}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    .line 18612687
    .line 18612688
    .line 18612689
    move-result v2

    .line 18612690
    iget-object v6, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612691
    .line 18612692
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612693
    .line 18612694
    .line 18612695
    move-result-object v6

    .line 18612696
    invoke-virtual {v6}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612697
    .line 18612698
    .line 18612699
    move-result-object v6

    .line 18612700
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->c()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612701
    .line 18612702
    .line 18612703
    move-result-object v6

    .line 18612704
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612705
    .line 18612706
    .line 18612707
    move-result-object v6

    .line 18612708
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612709
    .line 18612710
    .line 18612711
    move-result-object v2

    .line 18612712
    check-cast v2, Lgq0/c;

    .line 18612713
    .line 18612714
    invoke-virtual {v2}, Lgq0/c;->b()Ljava/lang/String;

    .line 18612715
    .line 18612716
    .line 18612717
    move-result-object v2

    .line 18612718
    const-string v6, "location_type"

    .line 18612719
    .line 18612720
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612721
    .line 18612722
    .line 18612723
    goto :goto_4

    .line 18612724
    :cond_17
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612725
    .line 18612726
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612727
    .line 18612728
    .line 18612729
    move-result-object v2

    .line 18612730
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612731
    .line 18612732
    .line 18612733
    move-result-object v2

    .line 18612734
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->c()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612735
    .line 18612736
    .line 18612737
    move-result-object v2

    .line 18612738
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612739
    .line 18612740
    .line 18612741
    move-result v2

    .line 18612742
    if-eqz v2, :cond_18

    .line 18612743
    .line 18612744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612745
    .line 18612746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612747
    .line 18612748
    .line 18612749
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612750
    .line 18612751
    .line 18612752
    const-string p1, "\u3010\u5730\u7406\u4f4d\u7f6e\u3011"

    .line 18612753
    .line 18612754
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612755
    .line 18612756
    .line 18612757
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612758
    .line 18612759
    .line 18612760
    move-result-object p1

    .line 18612761
    const/4 v1, 0x0

    .line 18612762
    :cond_18
    :goto_4
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612763
    .line 18612764
    iget-object v2, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->g:Landroid/widget/RadioGroup;

    .line 18612765
    .line 18612766
    const-string v6, "acp_posture_radio_group"

    .line 18612767
    .line 18612768
    if-nez v2, :cond_19

    .line 18612769
    .line 18612770
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612771
    .line 18612772
    .line 18612773
    move-object v2, v3

    .line 18612774
    :cond_19
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 18612775
    .line 18612776
    .line 18612777
    move-result v2

    .line 18612778
    if-eq v2, v4, :cond_1d

    .line 18612779
    .line 18612780
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612781
    .line 18612782
    iget-object v2, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->g:Landroid/widget/RadioGroup;

    .line 18612783
    .line 18612784
    if-nez v2, :cond_1a

    .line 18612785
    .line 18612786
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612787
    .line 18612788
    .line 18612789
    move-object v2, v3

    .line 18612790
    :cond_1a
    iget-object v7, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612791
    .line 18612792
    iget-object v7, v7, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->g:Landroid/widget/RadioGroup;

    .line 18612793
    .line 18612794
    if-nez v7, :cond_1b

    .line 18612795
    .line 18612796
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612797
    .line 18612798
    .line 18612799
    move-object v7, v3

    .line 18612800
    :cond_1b
    iget-object v8, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612801
    .line 18612802
    iget-object v8, v8, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->g:Landroid/widget/RadioGroup;

    .line 18612803
    .line 18612804
    if-nez v8, :cond_1c

    .line 18612805
    .line 18612806
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612807
    .line 18612808
    .line 18612809
    move-object v8, v3

    .line 18612810
    :cond_1c
    invoke-virtual {v8}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 18612811
    .line 18612812
    .line 18612813
    move-result v6

    .line 18612814
    invoke-virtual {v7, v6}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    .line 18612815
    .line 18612816
    .line 18612817
    move-result-object v6

    .line 18612818
    invoke-virtual {v2, v6}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    .line 18612819
    .line 18612820
    .line 18612821
    move-result v2

    .line 18612822
    iget-object v6, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612823
    .line 18612824
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612825
    .line 18612826
    .line 18612827
    move-result-object v6

    .line 18612828
    invoke-virtual {v6}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612829
    .line 18612830
    .line 18612831
    move-result-object v6

    .line 18612832
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->e()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612833
    .line 18612834
    .line 18612835
    move-result-object v6

    .line 18612836
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612837
    .line 18612838
    .line 18612839
    move-result-object v6

    .line 18612840
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612841
    .line 18612842
    .line 18612843
    move-result-object v2

    .line 18612844
    check-cast v2, Lgq0/c;

    .line 18612845
    .line 18612846
    invoke-virtual {v2}, Lgq0/c;->b()Ljava/lang/String;

    .line 18612847
    .line 18612848
    .line 18612849
    move-result-object v2

    .line 18612850
    const-string v6, "posture"

    .line 18612851
    .line 18612852
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612853
    .line 18612854
    .line 18612855
    goto :goto_5

    .line 18612856
    :cond_1d
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612857
    .line 18612858
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612859
    .line 18612860
    .line 18612861
    move-result-object v2

    .line 18612862
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612863
    .line 18612864
    .line 18612865
    move-result-object v2

    .line 18612866
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->e()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612867
    .line 18612868
    .line 18612869
    move-result-object v2

    .line 18612870
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612871
    .line 18612872
    .line 18612873
    move-result v2

    .line 18612874
    if-eqz v2, :cond_1e

    .line 18612875
    .line 18612876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612877
    .line 18612878
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612879
    .line 18612880
    .line 18612881
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612882
    .line 18612883
    .line 18612884
    const-string p1, "\u3010\u59ff\u6001\u3011"

    .line 18612885
    .line 18612886
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612887
    .line 18612888
    .line 18612889
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612890
    .line 18612891
    .line 18612892
    move-result-object p1

    .line 18612893
    const/4 v1, 0x0

    .line 18612894
    :cond_1e
    :goto_5
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612895
    .line 18612896
    iget-object v2, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->h:Landroid/widget/RadioGroup;

    .line 18612897
    .line 18612898
    const-string v6, "acp_activity_radio_group"

    .line 18612899
    .line 18612900
    if-nez v2, :cond_1f

    .line 18612901
    .line 18612902
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612903
    .line 18612904
    .line 18612905
    move-object v2, v3

    .line 18612906
    :cond_1f
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 18612907
    .line 18612908
    .line 18612909
    move-result v2

    .line 18612910
    if-eq v2, v4, :cond_23

    .line 18612911
    .line 18612912
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612913
    .line 18612914
    iget-object v2, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->h:Landroid/widget/RadioGroup;

    .line 18612915
    .line 18612916
    if-nez v2, :cond_20

    .line 18612917
    .line 18612918
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612919
    .line 18612920
    .line 18612921
    move-object v2, v3

    .line 18612922
    :cond_20
    iget-object v4, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612923
    .line 18612924
    iget-object v4, v4, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->h:Landroid/widget/RadioGroup;

    .line 18612925
    .line 18612926
    if-nez v4, :cond_21

    .line 18612927
    .line 18612928
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612929
    .line 18612930
    .line 18612931
    move-object v4, v3

    .line 18612932
    :cond_21
    iget-object v7, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612933
    .line 18612934
    iget-object v7, v7, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->h:Landroid/widget/RadioGroup;

    .line 18612935
    .line 18612936
    if-nez v7, :cond_22

    .line 18612937
    .line 18612938
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612939
    .line 18612940
    .line 18612941
    goto :goto_6

    .line 18612942
    :cond_22
    move-object v3, v7

    .line 18612943
    :goto_6
    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 18612944
    .line 18612945
    .line 18612946
    move-result v3

    .line 18612947
    invoke-virtual {v4, v3}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    .line 18612948
    .line 18612949
    .line 18612950
    move-result-object v3

    .line 18612951
    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    .line 18612952
    .line 18612953
    .line 18612954
    move-result v2

    .line 18612955
    iget-object v3, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612956
    .line 18612957
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612958
    .line 18612959
    .line 18612960
    move-result-object v3

    .line 18612961
    invoke-virtual {v3}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612962
    .line 18612963
    .line 18612964
    move-result-object v3

    .line 18612965
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->a()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612966
    .line 18612967
    .line 18612968
    move-result-object v3

    .line 18612969
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612970
    .line 18612971
    .line 18612972
    move-result-object v3

    .line 18612973
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612974
    .line 18612975
    .line 18612976
    move-result-object v2

    .line 18612977
    check-cast v2, Lgq0/c;

    .line 18612978
    .line 18612979
    invoke-virtual {v2}, Lgq0/c;->b()Ljava/lang/String;

    .line 18612980
    .line 18612981
    .line 18612982
    move-result-object v2

    .line 18612983
    const-string v3, "activity"

    .line 18612984
    .line 18612985
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612986
    .line 18612987
    .line 18612988
    goto :goto_7

    .line 18612989
    :cond_23
    iget-object v2, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18612990
    .line 18612991
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;->x3()Lgq0/b;

    .line 18612992
    .line 18612993
    .line 18612994
    move-result-object v2

    .line 18612995
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612996
    .line 18612997
    .line 18612998
    move-result-object v2

    .line 18612999
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->a()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18613000
    .line 18613001
    .line 18613002
    move-result-object v2

    .line 18613003
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18613004
    .line 18613005
    .line 18613006
    move-result v2

    .line 18613007
    if-eqz v2, :cond_24

    .line 18613008
    .line 18613009
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18613010
    .line 18613011
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18613012
    .line 18613013
    .line 18613014
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18613015
    .line 18613016
    .line 18613017
    const-string p1, "\u3010\u6d3b\u52a8\u7c7b\u522b\u3011"

    .line 18613018
    .line 18613019
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18613020
    .line 18613021
    .line 18613022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18613023
    .line 18613024
    .line 18613025
    move-result-object p1

    .line 18613026
    const/4 v1, 0x0

    .line 18613027
    :cond_24
    :goto_7
    if-nez v1, :cond_25

    .line 18613028
    .line 18613029
    iget-object v0, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18613030
    .line 18613031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18613032
    .line 18613033
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18613034
    .line 18613035
    .line 18613036
    const-string v2, "\u6e29\u99a8\u63d0\u793a\uff1a"

    .line 18613037
    .line 18613038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18613039
    .line 18613040
    .line 18613041
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18613042
    .line 18613043
    .line 18613044
    const-string p1, "\u5fc5\u987b\u9009\u62e9\u54e6"

    .line 18613045
    .line 18613046
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18613047
    .line 18613048
    .line 18613049
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18613050
    .line 18613051
    .line 18613052
    move-result-object p1

    .line 18613053
    invoke-static {v0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18613054
    .line 18613055
    .line 18613056
    move-result-object p1

    .line 18613057
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18613058
    .line 18613059
    .line 18613060
    return-void

    .line 18613061
    :cond_25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18613062
    .line 18613063
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18613064
    .line 18613065
    .line 18613066
    const-string v1, "labels: "

    .line 18613067
    .line 18613068
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18613069
    .line 18613070
    .line 18613071
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18613072
    .line 18613073
    .line 18613074
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18613075
    .line 18613076
    .line 18613077
    move-result-object p1

    .line 18613078
    const-string v1, "ACP_ActivityAndContextLabelV2Activity"

    .line 18613079
    .line 18613080
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18613081
    .line 18613082
    .line 18613083
    sget-object p1, Lds0/a;->a:Lds0/a;

    .line 18613084
    .line 18613085
    invoke-virtual {p1}, Lds0/a;->c()V

    .line 18613086
    .line 18613087
    .line 18613088
    const v1, -0x65a50c92

    .line 18613089
    .line 18613090
    .line 18613091
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18613092
    .line 18613093
    .line 18613094
    move-result-object v1

    .line 18613095
    check-cast v1, Lfq0/a;

    .line 18613096
    .line 18613097
    invoke-interface {v1, v0}, Lfq0/a;->vp0(Ljava/util/Map;)V

    .line 18613098
    .line 18613099
    .line 18613100
    invoke-virtual {p1}, Lds0/a;->h()V

    .line 18613101
    .line 18613102
    .line 18613103
    iget-object p1, p0, Lds0/h;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 18613104
    .line 18613105
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18613106
    .line 18613107
    .line 18613108
    return-void
.end method
