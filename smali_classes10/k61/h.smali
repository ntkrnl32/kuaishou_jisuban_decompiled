.class public final Lk61/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk61/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk61/h;

    invoke-direct {v0}, Lk61/h;-><init>()V

    sput-object v0, Lk61/h;->a:Lk61/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lk61/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "params"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {}, Lw89/d;->a()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v0

    .line 16973853
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMExpireTime()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v2

    .line 16973857
    const-wide/16 v4, 0x0

    .line 16973858
    .line 16973859
    cmp-long v6, v2, v4

    .line 16973860
    .line 16973861
    if-lez v6, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMExpireTime()J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v2

    .line 16973867
    cmp-long v4, v2, v0

    .line 16973868
    .line 16973869
    if-gtz v4, :cond_1

    .line 16973870
    .line 16973871
    sget-object v5, Lk61/f;->a:Lk61/f;

    .line 16973872
    .line 16973873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v3, "task expired, server time="

    .line 16973879
    .line 16973880
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v0, " , expireTime="

    .line 16973887
    .line 16973888
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMExpireTime()J

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v0

    .line 16973895
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v7

    .line 16973902
    const/4 v8, 0x0

    .line 16973903
    const/4 v9, 0x0

    .line 16973904
    const/16 v10, 0xc

    .line 16973905
    .line 16973906
    const/4 v11, 0x0

    .line 16973907
    const-string v6, "TaskCenterParamsUtil"

    .line 16973908
    .line 16973909
    invoke-static/range {v5 .. v11}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    const/4 p0, 0x1

    .line 16973913
    return p0

    .line 16973914
    :cond_1
    const/4 p0, 0x0

    .line 16973915
    return p0
.end method

