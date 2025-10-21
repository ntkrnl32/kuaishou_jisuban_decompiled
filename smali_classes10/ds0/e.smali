.class public final Lds0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;)V
    .locals 0

    iput-object p1, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18612224
    const-class v0, Lds0/e;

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
    const p1, -0x65a50c92

    .line 18612236
    .line 18612237
    .line 18612238
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612239
    .line 18612240
    .line 18612241
    move-result-object v0

    .line 18612242
    check-cast v0, Lfq0/a;

    .line 18612243
    .line 18612244
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 18612245
    .line 18612246
    .line 18612247
    move-result v0

    .line 18612248
    const/4 v1, 0x0

    .line 18612249
    if-nez v0, :cond_1

    .line 18612250
    .line 18612251
    iget-object p1, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612252
    .line 18612253
    const-string v0, "eve\u8d44\u6e90\u5305\u8fd8\u672a\u6fc0\u6d3b\uff0c\u65e0\u6cd5\u8fdb\u884c\u6253\u6807"

    .line 18612254
    .line 18612255
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18612256
    .line 18612257
    .line 18612258
    move-result-object p1

    .line 18612259
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18612260
    .line 18612261
    .line 18612262
    return-void

    .line 18612263
    :cond_1
    iget-object v0, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612264
    .line 18612265
    iget-boolean v2, v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->v:Z

    .line 18612266
    .line 18612267
    xor-int/lit8 v2, v2, 0x1

    .line 18612268
    .line 18612269
    iput-boolean v2, v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->v:Z

    .line 18612270
    .line 18612271
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->y3()V

    .line 18612272
    .line 18612273
    .line 18612274
    iget-object v0, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612275
    .line 18612276
    iget-boolean v0, v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->v:Z

    .line 18612277
    .line 18612278
    const/4 v2, 0x0

    .line 18612279
    if-eqz v0, :cond_14

    .line 18612280
    .line 18612281
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18612282
    .line 18612283
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18612284
    .line 18612285
    .line 18612286
    iget-object v3, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612287
    .line 18612288
    iget-object v3, v3, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->m:Landroid/widget/Spinner;

    .line 18612289
    .line 18612290
    if-nez v3, :cond_2

    .line 18612291
    .line 18612292
    const-string v3, "spinner_indoor_outdoor_label"

    .line 18612293
    .line 18612294
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612295
    .line 18612296
    .line 18612297
    move-object v3, v2

    .line 18612298
    :cond_2
    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 18612299
    .line 18612300
    .line 18612301
    move-result v3

    .line 18612302
    const/4 v4, -0x1

    .line 18612303
    if-ne v3, v4, :cond_3

    .line 18612304
    .line 18612305
    iget-object v3, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612306
    .line 18612307
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 18612308
    .line 18612309
    .line 18612310
    move-result-object v3

    .line 18612311
    invoke-virtual {v3}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612312
    .line 18612313
    .line 18612314
    move-result-object v3

    .line 18612315
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->b()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612316
    .line 18612317
    .line 18612318
    move-result-object v3

    .line 18612319
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612320
    .line 18612321
    .line 18612322
    move-result v3

    .line 18612323
    if-eqz v3, :cond_4

    .line 18612324
    .line 18612325
    iget-object p1, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612326
    .line 18612327
    const-string v0, "\u8bf7\u9009\u62e9\u3010\u5ba4\u5185\u5916\u3011\u6807\u7b7e"

    .line 18612328
    .line 18612329
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18612330
    .line 18612331
    .line 18612332
    move-result-object p1

    .line 18612333
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18612334
    .line 18612335
    .line 18612336
    return-void

    .line 18612337
    :cond_3
    iget-object v5, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612338
    .line 18612339
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 18612340
    .line 18612341
    .line 18612342
    move-result-object v5

    .line 18612343
    invoke-virtual {v5}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612344
    .line 18612345
    .line 18612346
    move-result-object v5

    .line 18612347
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->b()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612348
    .line 18612349
    .line 18612350
    move-result-object v5

    .line 18612351
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612352
    .line 18612353
    .line 18612354
    move-result-object v5

    .line 18612355
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612356
    .line 18612357
    .line 18612358
    move-result-object v3

    .line 18612359
    check-cast v3, Lgq0/c;

    .line 18612360
    .line 18612361
    invoke-virtual {v3}, Lgq0/c;->b()Ljava/lang/String;

    .line 18612362
    .line 18612363
    .line 18612364
    move-result-object v3

    .line 18612365
    const-string v5, "indoor_outdoor"

    .line 18612366
    .line 18612367
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612368
    .line 18612369
    .line 18612370
    :cond_4
    iget-object v3, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612371
    .line 18612372
    iget-object v3, v3, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->n:Landroid/widget/Spinner;

    .line 18612373
    .line 18612374
    if-nez v3, :cond_5

    .line 18612375
    .line 18612376
    const-string v3, "spinner_noise_level_label"

    .line 18612377
    .line 18612378
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612379
    .line 18612380
    .line 18612381
    move-object v3, v2

    .line 18612382
    :cond_5
    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 18612383
    .line 18612384
    .line 18612385
    move-result v3

    .line 18612386
    if-ne v3, v4, :cond_6

    .line 18612387
    .line 18612388
    iget-object v3, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612389
    .line 18612390
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 18612391
    .line 18612392
    .line 18612393
    move-result-object v3

    .line 18612394
    invoke-virtual {v3}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612395
    .line 18612396
    .line 18612397
    move-result-object v3

    .line 18612398
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->d()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612399
    .line 18612400
    .line 18612401
    move-result-object v3

    .line 18612402
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612403
    .line 18612404
    .line 18612405
    move-result v3

    .line 18612406
    if-eqz v3, :cond_7

    .line 18612407
    .line 18612408
    iget-object p1, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612409
    .line 18612410
    const-string v0, "\u8bf7\u9009\u62e9\u3010\u73af\u5883\u566a\u58f0\u7ea7\u522b\u3011\u6807\u7b7e"

    .line 18612411
    .line 18612412
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18612413
    .line 18612414
    .line 18612415
    move-result-object p1

    .line 18612416
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18612417
    .line 18612418
    .line 18612419
    return-void

    .line 18612420
    :cond_6
    iget-object v5, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612421
    .line 18612422
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 18612423
    .line 18612424
    .line 18612425
    move-result-object v5

    .line 18612426
    invoke-virtual {v5}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612427
    .line 18612428
    .line 18612429
    move-result-object v5

    .line 18612430
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->d()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612431
    .line 18612432
    .line 18612433
    move-result-object v5

    .line 18612434
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612435
    .line 18612436
    .line 18612437
    move-result-object v5

    .line 18612438
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612439
    .line 18612440
    .line 18612441
    move-result-object v3

    .line 18612442
    check-cast v3, Lgq0/c;

    .line 18612443
    .line 18612444
    invoke-virtual {v3}, Lgq0/c;->b()Ljava/lang/String;

    .line 18612445
    .line 18612446
    .line 18612447
    move-result-object v3

    .line 18612448
    const-string v5, "noise_level"

    .line 18612449
    .line 18612450
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612451
    .line 18612452
    .line 18612453
    :cond_7
    iget-object v3, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612454
    .line 18612455
    iget-object v3, v3, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->o:Landroid/widget/Spinner;

    .line 18612456
    .line 18612457
    if-nez v3, :cond_8

    .line 18612458
    .line 18612459
    const-string v3, "spinner_transportation_label"

    .line 18612460
    .line 18612461
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612462
    .line 18612463
    .line 18612464
    move-object v3, v2

    .line 18612465
    :cond_8
    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 18612466
    .line 18612467
    .line 18612468
    move-result v3

    .line 18612469
    if-ne v3, v4, :cond_9

    .line 18612470
    .line 18612471
    iget-object v3, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612472
    .line 18612473
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 18612474
    .line 18612475
    .line 18612476
    move-result-object v3

    .line 18612477
    invoke-virtual {v3}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612478
    .line 18612479
    .line 18612480
    move-result-object v3

    .line 18612481
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->f()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612482
    .line 18612483
    .line 18612484
    move-result-object v3

    .line 18612485
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612486
    .line 18612487
    .line 18612488
    move-result v3

    .line 18612489
    if-eqz v3, :cond_a

    .line 18612490
    .line 18612491
    iget-object p1, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612492
    .line 18612493
    const-string v0, "\u8bf7\u9009\u62e9\u3010\u4ea4\u901a\u65b9\u5f0f\u3011\u6807\u7b7e"

    .line 18612494
    .line 18612495
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18612496
    .line 18612497
    .line 18612498
    move-result-object p1

    .line 18612499
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18612500
    .line 18612501
    .line 18612502
    return-void

    .line 18612503
    :cond_9
    iget-object v5, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612504
    .line 18612505
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 18612506
    .line 18612507
    .line 18612508
    move-result-object v5

    .line 18612509
    invoke-virtual {v5}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612510
    .line 18612511
    .line 18612512
    move-result-object v5

    .line 18612513
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->f()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612514
    .line 18612515
    .line 18612516
    move-result-object v5

    .line 18612517
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612518
    .line 18612519
    .line 18612520
    move-result-object v5

    .line 18612521
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612522
    .line 18612523
    .line 18612524
    move-result-object v3

    .line 18612525
    check-cast v3, Lgq0/c;

    .line 18612526
    .line 18612527
    invoke-virtual {v3}, Lgq0/c;->b()Ljava/lang/String;

    .line 18612528
    .line 18612529
    .line 18612530
    move-result-object v3

    .line 18612531
    const-string v5, "transportation"

    .line 18612532
    .line 18612533
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612534
    .line 18612535
    .line 18612536
    :cond_a
    iget-object v3, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612537
    .line 18612538
    iget-object v3, v3, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->p:Landroid/widget/Spinner;

    .line 18612539
    .line 18612540
    if-nez v3, :cond_b

    .line 18612541
    .line 18612542
    const-string v3, "spinner_location_type_label"

    .line 18612543
    .line 18612544
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612545
    .line 18612546
    .line 18612547
    move-object v3, v2

    .line 18612548
    :cond_b
    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 18612549
    .line 18612550
    .line 18612551
    move-result v3

    .line 18612552
    if-ne v3, v4, :cond_c

    .line 18612553
    .line 18612554
    iget-object v3, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612555
    .line 18612556
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 18612557
    .line 18612558
    .line 18612559
    move-result-object v3

    .line 18612560
    invoke-virtual {v3}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612561
    .line 18612562
    .line 18612563
    move-result-object v3

    .line 18612564
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->c()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612565
    .line 18612566
    .line 18612567
    move-result-object v3

    .line 18612568
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612569
    .line 18612570
    .line 18612571
    move-result v3

    .line 18612572
    if-eqz v3, :cond_d

    .line 18612573
    .line 18612574
    iget-object p1, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612575
    .line 18612576
    const-string v0, "\u8bf7\u9009\u62e9\u3010\u4f4d\u7f6e\u7c7b\u578b\u3011\u6807\u7b7e"

    .line 18612577
    .line 18612578
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18612579
    .line 18612580
    .line 18612581
    move-result-object p1

    .line 18612582
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18612583
    .line 18612584
    .line 18612585
    return-void

    .line 18612586
    :cond_c
    iget-object v5, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612587
    .line 18612588
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 18612589
    .line 18612590
    .line 18612591
    move-result-object v5

    .line 18612592
    invoke-virtual {v5}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612593
    .line 18612594
    .line 18612595
    move-result-object v5

    .line 18612596
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->c()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612597
    .line 18612598
    .line 18612599
    move-result-object v5

    .line 18612600
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612601
    .line 18612602
    .line 18612603
    move-result-object v5

    .line 18612604
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612605
    .line 18612606
    .line 18612607
    move-result-object v3

    .line 18612608
    check-cast v3, Lgq0/c;

    .line 18612609
    .line 18612610
    invoke-virtual {v3}, Lgq0/c;->b()Ljava/lang/String;

    .line 18612611
    .line 18612612
    .line 18612613
    move-result-object v3

    .line 18612614
    const-string v5, "location_type"

    .line 18612615
    .line 18612616
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612617
    .line 18612618
    .line 18612619
    :cond_d
    iget-object v3, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612620
    .line 18612621
    iget-object v3, v3, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->q:Landroid/widget/Spinner;

    .line 18612622
    .line 18612623
    if-nez v3, :cond_e

    .line 18612624
    .line 18612625
    const-string v3, "spinner_posture_label"

    .line 18612626
    .line 18612627
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612628
    .line 18612629
    .line 18612630
    move-object v3, v2

    .line 18612631
    :cond_e
    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 18612632
    .line 18612633
    .line 18612634
    move-result v3

    .line 18612635
    if-ne v3, v4, :cond_f

    .line 18612636
    .line 18612637
    iget-object v3, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612638
    .line 18612639
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 18612640
    .line 18612641
    .line 18612642
    move-result-object v3

    .line 18612643
    invoke-virtual {v3}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612644
    .line 18612645
    .line 18612646
    move-result-object v3

    .line 18612647
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->e()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612648
    .line 18612649
    .line 18612650
    move-result-object v3

    .line 18612651
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612652
    .line 18612653
    .line 18612654
    move-result v3

    .line 18612655
    if-eqz v3, :cond_10

    .line 18612656
    .line 18612657
    iget-object p1, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612658
    .line 18612659
    const-string v0, "\u8bf7\u9009\u62e9\u3010\u59ff\u6001\u3011\u6807\u7b7e"

    .line 18612660
    .line 18612661
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18612662
    .line 18612663
    .line 18612664
    move-result-object p1

    .line 18612665
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18612666
    .line 18612667
    .line 18612668
    return-void

    .line 18612669
    :cond_f
    iget-object v5, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612670
    .line 18612671
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 18612672
    .line 18612673
    .line 18612674
    move-result-object v5

    .line 18612675
    invoke-virtual {v5}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612676
    .line 18612677
    .line 18612678
    move-result-object v5

    .line 18612679
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->e()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612680
    .line 18612681
    .line 18612682
    move-result-object v5

    .line 18612683
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612684
    .line 18612685
    .line 18612686
    move-result-object v5

    .line 18612687
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612688
    .line 18612689
    .line 18612690
    move-result-object v3

    .line 18612691
    check-cast v3, Lgq0/c;

    .line 18612692
    .line 18612693
    invoke-virtual {v3}, Lgq0/c;->b()Ljava/lang/String;

    .line 18612694
    .line 18612695
    .line 18612696
    move-result-object v3

    .line 18612697
    const-string v5, "posture"

    .line 18612698
    .line 18612699
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612700
    .line 18612701
    .line 18612702
    :cond_10
    iget-object v3, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612703
    .line 18612704
    iget-object v3, v3, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->r:Landroid/widget/Spinner;

    .line 18612705
    .line 18612706
    if-nez v3, :cond_11

    .line 18612707
    .line 18612708
    const-string v3, "spinner_activity_label"

    .line 18612709
    .line 18612710
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18612711
    .line 18612712
    .line 18612713
    goto :goto_0

    .line 18612714
    :cond_11
    move-object v2, v3

    .line 18612715
    :goto_0
    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 18612716
    .line 18612717
    .line 18612718
    move-result v2

    .line 18612719
    if-ne v2, v4, :cond_12

    .line 18612720
    .line 18612721
    iget-object v2, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612722
    .line 18612723
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 18612724
    .line 18612725
    .line 18612726
    move-result-object v2

    .line 18612727
    invoke-virtual {v2}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612728
    .line 18612729
    .line 18612730
    move-result-object v2

    .line 18612731
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->a()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612732
    .line 18612733
    .line 18612734
    move-result-object v2

    .line 18612735
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->b()Z

    .line 18612736
    .line 18612737
    .line 18612738
    move-result v2

    .line 18612739
    if-eqz v2, :cond_13

    .line 18612740
    .line 18612741
    iget-object p1, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612742
    .line 18612743
    const-string v0, "\u8bf7\u9009\u62e9\u3010\u6d3b\u52a8\u3011\u6807\u7b7e"

    .line 18612744
    .line 18612745
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18612746
    .line 18612747
    .line 18612748
    move-result-object p1

    .line 18612749
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18612750
    .line 18612751
    .line 18612752
    return-void

    .line 18612753
    :cond_12
    iget-object v1, p0, Lds0/e;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 18612754
    .line 18612755
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->x3()Lgq0/b;

    .line 18612756
    .line 18612757
    .line 18612758
    move-result-object v1

    .line 18612759
    invoke-virtual {v1}, Lgq0/b;->a()Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    .line 18612760
    .line 18612761
    .line 18612762
    move-result-object v1

    .line 18612763
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->a()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 18612764
    .line 18612765
    .line 18612766
    move-result-object v1

    .line 18612767
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->a()Ljava/util/List;

    .line 18612768
    .line 18612769
    .line 18612770
    move-result-object v1

    .line 18612771
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18612772
    .line 18612773
    .line 18612774
    move-result-object v1

    .line 18612775
    check-cast v1, Lgq0/c;

    .line 18612776
    .line 18612777
    invoke-virtual {v1}, Lgq0/c;->b()Ljava/lang/String;

    .line 18612778
    .line 18612779
    .line 18612780
    move-result-object v1

    .line 18612781
    const-string v2, "activity"

    .line 18612782
    .line 18612783
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612784
    .line 18612785
    .line 18612786
    :cond_13
    sget-object v1, Lds0/a;->a:Lds0/a;

    .line 18612787
    .line 18612788
    invoke-virtual {v1}, Lds0/a;->c()V

    .line 18612789
    .line 18612790
    .line 18612791
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612792
    .line 18612793
    .line 18612794
    move-result-object p1

    .line 18612795
    check-cast p1, Lfq0/a;

    .line 18612796
    .line 18612797
    invoke-interface {p1, v0}, Lfq0/a;->vp0(Ljava/util/Map;)V

    .line 18612798
    .line 18612799
    .line 18612800
    invoke-virtual {v1}, Lds0/a;->h()V

    .line 18612801
    .line 18612802
    .line 18612803
    goto :goto_1

    .line 18612804
    :cond_14
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612805
    .line 18612806
    .line 18612807
    move-result-object p1

    .line 18612808
    check-cast p1, Lfq0/a;

    .line 18612809
    .line 18612810
    invoke-interface {p1, v2}, Lfq0/a;->vp0(Ljava/util/Map;)V

    .line 18612811
    .line 18612812
    .line 18612813
    :goto_1
    return-void
.end method
