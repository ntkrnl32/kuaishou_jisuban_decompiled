.class public final Lesf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljsf/a;


# direct methods
.method public constructor <init>(Ljsf/a;)V
    .locals 0

    iput-object p1, p0, Lesf/e;->b:Ljsf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Lesf/e;

    .line 3080195
    .line 3080196
    const-string v2, "1"

    .line 3080197
    .line 3080198
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v1

    .line 3080202
    if-eqz v1, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    sget-object v1, Lesf/f;->a:Lesf/f;

    .line 3080206
    .line 3080207
    iget-object v3, v0, Lesf/e;->b:Ljsf/a;

    .line 3080208
    .line 3080209
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080210
    .line 3080211
    .line 3080212
    const-class v4, Lesf/f;

    .line 3080213
    .line 3080214
    const-string v5, "7"

    .line 3080215
    .line 3080216
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080217
    .line 3080218
    .line 3080219
    move-result v5

    .line 3080220
    if-eqz v5, :cond_1

    .line 3080221
    .line 3080222
    goto/16 :goto_9

    .line 3080223
    .line 3080224
    :cond_1
    sget-object v5, Lisf/b;->a:Lisf/b;

    .line 3080225
    .line 3080226
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080227
    .line 3080228
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080229
    .line 3080230
    .line 3080231
    const-string v7, "processResult result="

    .line 3080232
    .line 3080233
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080234
    .line 3080235
    .line 3080236
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080237
    .line 3080238
    .line 3080239
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080240
    .line 3080241
    .line 3080242
    move-result-object v6

    .line 3080243
    const-string v12, "GrowthPushGuideManager"

    .line 3080244
    .line 3080245
    invoke-virtual {v5, v12, v6}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080246
    .line 3080247
    .line 3080248
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 3080249
    .line 3080250
    const-string v7, "8"

    .line 3080251
    .line 3080252
    invoke-static {v3, v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080253
    .line 3080254
    .line 3080255
    move-result-object v4

    .line 3080256
    const/4 v7, 0x1

    .line 3080257
    const/4 v13, 0x0

    .line 3080258
    if-eq v4, v6, :cond_2

    .line 3080259
    .line 3080260
    check-cast v4, Ljava/lang/Boolean;

    .line 3080261
    .line 3080262
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080263
    .line 3080264
    .line 3080265
    move-result v7

    .line 3080266
    goto/16 :goto_7

    .line 3080267
    .line 3080268
    :cond_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080269
    .line 3080270
    .line 3080271
    const-class v4, Ljsf/a;

    .line 3080272
    .line 3080273
    invoke-static {v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080274
    .line 3080275
    .line 3080276
    move-result-object v4

    .line 3080277
    if-eq v4, v6, :cond_3

    .line 3080278
    .line 3080279
    check-cast v4, Ljava/lang/Boolean;

    .line 3080280
    .line 3080281
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080282
    .line 3080283
    .line 3080284
    move-result v4

    .line 3080285
    goto :goto_0

    .line 3080286
    :cond_3
    iget-object v4, v3, Ljsf/a;->scene:Ljava/lang/String;

    .line 3080287
    .line 3080288
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080289
    .line 3080290
    .line 3080291
    move-result v4

    .line 3080292
    xor-int/2addr v4, v7

    .line 3080293
    if-eqz v4, :cond_4

    .line 3080294
    .line 3080295
    iget-object v4, v3, Ljsf/a;->guideStyleType:Ljava/lang/String;

    .line 3080296
    .line 3080297
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080298
    .line 3080299
    .line 3080300
    move-result v4

    .line 3080301
    xor-int/2addr v4, v7

    .line 3080302
    if-eqz v4, :cond_4

    .line 3080303
    .line 3080304
    iget-object v4, v3, Ljsf/a;->uiStyleJson:Ljava/lang/String;

    .line 3080305
    .line 3080306
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080307
    .line 3080308
    .line 3080309
    move-result v4

    .line 3080310
    xor-int/2addr v4, v7

    .line 3080311
    if-eqz v4, :cond_4

    .line 3080312
    .line 3080313
    iget-object v4, v3, Ljsf/a;->uiStyle:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 3080314
    .line 3080315
    if-eqz v4, :cond_4

    .line 3080316
    .line 3080317
    const/4 v4, 0x1

    .line 3080318
    goto :goto_0

    .line 3080319
    :cond_4
    const/4 v4, 0x0

    .line 3080320
    :goto_0
    if-nez v4, :cond_5

    .line 3080321
    .line 3080322
    sget-object v14, Lisf/a;->a:Lisf/a;

    .line 3080323
    .line 3080324
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080325
    .line 3080326
    .line 3080327
    move-result-object v15

    .line 3080328
    const/16 v17, 0x0

    .line 3080329
    .line 3080330
    const/16 v19, 0x4

    .line 3080331
    .line 3080332
    const/16 v20, 0x0

    .line 3080333
    .line 3080334
    const-string v16, "OTHERS"

    .line 3080335
    .line 3080336
    const-string v18, "checkResultInvalid"

    .line 3080337
    .line 3080338
    invoke-static/range {v14 .. v20}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3080339
    .line 3080340
    .line 3080341
    const/4 v9, 0x0

    .line 3080342
    const/4 v10, 0x4

    .line 3080343
    const/4 v11, 0x0

    .line 3080344
    const-string v7, "GrowthPushGuideManager"

    .line 3080345
    .line 3080346
    const-string v8, "refuse by checkResultValid invalid"

    .line 3080347
    .line 3080348
    move-object v6, v5

    .line 3080349
    invoke-static/range {v6 .. v11}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3080350
    .line 3080351
    .line 3080352
    goto/16 :goto_6

    .line 3080353
    .line 3080354
    :cond_5
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 3080355
    .line 3080356
    .line 3080357
    move-result-object v4

    .line 3080358
    invoke-virtual {v4}, Lic9/a;->b()Z

    .line 3080359
    .line 3080360
    .line 3080361
    move-result v4

    .line 3080362
    if-nez v4, :cond_6

    .line 3080363
    .line 3080364
    sget-object v14, Lisf/a;->a:Lisf/a;

    .line 3080365
    .line 3080366
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080367
    .line 3080368
    .line 3080369
    move-result-object v15

    .line 3080370
    const/16 v17, 0x0

    .line 3080371
    .line 3080372
    const/16 v18, 0x0

    .line 3080373
    .line 3080374
    const/16 v19, 0xc

    .line 3080375
    .line 3080376
    const/16 v20, 0x0

    .line 3080377
    .line 3080378
    const-string v16, "REFUSED"

    .line 3080379
    .line 3080380
    invoke-static/range {v14 .. v20}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3080381
    .line 3080382
    .line 3080383
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080384
    .line 3080385
    .line 3080386
    move-result-object v2

    .line 3080387
    new-array v4, v13, [Ljava/lang/Object;

    .line 3080388
    .line 3080389
    const-string v6, "refuse by privacy"

    .line 3080390
    .line 3080391
    invoke-virtual {v2, v12, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080392
    .line 3080393
    .line 3080394
    goto/16 :goto_6

    .line 3080395
    .line 3080396
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080397
    .line 3080398
    .line 3080399
    move-result-object v4

    .line 3080400
    const-string v8, "getAppContext()"

    .line 3080401
    .line 3080402
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080403
    .line 3080404
    .line 3080405
    invoke-static {v4}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 3080406
    .line 3080407
    .line 3080408
    move-result v4

    .line 3080409
    if-eqz v4, :cond_7

    .line 3080410
    .line 3080411
    iget-boolean v4, v3, Ljsf/a;->authorizedSubSwitch:Z

    .line 3080412
    .line 3080413
    if-nez v4, :cond_7

    .line 3080414
    .line 3080415
    sget-object v14, Lisf/a;->a:Lisf/a;

    .line 3080416
    .line 3080417
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080418
    .line 3080419
    .line 3080420
    move-result-object v15

    .line 3080421
    const/16 v17, 0x0

    .line 3080422
    .line 3080423
    const/16 v18, 0x0

    .line 3080424
    .line 3080425
    const/16 v19, 0xc

    .line 3080426
    .line 3080427
    const/16 v20, 0x0

    .line 3080428
    .line 3080429
    const-string v16, "REFUSED"

    .line 3080430
    .line 3080431
    invoke-static/range {v14 .. v20}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3080432
    .line 3080433
    .line 3080434
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080435
    .line 3080436
    .line 3080437
    move-result-object v2

    .line 3080438
    new-array v4, v13, [Ljava/lang/Object;

    .line 3080439
    .line 3080440
    const-string v6, "refuse by notification switch on"

    .line 3080441
    .line 3080442
    invoke-virtual {v2, v12, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080443
    .line 3080444
    .line 3080445
    goto/16 :goto_6

    .line 3080446
    .line 3080447
    :cond_7
    invoke-static {}, Lz18/a;->g()Z

    .line 3080448
    .line 3080449
    .line 3080450
    move-result v4

    .line 3080451
    if-eqz v4, :cond_8

    .line 3080452
    .line 3080453
    sget-object v14, Lisf/a;->a:Lisf/a;

    .line 3080454
    .line 3080455
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080456
    .line 3080457
    .line 3080458
    move-result-object v15

    .line 3080459
    const/16 v17, 0x0

    .line 3080460
    .line 3080461
    const/16 v18, 0x0

    .line 3080462
    .line 3080463
    const/16 v19, 0xc

    .line 3080464
    .line 3080465
    const/16 v20, 0x0

    .line 3080466
    .line 3080467
    const-string v16, "REFUSED"

    .line 3080468
    .line 3080469
    invoke-static/range {v14 .. v20}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3080470
    .line 3080471
    .line 3080472
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080473
    .line 3080474
    .line 3080475
    move-result-object v2

    .line 3080476
    new-array v4, v13, [Ljava/lang/Object;

    .line 3080477
    .line 3080478
    const-string v6, "refuse by ChildLockGuide showing"

    .line 3080479
    .line 3080480
    invoke-virtual {v2, v12, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080481
    .line 3080482
    .line 3080483
    goto/16 :goto_6

    .line 3080484
    .line 3080485
    :cond_8
    const v4, 0x6eb3bc23

    .line 3080486
    .line 3080487
    .line 3080488
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080489
    .line 3080490
    .line 3080491
    move-result-object v4

    .line 3080492
    check-cast v4, Lhzh/e;

    .line 3080493
    .line 3080494
    invoke-interface {v4}, Lhzh/e;->Tt()Z

    .line 3080495
    .line 3080496
    .line 3080497
    move-result v4

    .line 3080498
    if-eqz v4, :cond_9

    .line 3080499
    .line 3080500
    sget-object v14, Lisf/a;->a:Lisf/a;

    .line 3080501
    .line 3080502
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-object v15

    .line 3080506
    const/16 v17, 0x0

    .line 3080507
    .line 3080508
    const/16 v18, 0x0

    .line 3080509
    .line 3080510
    const/16 v19, 0xc

    .line 3080511
    .line 3080512
    const/16 v20, 0x0

    .line 3080513
    .line 3080514
    const-string v16, "REFUSED"

    .line 3080515
    .line 3080516
    invoke-static/range {v14 .. v20}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3080517
    .line 3080518
    .line 3080519
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080520
    .line 3080521
    .line 3080522
    move-result-object v2

    .line 3080523
    new-array v4, v13, [Ljava/lang/Object;

    .line 3080524
    .line 3080525
    const-string v6, "refuse by CenterTaskShowing"

    .line 3080526
    .line 3080527
    invoke-virtual {v2, v12, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080528
    .line 3080529
    .line 3080530
    goto/16 :goto_6

    .line 3080531
    .line 3080532
    :cond_9
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080533
    .line 3080534
    .line 3080535
    move-result-object v4

    .line 3080536
    sget-object v8, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_NEARBY:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 3080537
    .line 3080538
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 3080539
    .line 3080540
    .line 3080541
    move-result-object v8

    .line 3080542
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080543
    .line 3080544
    .line 3080545
    move-result v4

    .line 3080546
    if-eqz v4, :cond_b

    .line 3080547
    .line 3080548
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 3080549
    .line 3080550
    invoke-static {v4}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 3080551
    .line 3080552
    .line 3080553
    move-result v4

    .line 3080554
    if-eqz v4, :cond_a

    .line 3080555
    .line 3080556
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 3080557
    .line 3080558
    .line 3080559
    move-result v4

    .line 3080560
    if-nez v4, :cond_b

    .line 3080561
    .line 3080562
    :cond_a
    sget-object v14, Lisf/a;->a:Lisf/a;

    .line 3080563
    .line 3080564
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080565
    .line 3080566
    .line 3080567
    move-result-object v15

    .line 3080568
    const/16 v17, 0x0

    .line 3080569
    .line 3080570
    const/16 v18, 0x0

    .line 3080571
    .line 3080572
    const/16 v19, 0xc

    .line 3080573
    .line 3080574
    const/16 v20, 0x0

    .line 3080575
    .line 3080576
    const-string v16, "REFUSED"

    .line 3080577
    .line 3080578
    invoke-static/range {v14 .. v20}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3080579
    .line 3080580
    .line 3080581
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080582
    .line 3080583
    .line 3080584
    move-result-object v2

    .line 3080585
    new-array v4, v13, [Ljava/lang/Object;

    .line 3080586
    .line 3080587
    const-string v6, "refuse by location permission"

    .line 3080588
    .line 3080589
    invoke-virtual {v2, v12, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080590
    .line 3080591
    .line 3080592
    goto/16 :goto_6

    .line 3080593
    .line 3080594
    :cond_b
    sget-boolean v4, Ljz8/d;->h:Z

    .line 3080595
    .line 3080596
    if-eqz v4, :cond_c

    .line 3080597
    .line 3080598
    sget-object v14, Lisf/a;->a:Lisf/a;

    .line 3080599
    .line 3080600
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080601
    .line 3080602
    .line 3080603
    move-result-object v15

    .line 3080604
    const/16 v17, 0x0

    .line 3080605
    .line 3080606
    const/16 v18, 0x0

    .line 3080607
    .line 3080608
    const/16 v19, 0xc

    .line 3080609
    .line 3080610
    const/16 v20, 0x0

    .line 3080611
    .line 3080612
    const-string v16, "REFUSED"

    .line 3080613
    .line 3080614
    invoke-static/range {v14 .. v20}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3080615
    .line 3080616
    .line 3080617
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080618
    .line 3080619
    .line 3080620
    move-result-object v2

    .line 3080621
    new-array v4, v13, [Ljava/lang/Object;

    .line 3080622
    .line 3080623
    const-string v6, "refuse by splash"

    .line 3080624
    .line 3080625
    invoke-virtual {v2, v12, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080626
    .line 3080627
    .line 3080628
    goto/16 :goto_6

    .line 3080629
    .line 3080630
    :cond_c
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 3080631
    .line 3080632
    .line 3080633
    move-result-object v4

    .line 3080634
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 3080635
    .line 3080636
    .line 3080637
    move-result v4

    .line 3080638
    if-nez v4, :cond_d

    .line 3080639
    .line 3080640
    sget-object v14, Lisf/a;->a:Lisf/a;

    .line 3080641
    .line 3080642
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080643
    .line 3080644
    .line 3080645
    move-result-object v15

    .line 3080646
    const/16 v17, 0x0

    .line 3080647
    .line 3080648
    const/16 v19, 0x4

    .line 3080649
    .line 3080650
    const/16 v20, 0x0

    .line 3080651
    .line 3080652
    const-string v16, "OTHERS"

    .line 3080653
    .line 3080654
    const-string v18, "refusedByBackground"

    .line 3080655
    .line 3080656
    invoke-static/range {v14 .. v20}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3080657
    .line 3080658
    .line 3080659
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080660
    .line 3080661
    .line 3080662
    move-result-object v2

    .line 3080663
    new-array v4, v13, [Ljava/lang/Object;

    .line 3080664
    .line 3080665
    const-string v6, "refuse by app on background"

    .line 3080666
    .line 3080667
    invoke-virtual {v2, v12, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080668
    .line 3080669
    .line 3080670
    goto/16 :goto_6

    .line 3080671
    .line 3080672
    :cond_d
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 3080673
    .line 3080674
    .line 3080675
    move-result-object v4

    .line 3080676
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 3080677
    .line 3080678
    .line 3080679
    move-result-object v4

    .line 3080680
    if-eqz v4, :cond_15

    .line 3080681
    .line 3080682
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 3080683
    .line 3080684
    .line 3080685
    move-result v8

    .line 3080686
    if-eqz v8, :cond_e

    .line 3080687
    .line 3080688
    goto/16 :goto_5

    .line 3080689
    .line 3080690
    :cond_e
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080691
    .line 3080692
    .line 3080693
    move-result-object v8

    .line 3080694
    sget-object v9, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_DETAIL:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 3080695
    .line 3080696
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 3080697
    .line 3080698
    .line 3080699
    move-result-object v9

    .line 3080700
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080701
    .line 3080702
    .line 3080703
    move-result v8

    .line 3080704
    if-eqz v8, :cond_f

    .line 3080705
    .line 3080706
    instance-of v4, v4, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 3080707
    .line 3080708
    if-nez v4, :cond_f

    .line 3080709
    .line 3080710
    sget-object v14, Lisf/a;->a:Lisf/a;

    .line 3080711
    .line 3080712
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080713
    .line 3080714
    .line 3080715
    move-result-object v15

    .line 3080716
    const/16 v17, 0x0

    .line 3080717
    .line 3080718
    const/16 v19, 0x4

    .line 3080719
    .line 3080720
    const/16 v20, 0x0

    .line 3080721
    .line 3080722
    const-string v16, "OTHERS"

    .line 3080723
    .line 3080724
    const-string v18, "detailNotResume"

    .line 3080725
    .line 3080726
    invoke-static/range {v14 .. v20}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3080727
    .line 3080728
    .line 3080729
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080730
    .line 3080731
    .line 3080732
    move-result-object v2

    .line 3080733
    new-array v4, v13, [Ljava/lang/Object;

    .line 3080734
    .line 3080735
    const-string v6, "refuse by detail not resume"

    .line 3080736
    .line 3080737
    invoke-virtual {v2, v12, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080738
    .line 3080739
    .line 3080740
    goto/16 :goto_6

    .line 3080741
    .line 3080742
    :cond_f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080743
    .line 3080744
    .line 3080745
    move-result-object v4

    .line 3080746
    const-string v8, "disableDialogAlreadyShownLimit"

    .line 3080747
    .line 3080748
    invoke-interface {v4, v8, v13}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3080749
    .line 3080750
    .line 3080751
    move-result v4

    .line 3080752
    if-nez v4, :cond_16

    .line 3080753
    .line 3080754
    invoke-virtual {v1}, Lesf/f;->i()Lmsf/d;

    .line 3080755
    .line 3080756
    .line 3080757
    move-result-object v4

    .line 3080758
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080759
    .line 3080760
    .line 3080761
    move-result-object v8

    .line 3080762
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080763
    .line 3080764
    .line 3080765
    const-class v9, Lmsf/d;

    .line 3080766
    .line 3080767
    const-string v10, "6"

    .line 3080768
    .line 3080769
    invoke-static {v8, v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080770
    .line 3080771
    .line 3080772
    move-result-object v9

    .line 3080773
    const-string v10, "scene"

    .line 3080774
    .line 3080775
    if-eq v9, v6, :cond_10

    .line 3080776
    .line 3080777
    check-cast v9, Ljava/lang/Boolean;

    .line 3080778
    .line 3080779
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080780
    .line 3080781
    .line 3080782
    move-result v4

    .line 3080783
    goto :goto_2

    .line 3080784
    :cond_10
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080785
    .line 3080786
    .line 3080787
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080788
    .line 3080789
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080790
    .line 3080791
    .line 3080792
    const-string v11, "canIgnoreColdStartLimit "

    .line 3080793
    .line 3080794
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080795
    .line 3080796
    .line 3080797
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080798
    .line 3080799
    .line 3080800
    const/16 v11, 0x20

    .line 3080801
    .line 3080802
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080803
    .line 3080804
    .line 3080805
    sget-object v11, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080806
    .line 3080807
    iget-object v14, v4, Lmsf/d;->e:Ljava/util/List;

    .line 3080808
    .line 3080809
    invoke-virtual {v11, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080810
    .line 3080811
    .line 3080812
    move-result-object v11

    .line 3080813
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080814
    .line 3080815
    .line 3080816
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080817
    .line 3080818
    .line 3080819
    move-result-object v9

    .line 3080820
    const-string v11, "GrowthPushGuideKSwitchHelper"

    .line 3080821
    .line 3080822
    invoke-virtual {v5, v11, v9}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080823
    .line 3080824
    .line 3080825
    iget-object v9, v4, Lmsf/d;->e:Ljava/util/List;

    .line 3080826
    .line 3080827
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3080828
    .line 3080829
    .line 3080830
    move-result v8

    .line 3080831
    if-nez v8, :cond_12

    .line 3080832
    .line 3080833
    iget-object v4, v4, Lmsf/d;->e:Ljava/util/List;

    .line 3080834
    .line 3080835
    const-string v8, "all"

    .line 3080836
    .line 3080837
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3080838
    .line 3080839
    .line 3080840
    move-result v4

    .line 3080841
    if-eqz v4, :cond_11

    .line 3080842
    .line 3080843
    goto :goto_1

    .line 3080844
    :cond_11
    const/4 v4, 0x0

    .line 3080845
    goto :goto_2

    .line 3080846
    :cond_12
    :goto_1
    const/4 v4, 0x1

    .line 3080847
    :goto_2
    if-nez v4, :cond_16

    .line 3080848
    .line 3080849
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080850
    .line 3080851
    .line 3080852
    move-result-object v4

    .line 3080853
    sget-object v8, Lpsf/g;->a:Lpsf/g;

    .line 3080854
    .line 3080855
    const-class v8, Lpsf/g;

    .line 3080856
    .line 3080857
    const/4 v9, 0x0

    .line 3080858
    invoke-static {v4, v9, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080859
    .line 3080860
    .line 3080861
    move-result-object v2

    .line 3080862
    if-eq v2, v6, :cond_13

    .line 3080863
    .line 3080864
    check-cast v2, Ljava/util/List;

    .line 3080865
    .line 3080866
    :goto_3
    move-object/from16 v17, v2

    .line 3080867
    .line 3080868
    goto :goto_4

    .line 3080869
    :cond_13
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080870
    .line 3080871
    .line 3080872
    sget-object v2, Lpsf/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3080873
    .line 3080874
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 3080875
    .line 3080876
    .line 3080877
    move-result v6

    .line 3080878
    if-eqz v6, :cond_14

    .line 3080879
    .line 3080880
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 3080881
    .line 3080882
    .line 3080883
    move-result-object v2

    .line 3080884
    goto :goto_3

    .line 3080885
    :cond_14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3080886
    .line 3080887
    .line 3080888
    move-result-object v6

    .line 3080889
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 3080890
    .line 3080891
    .line 3080892
    move-object/from16 v17, v6

    .line 3080893
    .line 3080894
    :goto_4
    sget-object v2, Lpsf/g;->a:Lpsf/g;

    .line 3080895
    .line 3080896
    invoke-virtual {v2}, Lpsf/g;->d()Z

    .line 3080897
    .line 3080898
    .line 3080899
    move-result v2

    .line 3080900
    if-eqz v2, :cond_16

    .line 3080901
    .line 3080902
    sget-object v14, Lisf/a;->a:Lisf/a;

    .line 3080903
    .line 3080904
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080905
    .line 3080906
    .line 3080907
    move-result-object v15

    .line 3080908
    const/16 v18, 0x0

    .line 3080909
    .line 3080910
    const/16 v19, 0x8

    .line 3080911
    .line 3080912
    const/16 v20, 0x0

    .line 3080913
    .line 3080914
    const-string v16, "COLD_START"

    .line 3080915
    .line 3080916
    invoke-static/range {v14 .. v20}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3080917
    .line 3080918
    .line 3080919
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080920
    .line 3080921
    .line 3080922
    move-result-object v2

    .line 3080923
    new-array v4, v13, [Ljava/lang/Object;

    .line 3080924
    .line 3080925
    const-string v6, "refuse already shown"

    .line 3080926
    .line 3080927
    invoke-virtual {v2, v12, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080928
    .line 3080929
    .line 3080930
    goto :goto_6

    .line 3080931
    :cond_15
    :goto_5
    sget-object v14, Lisf/a;->a:Lisf/a;

    .line 3080932
    .line 3080933
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080934
    .line 3080935
    .line 3080936
    move-result-object v15

    .line 3080937
    const/16 v17, 0x0

    .line 3080938
    .line 3080939
    const/16 v19, 0x4

    .line 3080940
    .line 3080941
    const/16 v20, 0x0

    .line 3080942
    .line 3080943
    const-string v16, "OTHERS"

    .line 3080944
    .line 3080945
    const-string v18, "refusedByActivity"

    .line 3080946
    .line 3080947
    invoke-static/range {v14 .. v20}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3080948
    .line 3080949
    .line 3080950
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080951
    .line 3080952
    .line 3080953
    move-result-object v2

    .line 3080954
    new-array v4, v13, [Ljava/lang/Object;

    .line 3080955
    .line 3080956
    const-string v6, "refuse by activity null"

    .line 3080957
    .line 3080958
    invoke-virtual {v2, v12, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080959
    .line 3080960
    .line 3080961
    :goto_6
    const/4 v7, 0x0

    .line 3080962
    :cond_16
    :goto_7
    if-nez v7, :cond_18

    .line 3080963
    .line 3080964
    const-string v2, "processResult canShowGuide false"

    .line 3080965
    .line 3080966
    invoke-virtual {v5, v12, v2}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080967
    .line 3080968
    .line 3080969
    invoke-virtual {v3}, Ljsf/a;->c()Ljava/lang/String;

    .line 3080970
    .line 3080971
    .line 3080972
    move-result-object v2

    .line 3080973
    const-string v4, "bizCustomStyle"

    .line 3080974
    .line 3080975
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080976
    .line 3080977
    .line 3080978
    move-result v2

    .line 3080979
    if-eqz v2, :cond_17

    .line 3080980
    .line 3080981
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 3080982
    .line 3080983
    new-instance v4, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;

    .line 3080984
    .line 3080985
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3080986
    .line 3080987
    .line 3080988
    move-result-object v6

    .line 3080989
    invoke-virtual {v3}, Ljsf/a;->i()Ljava/lang/String;

    .line 3080990
    .line 3080991
    .line 3080992
    move-result-object v7

    .line 3080993
    invoke-virtual {v3}, Ljsf/a;->k()Ljava/lang/String;

    .line 3080994
    .line 3080995
    .line 3080996
    move-result-object v8

    .line 3080997
    invoke-direct {v4, v13, v6, v7, v8}, Lcom/yxcorp/gifshow/growth/event/GrowthPushGuideCanShow;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3080998
    .line 3080999
    .line 3081000
    invoke-virtual {v2, v4}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 3081001
    .line 3081002
    .line 3081003
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3081004
    .line 3081005
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3081006
    .line 3081007
    .line 3081008
    const-string v4, "post canNotShow "

    .line 3081009
    .line 3081010
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3081011
    .line 3081012
    .line 3081013
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3081014
    .line 3081015
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3081016
    .line 3081017
    .line 3081018
    move-result-object v4

    .line 3081019
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3081020
    .line 3081021
    .line 3081022
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3081023
    .line 3081024
    .line 3081025
    move-result-object v2

    .line 3081026
    invoke-virtual {v5, v12, v2}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3081027
    .line 3081028
    .line 3081029
    :cond_17
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3081030
    .line 3081031
    .line 3081032
    move-result-object v2

    .line 3081033
    invoke-virtual {v1, v2}, Lesf/f;->l(Ljava/lang/String;)V

    .line 3081034
    .line 3081035
    .line 3081036
    goto :goto_9

    .line 3081037
    :cond_18
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 3081038
    .line 3081039
    .line 3081040
    move-result-object v2

    .line 3081041
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 3081042
    .line 3081043
    .line 3081044
    move-result-object v2

    .line 3081045
    if-eqz v2, :cond_1a

    .line 3081046
    .line 3081047
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 3081048
    .line 3081049
    .line 3081050
    move-result v4

    .line 3081051
    if-nez v4, :cond_1a

    .line 3081052
    .line 3081053
    instance-of v4, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3081054
    .line 3081055
    if-nez v4, :cond_19

    .line 3081056
    .line 3081057
    goto :goto_8

    .line 3081058
    :cond_19
    new-instance v1, Lesf/g;

    .line 3081059
    .line 3081060
    invoke-direct {v1, v3, v2}, Lesf/g;-><init>(Ljsf/a;Landroid/app/Activity;)V

    .line 3081061
    .line 3081062
    .line 3081063
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 3081064
    .line 3081065
    .line 3081066
    goto :goto_9

    .line 3081067
    :cond_1a
    :goto_8
    sget-object v6, Lisf/a;->a:Lisf/a;

    .line 3081068
    .line 3081069
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3081070
    .line 3081071
    .line 3081072
    move-result-object v7

    .line 3081073
    const/4 v2, 0x0

    .line 3081074
    const/4 v11, 0x4

    .line 3081075
    const/4 v12, 0x0

    .line 3081076
    const/4 v9, 0x0

    .line 3081077
    const-string v8, "OTHERS"

    .line 3081078
    .line 3081079
    const-string v10, "activityNull"

    .line 3081080
    .line 3081081
    invoke-static/range {v6 .. v12}, Lisf/a;->h(Lisf/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 3081082
    .line 3081083
    .line 3081084
    const/4 v10, 0x4

    .line 3081085
    const/4 v11, 0x0

    .line 3081086
    const-string v7, "GrowthPushGuideManager"

    .line 3081087
    .line 3081088
    const-string v8, "processResult, activity null"

    .line 3081089
    .line 3081090
    move-object v6, v5

    .line 3081091
    move-object v9, v2

    .line 3081092
    invoke-static/range {v6 .. v11}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3081093
    .line 3081094
    .line 3081095
    invoke-virtual {v3}, Ljsf/a;->d()Ljava/lang/String;

    .line 3081096
    .line 3081097
    .line 3081098
    move-result-object v2

    .line 3081099
    invoke-virtual {v1, v2}, Lesf/f;->l(Ljava/lang/String;)V

    .line 3081100
    .line 3081101
    .line 3081102
    :goto_9
    return-void
.end method
