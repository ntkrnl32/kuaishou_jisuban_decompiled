.class public final Ljgb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhgb/a;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "appContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ljgb/a;->a:Landroid/content/Context;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Lhgb/a$a;)Lggb/e;
    .locals 17

    .line 20316160
    move-object/from16 v1, p0

    .line 20316161
    .line 20316162
    const-string v0, "chain"

    .line 20316163
    .line 20316164
    move-object/from16 v2, p1

    .line 20316165
    .line 20316166
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316167
    .line 20316168
    .line 20316169
    invoke-interface/range {p1 .. p1}, Lhgb/a$a;->getInfo()Lggb/e;

    .line 20316170
    .line 20316171
    .line 20316172
    move-result-object v3

    .line 20316173
    invoke-interface/range {p1 .. p1}, Lhgb/a$a;->a()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 20316174
    .line 20316175
    .line 20316176
    move-result-object v0

    .line 20316177
    invoke-virtual {v0}, Lcom/kwai/sdk/bizmonitor/LogOption;->a()Ljava/lang/String;

    .line 20316178
    .line 20316179
    .line 20316180
    move-result-object v0

    .line 20316181
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316182
    .line 20316183
    .line 20316184
    move-result v0

    .line 20316185
    const-string v4, "sb.toString()"

    .line 20316186
    .line 20316187
    if-eqz v0, :cond_1

    .line 20316188
    .line 20316189
    invoke-interface/range {p1 .. p1}, Lhgb/a$a;->a()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 20316190
    .line 20316191
    .line 20316192
    move-result-object v0

    .line 20316193
    iget-object v0, v0, Lcom/kwai/sdk/bizmonitor/LogOption;->a:Ljava/lang/String;

    .line 20316194
    .line 20316195
    if-eqz v0, :cond_0

    .line 20316196
    .line 20316197
    goto :goto_0

    .line 20316198
    :cond_0
    const-string v0, "moduleName"

    .line 20316199
    .line 20316200
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20316201
    .line 20316202
    .line 20316203
    const/4 v0, 0x0

    .line 20316204
    :goto_0
    invoke-interface/range {p1 .. p1}, Lhgb/a$a;->a()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 20316205
    .line 20316206
    .line 20316207
    move-result-object v6

    .line 20316208
    iget-object v6, v6, Lcom/kwai/sdk/bizmonitor/LogOption;->c:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    .line 20316209
    .line 20316210
    invoke-virtual {v3}, Lggb/e;->a()Lhgb/b;

    .line 20316211
    .line 20316212
    .line 20316213
    move-result-object v7

    .line 20316214
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20316215
    .line 20316216
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316217
    .line 20316218
    .line 20316219
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316220
    .line 20316221
    .line 20316222
    const-string v0, "_"

    .line 20316223
    .line 20316224
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316225
    .line 20316226
    .line 20316227
    invoke-virtual {v6}, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;->getName()Ljava/lang/String;

    .line 20316228
    .line 20316229
    .line 20316230
    move-result-object v6

    .line 20316231
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316232
    .line 20316233
    .line 20316234
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316235
    .line 20316236
    .line 20316237
    invoke-interface {v7}, Lhgb/b;->getBiz()Ljava/lang/String;

    .line 20316238
    .line 20316239
    .line 20316240
    move-result-object v0

    .line 20316241
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316242
    .line 20316243
    .line 20316244
    const-string v0, "_errorlog"

    .line 20316245
    .line 20316246
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316247
    .line 20316248
    .line 20316249
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316250
    .line 20316251
    .line 20316252
    move-result-object v0

    .line 20316253
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316254
    .line 20316255
    .line 20316256
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 20316257
    .line 20316258
    .line 20316259
    move-result-object v0

    .line 20316260
    const-string v6, "this as java.lang.String).toUpperCase()"

    .line 20316261
    .line 20316262
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316263
    .line 20316264
    .line 20316265
    goto :goto_1

    .line 20316266
    :cond_1
    invoke-interface/range {p1 .. p1}, Lhgb/a$a;->a()Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 20316267
    .line 20316268
    .line 20316269
    move-result-object v0

    .line 20316270
    invoke-virtual {v0}, Lcom/kwai/sdk/bizmonitor/LogOption;->a()Ljava/lang/String;

    .line 20316271
    .line 20316272
    .line 20316273
    move-result-object v0

    .line 20316274
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316275
    .line 20316276
    .line 20316277
    const-string v6, "<set-?>"

    .line 20316278
    .line 20316279
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316280
    .line 20316281
    .line 20316282
    iput-object v0, v3, Lggb/e;->m:Ljava/lang/String;

    .line 20316283
    .line 20316284
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20316285
    .line 20316286
    invoke-virtual {v3}, Lggb/e;->b()Ljava/lang/String;

    .line 20316287
    .line 20316288
    .line 20316289
    move-result-object v0

    .line 20316290
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20316291
    .line 20316292
    .line 20316293
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20316294
    .line 20316295
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316296
    .line 20316297
    .line 20316298
    const-string/jumbo v0, "{"

    .line 20316299
    .line 20316300
    .line 20316301
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316302
    .line 20316303
    .line 20316304
    invoke-virtual {v3}, Lggb/e;->a()Lhgb/b;

    .line 20316305
    .line 20316306
    .line 20316307
    move-result-object v0

    .line 20316308
    invoke-interface {v0}, Lhgb/b;->getBiz()Ljava/lang/String;

    .line 20316309
    .line 20316310
    .line 20316311
    move-result-object v0

    .line 20316312
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316313
    .line 20316314
    .line 20316315
    move-result v0

    .line 20316316
    const-string v8, ","

    .line 20316317
    .line 20316318
    const-string v9, "\""

    .line 20316319
    .line 20316320
    if-nez v0, :cond_2

    .line 20316321
    .line 20316322
    const-string v0, "\"biz\":"

    .line 20316323
    .line 20316324
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316325
    .line 20316326
    .line 20316327
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316328
    .line 20316329
    .line 20316330
    invoke-virtual {v3}, Lggb/e;->a()Lhgb/b;

    .line 20316331
    .line 20316332
    .line 20316333
    move-result-object v0

    .line 20316334
    invoke-interface {v0}, Lhgb/b;->getBiz()Ljava/lang/String;

    .line 20316335
    .line 20316336
    .line 20316337
    move-result-object v0

    .line 20316338
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316339
    .line 20316340
    .line 20316341
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316342
    .line 20316343
    .line 20316344
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316345
    .line 20316346
    .line 20316347
    :cond_2
    invoke-virtual {v3}, Lggb/e;->f()Ljava/lang/String;

    .line 20316348
    .line 20316349
    .line 20316350
    move-result-object v0

    .line 20316351
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316352
    .line 20316353
    .line 20316354
    move-result v0

    .line 20316355
    if-nez v0, :cond_3

    .line 20316356
    .line 20316357
    const-string v0, "\"subBiz\":"

    .line 20316358
    .line 20316359
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316360
    .line 20316361
    .line 20316362
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316363
    .line 20316364
    .line 20316365
    invoke-virtual {v3}, Lggb/e;->f()Ljava/lang/String;

    .line 20316366
    .line 20316367
    .line 20316368
    move-result-object v0

    .line 20316369
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316370
    .line 20316371
    .line 20316372
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316373
    .line 20316374
    .line 20316375
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316376
    .line 20316377
    .line 20316378
    :cond_3
    invoke-virtual {v3}, Lggb/e;->e()Ljava/lang/String;

    .line 20316379
    .line 20316380
    .line 20316381
    move-result-object v0

    .line 20316382
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316383
    .line 20316384
    .line 20316385
    move-result v0

    .line 20316386
    if-nez v0, :cond_4

    .line 20316387
    .line 20316388
    const-string v0, "\"projectName\":"

    .line 20316389
    .line 20316390
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316391
    .line 20316392
    .line 20316393
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316394
    .line 20316395
    .line 20316396
    invoke-virtual {v3}, Lggb/e;->e()Ljava/lang/String;

    .line 20316397
    .line 20316398
    .line 20316399
    move-result-object v0

    .line 20316400
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316401
    .line 20316402
    .line 20316403
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316404
    .line 20316405
    .line 20316406
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316407
    .line 20316408
    .line 20316409
    :cond_4
    invoke-virtual {v3}, Lggb/e;->g()Ljava/lang/String;

    .line 20316410
    .line 20316411
    .line 20316412
    move-result-object v0

    .line 20316413
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316414
    .line 20316415
    .line 20316416
    move-result v0

    .line 20316417
    if-nez v0, :cond_5

    .line 20316418
    .line 20316419
    const-string v0, "\"tag\":"

    .line 20316420
    .line 20316421
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316422
    .line 20316423
    .line 20316424
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316425
    .line 20316426
    .line 20316427
    invoke-virtual {v3}, Lggb/e;->g()Ljava/lang/String;

    .line 20316428
    .line 20316429
    .line 20316430
    move-result-object v0

    .line 20316431
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316432
    .line 20316433
    .line 20316434
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316435
    .line 20316436
    .line 20316437
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316438
    .line 20316439
    .line 20316440
    :cond_5
    const-string v0, "\"logTime\":"

    .line 20316441
    .line 20316442
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316443
    .line 20316444
    .line 20316445
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316446
    .line 20316447
    .line 20316448
    iget-object v0, v3, Lggb/e;->i:Ljava/lang/String;

    .line 20316449
    .line 20316450
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316451
    .line 20316452
    .line 20316453
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316454
    .line 20316455
    .line 20316456
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316457
    .line 20316458
    .line 20316459
    const-string v0, "\"msg\":"

    .line 20316460
    .line 20316461
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316462
    .line 20316463
    .line 20316464
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316465
    .line 20316466
    .line 20316467
    invoke-virtual {v3}, Lggb/e;->d()Ljava/lang/String;

    .line 20316468
    .line 20316469
    .line 20316470
    move-result-object v0

    .line 20316471
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316472
    .line 20316473
    .line 20316474
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316475
    .line 20316476
    .line 20316477
    iget-object v10, v3, Lggb/e;->j:Ljava/lang/Throwable;

    .line 20316478
    .line 20316479
    if-eqz v10, :cond_15

    .line 20316480
    .line 20316481
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316482
    .line 20316483
    .line 20316484
    const-string v0, "\"throwable\":"

    .line 20316485
    .line 20316486
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316487
    .line 20316488
    .line 20316489
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316490
    .line 20316491
    .line 20316492
    invoke-virtual {v10}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 20316493
    .line 20316494
    .line 20316495
    move-result-object v0

    .line 20316496
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316497
    .line 20316498
    .line 20316499
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316500
    .line 20316501
    .line 20316502
    new-instance v11, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 20316503
    .line 20316504
    invoke-direct {v11}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 20316505
    .line 20316506
    .line 20316507
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20316508
    .line 20316509
    .line 20316510
    move-result-object v0

    .line 20316511
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20316512
    .line 20316513
    .line 20316514
    move-result-object v0

    .line 20316515
    iput-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 20316516
    .line 20316517
    const-string v12, "AnrAsyncSched"

    .line 20316518
    .line 20316519
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316520
    .line 20316521
    .line 20316522
    move-result v0

    .line 20316523
    if-eqz v0, :cond_6

    .line 20316524
    .line 20316525
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 20316526
    .line 20316527
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 20316528
    .line 20316529
    .line 20316530
    move-result-object v12

    .line 20316531
    invoke-virtual {v0, v12}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20316532
    .line 20316533
    .line 20316534
    move-result-object v0

    .line 20316535
    iput-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mStatusMap:Ljava/lang/String;

    .line 20316536
    .line 20316537
    :cond_6
    invoke-static {v10, v11}, Lcom/kwai/performance/stability/crash/monitor/util/f;->z(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 20316538
    .line 20316539
    .line 20316540
    new-instance v0, Lcom/google/gson/Gson;

    .line 20316541
    .line 20316542
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 20316543
    .line 20316544
    .line 20316545
    invoke-virtual {v3}, Lggb/e;->c()Ljava/util/Map;

    .line 20316546
    .line 20316547
    .line 20316548
    move-result-object v12

    .line 20316549
    invoke-virtual {v0, v12}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20316550
    .line 20316551
    .line 20316552
    move-result-object v0

    .line 20316553
    iput-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mStatusMap:Ljava/lang/String;

    .line 20316554
    .line 20316555
    const-string v0, "detail"

    .line 20316556
    .line 20316557
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316558
    .line 20316559
    .line 20316560
    iget-object v12, v1, Ljgb/a;->a:Landroid/content/Context;

    .line 20316561
    .line 20316562
    const-string v0, "Unknown"

    .line 20316563
    .line 20316564
    iget-object v13, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 20316565
    .line 20316566
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316567
    .line 20316568
    .line 20316569
    move-result v13

    .line 20316570
    if-eqz v13, :cond_7

    .line 20316571
    .line 20316572
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20316573
    .line 20316574
    .line 20316575
    move-result-object v13

    .line 20316576
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20316577
    .line 20316578
    .line 20316579
    move-result-object v13

    .line 20316580
    iput-object v13, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 20316581
    .line 20316582
    :cond_7
    iget v13, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I

    .line 20316583
    .line 20316584
    if-nez v13, :cond_8

    .line 20316585
    .line 20316586
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 20316587
    .line 20316588
    .line 20316589
    move-result v13

    .line 20316590
    iput v13, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I

    .line 20316591
    .line 20316592
    :cond_8
    const/4 v13, 0x0

    .line 20316593
    const/4 v14, 0x1

    .line 20316594
    if-eqz v12, :cond_b

    .line 20316595
    .line 20316596
    iget-object v15, v1, Ljgb/a;->a:Landroid/content/Context;

    .line 20316597
    .line 20316598
    invoke-static {v15}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 20316599
    .line 20316600
    .line 20316601
    move-result-object v15

    .line 20316602
    if-eqz v15, :cond_a

    .line 20316603
    .line 20316604
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 20316605
    .line 20316606
    .line 20316607
    move-result v16

    .line 20316608
    if-nez v16, :cond_9

    .line 20316609
    .line 20316610
    goto :goto_2

    .line 20316611
    :cond_9
    const/16 v16, 0x0

    .line 20316612
    .line 20316613
    goto :goto_3

    .line 20316614
    :cond_a
    :goto_2
    const/16 v16, 0x1

    .line 20316615
    .line 20316616
    :goto_3
    if-nez v16, :cond_b

    .line 20316617
    .line 20316618
    iput-object v15, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    .line 20316619
    .line 20316620
    :cond_b
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20316621
    .line 20316622
    .line 20316623
    move-result v15

    .line 20316624
    iput v15, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 20316625
    .line 20316626
    move-object/from16 v16, v6

    .line 20316627
    .line 20316628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20316629
    .line 20316630
    .line 20316631
    move-result-wide v5

    .line 20316632
    iput-wide v5, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 20316633
    .line 20316634
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 20316635
    .line 20316636
    .line 20316637
    move-result-object v5

    .line 20316638
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20316639
    .line 20316640
    .line 20316641
    move-result v5

    .line 20316642
    if-lez v5, :cond_c

    .line 20316643
    .line 20316644
    const/4 v5, 0x1

    .line 20316645
    goto :goto_4

    .line 20316646
    :cond_c
    const/4 v5, 0x0

    .line 20316647
    :goto_4
    if-eqz v5, :cond_d

    .line 20316648
    .line 20316649
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 20316650
    .line 20316651
    .line 20316652
    move-result-object v5

    .line 20316653
    goto :goto_5

    .line 20316654
    :cond_d
    invoke-virtual {v1, v12}, Ljgb/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 20316655
    .line 20316656
    .line 20316657
    move-result-object v5

    .line 20316658
    :goto_5
    iput-object v5, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 20316659
    .line 20316660
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->a()Z

    .line 20316661
    .line 20316662
    .line 20316663
    move-result v5

    .line 20316664
    if-eqz v5, :cond_e

    .line 20316665
    .line 20316666
    const-string v5, "arm64"

    .line 20316667
    .line 20316668
    goto :goto_6

    .line 20316669
    :cond_e
    const-string v5, "arm"

    .line 20316670
    .line 20316671
    :goto_6
    iput-object v5, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    .line 20316672
    .line 20316673
    iget-object v5, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 20316674
    .line 20316675
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316676
    .line 20316677
    .line 20316678
    move-result v0

    .line 20316679
    if-nez v0, :cond_f

    .line 20316680
    .line 20316681
    invoke-virtual {v1, v12}, Ljgb/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 20316682
    .line 20316683
    .line 20316684
    move-result-object v0

    .line 20316685
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 20316686
    .line 20316687
    .line 20316688
    move-result-object v5

    .line 20316689
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316690
    .line 20316691
    .line 20316692
    move-result v0

    .line 20316693
    xor-int/2addr v0, v14

    .line 20316694
    iput-boolean v0, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCodeConflict:Z

    .line 20316695
    .line 20316696
    :cond_f
    invoke-static {}, Ln7b/q;->b()Ljava/lang/StringBuilder;

    .line 20316697
    .line 20316698
    .line 20316699
    move-result-object v5

    .line 20316700
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316701
    .line 20316702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316703
    .line 20316704
    .line 20316705
    const-string v6, "BuildConfig Version Name: "

    .line 20316706
    .line 20316707
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316708
    .line 20316709
    .line 20316710
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 20316711
    .line 20316712
    .line 20316713
    move-result-object v6

    .line 20316714
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316715
    .line 20316716
    .line 20316717
    const/16 v6, 0xa

    .line 20316718
    .line 20316719
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20316720
    .line 20316721
    .line 20316722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316723
    .line 20316724
    .line 20316725
    move-result-object v0

    .line 20316726
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316727
    .line 20316728
    .line 20316729
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316730
    .line 20316731
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316732
    .line 20316733
    .line 20316734
    const-string v15, "PackageInfo CodePath: "

    .line 20316735
    .line 20316736
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316737
    .line 20316738
    .line 20316739
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20316740
    .line 20316741
    .line 20316742
    invoke-virtual {v12}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 20316743
    .line 20316744
    .line 20316745
    move-result-object v15

    .line 20316746
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316747
    .line 20316748
    .line 20316749
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20316750
    .line 20316751
    .line 20316752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316753
    .line 20316754
    .line 20316755
    move-result-object v0

    .line 20316756
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316757
    .line 20316758
    .line 20316759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316760
    .line 20316761
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316762
    .line 20316763
    .line 20316764
    const-string v15, "PackageInfo ResPath: "

    .line 20316765
    .line 20316766
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316767
    .line 20316768
    .line 20316769
    invoke-virtual {v12}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 20316770
    .line 20316771
    .line 20316772
    move-result-object v15

    .line 20316773
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316774
    .line 20316775
    .line 20316776
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20316777
    .line 20316778
    .line 20316779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316780
    .line 20316781
    .line 20316782
    move-result-object v0

    .line 20316783
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316784
    .line 20316785
    .line 20316786
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316787
    .line 20316788
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316789
    .line 20316790
    .line 20316791
    const-string v15, "ApplicationInfo sourceDir:"

    .line 20316792
    .line 20316793
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316794
    .line 20316795
    .line 20316796
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20316797
    .line 20316798
    .line 20316799
    move-result-object v15

    .line 20316800
    iget-object v15, v15, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 20316801
    .line 20316802
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316803
    .line 20316804
    .line 20316805
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20316806
    .line 20316807
    .line 20316808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316809
    .line 20316810
    .line 20316811
    move-result-object v0

    .line 20316812
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20316813
    .line 20316814
    .line 20316815
    goto :goto_7

    .line 20316816
    :catch_0
    move-exception v0

    .line 20316817
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20316818
    .line 20316819
    .line 20316820
    :goto_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316821
    .line 20316822
    .line 20316823
    move-result-object v0

    .line 20316824
    const-string v5, "info.toString()"

    .line 20316825
    .line 20316826
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316827
    .line 20316828
    .line 20316829
    iput-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mBuildConfigInfo:Ljava/lang/String;

    .line 20316830
    .line 20316831
    invoke-static {v12}, Lcom/kwai/performance/stability/crash/monitor/util/f;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 20316832
    .line 20316833
    .line 20316834
    move-result-object v0

    .line 20316835
    iput-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    .line 20316836
    .line 20316837
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20316838
    .line 20316839
    .line 20316840
    move-result-object v0

    .line 20316841
    const/4 v5, 0x2

    .line 20316842
    const-string v6, "find biz custom exception"

    .line 20316843
    .line 20316844
    const/4 v10, 0x0

    .line 20316845
    invoke-static {v0, v6, v13, v5, v10}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20316846
    .line 20316847
    .line 20316848
    move-result v0

    .line 20316849
    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 20316850
    .line 20316851
    const/4 v10, 0x5

    .line 20316852
    if-eqz v0, :cond_10

    .line 20316853
    .line 20316854
    iget-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 20316855
    .line 20316856
    const-string v12, "##"

    .line 20316857
    .line 20316858
    invoke-static {v0, v12, v14, v13}, Lggb/b;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)I

    .line 20316859
    .line 20316860
    .line 20316861
    move-result v0

    .line 20316862
    sget v14, Lggb/b;->a:I

    .line 20316863
    .line 20316864
    if-eq v0, v14, :cond_10

    .line 20316865
    .line 20316866
    iget-object v14, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 20316867
    .line 20316868
    const-string v15, "detail.mCrashDetail"

    .line 20316869
    .line 20316870
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316871
    .line 20316872
    .line 20316873
    invoke-virtual {v14, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20316874
    .line 20316875
    .line 20316876
    move-result-object v0

    .line 20316877
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316878
    .line 20316879
    .line 20316880
    iget-object v14, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 20316881
    .line 20316882
    invoke-static {v14, v12, v10, v13}, Lggb/b;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)I

    .line 20316883
    .line 20316884
    .line 20316885
    move-result v12

    .line 20316886
    sget v14, Lggb/b;->a:I

    .line 20316887
    .line 20316888
    if-eq v12, v14, :cond_10

    .line 20316889
    .line 20316890
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20316891
    .line 20316892
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316893
    .line 20316894
    .line 20316895
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316896
    .line 20316897
    .line 20316898
    iget-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 20316899
    .line 20316900
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316901
    .line 20316902
    .line 20316903
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20316904
    .line 20316905
    .line 20316906
    move-result-object v0

    .line 20316907
    const-string v12, "this as java.lang.String).substring(startIndex)"

    .line 20316908
    .line 20316909
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316910
    .line 20316911
    .line 20316912
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316913
    .line 20316914
    .line 20316915
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316916
    .line 20316917
    .line 20316918
    move-result-object v0

    .line 20316919
    iput-object v0, v11, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 20316920
    .line 20316921
    :cond_10
    invoke-virtual {v3}, Lggb/e;->d()Ljava/lang/String;

    .line 20316922
    .line 20316923
    .line 20316924
    move-result-object v0

    .line 20316925
    const-string v12, "[msg]"

    .line 20316926
    .line 20316927
    const/4 v14, 0x0

    .line 20316928
    invoke-static {v0, v12, v13, v5, v14}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20316929
    .line 20316930
    .line 20316931
    move-result v0

    .line 20316932
    if-eqz v0, :cond_14

    .line 20316933
    .line 20316934
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316935
    .line 20316936
    .line 20316937
    const-string v0, "\"alertBiz\":"

    .line 20316938
    .line 20316939
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316940
    .line 20316941
    .line 20316942
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316943
    .line 20316944
    .line 20316945
    invoke-virtual {v3}, Lggb/e;->a()Lhgb/b;

    .line 20316946
    .line 20316947
    .line 20316948
    move-result-object v0

    .line 20316949
    invoke-interface {v0}, Lhgb/b;->getBiz()Ljava/lang/String;

    .line 20316950
    .line 20316951
    .line 20316952
    move-result-object v0

    .line 20316953
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316954
    .line 20316955
    .line 20316956
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316957
    .line 20316958
    .line 20316959
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316960
    .line 20316961
    .line 20316962
    const-string v0, "\"alertTag\":"

    .line 20316963
    .line 20316964
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316965
    .line 20316966
    .line 20316967
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316968
    .line 20316969
    .line 20316970
    invoke-virtual {v3}, Lggb/e;->g()Ljava/lang/String;

    .line 20316971
    .line 20316972
    .line 20316973
    move-result-object v0

    .line 20316974
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316975
    .line 20316976
    .line 20316977
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316978
    .line 20316979
    .line 20316980
    invoke-virtual {v3}, Lggb/e;->d()Ljava/lang/String;

    .line 20316981
    .line 20316982
    .line 20316983
    move-result-object v0

    .line 20316984
    const/4 v5, 0x6

    .line 20316985
    invoke-virtual {v0, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20316986
    .line 20316987
    .line 20316988
    move-result-object v0

    .line 20316989
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316990
    .line 20316991
    .line 20316992
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316993
    .line 20316994
    .line 20316995
    const-string v5, "\"priority\":"

    .line 20316996
    .line 20316997
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316998
    .line 20316999
    .line 20317000
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20317001
    .line 20317002
    .line 20317003
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20317004
    .line 20317005
    .line 20317006
    move-result v5

    .line 20317007
    packed-switch v5, :pswitch_data_0

    .line 20317008
    .line 20317009
    .line 20317010
    goto :goto_8

    .line 20317011
    :pswitch_0
    const-string v5, "3"

    .line 20317012
    .line 20317013
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20317014
    .line 20317015
    .line 20317016
    goto :goto_8

    .line 20317017
    :pswitch_1
    const-string v5, "2"

    .line 20317018
    .line 20317019
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20317020
    .line 20317021
    .line 20317022
    move-result v0

    .line 20317023
    if-nez v0, :cond_11

    .line 20317024
    .line 20317025
    goto :goto_8

    .line 20317026
    :cond_11
    const-string v0, "p2"

    .line 20317027
    .line 20317028
    goto :goto_9

    .line 20317029
    :pswitch_2
    const-string v5, "1"

    .line 20317030
    .line 20317031
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20317032
    .line 20317033
    .line 20317034
    move-result v0

    .line 20317035
    if-nez v0, :cond_12

    .line 20317036
    .line 20317037
    goto :goto_8

    .line 20317038
    :cond_12
    const-string v0, "p1"

    .line 20317039
    .line 20317040
    goto :goto_9

    .line 20317041
    :pswitch_3
    const-string v5, "0"

    .line 20317042
    .line 20317043
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20317044
    .line 20317045
    .line 20317046
    move-result v0

    .line 20317047
    if-nez v0, :cond_13

    .line 20317048
    .line 20317049
    goto :goto_8

    .line 20317050
    :cond_13
    const-string v0, "p0"

    .line 20317051
    .line 20317052
    goto :goto_9

    .line 20317053
    :goto_8
    const-string v0, "p3"

    .line 20317054
    .line 20317055
    :goto_9
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20317056
    .line 20317057
    .line 20317058
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20317059
    .line 20317060
    .line 20317061
    :cond_14
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20317062
    .line 20317063
    .line 20317064
    const-string v0, "\"stack\":"

    .line 20317065
    .line 20317066
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20317067
    .line 20317068
    .line 20317069
    new-instance v0, Lcom/google/gson/Gson;

    .line 20317070
    .line 20317071
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 20317072
    .line 20317073
    .line 20317074
    invoke-virtual {v0, v11}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20317075
    .line 20317076
    .line 20317077
    move-result-object v0

    .line 20317078
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20317079
    .line 20317080
    .line 20317081
    goto :goto_a

    .line 20317082
    :cond_15
    move-object/from16 v16, v6

    .line 20317083
    .line 20317084
    :goto_a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20317085
    .line 20317086
    .line 20317087
    move-result-object v0

    .line 20317088
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20317089
    .line 20317090
    .line 20317091
    move-object/from16 v4, v16

    .line 20317092
    .line 20317093
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20317094
    .line 20317095
    .line 20317096
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20317097
    .line 20317098
    .line 20317099
    move-result-object v0

    .line 20317100
    const-string v4, "StringBuilder(info.logRe\u2026dParams(info)).toString()"

    .line 20317101
    .line 20317102
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20317103
    .line 20317104
    .line 20317105
    invoke-virtual {v3, v0}, Lggb/e;->h(Ljava/lang/String;)V

    .line 20317106
    .line 20317107
    .line 20317108
    invoke-interface/range {p1 .. p1}, Lhgb/a$a;->getInfo()Lggb/e;

    .line 20317109
    .line 20317110
    .line 20317111
    move-result-object v0

    .line 20317112
    return-object v0

    .line 20317113
    nop

    .line 20317114
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-string v0, "Unknown"

    .line 25034753
    .line 25034754
    if-eqz p1, :cond_0

    .line 25034755
    .line 25034756
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v1

    .line 25034760
    if-eqz v1, :cond_0

    .line 25034761
    .line 25034762
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25034763
    .line 25034764
    .line 25034765
    move-result-object p1

    .line 25034766
    const/4 v2, 0x0

    .line 25034767
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object p1

    .line 25034771
    if-eqz p1, :cond_0

    .line 25034772
    .line 25034773
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :catchall_0
    move-exception p1

    .line 25034777
    sget v1, Lhjd/b;->a:I

    .line 25034778
    .line 25034779
    if-eqz v1, :cond_2

    .line 25034780
    .line 25034781
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25034782
    .line 25034783
    .line 25034784
    goto :goto_1

    .line 25034785
    :cond_0
    const/4 p1, 0x0

    .line 25034786
    :goto_0
    if-nez p1, :cond_1

    .line 25034787
    .line 25034788
    goto :goto_1

    .line 25034789
    :cond_1
    move-object v0, p1

    .line 25034790
    :cond_2
    :goto_1
    return-object v0
.end method