.method public static final c(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z
    .locals 28
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612227
    .line 18612228
    const-class v2, Lk61/h;

    .line 18612229
    .line 18612230
    const/4 v3, 0x0

    .line 18612231
    const-string v4, "5"

    .line 18612232
    .line 18612233
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612234
    .line 18612235
    .line 18612236
    move-result-object v4

    .line 18612237
    if-eq v4, v1, :cond_0

    .line 18612238
    .line 18612239
    check-cast v4, Ljava/lang/Boolean;

    .line 18612240
    .line 18612241
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612242
    .line 18612243
    .line 18612244
    move-result v0

    .line 18612245
    return v0

    .line 18612246
    :cond_0
    sget-object v4, Lk61/h;->a:Lk61/h;

    .line 18612247
    .line 18612248
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612249
    .line 18612250
    .line 18612251
    const-string v5, "6"

    .line 18612252
    .line 18612253
    invoke-static {v0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612254
    .line 18612255
    .line 18612256
    move-result-object v5

    .line 18612257
    const/4 v6, 0x1

    .line 18612258
    const/4 v7, 0x0

    .line 18612259
    if-eq v5, v1, :cond_1

    .line 18612260
    .line 18612261
    check-cast v5, Lkotlin/Pair;

    .line 18612262
    .line 18612263
    goto/16 :goto_b

    .line 18612264
    .line 18612265
    :cond_1
    if-nez v0, :cond_2

    .line 18612266
    .line 18612267
    new-instance v5, Lkotlin/Pair;

    .line 18612268
    .line 18612269
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612270
    .line 18612271
    const-string v2, "params null"

    .line 18612272
    .line 18612273
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612274
    .line 18612275
    .line 18612276
    goto/16 :goto_b

    .line 18612277
    .line 18612278
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 18612279
    .line 18612280
    .line 18612281
    move-result-object v5

    .line 18612282
    if-eqz v5, :cond_4

    .line 18612283
    .line 18612284
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612285
    .line 18612286
    .line 18612287
    move-result v5

    .line 18612288
    if-eqz v5, :cond_3

    .line 18612289
    .line 18612290
    goto :goto_0

    .line 18612291
    :cond_3
    const/4 v5, 0x0

    .line 18612292
    goto :goto_1

    .line 18612293
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 18612294
    :goto_1
    if-eqz v5, :cond_5

    .line 18612295
    .line 18612296
    new-instance v5, Lkotlin/Pair;

    .line 18612297
    .line 18612298
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612299
    .line 18612300
    const-string v2, "taskTokenNull"

    .line 18612301
    .line 18612302
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612303
    .line 18612304
    .line 18612305
    goto/16 :goto_b

    .line 18612306
    .line 18612307
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 18612308
    .line 18612309
    .line 18612310
    move-result-object v5

    .line 18612311
    if-eqz v5, :cond_7

    .line 18612312
    .line 18612313
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612314
    .line 18612315
    .line 18612316
    move-result v5

    .line 18612317
    if-eqz v5, :cond_6

    .line 18612318
    .line 18612319
    goto :goto_2

    .line 18612320
    :cond_6
    const/4 v5, 0x0

    .line 18612321
    goto :goto_3

    .line 18612322
    :cond_7
    :goto_2
    const/4 v5, 0x1

    .line 18612323
    :goto_3
    if-eqz v5, :cond_8

    .line 18612324
    .line 18612325
    new-instance v5, Lkotlin/Pair;

    .line 18612326
    .line 18612327
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612328
    .line 18612329
    const-string v2, "typeIdNull"

    .line 18612330
    .line 18612331
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612332
    .line 18612333
    .line 18612334
    goto/16 :goto_b

    .line 18612335
    .line 18612336
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityTask()Z

    .line 18612337
    .line 18612338
    .line 18612339
    move-result v5

    .line 18612340
    if-nez v5, :cond_9

    .line 18612341
    .line 18612342
    new-instance v5, Lkotlin/Pair;

    .line 18612343
    .line 18612344
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612345
    .line 18612346
    const-string v2, "activityTaskFalse"

    .line 18612347
    .line 18612348
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612349
    .line 18612350
    .line 18612351
    goto/16 :goto_b

    .line 18612352
    .line 18612353
    :cond_9
    invoke-static/range {p0 .. p0}, Lk61/h;->b(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 18612354
    .line 18612355
    .line 18612356
    move-result v5

    .line 18612357
    if-eqz v5, :cond_a

    .line 18612358
    .line 18612359
    new-instance v5, Lkotlin/Pair;

    .line 18612360
    .line 18612361
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612362
    .line 18612363
    const-string v2, "expire"

    .line 18612364
    .line 18612365
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612366
    .line 18612367
    .line 18612368
    goto/16 :goto_b

    .line 18612369
    .line 18612370
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 18612371
    .line 18612372
    .line 18612373
    move-result-object v5

    .line 18612374
    const-string v8, "8"

    .line 18612375
    .line 18612376
    invoke-static {v5, v4, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612377
    .line 18612378
    .line 18612379
    move-result-object v8

    .line 18612380
    const-string v9, "live_chat_duration"

    .line 18612381
    .line 18612382
    const-string v10, "watch_photo_count"

    .line 18612383
    .line 18612384
    const-string v11, "watch_photo_duration"

    .line 18612385
    .line 18612386
    const-string v12, "browse_page"

    .line 18612387
    .line 18612388
    const-string v13, "browse_behind_page"

    .line 18612389
    .line 18612390
    const-string v14, "undertake_usage_duration"

    .line 18612391
    .line 18612392
    const-string v15, "watch_live_duration"

    .line 18612393
    .line 18612394
    if-eq v8, v1, :cond_b

    .line 18612395
    .line 18612396
    check-cast v8, Ljava/lang/Boolean;

    .line 18612397
    .line 18612398
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612399
    .line 18612400
    .line 18612401
    move-result v5

    .line 18612402
    goto :goto_6

    .line 18612403
    :cond_b
    if-eqz v5, :cond_d

    .line 18612404
    .line 18612405
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 18612406
    .line 18612407
    .line 18612408
    move-result v8

    .line 18612409
    sparse-switch v8, :sswitch_data_0

    .line 18612410
    .line 18612411
    .line 18612412
    goto :goto_5

    .line 18612413
    :sswitch_0
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612414
    .line 18612415
    .line 18612416
    move-result v5

    .line 18612417
    if-nez v5, :cond_c

    .line 18612418
    .line 18612419
    goto :goto_5

    .line 18612420
    :sswitch_1
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612421
    .line 18612422
    .line 18612423
    move-result v5

    .line 18612424
    if-nez v5, :cond_c

    .line 18612425
    .line 18612426
    goto :goto_5

    .line 18612427
    :sswitch_2
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612428
    .line 18612429
    .line 18612430
    move-result v5

    .line 18612431
    if-eqz v5, :cond_d

    .line 18612432
    .line 18612433
    goto :goto_4

    .line 18612434
    :sswitch_3
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612435
    .line 18612436
    .line 18612437
    move-result v5

    .line 18612438
    if-nez v5, :cond_c

    .line 18612439
    .line 18612440
    goto :goto_5

    .line 18612441
    :sswitch_4
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612442
    .line 18612443
    .line 18612444
    move-result v5

    .line 18612445
    if-nez v5, :cond_c

    .line 18612446
    .line 18612447
    goto :goto_5

    .line 18612448
    :sswitch_5
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612449
    .line 18612450
    .line 18612451
    move-result v5

    .line 18612452
    if-nez v5, :cond_c

    .line 18612453
    .line 18612454
    goto :goto_5

    .line 18612455
    :sswitch_6
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612456
    .line 18612457
    .line 18612458
    move-result v5

    .line 18612459
    if-nez v5, :cond_c

    .line 18612460
    .line 18612461
    goto :goto_5

    .line 18612462
    :cond_c
    :goto_4
    const/4 v5, 0x1

    .line 18612463
    goto :goto_6

    .line 18612464
    :cond_d
    :goto_5
    const/4 v5, 0x0

    .line 18612465
    :goto_6
    if-nez v5, :cond_e

    .line 18612466
    .line 18612467
    new-instance v5, Lkotlin/Pair;

    .line 18612468
    .line 18612469
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612470
    .line 18612471
    const-string v2, "notSupportTask"

    .line 18612472
    .line 18612473
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612474
    .line 18612475
    .line 18612476
    goto/16 :goto_b

    .line 18612477
    .line 18612478
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 18612479
    .line 18612480
    .line 18612481
    move-result-object v5

    .line 18612482
    const-string v8, "9"

    .line 18612483
    .line 18612484
    invoke-static {v5, v4, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612485
    .line 18612486
    .line 18612487
    move-result-object v2

    .line 18612488
    if-eq v2, v1, :cond_f

    .line 18612489
    .line 18612490
    check-cast v2, Ljava/lang/Boolean;

    .line 18612491
    .line 18612492
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612493
    .line 18612494
    .line 18612495
    move-result v1

    .line 18612496
    goto :goto_9

    .line 18612497
    :cond_f
    if-eqz v5, :cond_11

    .line 18612498
    .line 18612499
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 18612500
    .line 18612501
    .line 18612502
    move-result v1

    .line 18612503
    sparse-switch v1, :sswitch_data_1

    .line 18612504
    .line 18612505
    .line 18612506
    goto :goto_8

    .line 18612507
    :sswitch_7
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612508
    .line 18612509
    .line 18612510
    move-result v1

    .line 18612511
    if-nez v1, :cond_10

    .line 18612512
    .line 18612513
    goto :goto_8

    .line 18612514
    :sswitch_8
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612515
    .line 18612516
    .line 18612517
    move-result v1

    .line 18612518
    if-nez v1, :cond_10

    .line 18612519
    .line 18612520
    goto :goto_8

    .line 18612521
    :sswitch_9
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612522
    .line 18612523
    .line 18612524
    move-result v1

    .line 18612525
    if-eqz v1, :cond_11

    .line 18612526
    .line 18612527
    goto :goto_7

    .line 18612528
    :sswitch_a
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612529
    .line 18612530
    .line 18612531
    move-result v1

    .line 18612532
    if-nez v1, :cond_10

    .line 18612533
    .line 18612534
    goto :goto_8

    .line 18612535
    :sswitch_b
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612536
    .line 18612537
    .line 18612538
    move-result v1

    .line 18612539
    if-nez v1, :cond_10

    .line 18612540
    .line 18612541
    goto :goto_8

    .line 18612542
    :sswitch_c
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612543
    .line 18612544
    .line 18612545
    move-result v1

    .line 18612546
    if-nez v1, :cond_10

    .line 18612547
    .line 18612548
    goto :goto_8

    .line 18612549
    :sswitch_d
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612550
    .line 18612551
    .line 18612552
    move-result v1

    .line 18612553
    if-nez v1, :cond_10

    .line 18612554
    .line 18612555
    goto :goto_8

    .line 18612556
    :cond_10
    :goto_7
    const/4 v1, 0x1

    .line 18612557
    goto :goto_9

    .line 18612558
    :cond_11
    :goto_8
    const/4 v1, 0x0

    .line 18612559
    :goto_9
    if-eqz v1, :cond_14

    .line 18612560
    .line 18612561
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 18612562
    .line 18612563
    .line 18612564
    move-result-object v1

    .line 18612565
    if-eqz v1, :cond_13

    .line 18612566
    .line 18612567
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 18612568
    .line 18612569
    .line 18612570
    move-result-object v1

    .line 18612571
    if-eqz v1, :cond_12

    .line 18612572
    .line 18612573
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612574
    .line 18612575
    .line 18612576
    move-result-object v1

    .line 18612577
    goto :goto_a

    .line 18612578
    :cond_12
    move-object v1, v3

    .line 18612579
    :goto_a
    if-nez v1, :cond_14

    .line 18612580
    .line 18612581
    :cond_13
    new-instance v5, Lkotlin/Pair;

    .line 18612582
    .line 18612583
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612584
    .line 18612585
    const-string v2, "pendantConfigNull"

    .line 18612586
    .line 18612587
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612588
    .line 18612589
    .line 18612590
    goto :goto_b

    .line 18612591
    :cond_14
    new-instance v5, Lkotlin/Pair;

    .line 18612592
    .line 18612593
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612594
    .line 18612595
    const-string v2, ""

    .line 18612596
    .line 18612597
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612598
    .line 18612599
    .line 18612600
    :goto_b
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 18612601
    .line 18612602
    .line 18612603
    move-result-object v1

    .line 18612604
    check-cast v1, Ljava/lang/Boolean;

    .line 18612605
    .line 18612606
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612607
    .line 18612608
    .line 18612609
    move-result v1

    .line 18612610
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 18612611
    .line 18612612
    .line 18612613
    move-result-object v2

    .line 18612614
    check-cast v2, Ljava/lang/String;

    .line 18612615
    .line 18612616
    if-nez v1, :cond_16

    .line 18612617
    .line 18612618
    sget-object v8, Lk61/f;->a:Lk61/f;

    .line 18612619
    .line 18612620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612621
    .line 18612622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612623
    .line 18612624
    .line 18612625
    const-string v4, "isValidParam false, "

    .line 18612626
    .line 18612627
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612628
    .line 18612629
    .line 18612630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612631
    .line 18612632
    .line 18612633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612634
    .line 18612635
    .line 18612636
    move-result-object v10

    .line 18612637
    const/4 v11, 0x0

    .line 18612638
    const/4 v12, 0x0

    .line 18612639
    const/16 v13, 0xc

    .line 18612640
    .line 18612641
    const/4 v14, 0x0

    .line 18612642
    const-string v9, "TaskCenterParamsUtil"

    .line 18612643
    .line 18612644
    invoke-static/range {v8 .. v14}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 18612645
    .line 18612646
    .line 18612647
    sget-object v15, Ldrf/b;->e:Ldrf/b;

    .line 18612648
    .line 18612649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612650
    .line 18612651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612652
    .line 18612653
    .line 18612654
    const-string v4, "invalidParam-"

    .line 18612655
    .line 18612656
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612657
    .line 18612658
    .line 18612659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612660
    .line 18612661
    .line 18612662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612663
    .line 18612664
    .line 18612665
    move-result-object v17

    .line 18612666
    const/4 v1, 0x2

    .line 18612667
    new-array v1, v1, [Lkotlin/Pair;

    .line 18612668
    .line 18612669
    if-eqz v0, :cond_15

    .line 18612670
    .line 18612671
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 18612672
    .line 18612673
    .line 18612674
    move-result-object v3

    .line 18612675
    :cond_15
    const-string v2, "activityId"

    .line 18612676
    .line 18612677
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612678
    .line 18612679
    .line 18612680
    move-result-object v2

    .line 18612681
    aput-object v2, v1, v7

    .line 18612682
    .line 18612683
    const-string v2, "widgetParams"

    .line 18612684
    .line 18612685
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18612686
    .line 18612687
    .line 18612688
    move-result-object v0

    .line 18612689
    aput-object v0, v1, v6

    .line 18612690
    .line 18612691
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18612692
    .line 18612693
    .line 18612694
    move-result-object v18

    .line 18612695
    const/16 v21, 0x0

    .line 18612696
    .line 18612697
    const/16 v22, 0x0

    .line 18612698
    .line 18612699
    const/16 v23, 0x0

    .line 18612700
    .line 18612701
    const/16 v24, 0x0

    .line 18612702
    .line 18612703
    const/16 v25, 0x0

    .line 18612704
    .line 18612705
    const/16 v26, 0x3e0

    .line 18612706
    .line 18612707
    const/16 v27, 0x0

    .line 18612708
    .line 18612709
    const-string v16, "ERROR"

    .line 18612710
    .line 18612711
    const-string v19, "pendant"

    .line 18612712
    .line 18612713
    const-string v20, "startTaskFailed"

    .line 18612714
    .line 18612715
    invoke-static/range {v15 .. v27}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18612716
    .line 18612717
    .line 18612718
    return v7

    .line 18612719
    :cond_16
    return v6

    .line 18612720
    :sswitch_data_0
    .sparse-switch
        -0x778267e9 -> :sswitch_6
        -0x6baf20ae -> :sswitch_5
        -0x3355bbc1 -> :sswitch_4
        -0x2f3204dc -> :sswitch_3
        -0x2850558f -> :sswitch_2
        0x1cc36952 -> :sswitch_1
        0x48c1a488 -> :sswitch_0
    .end sparse-switch

    .line 18612721
    .line 18612722
    .line 18612723
    .line 18612724
    .line 18612725
    .line 18612726
    .line 18612727
    .line 18612728
    .line 18612729
    .line 18612730
    .line 18612731
    .line 18612732
    .line 18612733
    .line 18612734
    .line 18612735
    .line 18612736
    .line 18612737
    .line 18612738
    .line 18612739
    .line 18612740
    .line 18612741
    .line 18612742
    .line 18612743
    .line 18612744
    .line 18612745
    .line 18612746
    .line 18612747
    .line 18612748
    .line 18612749
    .line 18612750
    :sswitch_data_1
    .sparse-switch
        -0x778267e9 -> :sswitch_d
        -0x6baf20ae -> :sswitch_c
        -0x3355bbc1 -> :sswitch_b
        -0x2f3204dc -> :sswitch_a
        -0x2850558f -> :sswitch_9
        0x1cc36952 -> :sswitch_8
        0x48c1a488 -> :sswitch_7
    .end sparse-switch
.end method

.method public static final d(Landroid/app/Activity;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lk61/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const/4 v0, 0x1

    .line 16908305
    invoke-static {p0, v0}, Lk61/h;->e(Landroid/app/Activity;Z)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    return-object p0
.end method

.method public static final e(Landroid/app/Activity;Z)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Lk61/h;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    if-nez p0, :cond_1

    .line 34471953
    .line 34471954
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 34471955
    .line 34471956
    const/4 v6, 0x0

    .line 34471957
    const/4 v7, 0x4

    .line 34471958
    const/4 v8, 0x0

    .line 34471959
    const-string v4, "TaskCenterParamsUtil"

    .line 34471960
    .line 34471961
    const-string v5, "parseParam, activity is null"

    .line 34471962
    .line 34471963
    invoke-static/range {v3 .. v8}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34471964
    .line 34471965
    .line 34471966
    return-object v2

    .line 34471967
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object p0

    .line 34471971
    if-nez p0, :cond_2

    .line 34471972
    .line 34471973
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 34471974
    .line 34471975
    const/4 v6, 0x0

    .line 34471976
    const/4 v7, 0x4

    .line 34471977
    const/4 v8, 0x0

    .line 34471978
    const-string v4, "TaskCenterParamsUtil"

    .line 34471979
    .line 34471980
    const-string v5, "parseParam, intent is null"

    .line 34471981
    .line 34471982
    invoke-static/range {v3 .. v8}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34471983
    .line 34471984
    .line 34471985
    return-object v2

    .line 34471986
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v0

    .line 34471990
    sget-object v1, Lk61/h;->a:Lk61/h;

    .line 34471991
    .line 34471992
    invoke-virtual {v1, v0, p1}, Lk61/h;->a(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v1

    .line 34471996
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v3

    .line 34472000
    if-eqz v3, :cond_3

    .line 34472001
    .line 34472002
    sget-object v4, Lk61/f;->a:Lk61/f;

    .line 34472003
    .line 34472004
    const/4 v7, 0x0

    .line 34472005
    const/4 v8, 0x4

    .line 34472006
    const/4 v9, 0x0

    .line 34472007
    const-string v5, "TaskCenterParamsUtil"

    .line 34472008
    .line 34472009
    const-string v6, "parseParam, parameter is null"

    .line 34472010
    .line 34472011
    invoke-static/range {v4 .. v9}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34472012
    .line 34472013
    .line 34472014
    return-object v2

    .line 34472015
    :cond_3
    if-nez v0, :cond_4

    .line 34472016
    .line 34472017
    return-object v2

    .line 34472018
    :cond_4
    if-eqz p1, :cond_5

    .line 34472019
    .line 34472020
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p1

    .line 34472024
    const-string v0, "activityWidgetParamsDeprecated"

    .line 34472025
    .line 34472026
    const-string v2, "true"

    .line 34472027
    .line 34472028
    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object p1

    .line 34472036
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34472037
    .line 34472038
    .line 34472039
    :cond_5
    invoke-static {v1}, Lk61/h;->f(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p0

    .line 34472043
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lk61/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-object v1

    .line 16973847
    :cond_1
    const/16 v0, 0x8

    .line 16973848
    .line 16973849
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "decode(params, Base64.URL_SAFE)"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973859
    .line 16973860
    new-instance v2, Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-direct {v2, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973863
    .line 16973864
    .line 16973865
    sget-object p0, Lk61/f;->a:Lk61/f;

    .line 16973866
    .line 16973867
    const-string v4, "TaskCenterParamsUtil"

    .line 16973868
    .line 16973869
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v3, "parseParam, parameter="

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    const/4 v6, 0x0

    .line 16973887
    const/4 v7, 0x4

    .line 16973888
    const/4 v8, 0x0

    .line 16973889
    move-object v3, p0

    .line 16973890
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973894
    .line 16973895
    const-class v3, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    check-cast v0, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_2

    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityTask()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v3

    .line 16973909
    if-nez v3, :cond_2

    .line 16973910
    .line 16973911
    sget-object v0, Lk61/g;->a:Lk61/g;

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v2}, Lk61/g;->a(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    :cond_2
    invoke-static {v0}, Lk61/h;->c(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    if-nez v3, :cond_3

    .line 16973922
    .line 16973923
    const-string v4, "TaskCenterParamsUtil"

    .line 16973924
    .line 16973925
    const-string v5, "parseParam, invalid"

    .line 16973926
    .line 16973927
    const/4 v6, 0x0

    .line 16973928
    const/4 v7, 0x0

    .line 16973929
    const/16 v8, 0xc

    .line 16973930
    .line 16973931
    const/4 v9, 0x0

    .line 16973932
    move-object v3, p0

    .line 16973933
    invoke-static/range {v3 .. v9}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-object v1

    .line 16973937
    :cond_3
    sget-object p0, Lb61/c;->a:Lb61/c;

    .line 16973938
    .line 16973939
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    const-class v3, Lb61/c;

    .line 16973943
    .line 16973944
    const-string v4, "4"

    .line 16973945
    .line 16973946
    invoke-static {v2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v3

    .line 16973950
    if-eqz v3, :cond_4

    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_4
    const-string v3, "taskParamsJsonStr"

    .line 16973954
    .line 16973955
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {p0}, Lb61/c;->d()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v3

    .line 16973962
    if-eqz v3, :cond_5

    .line 16973963
    .line 16973964
    goto :goto_0

    .line 16973965
    :cond_5
    invoke-virtual {p0}, Lb61/c;->b()Lb61/b;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v3

    .line 16973969
    iput-object v2, v3, Lb61/b;->b:Ljava/lang/String;

    .line 16973970
    .line 16973971
    invoke-virtual {p0}, Lb61/c;->c()Lpek/a;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p0

    .line 16973975
    const/4 v2, 0x1

    .line 16973976
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v2

    .line 16973980
    invoke-virtual {p0, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973981
    .line 16973982
    .line 16973983
    :goto_0
    move-object v1, v0

    .line 16973984
    goto :goto_1

    .line 16973985
    :catchall_0
    move-exception p0

    .line 16973986
    move-object v5, p0

    .line 16973987
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973988
    .line 16973989
    const/4 v6, 0x0

    .line 16973990
    const/16 v7, 0x8

    .line 16973991
    .line 16973992
    const/4 v8, 0x0

    .line 16973993
    const-string v3, "TaskCenterParamsUtil"

    .line 16973994
    .line 16973995
    const-string v4, "parseParam exception"

    .line 16973996
    .line 16973997
    invoke-static/range {v2 .. v8}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16973998
    .line 16973999
    .line 16974000
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Z)Ljava/lang/String;
    .locals 13

    .line 34078720
    const-class v0, Lk61/h;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const/4 v0, 0x0

    .line 34078736
    if-nez p1, :cond_1

    .line 34078737
    .line 34078738
    return-object v0

    .line 34078739
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v1

    .line 34078743
    if-nez v1, :cond_2

    .line 34078744
    .line 34078745
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 34078746
    .line 34078747
    const/4 v5, 0x0

    .line 34078748
    const/4 v6, 0x4

    .line 34078749
    const/4 v7, 0x0

    .line 34078750
    const-string v3, "TaskCenterParamsUtil"

    .line 34078751
    .line 34078752
    const-string v4, "getTaskParam, uri.isHierarchical false"

    .line 34078753
    .line 34078754
    invoke-static/range {v2 .. v7}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34078755
    .line 34078756
    .line 34078757
    return-object v0

    .line 34078758
    :cond_2
    if-eqz p2, :cond_3

    .line 34078759
    .line 34078760
    const-string p2, "activityWidgetParamsDeprecated"

    .line 34078761
    .line 34078762
    invoke-static {p1, p2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p2

    .line 34078766
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p2

    .line 34078770
    if-nez p2, :cond_3

    .line 34078771
    .line 34078772
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 34078773
    .line 34078774
    const/4 v4, 0x0

    .line 34078775
    const/4 v5, 0x4

    .line 34078776
    const/4 v6, 0x0

    .line 34078777
    const-string v2, "TaskCenterParamsUtil"

    .line 34078778
    .line 34078779
    const-string v3, "uri data is deprecated"

    .line 34078780
    .line 34078781
    invoke-static/range {v1 .. v6}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34078782
    .line 34078783
    .line 34078784
    return-object v0

    .line 34078785
    :cond_3
    sget-object v7, Lk61/f;->a:Lk61/f;

    .line 34078786
    .line 34078787
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34078788
    .line 34078789
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078790
    .line 34078791
    .line 34078792
    const-string v0, "getTaskParam, uri is "

    .line 34078793
    .line 34078794
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078795
    .line 34078796
    .line 34078797
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078798
    .line 34078799
    .line 34078800
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078801
    .line 34078802
    .line 34078803
    move-result-object v9

    .line 34078804
    const/4 v10, 0x0

    .line 34078805
    const/4 v11, 0x4

    .line 34078806
    const/4 v12, 0x0

    .line 34078807
    const-string v8, "TaskCenterParamsUtil"

    .line 34078808
    .line 34078809
    invoke-static/range {v7 .. v12}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34078810
    .line 34078811
    .line 34078812
    const-string p2, "widgetParams"

    .line 34078813
    .line 34078814
    invoke-static {p1, p2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34078815
    .line 34078816
    .line 34078817
    move-result-object p1

    .line 34078818
    return-object p1
.end method
