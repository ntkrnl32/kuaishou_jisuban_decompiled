.class public Lqo0/b;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lqo0/a;


# direct methods
.method public constructor <init>(Lqo0/a;Landroid/os/Looper;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lqo0/b;->a:Lqo0/a;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 21

    .line 18612224
    move-object/from16 v1, p0

    .line 18612225
    .line 18612226
    move-object/from16 v0, p1

    .line 18612227
    .line 18612228
    const-string v2, "100111"

    .line 18612229
    .line 18612230
    const-class v3, Lqo0/b;

    .line 18612231
    .line 18612232
    const-string v4, "1"

    .line 18612233
    .line 18612234
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612235
    .line 18612236
    .line 18612237
    move-result v3

    .line 18612238
    if-eqz v3, :cond_0

    .line 18612239
    .line 18612240
    return-void

    .line 18612241
    :cond_0
    :try_start_0
    iget-object v3, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612242
    .line 18612243
    invoke-static {v3}, Lqo0/a;->c(Lqo0/a;)Lno0/b;

    .line 18612244
    .line 18612245
    .line 18612246
    move-result-object v3

    .line 18612247
    invoke-virtual {v3}, Lno0/b;->h()Z

    .line 18612248
    .line 18612249
    .line 18612250
    move-result v3

    .line 18612251
    if-nez v3, :cond_1

    .line 18612252
    .line 18612253
    return-void

    .line 18612254
    :cond_1
    iget v3, v0, Landroid/os/Message;->what:I

    .line 18612255
    .line 18612256
    if-eqz v3, :cond_1f

    .line 18612257
    .line 18612258
    const/4 v5, 0x5

    .line 18612259
    const/4 v6, 0x2

    .line 18612260
    const/4 v7, 0x0

    .line 18612261
    const/4 v8, 0x1

    .line 18612262
    if-eq v3, v8, :cond_1b

    .line 18612263
    .line 18612264
    const/16 v9, 0x14

    .line 18612265
    .line 18612266
    if-eq v3, v6, :cond_19

    .line 18612267
    .line 18612268
    if-eq v3, v5, :cond_18

    .line 18612269
    .line 18612270
    const/4 v5, 0x6

    .line 18612271
    if-eq v3, v5, :cond_17

    .line 18612272
    .line 18612273
    packed-switch v3, :pswitch_data_0

    .line 18612274
    .line 18612275
    .line 18612276
    goto/16 :goto_f

    .line 18612277
    .line 18612278
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612279
    .line 18612280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612281
    .line 18612282
    .line 18612283
    const-string v2, "NOW ACTION_EGID_RETRY times "

    .line 18612284
    .line 18612285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612286
    .line 18612287
    .line 18612288
    sget v2, Lko0/m;->m:I

    .line 18612289
    .line 18612290
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612291
    .line 18612292
    .line 18612293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612294
    .line 18612295
    .line 18612296
    move-result-object v0

    .line 18612297
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612298
    .line 18612299
    .line 18612300
    iget-object v0, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612301
    .line 18612302
    invoke-static {v0}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612303
    .line 18612304
    .line 18612305
    move-result-object v0

    .line 18612306
    invoke-static {v0}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 18612307
    .line 18612308
    .line 18612309
    move-result-object v0

    .line 18612310
    invoke-virtual {v0, v5}, Lko0/m;->i(I)Z

    .line 18612311
    .line 18612312
    .line 18612313
    move-result v0

    .line 18612314
    if-eqz v0, :cond_2

    .line 18612315
    .line 18612316
    iget-object v0, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612317
    .line 18612318
    invoke-static {v0}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612319
    .line 18612320
    .line 18612321
    move-result-object v0

    .line 18612322
    sget v2, Lko0/m;->m:I

    .line 18612323
    .line 18612324
    invoke-static {v0, v2, v7}, Lno0/j;->r(Landroid/content/Context;IZ)V

    .line 18612325
    .line 18612326
    .line 18612327
    sget v0, Lko0/m;->m:I

    .line 18612328
    .line 18612329
    add-int/2addr v0, v8

    .line 18612330
    sput v0, Lko0/m;->m:I

    .line 18612331
    .line 18612332
    goto/16 :goto_f

    .line 18612333
    .line 18612334
    :cond_2
    const-string v0, "Cancel ACTION_EGID_RETRY"

    .line 18612335
    .line 18612336
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612337
    .line 18612338
    .line 18612339
    goto/16 :goto_f

    .line 18612340
    .line 18612341
    :pswitch_1
    const-string v0, "ACTION_DID_RETRY"

    .line 18612342
    .line 18612343
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612344
    .line 18612345
    .line 18612346
    iget-object v0, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612347
    .line 18612348
    invoke-static {v0}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612349
    .line 18612350
    .line 18612351
    move-result-object v0

    .line 18612352
    sget v2, Lto0/e;->C:I

    .line 18612353
    .line 18612354
    invoke-static {v0, v2, v7}, Lno0/j;->h(Landroid/content/Context;IZ)V

    .line 18612355
    .line 18612356
    .line 18612357
    sget v0, Lto0/e;->C:I

    .line 18612358
    .line 18612359
    add-int/2addr v0, v8

    .line 18612360
    sput v0, Lto0/e;->C:I

    .line 18612361
    .line 18612362
    iget-object v0, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612363
    .line 18612364
    invoke-static {v0}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612365
    .line 18612366
    .line 18612367
    move-result-object v0

    .line 18612368
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->j(Landroid/content/Context;)Z

    .line 18612369
    .line 18612370
    .line 18612371
    move-result v0

    .line 18612372
    if-eqz v0, :cond_20

    .line 18612373
    .line 18612374
    const-string v0, "RETRY_DID_ALARM_ACTION for did"

    .line 18612375
    .line 18612376
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612377
    .line 18612378
    .line 18612379
    iget-object v0, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612380
    .line 18612381
    invoke-static {v0}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612382
    .line 18612383
    .line 18612384
    move-result-object v0

    .line 18612385
    invoke-static {v0}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 18612386
    .line 18612387
    .line 18612388
    move-result-object v0

    .line 18612389
    invoke-virtual {v0, v5}, Lto0/e;->p(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 18612390
    .line 18612391
    .line 18612392
    goto/16 :goto_f

    .line 18612393
    .line 18612394
    :pswitch_2
    :try_start_1
    iget-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18612395
    .line 18612396
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612397
    .line 18612398
    .line 18612399
    move-result-object v3

    .line 18612400
    new-instance v5, Lorg/json/JSONTokener;

    .line 18612401
    .line 18612402
    invoke-direct {v5, v3}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 18612403
    .line 18612404
    .line 18612405
    invoke-virtual {v5}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 18612406
    .line 18612407
    .line 18612408
    move-result-object v5

    .line 18612409
    iget v6, v0, Landroid/os/Message;->arg1:I

    .line 18612410
    .line 18612411
    if-ne v6, v8, :cond_3

    .line 18612412
    .line 18612413
    const/4 v14, 0x1

    .line 18612414
    goto :goto_0

    .line 18612415
    :cond_3
    const/4 v14, 0x0

    .line 18612416
    :goto_0
    instance-of v6, v5, Lorg/json/JSONObject;

    .line 18612417
    .line 18612418
    iget v10, v0, Landroid/os/Message;->arg2:I

    .line 18612419
    .line 18612420
    if-ne v10, v8, :cond_4

    .line 18612421
    .line 18612422
    const/4 v10, 0x1

    .line 18612423
    goto :goto_1

    .line 18612424
    :cond_4
    const/4 v10, 0x0

    .line 18612425
    :goto_1
    const/16 v11, 0x15

    .line 18612426
    .line 18612427
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 18612428
    .line 18612429
    .line 18612430
    move-result-object v20

    .line 18612431
    const/16 v0, 0xc

    .line 18612432
    .line 18612433
    const/4 v12, 0x0

    .line 18612434
    if-eqz v6, :cond_7

    .line 18612435
    .line 18612436
    if-eqz v14, :cond_5

    .line 18612437
    .line 18612438
    iget-object v9, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612439
    .line 18612440
    invoke-static {v9}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612441
    .line 18612442
    .line 18612443
    move-result-object v9

    .line 18612444
    move-object v10, v5

    .line 18612445
    check-cast v10, Lorg/json/JSONObject;

    .line 18612446
    .line 18612447
    invoke-static {v9, v10, v0}, Lno0/j;->g(Landroid/content/Context;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    .line 18612448
    .line 18612449
    .line 18612450
    move-result-object v9

    .line 18612451
    const/16 v11, 0xc

    .line 18612452
    .line 18612453
    goto :goto_3

    .line 18612454
    :cond_5
    if-eqz v10, :cond_6

    .line 18612455
    .line 18612456
    goto :goto_2

    .line 18612457
    :cond_6
    const/16 v9, 0x15

    .line 18612458
    .line 18612459
    :goto_2
    move-object v10, v5

    .line 18612460
    check-cast v10, Lorg/json/JSONObject;

    .line 18612461
    .line 18612462
    iget-object v11, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612463
    .line 18612464
    invoke-static {v11}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612465
    .line 18612466
    .line 18612467
    move-result-object v11

    .line 18612468
    invoke-static {v11, v10, v9}, Lno0/j;->g(Landroid/content/Context;Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    .line 18612469
    .line 18612470
    .line 18612471
    move-result-object v10

    .line 18612472
    move v11, v9

    .line 18612473
    move-object v9, v10

    .line 18612474
    :goto_3
    if-eqz v9, :cond_d

    .line 18612475
    .line 18612476
    new-instance v10, Lorg/json/JSONArray;

    .line 18612477
    .line 18612478
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 18612479
    .line 18612480
    .line 18612481
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18612482
    .line 18612483
    .line 18612484
    move-result-object v9

    .line 18612485
    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 18612486
    .line 18612487
    .line 18612488
    move-result-object v9

    .line 18612489
    goto :goto_7

    .line 18612490
    :cond_7
    instance-of v13, v5, Lorg/json/JSONArray;

    .line 18612491
    .line 18612492
    if-eqz v13, :cond_d

    .line 18612493
    .line 18612494
    if-eqz v14, :cond_8

    .line 18612495
    .line 18612496
    iget-object v6, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612497
    .line 18612498
    invoke-static {v6}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612499
    .line 18612500
    .line 18612501
    move-result-object v6

    .line 18612502
    move-object v9, v5

    .line 18612503
    check-cast v9, Lorg/json/JSONArray;

    .line 18612504
    .line 18612505
    invoke-static {v6, v9, v0}, Lno0/j;->b(Landroid/content/Context;Lorg/json/JSONArray;I)Landroid/util/Pair;

    .line 18612506
    .line 18612507
    .line 18612508
    move-result-object v6

    .line 18612509
    if-eqz v6, :cond_b

    .line 18612510
    .line 18612511
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18612512
    .line 18612513
    check-cast v6, Lorg/json/JSONArray;

    .line 18612514
    .line 18612515
    goto :goto_5

    .line 18612516
    :cond_8
    if-eqz v10, :cond_9

    .line 18612517
    .line 18612518
    const-string v6, "from alarm real"

    .line 18612519
    .line 18612520
    invoke-static {v6}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612521
    .line 18612522
    .line 18612523
    goto :goto_4

    .line 18612524
    :cond_9
    const/16 v9, 0x15

    .line 18612525
    .line 18612526
    :goto_4
    iget-object v6, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612527
    .line 18612528
    invoke-static {v6}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612529
    .line 18612530
    .line 18612531
    move-result-object v6

    .line 18612532
    move-object v10, v5

    .line 18612533
    check-cast v10, Lorg/json/JSONArray;

    .line 18612534
    .line 18612535
    invoke-static {v6, v10, v9}, Lno0/j;->b(Landroid/content/Context;Lorg/json/JSONArray;I)Landroid/util/Pair;

    .line 18612536
    .line 18612537
    .line 18612538
    move-result-object v6

    .line 18612539
    if-eqz v6, :cond_a

    .line 18612540
    .line 18612541
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18612542
    .line 18612543
    check-cast v6, Lorg/json/JSONArray;

    .line 18612544
    .line 18612545
    move v11, v9

    .line 18612546
    goto :goto_5

    .line 18612547
    :cond_a
    move v11, v9

    .line 18612548
    :cond_b
    move-object v6, v12

    .line 18612549
    :goto_5
    if-eqz v6, :cond_c

    .line 18612550
    .line 18612551
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 18612552
    .line 18612553
    .line 18612554
    move-result-object v6

    .line 18612555
    move-object v9, v6

    .line 18612556
    goto :goto_6

    .line 18612557
    :cond_c
    move-object v9, v12

    .line 18612558
    :goto_6
    const/4 v6, 0x0

    .line 18612559
    goto :goto_7

    .line 18612560
    :cond_d
    move-object v9, v12

    .line 18612561
    :goto_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18612562
    .line 18612563
    .line 18612564
    move-result v10

    .line 18612565
    if-nez v10, :cond_20

    .line 18612566
    .line 18612567
    if-eqz v14, :cond_e

    .line 18612568
    .line 18612569
    iget-object v2, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612570
    .line 18612571
    invoke-static {v2}, Lqo0/a;->h(Lqo0/a;)Lqo0/c;

    .line 18612572
    .line 18612573
    .line 18612574
    move-result-object v10

    .line 18612575
    const/4 v12, 0x0

    .line 18612576
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18612577
    .line 18612578
    .line 18612579
    move-result-object v13

    .line 18612580
    const/4 v15, 0x0

    .line 18612581
    move-object v11, v9

    .line 18612582
    invoke-virtual/range {v10 .. v15}, Lqo0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I

    .line 18612583
    .line 18612584
    .line 18612585
    move-result v0

    .line 18612586
    if-eq v0, v8, :cond_20

    .line 18612587
    .line 18612588
    if-eqz v9, :cond_20

    .line 18612589
    .line 18612590
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612591
    .line 18612592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612593
    .line 18612594
    .line 18612595
    const-string v2, "rep failed "

    .line 18612596
    .line 18612597
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612598
    .line 18612599
    .line 18612600
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612601
    .line 18612602
    .line 18612603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612604
    .line 18612605
    .line 18612606
    move-result-object v0

    .line 18612607
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612608
    .line 18612609
    .line 18612610
    goto/16 :goto_f

    .line 18612611
    .line 18612612
    :cond_e
    if-eqz v6, :cond_13

    .line 18612613
    .line 18612614
    check-cast v5, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 18612615
    .line 18612616
    :try_start_2
    const-string v0, "Header_section"

    .line 18612617
    .line 18612618
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18612619
    .line 18612620
    .line 18612621
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18612622
    if-eqz v5, :cond_f

    .line 18612623
    .line 18612624
    :try_start_3
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18612625
    .line 18612626
    .line 18612627
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18612628
    goto :goto_a

    .line 18612629
    :catchall_0
    move-exception v0

    .line 18612630
    goto :goto_9

    .line 18612631
    :cond_f
    :goto_8
    move-object v0, v12

    .line 18612632
    goto :goto_a

    .line 18612633
    :catchall_1
    move-exception v0

    .line 18612634
    move-object v5, v12

    .line 18612635
    :goto_9
    :try_start_4
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 18612636
    .line 18612637
    .line 18612638
    goto :goto_8

    .line 18612639
    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612640
    .line 18612641
    .line 18612642
    move-result v4

    .line 18612643
    if-eqz v4, :cond_10

    .line 18612644
    .line 18612645
    const-string v4, "env need to report yun log"

    .line 18612646
    .line 18612647
    invoke-static {v4}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612648
    .line 18612649
    .line 18612650
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612651
    .line 18612652
    .line 18612653
    move-result-wide v12

    .line 18612654
    iget-object v4, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612655
    .line 18612656
    invoke-static {v4}, Lqo0/a;->c(Lqo0/a;)Lno0/b;

    .line 18612657
    .line 18612658
    .line 18612659
    move-result-object v4

    .line 18612660
    invoke-virtual {v4}, Lno0/b;->c()J

    .line 18612661
    .line 18612662
    .line 18612663
    move-result-wide v14

    .line 18612664
    cmp-long v4, v12, v14

    .line 18612665
    .line 18612666
    if-gez v4, :cond_11

    .line 18612667
    .line 18612668
    const-string v4, "env need to delay yun log"

    .line 18612669
    .line 18612670
    invoke-static {v4}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612671
    .line 18612672
    .line 18612673
    const/4 v7, 0x1

    .line 18612674
    goto :goto_b

    .line 18612675
    :cond_10
    move-object v2, v12

    .line 18612676
    :cond_11
    :goto_b
    const-string v4, "100102"

    .line 18612677
    .line 18612678
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612679
    .line 18612680
    .line 18612681
    move-result v0

    .line 18612682
    if-eqz v0, :cond_12

    .line 18612683
    .line 18612684
    if-eqz v5, :cond_12

    .line 18612685
    .line 18612686
    const-string v0, "0"

    .line 18612687
    .line 18612688
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 18612689
    .line 18612690
    .line 18612691
    :cond_12
    move-object/from16 v17, v2

    .line 18612692
    .line 18612693
    goto :goto_c

    .line 18612694
    :cond_13
    move-object/from16 v17, v12

    .line 18612695
    .line 18612696
    :goto_c
    if-eqz v7, :cond_14

    .line 18612697
    .line 18612698
    iget-object v0, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612699
    .line 18612700
    invoke-static {v0, v3, v6}, Lqo0/a;->f(Lqo0/a;Ljava/lang/String;Z)V

    .line 18612701
    .line 18612702
    .line 18612703
    goto/16 :goto_f

    .line 18612704
    .line 18612705
    :cond_14
    iget-object v0, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612706
    .line 18612707
    invoke-static {v0}, Lqo0/a;->h(Lqo0/a;)Lqo0/c;

    .line 18612708
    .line 18612709
    .line 18612710
    move-result-object v15

    .line 18612711
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18612712
    .line 18612713
    .line 18612714
    move-result-object v18

    .line 18612715
    const/16 v19, 0x0

    .line 18612716
    .line 18612717
    move-object/from16 v16, v9

    .line 18612718
    .line 18612719
    invoke-virtual/range {v15 .. v20}, Lqo0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I

    .line 18612720
    .line 18612721
    .line 18612722
    move-result v0

    .line 18612723
    if-eq v0, v8, :cond_20

    .line 18612724
    .line 18612725
    iget-object v0, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612726
    .line 18612727
    invoke-static {v0, v3, v6}, Lqo0/a;->f(Lqo0/a;Ljava/lang/String;Z)V

    .line 18612728
    .line 18612729
    .line 18612730
    iget-object v0, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612731
    .line 18612732
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612733
    .line 18612734
    .line 18612735
    const-class v2, Lqo0/a;

    .line 18612736
    .line 18612737
    const-string v3, "8"

    .line 18612738
    .line 18612739
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612740
    .line 18612741
    .line 18612742
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 18612743
    if-eqz v2, :cond_15

    .line 18612744
    .line 18612745
    goto/16 :goto_f

    .line 18612746
    .line 18612747
    :cond_15
    :try_start_5
    iget-object v2, v0, Lqo0/a;->f:Lko0/n;

    .line 18612748
    .line 18612749
    if-nez v2, :cond_16

    .line 18612750
    .line 18612751
    const-string v2, "addEnvRetryLadder is null"

    .line 18612752
    .line 18612753
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612754
    .line 18612755
    .line 18612756
    goto :goto_d

    .line 18612757
    :cond_16
    const-string v2, "addEnvRetryLadder not null"

    .line 18612758
    .line 18612759
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612760
    .line 18612761
    .line 18612762
    :goto_d
    iget-object v0, v0, Lqo0/a;->f:Lko0/n;

    .line 18612763
    .line 18612764
    const v2, 0x11000b

    .line 18612765
    .line 18612766
    .line 18612767
    invoke-virtual {v0, v2}, Lko0/n;->b(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 18612768
    .line 18612769
    .line 18612770
    goto/16 :goto_f

    .line 18612771
    .line 18612772
    :catchall_2
    move-exception v0

    .line 18612773
    :try_start_6
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 18612774
    .line 18612775
    .line 18612776
    goto/16 :goto_f

    .line 18612777
    .line 18612778
    :catchall_3
    move-exception v0

    .line 18612779
    :try_start_7
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 18612780
    .line 18612781
    .line 18612782
    goto/16 :goto_f

    .line 18612783
    .line 18612784
    :cond_17
    iget-object v0, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612785
    .line 18612786
    invoke-static {v0}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612787
    .line 18612788
    .line 18612789
    move-result-object v2

    .line 18612790
    invoke-static {v2}, Lno0/j;->x(Landroid/content/Context;)I

    .line 18612791
    .line 18612792
    .line 18612793
    move-result v2

    .line 18612794
    const/4 v3, 0x7

    .line 18612795
    invoke-static {v0, v8, v2, v3}, Lqo0/a;->e(Lqo0/a;III)V

    .line 18612796
    .line 18612797
    .line 18612798
    goto/16 :goto_f

    .line 18612799
    .line 18612800
    :cond_18
    new-instance v0, Landroid/os/Message;

    .line 18612801
    .line 18612802
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 18612803
    .line 18612804
    .line 18612805
    const/16 v2, 0xa

    .line 18612806
    .line 18612807
    iput v2, v0, Landroid/os/Message;->what:I

    .line 18612808
    .line 18612809
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18612810
    .line 18612811
    .line 18612812
    goto/16 :goto_f

    .line 18612813
    .line 18612814
    :cond_19
    iget-object v2, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612815
    .line 18612816
    invoke-static {v2}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612817
    .line 18612818
    .line 18612819
    move-result-object v2

    .line 18612820
    invoke-static {v2}, Lno0/j;->x(Landroid/content/Context;)I

    .line 18612821
    .line 18612822
    .line 18612823
    move-result v2

    .line 18612824
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 18612825
    .line 18612826
    iget-object v3, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612827
    .line 18612828
    invoke-static {v3}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612829
    .line 18612830
    .line 18612831
    move-result-object v3

    .line 18612832
    invoke-static {v3}, Lpo0/a;->e(Landroid/content/Context;)Lpo0/a;

    .line 18612833
    .line 18612834
    .line 18612835
    move-result-object v3

    .line 18612836
    invoke-virtual {v3}, Lpo0/a;->g()I

    .line 18612837
    .line 18612838
    .line 18612839
    move-result v3

    .line 18612840
    if-lt v3, v9, :cond_1a

    .line 18612841
    .line 18612842
    if-ne v0, v8, :cond_1a

    .line 18612843
    .line 18612844
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612845
    .line 18612846
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612847
    .line 18612848
    .line 18612849
    const-string v5, "ACTION_REPORT_DATA "

    .line 18612850
    .line 18612851
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612852
    .line 18612853
    .line 18612854
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612855
    .line 18612856
    .line 18612857
    const-string v3, " 20"

    .line 18612858
    .line 18612859
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612860
    .line 18612861
    .line 18612862
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612863
    .line 18612864
    .line 18612865
    move-result-object v3

    .line 18612866
    invoke-static {v3}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612867
    .line 18612868
    .line 18612869
    iget-object v3, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612870
    .line 18612871
    invoke-static {v3, v7, v2, v0}, Lqo0/a;->e(Lqo0/a;III)V

    .line 18612872
    .line 18612873
    .line 18612874
    goto/16 :goto_f

    .line 18612875
    .line 18612876
    :cond_1a
    if-eq v0, v8, :cond_20

    .line 18612877
    .line 18612878
    iget-object v3, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612879
    .line 18612880
    invoke-static {v3, v7, v2, v0}, Lqo0/a;->e(Lqo0/a;III)V

    .line 18612881
    .line 18612882
    .line 18612883
    goto/16 :goto_f

    .line 18612884
    .line 18612885
    :cond_1b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18612886
    .line 18612887
    check-cast v0, Lro0/a;

    .line 18612888
    .line 18612889
    iget-object v2, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612890
    .line 18612891
    invoke-static {v2}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612892
    .line 18612893
    .line 18612894
    move-result-object v2

    .line 18612895
    invoke-static {v2}, Lpo0/a;->e(Landroid/content/Context;)Lpo0/a;

    .line 18612896
    .line 18612897
    .line 18612898
    move-result-object v2

    .line 18612899
    invoke-virtual {v2, v0}, Lpo0/a;->c(Lro0/a;)J

    .line 18612900
    .line 18612901
    .line 18612902
    iget-object v0, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612903
    .line 18612904
    invoke-static {v0}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612905
    .line 18612906
    .line 18612907
    move-result-object v0

    .line 18612908
    invoke-static {v0}, Lno0/j;->x(Landroid/content/Context;)I

    .line 18612909
    .line 18612910
    .line 18612911
    move-result v0

    .line 18612912
    if-ne v6, v0, :cond_1e

    .line 18612913
    .line 18612914
    iget-object v2, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612915
    .line 18612916
    invoke-static {v2}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18612917
    .line 18612918
    .line 18612919
    move-result-object v2

    .line 18612920
    invoke-static {v2}, Lpo0/a;->e(Landroid/content/Context;)Lpo0/a;

    .line 18612921
    .line 18612922
    .line 18612923
    move-result-object v2

    .line 18612924
    invoke-virtual {v2}, Lpo0/a;->g()I

    .line 18612925
    .line 18612926
    .line 18612927
    move-result v2

    .line 18612928
    iget-object v3, v1, Lqo0/b;->a:Lqo0/a;

    .line 18612929
    .line 18612930
    invoke-static {v3}, Lqo0/a;->c(Lqo0/a;)Lno0/b;

    .line 18612931
    .line 18612932
    .line 18612933
    move-result-object v3

    .line 18612934
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612935
    .line 18612936
    .line 18612937
    const-class v4, Lno0/b;

    .line 18612938
    .line 18612939
    const-string v6, "58"

    .line 18612940
    .line 18612941
    invoke-static {v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612942
    .line 18612943
    .line 18612944
    move-result-object v4

    .line 18612945
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18612946
    .line 18612947
    if-eq v4, v6, :cond_1c

    .line 18612948
    .line 18612949
    check-cast v4, Ljava/lang/Number;

    .line 18612950
    .line 18612951
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18612952
    .line 18612953
    .line 18612954
    move-result v3

    .line 18612955
    goto :goto_e

    .line 18612956
    :cond_1c
    iget-object v3, v3, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 18612957
    .line 18612958
    const/16 v4, 0x32

    .line 18612959
    .line 18612960
    const-string v6, "up_nu_co"

    .line 18612961
    .line 18612962
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18612963
    .line 18612964
    .line 18612965
    move-result v3

    .line 18612966
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612967
    .line 18612968
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612969
    .line 18612970
    .line 18612971
    const-string v6, "ACTION_REPORT_TRIGGER "

    .line 18612972
    .line 18612973
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612974
    .line 18612975
    .line 18612976
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612977
    .line 18612978
    .line 18612979
    const-string v6, " "

    .line 18612980
    .line 18612981
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612982
    .line 18612983
    .line 18612984
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612985
    .line 18612986
    .line 18612987
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612988
    .line 18612989
    .line 18612990
    move-result-object v4

    .line 18612991
    invoke-static {v4}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612992
    .line 18612993
    .line 18612994
    if-lt v2, v3, :cond_1d

    .line 18612995
    .line 18612996
    const-string v2, "getUploadNumberCondition satified!"

    .line 18612997
    .line 18612998
    invoke-static {v2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 18612999
    .line 18613000
    .line 18613001
    iget-object v2, v1, Lqo0/b;->a:Lqo0/a;

    .line 18613002
    .line 18613003
    invoke-static {v2, v7, v0, v5}, Lqo0/a;->e(Lqo0/a;III)V

    .line 18613004
    .line 18613005
    .line 18613006
    return-void

    .line 18613007
    :cond_1d
    iget-object v2, v1, Lqo0/b;->a:Lqo0/a;

    .line 18613008
    .line 18613009
    invoke-static {v2}, Lqo0/a;->g(Lqo0/a;)Landroid/content/Context;

    .line 18613010
    .line 18613011
    .line 18613012
    move-result-object v2

    .line 18613013
    invoke-static {v2}, Lpo0/a;->e(Landroid/content/Context;)Lpo0/a;

    .line 18613014
    .line 18613015
    .line 18613016
    move-result-object v2

    .line 18613017
    invoke-virtual {v2, v8, v0}, Lpo0/a;->d(ZI)Ljava/util/List;

    .line 18613018
    .line 18613019
    .line 18613020
    move-result-object v2

    .line 18613021
    if-eqz v2, :cond_20

    .line 18613022
    .line 18613023
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18613024
    .line 18613025
    .line 18613026
    move-result v2

    .line 18613027
    if-lez v2, :cond_20

    .line 18613028
    .line 18613029
    iget-object v2, v1, Lqo0/b;->a:Lqo0/a;

    .line 18613030
    .line 18613031
    const/16 v3, 0x19

    .line 18613032
    .line 18613033
    invoke-static {v2, v7, v0, v3}, Lqo0/a;->e(Lqo0/a;III)V

    .line 18613034
    .line 18613035
    .line 18613036
    goto :goto_f

    .line 18613037
    :cond_1e
    if-ne v8, v0, :cond_20

    .line 18613038
    .line 18613039
    iget-object v2, v1, Lqo0/b;->a:Lqo0/a;

    .line 18613040
    .line 18613041
    const/4 v3, 0x4

    .line 18613042
    const/16 v4, 0xf

    .line 18613043
    .line 18613044
    invoke-static {v2, v3, v0, v4}, Lqo0/a;->e(Lqo0/a;III)V

    .line 18613045
    .line 18613046
    .line 18613047
    goto :goto_f

    .line 18613048
    :cond_1f
    iget-object v0, v1, Lqo0/b;->a:Lqo0/a;

    .line 18613049
    .line 18613050
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 18613051
    .line 18613052
    .line 18613053
    goto :goto_f

    .line 18613054
    :catchall_4
    move-exception v0

    .line 18613055
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 18613056
    .line 18613057
    .line 18613058
    :cond_20
    :goto_f
    return-void

    .line 18613059
    nop

    .line 18613060
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
