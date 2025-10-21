.class public final Lk61/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk61/g;

.field public static b:Lcom/kuaishou/growth/taskcenter/model/TaskParamsAdaptConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 393216
    new-instance v0, Lk61/g;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lk61/g;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lk61/g;->a:Lk61/g;

    .line 393222
    .line 393223
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    const-class v1, Lk61/g;

    .line 393227
    .line 393228
    const-string v2, "6"

    .line 393229
    .line 393230
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393235
    .line 393236
    if-eq v0, v1, :cond_0

    .line 393237
    .line 393238
    check-cast v0, Lcom/kuaishou/growth/taskcenter/model/TaskParamsAdaptConfig;

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_0
    new-instance v0, Lcom/kuaishou/growth/taskcenter/model/TaskParamsAdaptConfig;

    .line 393242
    .line 393243
    const-string v1, "200000000"

    .line 393244
    .line 393245
    filled-new-array {v1}, [Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    const-string v2, "widget_browse_behind_page"

    .line 393254
    .line 393255
    const-string v3, "widget_browse_behind_detail_page"

    .line 393256
    .line 393257
    const-string v4, "widget_browse_page"

    .line 393258
    .line 393259
    const-string v5, "widget_watch_photo_count"

    .line 393260
    .line 393261
    const-string v6, "widget_browse_live"

    .line 393262
    .line 393263
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v2

    .line 393271
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/growth/taskcenter/model/TaskParamsAdaptConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 393272
    .line 393273
    .line 393274
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 393275
    .line 393276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393279
    .line 393280
    .line 393281
    const-string v2, "initAdaptConfig config="

    .line 393282
    .line 393283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v5

    .line 393293
    const/4 v6, 0x0

    .line 393294
    const/4 v7, 0x4

    .line 393295
    const/4 v8, 0x0

    .line 393296
    const-string v4, "TaskCenterOldParamsAdaptUtil"

    .line 393297
    .line 393298
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393299
    .line 393300
    .line 393301
    :goto_0
    sput-object v0, Lk61/g;->b:Lcom/kuaishou/growth/taskcenter/model/TaskParamsAdaptConfig;

    .line 393302
    .line 393303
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


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;
    .locals 13

    .line 18612224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612225
    .line 18612226
    const-class v1, Lk61/g;

    .line 18612227
    .line 18612228
    const-string v2, "1"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object v2

    .line 18612234
    if-eq v2, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast v2, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612237
    .line 18612238
    return-object v2

    .line 18612239
    :cond_0
    const-string v2, "parameter"

    .line 18612240
    .line 18612241
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    const-string v2, "4"

    .line 18612245
    .line 18612246
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612247
    .line 18612248
    .line 18612249
    move-result-object v2

    .line 18612250
    const/4 v3, 0x0

    .line 18612251
    if-eq v2, v0, :cond_1

    .line 18612252
    .line 18612253
    check-cast v2, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;

    .line 18612254
    .line 18612255
    goto :goto_0

    .line 18612256
    :cond_1
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18612257
    .line 18612258
    const-class v4, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;

    .line 18612259
    .line 18612260
    invoke-virtual {v2, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18612261
    .line 18612262
    .line 18612263
    move-result-object p1

    .line 18612264
    move-object v2, p1

    .line 18612265
    check-cast v2, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18612266
    .line 18612267
    goto :goto_0

    .line 18612268
    :catchall_0
    move-exception p1

    .line 18612269
    move-object v7, p1

    .line 18612270
    sget-object v4, Lk61/f;->a:Lk61/f;

    .line 18612271
    .line 18612272
    const/4 v8, 0x0

    .line 18612273
    const/16 v9, 0x8

    .line 18612274
    .line 18612275
    const/4 v10, 0x0

    .line 18612276
    const-string v5, "TaskCenterOldParamsAdaptUtil"

    .line 18612277
    .line 18612278
    const-string v6, "parseOldParams exception"

    .line 18612279
    .line 18612280
    invoke-static/range {v4 .. v10}, Lk61/f;->a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 18612281
    .line 18612282
    .line 18612283
    move-object v2, v3

    .line 18612284
    :goto_0
    sget-object p1, Lk61/f;->a:Lk61/f;

    .line 18612285
    .line 18612286
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612287
    .line 18612288
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612289
    .line 18612290
    .line 18612291
    const-string v5, "adaptOldTaskParams oldTaskParams="

    .line 18612292
    .line 18612293
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612294
    .line 18612295
    .line 18612296
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612297
    .line 18612298
    .line 18612299
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612300
    .line 18612301
    .line 18612302
    move-result-object v6

    .line 18612303
    const/4 v7, 0x0

    .line 18612304
    const/4 v8, 0x4

    .line 18612305
    const/4 v9, 0x0

    .line 18612306
    const-string v5, "TaskCenterOldParamsAdaptUtil"

    .line 18612307
    .line 18612308
    move-object v4, p1

    .line 18612309
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612310
    .line 18612311
    .line 18612312
    const-string v4, "5"

    .line 18612313
    .line 18612314
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612315
    .line 18612316
    .line 18612317
    move-result-object v4

    .line 18612318
    const-string v10, "widget_browse_behind_detail_page"

    .line 18612319
    .line 18612320
    const/4 v11, 0x1

    .line 18612321
    const/4 v12, 0x0

    .line 18612322
    if-eq v4, v0, :cond_2

    .line 18612323
    .line 18612324
    check-cast v4, Ljava/lang/Boolean;

    .line 18612325
    .line 18612326
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612327
    .line 18612328
    .line 18612329
    move-result v4

    .line 18612330
    goto/16 :goto_6

    .line 18612331
    .line 18612332
    :cond_2
    if-nez v2, :cond_3

    .line 18612333
    .line 18612334
    goto/16 :goto_5

    .line 18612335
    .line 18612336
    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMActivityTask()Z

    .line 18612337
    .line 18612338
    .line 18612339
    move-result v4

    .line 18612340
    if-eqz v4, :cond_4

    .line 18612341
    .line 18612342
    goto/16 :goto_5

    .line 18612343
    .line 18612344
    :cond_4
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMBizId()Ljava/lang/String;

    .line 18612345
    .line 18612346
    .line 18612347
    move-result-object v4

    .line 18612348
    if-eqz v4, :cond_6

    .line 18612349
    .line 18612350
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612351
    .line 18612352
    .line 18612353
    move-result v4

    .line 18612354
    if-eqz v4, :cond_5

    .line 18612355
    .line 18612356
    goto :goto_1

    .line 18612357
    :cond_5
    const/4 v4, 0x0

    .line 18612358
    goto :goto_2

    .line 18612359
    :cond_6
    :goto_1
    const/4 v4, 0x1

    .line 18612360
    :goto_2
    if-eqz v4, :cond_7

    .line 18612361
    .line 18612362
    const/4 v7, 0x0

    .line 18612363
    const/4 v8, 0x4

    .line 18612364
    const/4 v9, 0x0

    .line 18612365
    const-string v5, "TaskCenterOldParamsAdaptUtil"

    .line 18612366
    .line 18612367
    const-string v6, "isValidParams biz id null"

    .line 18612368
    .line 18612369
    move-object v4, p1

    .line 18612370
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612371
    .line 18612372
    .line 18612373
    goto/16 :goto_5

    .line 18612374
    .line 18612375
    :cond_7
    sget-object v4, Lk61/g;->b:Lcom/kuaishou/growth/taskcenter/model/TaskParamsAdaptConfig;

    .line 18612376
    .line 18612377
    invoke-virtual {v4}, Lcom/kuaishou/growth/taskcenter/model/TaskParamsAdaptConfig;->getBizIdWhiteList()Ljava/util/List;

    .line 18612378
    .line 18612379
    .line 18612380
    move-result-object v4

    .line 18612381
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMBizId()Ljava/lang/String;

    .line 18612382
    .line 18612383
    .line 18612384
    move-result-object v5

    .line 18612385
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18612386
    .line 18612387
    .line 18612388
    move-result v4

    .line 18612389
    if-nez v4, :cond_8

    .line 18612390
    .line 18612391
    const/4 v7, 0x0

    .line 18612392
    const/4 v8, 0x4

    .line 18612393
    const/4 v9, 0x0

    .line 18612394
    const-string v5, "TaskCenterOldParamsAdaptUtil"

    .line 18612395
    .line 18612396
    const-string v6, "isValidParams bizIdWhiteList not contains"

    .line 18612397
    .line 18612398
    move-object v4, p1

    .line 18612399
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612400
    .line 18612401
    .line 18612402
    goto :goto_5

    .line 18612403
    :cond_8
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMEventId()Ljava/lang/String;

    .line 18612404
    .line 18612405
    .line 18612406
    move-result-object v4

    .line 18612407
    if-eqz v4, :cond_a

    .line 18612408
    .line 18612409
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612410
    .line 18612411
    .line 18612412
    move-result v4

    .line 18612413
    if-eqz v4, :cond_9

    .line 18612414
    .line 18612415
    goto :goto_3

    .line 18612416
    :cond_9
    const/4 v4, 0x0

    .line 18612417
    goto :goto_4

    .line 18612418
    :cond_a
    :goto_3
    const/4 v4, 0x1

    .line 18612419
    :goto_4
    if-eqz v4, :cond_b

    .line 18612420
    .line 18612421
    const/4 v7, 0x0

    .line 18612422
    const/4 v8, 0x4

    .line 18612423
    const/4 v9, 0x0

    .line 18612424
    const-string v5, "TaskCenterOldParamsAdaptUtil"

    .line 18612425
    .line 18612426
    const-string v6, "isValidParams event id null"

    .line 18612427
    .line 18612428
    move-object v4, p1

    .line 18612429
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612430
    .line 18612431
    .line 18612432
    goto :goto_5

    .line 18612433
    :cond_b
    sget-object v4, Lk61/g;->b:Lcom/kuaishou/growth/taskcenter/model/TaskParamsAdaptConfig;

    .line 18612434
    .line 18612435
    invoke-virtual {v4}, Lcom/kuaishou/growth/taskcenter/model/TaskParamsAdaptConfig;->getTaskTypeWhiteList()Ljava/util/List;

    .line 18612436
    .line 18612437
    .line 18612438
    move-result-object v4

    .line 18612439
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMEventId()Ljava/lang/String;

    .line 18612440
    .line 18612441
    .line 18612442
    move-result-object v5

    .line 18612443
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18612444
    .line 18612445
    .line 18612446
    move-result v4

    .line 18612447
    if-nez v4, :cond_c

    .line 18612448
    .line 18612449
    const/4 v7, 0x0

    .line 18612450
    const/4 v8, 0x4

    .line 18612451
    const/4 v9, 0x0

    .line 18612452
    const-string v5, "TaskCenterOldParamsAdaptUtil"

    .line 18612453
    .line 18612454
    const-string v6, "isValidParams taskTypeWhiteList not contains"

    .line 18612455
    .line 18612456
    move-object v4, p1

    .line 18612457
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612458
    .line 18612459
    .line 18612460
    goto :goto_5

    .line 18612461
    :cond_c
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMEventId()Ljava/lang/String;

    .line 18612462
    .line 18612463
    .line 18612464
    move-result-object v4

    .line 18612465
    invoke-static {v4, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612466
    .line 18612467
    .line 18612468
    move-result v4

    .line 18612469
    if-eqz v4, :cond_d

    .line 18612470
    .line 18612471
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMSectionIntervals()[I

    .line 18612472
    .line 18612473
    .line 18612474
    move-result-object v4

    .line 18612475
    invoke-static {v4}, Ly4k/j;->g([I)Z

    .line 18612476
    .line 18612477
    .line 18612478
    move-result v4

    .line 18612479
    if-nez v4, :cond_d

    .line 18612480
    .line 18612481
    const/4 v7, 0x0

    .line 18612482
    const/4 v8, 0x4

    .line 18612483
    const/4 v9, 0x0

    .line 18612484
    const-string v5, "TaskCenterOldParamsAdaptUtil"

    .line 18612485
    .line 18612486
    const-string v6, "isValidParams sectionIntervals not empty"

    .line 18612487
    .line 18612488
    move-object v4, p1

    .line 18612489
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612490
    .line 18612491
    .line 18612492
    :goto_5
    const/4 v4, 0x0

    .line 18612493
    goto :goto_6

    .line 18612494
    :cond_d
    const/4 v4, 0x1

    .line 18612495
    :goto_6
    if-nez v4, :cond_e

    .line 18612496
    .line 18612497
    const/4 v7, 0x0

    .line 18612498
    const/4 v8, 0x4

    .line 18612499
    const/4 v9, 0x0

    .line 18612500
    const-string v5, "TaskCenterOldParamsAdaptUtil"

    .line 18612501
    .line 18612502
    const-string v6, "adaptOldTaskParams invalid"

    .line 18612503
    .line 18612504
    move-object v4, p1

    .line 18612505
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612506
    .line 18612507
    .line 18612508
    return-object v3

    .line 18612509
    :cond_e
    if-nez v2, :cond_f

    .line 18612510
    .line 18612511
    return-object v3

    .line 18612512
    :cond_f
    const-string v3, "2"

    .line 18612513
    .line 18612514
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612515
    .line 18612516
    .line 18612517
    move-result-object v3

    .line 18612518
    if-eq v3, v0, :cond_10

    .line 18612519
    .line 18612520
    check-cast v3, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612521
    .line 18612522
    goto/16 :goto_b

    .line 18612523
    .line 18612524
    :cond_10
    const/4 v7, 0x0

    .line 18612525
    const/4 v8, 0x4

    .line 18612526
    const/4 v9, 0x0

    .line 18612527
    const-string v5, "TaskCenterOldParamsAdaptUtil"

    .line 18612528
    .line 18612529
    const-string v6, "convertOldTaskToNew"

    .line 18612530
    .line 18612531
    move-object v4, p1

    .line 18612532
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18612533
    .line 18612534
    .line 18612535
    new-instance v3, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 18612536
    .line 18612537
    invoke-direct {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;-><init>()V

    .line 18612538
    .line 18612539
    .line 18612540
    invoke-virtual {v3, v11}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMActivityTask(Z)V

    .line 18612541
    .line 18612542
    .line 18612543
    invoke-virtual {v3, v11}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMIsFallback(Z)V

    .line 18612544
    .line 18612545
    .line 18612546
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMBizId()Ljava/lang/String;

    .line 18612547
    .line 18612548
    .line 18612549
    move-result-object p1

    .line 18612550
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMBizId(Ljava/lang/String;)V

    .line 18612551
    .line 18612552
    .line 18612553
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMTaskId()Ljava/lang/String;

    .line 18612554
    .line 18612555
    .line 18612556
    move-result-object p1

    .line 18612557
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMTaskToken(Ljava/lang/String;)V

    .line 18612558
    .line 18612559
    .line 18612560
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMActivityId()Ljava/lang/String;

    .line 18612561
    .line 18612562
    .line 18612563
    move-result-object p1

    .line 18612564
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMActivityId(Ljava/lang/String;)V

    .line 18612565
    .line 18612566
    .line 18612567
    sget-object p1, Lk61/g;->a:Lk61/g;

    .line 18612568
    .line 18612569
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMEventId()Ljava/lang/String;

    .line 18612570
    .line 18612571
    .line 18612572
    move-result-object v4

    .line 18612573
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612574
    .line 18612575
    .line 18612576
    const-string v5, "3"

    .line 18612577
    .line 18612578
    invoke-static {v4, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612579
    .line 18612580
    .line 18612581
    move-result-object p1

    .line 18612582
    if-eq p1, v0, :cond_11

    .line 18612583
    .line 18612584
    check-cast p1, Ljava/lang/String;

    .line 18612585
    .line 18612586
    goto :goto_8

    .line 18612587
    :cond_11
    if-eqz v4, :cond_17

    .line 18612588
    .line 18612589
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 18612590
    .line 18612591
    .line 18612592
    move-result p1

    .line 18612593
    sparse-switch p1, :sswitch_data_0

    .line 18612594
    .line 18612595
    .line 18612596
    goto :goto_7

    .line 18612597
    :sswitch_0
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612598
    .line 18612599
    .line 18612600
    move-result p1

    .line 18612601
    if-nez p1, :cond_12

    .line 18612602
    .line 18612603
    goto :goto_7

    .line 18612604
    :cond_12
    const-string p1, "watch_photo_duration"

    .line 18612605
    .line 18612606
    goto :goto_8

    .line 18612607
    :sswitch_1
    const-string p1, "widget_browse_behind_page"

    .line 18612608
    .line 18612609
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612610
    .line 18612611
    .line 18612612
    move-result p1

    .line 18612613
    if-nez p1, :cond_13

    .line 18612614
    .line 18612615
    goto :goto_7

    .line 18612616
    :cond_13
    const-string p1, "browse_behind_page"

    .line 18612617
    .line 18612618
    goto :goto_8

    .line 18612619
    :sswitch_2
    const-string p1, "widget_watch_photo_count"

    .line 18612620
    .line 18612621
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612622
    .line 18612623
    .line 18612624
    move-result p1

    .line 18612625
    if-nez p1, :cond_14

    .line 18612626
    .line 18612627
    goto :goto_7

    .line 18612628
    :cond_14
    const-string p1, "watch_photo_count"

    .line 18612629
    .line 18612630
    goto :goto_8

    .line 18612631
    :sswitch_3
    const-string p1, "widget_browse_page"

    .line 18612632
    .line 18612633
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612634
    .line 18612635
    .line 18612636
    move-result p1

    .line 18612637
    if-nez p1, :cond_15

    .line 18612638
    .line 18612639
    goto :goto_7

    .line 18612640
    :cond_15
    const-string p1, "browse_page"

    .line 18612641
    .line 18612642
    goto :goto_8

    .line 18612643
    :sswitch_4
    const-string p1, "widget_browse_live"

    .line 18612644
    .line 18612645
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612646
    .line 18612647
    .line 18612648
    move-result p1

    .line 18612649
    if-nez p1, :cond_16

    .line 18612650
    .line 18612651
    goto :goto_7

    .line 18612652
    :cond_16
    const-string p1, "watch_live_duration"

    .line 18612653
    .line 18612654
    goto :goto_8

    .line 18612655
    :cond_17
    :goto_7
    const-string p1, ""

    .line 18612656
    .line 18612657
    :goto_8
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMTaskTypeId(Ljava/lang/String;)V

    .line 18612658
    .line 18612659
    .line 18612660
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMCurrentCount()I

    .line 18612661
    .line 18612662
    .line 18612663
    move-result p1

    .line 18612664
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMCurrentProgress(I)V

    .line 18612665
    .line 18612666
    .line 18612667
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMTargetCount()I

    .line 18612668
    .line 18612669
    .line 18612670
    move-result p1

    .line 18612671
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMTargetProgress(I)V

    .line 18612672
    .line 18612673
    .line 18612674
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMDisableStoreProgress()Z

    .line 18612675
    .line 18612676
    .line 18612677
    move-result p1

    .line 18612678
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMIgnoreLastProgress(Z)V

    .line 18612679
    .line 18612680
    .line 18612681
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMCheckValue()I

    .line 18612682
    .line 18612683
    .line 18612684
    move-result p1

    .line 18612685
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMCheckValue(I)V

    .line 18612686
    .line 18612687
    .line 18612688
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMWidgetExpireTime()J

    .line 18612689
    .line 18612690
    .line 18612691
    move-result-wide v0

    .line 18612692
    invoke-virtual {v3, v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMExpireTime(J)V

    .line 18612693
    .line 18612694
    .line 18612695
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMDisableStoreProgress()Z

    .line 18612696
    .line 18612697
    .line 18612698
    move-result p1

    .line 18612699
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMDisableStoreTask(Z)V

    .line 18612700
    .line 18612701
    .line 18612702
    new-instance p1, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 18612703
    .line 18612704
    invoke-direct {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;-><init>()V

    .line 18612705
    .line 18612706
    .line 18612707
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMShowPages()[I

    .line 18612708
    .line 18612709
    .line 18612710
    move-result-object v0

    .line 18612711
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->setMShowPageList([I)V

    .line 18612712
    .line 18612713
    .line 18612714
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMShowPages2()[Ljava/lang/String;

    .line 18612715
    .line 18612716
    .line 18612717
    move-result-object v0

    .line 18612718
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->setMShowPage2List([Ljava/lang/String;)V

    .line 18612719
    .line 18612720
    .line 18612721
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMTaskInProgressUrl()Ljava/lang/String;

    .line 18612722
    .line 18612723
    .line 18612724
    move-result-object v0

    .line 18612725
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->setMInProgressLinkUrl(Ljava/lang/String;)V

    .line 18612726
    .line 18612727
    .line 18612728
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMTaskCompleteUrl()Ljava/lang/String;

    .line 18612729
    .line 18612730
    .line 18612731
    move-result-object v0

    .line 18612732
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->setMCompleteLinkUrl(Ljava/lang/String;)V

    .line 18612733
    .line 18612734
    .line 18612735
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMDisappearFewSeconds()I

    .line 18612736
    .line 18612737
    .line 18612738
    move-result v0

    .line 18612739
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->setMDisappearSecondsIfComplete(I)V

    .line 18612740
    .line 18612741
    .line 18612742
    new-instance v0, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 18612743
    .line 18612744
    invoke-direct {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;-><init>()V

    .line 18612745
    .line 18612746
    .line 18612747
    const/16 v1, 0x29a

    .line 18612748
    .line 18612749
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMStyle(I)V

    .line 18612750
    .line 18612751
    .line 18612752
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMWidgetInitialPosition()Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 18612753
    .line 18612754
    .line 18612755
    move-result-object v1

    .line 18612756
    if-eqz v1, :cond_18

    .line 18612757
    .line 18612758
    iget v1, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 18612759
    .line 18612760
    goto :goto_9

    .line 18612761
    :cond_18
    const/4 v1, 0x0

    .line 18612762
    :goto_9
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMInitSide(I)V

    .line 18612763
    .line 18612764
    .line 18612765
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMWidgetInitialPosition()Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 18612766
    .line 18612767
    .line 18612768
    move-result-object v1

    .line 18612769
    if-eqz v1, :cond_19

    .line 18612770
    .line 18612771
    iget v1, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 18612772
    .line 18612773
    goto :goto_a

    .line 18612774
    :cond_19
    const/16 v1, 0xff

    .line 18612775
    .line 18612776
    :goto_a
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMInitY(I)V

    .line 18612777
    .line 18612778
    .line 18612779
    const/16 v1, 0x50

    .line 18612780
    .line 18612781
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMWidth(I)V

    .line 18612782
    .line 18612783
    .line 18612784
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMHeight(I)V

    .line 18612785
    .line 18612786
    .line 18612787
    const/16 v1, 0x1b

    .line 18612788
    .line 18612789
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMTextBgHeight(I)V

    .line 18612790
    .line 18612791
    .line 18612792
    invoke-virtual {v0, v12}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMTextBgBottom(I)V

    .line 18612793
    .line 18612794
    .line 18612795
    const/16 v1, 0xa

    .line 18612796
    .line 18612797
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMTextSize(I)V

    .line 18612798
    .line 18612799
    .line 18612800
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMTextColor()Ljava/lang/String;

    .line 18612801
    .line 18612802
    .line 18612803
    move-result-object v1

    .line 18612804
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMTextColor(Ljava/lang/String;)V

    .line 18612805
    .line 18612806
    .line 18612807
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMTaskDesc()Ljava/lang/String;

    .line 18612808
    .line 18612809
    .line 18612810
    move-result-object v1

    .line 18612811
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMInProgressText(Ljava/lang/String;)V

    .line 18612812
    .line 18612813
    .line 18612814
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMWidgetTaskCompleteText()Ljava/lang/String;

    .line 18612815
    .line 18612816
    .line 18612817
    move-result-object v1

    .line 18612818
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMCompleteText(Ljava/lang/String;)V

    .line 18612819
    .line 18612820
    .line 18612821
    new-instance v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612822
    .line 18612823
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 18612824
    .line 18612825
    .line 18612826
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMIconUrl()Ljava/lang/String;

    .line 18612827
    .line 18612828
    .line 18612829
    move-result-object v4

    .line 18612830
    iput-object v4, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18612831
    .line 18612832
    new-array v4, v11, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612833
    .line 18612834
    aput-object v1, v4, v12

    .line 18612835
    .line 18612836
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMIconUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18612837
    .line 18612838
    .line 18612839
    new-instance v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612840
    .line 18612841
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 18612842
    .line 18612843
    .line 18612844
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMCompleteIconUrl()Ljava/lang/String;

    .line 18612845
    .line 18612846
    .line 18612847
    move-result-object v4

    .line 18612848
    iput-object v4, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18612849
    .line 18612850
    new-array v4, v11, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612851
    .line 18612852
    aput-object v1, v4, v12

    .line 18612853
    .line 18612854
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMCompleteIconUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18612855
    .line 18612856
    .line 18612857
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 18612858
    .line 18612859
    .line 18612860
    move-result-object v1

    .line 18612861
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMAnimResUrl(Ljava/lang/String;)V

    .line 18612862
    .line 18612863
    .line 18612864
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMAnimationFramePMs()I

    .line 18612865
    .line 18612866
    .line 18612867
    move-result v1

    .line 18612868
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMAnimFrameDuration(I)V

    .line 18612869
    .line 18612870
    .line 18612871
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMXPolicy()I

    .line 18612872
    .line 18612873
    .line 18612874
    move-result v1

    .line 18612875
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMXPolicy(I)V

    .line 18612876
    .line 18612877
    .line 18612878
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/OldTaskParams;->getMCloseDialogText()Ljava/lang/String;

    .line 18612879
    .line 18612880
    .line 18612881
    move-result-object v1

    .line 18612882
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->setMCloseDialogText(Ljava/lang/String;)V

    .line 18612883
    .line 18612884
    .line 18612885
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->setMUiConfig(Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;)V

    .line 18612886
    .line 18612887
    .line 18612888
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMPendantConfig(Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;)V

    .line 18612889
    .line 18612890
    .line 18612891
    :goto_b
    return-object v3

    .line 18612892
    :sswitch_data_0
    .sparse-switch
        -0x6aa943fa -> :sswitch_4
        -0x6aa79257 -> :sswitch_3
        -0x2c32dbe9 -> :sswitch_2
        -0x9281de6 -> :sswitch_1
        0x7e4f8bd2 -> :sswitch_0
    .end sparse-switch
.end method
