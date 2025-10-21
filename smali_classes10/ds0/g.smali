.class public final Lds0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;)V
    .locals 0

    iput-object p1, p0, Lds0/g;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17760256
    check-cast p1, Lgq0/a;

    .line 17760257
    .line 17760258
    const-class v0, Lds0/g;

    .line 17760259
    .line 17760260
    const-string v1, "1"

    .line 17760261
    .line 17760262
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760263
    .line 17760264
    .line 17760265
    move-result v0

    .line 17760266
    if-eqz v0, :cond_0

    .line 17760267
    .line 17760268
    goto/16 :goto_2

    .line 17760269
    .line 17760270
    :cond_0
    const/4 v0, 0x0

    .line 17760271
    if-eqz p1, :cond_b

    .line 17760272
    .line 17760273
    iget-object v1, p1, Lgq0/a;->predictions:Lcom/kuaishou/eve/kit/api/acp/model/Predictions;

    .line 17760274
    .line 17760275
    if-eqz v1, :cond_b

    .line 17760276
    .line 17760277
    iget-object v2, p0, Lds0/g;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 17760278
    .line 17760279
    iget-object v3, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->c:Landroid/widget/TextView;

    .line 17760280
    .line 17760281
    if-nez v3, :cond_1

    .line 17760282
    .line 17760283
    const-string v3, "acp_indoor_outdoor_infer_value"

    .line 17760284
    .line 17760285
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760286
    .line 17760287
    .line 17760288
    move-object v3, v0

    .line 17760289
    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->a()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 17760290
    .line 17760291
    .line 17760292
    move-result-object v4

    .line 17760293
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->b()Ljava/lang/String;

    .line 17760294
    .line 17760295
    .line 17760296
    move-result-object v4

    .line 17760297
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760298
    .line 17760299
    .line 17760300
    iget-object v3, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->d:Landroid/widget/TextView;

    .line 17760301
    .line 17760302
    if-nez v3, :cond_2

    .line 17760303
    .line 17760304
    const-string v3, "acp_indoor_outdoor_infer_confidence"

    .line 17760305
    .line 17760306
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760307
    .line 17760308
    .line 17760309
    move-object v3, v0

    .line 17760310
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17760311
    .line 17760312
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760313
    .line 17760314
    .line 17760315
    const-string v5, "\u7f6e\u4fe1\u5ea6\uff1a"

    .line 17760316
    .line 17760317
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760318
    .line 17760319
    .line 17760320
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->a()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 17760321
    .line 17760322
    .line 17760323
    move-result-object v6

    .line 17760324
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->a()F

    .line 17760325
    .line 17760326
    .line 17760327
    move-result v6

    .line 17760328
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17760329
    .line 17760330
    .line 17760331
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760332
    .line 17760333
    .line 17760334
    move-result-object v4

    .line 17760335
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760336
    .line 17760337
    .line 17760338
    iget-object v3, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->e:Landroid/widget/TextView;

    .line 17760339
    .line 17760340
    if-nez v3, :cond_3

    .line 17760341
    .line 17760342
    const-string v3, "acp_noise_level_infer_value"

    .line 17760343
    .line 17760344
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760345
    .line 17760346
    .line 17760347
    move-object v3, v0

    .line 17760348
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->c()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 17760349
    .line 17760350
    .line 17760351
    move-result-object v4

    .line 17760352
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->b()Ljava/lang/String;

    .line 17760353
    .line 17760354
    .line 17760355
    move-result-object v4

    .line 17760356
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760357
    .line 17760358
    .line 17760359
    iget-object v3, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->f:Landroid/widget/TextView;

    .line 17760360
    .line 17760361
    if-nez v3, :cond_4

    .line 17760362
    .line 17760363
    const-string v3, "acp_noise_level_infer_confidence"

    .line 17760364
    .line 17760365
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760366
    .line 17760367
    .line 17760368
    move-object v3, v0

    .line 17760369
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17760370
    .line 17760371
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760372
    .line 17760373
    .line 17760374
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760375
    .line 17760376
    .line 17760377
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->c()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 17760378
    .line 17760379
    .line 17760380
    move-result-object v6

    .line 17760381
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->a()F

    .line 17760382
    .line 17760383
    .line 17760384
    move-result v6

    .line 17760385
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17760386
    .line 17760387
    .line 17760388
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760389
    .line 17760390
    .line 17760391
    move-result-object v4

    .line 17760392
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760393
    .line 17760394
    .line 17760395
    iget-object v3, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->g:Landroid/widget/TextView;

    .line 17760396
    .line 17760397
    if-nez v3, :cond_5

    .line 17760398
    .line 17760399
    const-string v3, "acp_transportation_infer_value"

    .line 17760400
    .line 17760401
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760402
    .line 17760403
    .line 17760404
    move-object v3, v0

    .line 17760405
    :cond_5
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->e()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 17760406
    .line 17760407
    .line 17760408
    move-result-object v4

    .line 17760409
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->b()Ljava/lang/String;

    .line 17760410
    .line 17760411
    .line 17760412
    move-result-object v4

    .line 17760413
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760414
    .line 17760415
    .line 17760416
    iget-object v3, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->h:Landroid/widget/TextView;

    .line 17760417
    .line 17760418
    if-nez v3, :cond_6

    .line 17760419
    .line 17760420
    const-string v3, "acp_transportation_infer_confidence"

    .line 17760421
    .line 17760422
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760423
    .line 17760424
    .line 17760425
    move-object v3, v0

    .line 17760426
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17760427
    .line 17760428
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760429
    .line 17760430
    .line 17760431
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760432
    .line 17760433
    .line 17760434
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->e()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 17760435
    .line 17760436
    .line 17760437
    move-result-object v6

    .line 17760438
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->a()F

    .line 17760439
    .line 17760440
    .line 17760441
    move-result v6

    .line 17760442
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17760443
    .line 17760444
    .line 17760445
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760446
    .line 17760447
    .line 17760448
    move-result-object v4

    .line 17760449
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760450
    .line 17760451
    .line 17760452
    iget-object v3, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->i:Landroid/widget/TextView;

    .line 17760453
    .line 17760454
    if-nez v3, :cond_7

    .line 17760455
    .line 17760456
    const-string v3, "acp_posture_infer_value"

    .line 17760457
    .line 17760458
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760459
    .line 17760460
    .line 17760461
    move-object v3, v0

    .line 17760462
    :cond_7
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->d()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 17760463
    .line 17760464
    .line 17760465
    move-result-object v4

    .line 17760466
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->b()Ljava/lang/String;

    .line 17760467
    .line 17760468
    .line 17760469
    move-result-object v4

    .line 17760470
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760471
    .line 17760472
    .line 17760473
    iget-object v3, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->j:Landroid/widget/TextView;

    .line 17760474
    .line 17760475
    if-nez v3, :cond_8

    .line 17760476
    .line 17760477
    const-string v3, "acp_posture_infer_confidence"

    .line 17760478
    .line 17760479
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760480
    .line 17760481
    .line 17760482
    move-object v3, v0

    .line 17760483
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17760484
    .line 17760485
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760486
    .line 17760487
    .line 17760488
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760489
    .line 17760490
    .line 17760491
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->d()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 17760492
    .line 17760493
    .line 17760494
    move-result-object v6

    .line 17760495
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->a()F

    .line 17760496
    .line 17760497
    .line 17760498
    move-result v6

    .line 17760499
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17760500
    .line 17760501
    .line 17760502
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760503
    .line 17760504
    .line 17760505
    move-result-object v4

    .line 17760506
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760507
    .line 17760508
    .line 17760509
    iget-object v3, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->k:Landroid/widget/TextView;

    .line 17760510
    .line 17760511
    if-nez v3, :cond_9

    .line 17760512
    .line 17760513
    const-string v3, "acp_location_type_infer_value"

    .line 17760514
    .line 17760515
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760516
    .line 17760517
    .line 17760518
    move-object v3, v0

    .line 17760519
    :cond_9
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->b()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 17760520
    .line 17760521
    .line 17760522
    move-result-object v4

    .line 17760523
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->b()Ljava/lang/String;

    .line 17760524
    .line 17760525
    .line 17760526
    move-result-object v4

    .line 17760527
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760528
    .line 17760529
    .line 17760530
    iget-object v2, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->l:Landroid/widget/TextView;

    .line 17760531
    .line 17760532
    if-nez v2, :cond_a

    .line 17760533
    .line 17760534
    const-string v2, "acp_location_type_infer_confidence"

    .line 17760535
    .line 17760536
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760537
    .line 17760538
    .line 17760539
    move-object v2, v0

    .line 17760540
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17760541
    .line 17760542
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760543
    .line 17760544
    .line 17760545
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760546
    .line 17760547
    .line 17760548
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Predictions;->b()Lcom/kuaishou/eve/kit/api/acp/model/Prediction;

    .line 17760549
    .line 17760550
    .line 17760551
    move-result-object v1

    .line 17760552
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/Prediction;->a()F

    .line 17760553
    .line 17760554
    .line 17760555
    move-result v1

    .line 17760556
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17760557
    .line 17760558
    .line 17760559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760560
    .line 17760561
    .line 17760562
    move-result-object v1

    .line 17760563
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760564
    .line 17760565
    .line 17760566
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17760567
    .line 17760568
    .line 17760569
    move-result-wide v1

    .line 17760570
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 17760571
    .line 17760572
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17760573
    .line 17760574
    .line 17760575
    move-result-object v4

    .line 17760576
    const-string v5, "yyyy:MM:dd HH:mm:ss"

    .line 17760577
    .line 17760578
    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17760579
    .line 17760580
    .line 17760581
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17760582
    .line 17760583
    .line 17760584
    move-result-object v1

    .line 17760585
    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 17760586
    .line 17760587
    .line 17760588
    move-result-object v1

    .line 17760589
    iget-object v2, p0, Lds0/g;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 17760590
    .line 17760591
    iget-object v2, v2, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->u:Landroid/widget/TextView;

    .line 17760592
    .line 17760593
    const-string v3, "infer_result_tv"

    .line 17760594
    .line 17760595
    if-nez v2, :cond_c

    .line 17760596
    .line 17760597
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760598
    .line 17760599
    .line 17760600
    move-object v2, v0

    .line 17760601
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17760602
    .line 17760603
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760604
    .line 17760605
    .line 17760606
    const-string v5, "\u63a8\u7406\u65f6\u95f4: "

    .line 17760607
    .line 17760608
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760609
    .line 17760610
    .line 17760611
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760612
    .line 17760613
    .line 17760614
    const/16 v1, 0xa

    .line 17760615
    .line 17760616
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17760617
    .line 17760618
    .line 17760619
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760620
    .line 17760621
    .line 17760622
    move-result-object v1

    .line 17760623
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 17760624
    .line 17760625
    .line 17760626
    iget-object v1, p0, Lds0/g;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 17760627
    .line 17760628
    iget-object v1, v1, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->u:Landroid/widget/TextView;

    .line 17760629
    .line 17760630
    if-nez v1, :cond_d

    .line 17760631
    .line 17760632
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760633
    .line 17760634
    .line 17760635
    move-object v1, v0

    .line 17760636
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17760637
    .line 17760638
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760639
    .line 17760640
    .line 17760641
    const-string v4, "\u63a8\u7406\u7ed3\u679c: "

    .line 17760642
    .line 17760643
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760644
    .line 17760645
    .line 17760646
    if-eqz p1, :cond_e

    .line 17760647
    .line 17760648
    iget-object p1, p1, Lgq0/a;->message:Ljava/lang/String;

    .line 17760649
    .line 17760650
    goto :goto_0

    .line 17760651
    :cond_e
    move-object p1, v0

    .line 17760652
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760653
    .line 17760654
    .line 17760655
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760656
    .line 17760657
    .line 17760658
    move-result-object p1

    .line 17760659
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 17760660
    .line 17760661
    .line 17760662
    iget-object p1, p0, Lds0/g;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 17760663
    .line 17760664
    iget-object p1, p1, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->u:Landroid/widget/TextView;

    .line 17760665
    .line 17760666
    if-nez p1, :cond_f

    .line 17760667
    .line 17760668
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760669
    .line 17760670
    .line 17760671
    move-object p1, v0

    .line 17760672
    :cond_f
    const-string v1, "-----------\n"

    .line 17760673
    .line 17760674
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 17760675
    .line 17760676
    .line 17760677
    iget-object p1, p0, Lds0/g;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 17760678
    .line 17760679
    iget-object p1, p1, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->t:Landroid/widget/ScrollView;

    .line 17760680
    .line 17760681
    if-nez p1, :cond_10

    .line 17760682
    .line 17760683
    const-string p1, "infer_result_sv"

    .line 17760684
    .line 17760685
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760686
    .line 17760687
    .line 17760688
    goto :goto_1

    .line 17760689
    :cond_10
    move-object v0, p1

    .line 17760690
    :goto_1
    new-instance p1, Lds0/f;

    .line 17760691
    .line 17760692
    iget-object v1, p0, Lds0/g;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 17760693
    .line 17760694
    invoke-direct {p1, v1}, Lds0/f;-><init>(Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;)V

    .line 17760695
    .line 17760696
    .line 17760697
    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 17760698
    .line 17760699
    .line 17760700
    :goto_2
    return-void
.end method
