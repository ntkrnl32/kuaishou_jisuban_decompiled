.class public final Lerf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lerf/b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroid/content/SharedPreferences;

.field public static final d:Z

.field public static e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lerf/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lerf/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lerf/b;->a:Lerf/b;

    .line 65542
    .line 65543
    const-string v0, "FEATURED_PAGE"

    .line 65544
    .line 65545
    const-string v1, "THANOS_HOT"

    .line 65546
    .line 65547
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sput-object v0, Lerf/b;->b:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "GROWTH_DEFAULT"

    .line 65562
    .line 65563
    const/4 v2, 0x0

    .line 65564
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sput-object v0, Lerf/b;->c:Landroid/content/SharedPreferences;

    .line 65569
    .line 65570
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "newRefluxUser30"

    .line 65575
    .line 65576
    const/4 v3, 0x1

    .line 65577
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    sput-boolean v0, Lerf/b;->d:Z

    .line 65582
    .line 65583
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65584
    .line 65585
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65586
    .line 65587
    .line 65588
    sput-object v0, Lerf/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65589
    .line 65590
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

.method public static final f()V
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 3080192
    const-class v0, Lerf/b;

    .line 3080193
    .line 3080194
    const/4 v1, 0x0

    .line 3080195
    const-string v2, "14"

    .line 3080196
    .line 3080197
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080198
    .line 3080199
    .line 3080200
    move-result v2

    .line 3080201
    if-eqz v2, :cond_0

    .line 3080202
    .line 3080203
    return-void

    .line 3080204
    :cond_0
    sget-object v2, Lerf/b;->a:Lerf/b;

    .line 3080205
    .line 3080206
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080207
    .line 3080208
    .line 3080209
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3080210
    .line 3080211
    const-string v4, "7"

    .line 3080212
    .line 3080213
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080214
    .line 3080215
    .line 3080216
    move-result-object v4

    .line 3080217
    const-string v5, "IN_PUSH_SHOW_INTERVAL"

    .line 3080218
    .line 3080219
    const/4 v6, 0x1

    .line 3080220
    const/4 v7, 0x0

    .line 3080221
    if-eq v4, v3, :cond_1

    .line 3080222
    .line 3080223
    check-cast v4, Ljava/lang/Boolean;

    .line 3080224
    .line 3080225
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080226
    .line 3080227
    .line 3080228
    move-result v0

    .line 3080229
    goto/16 :goto_8

    .line 3080230
    .line 3080231
    :cond_1
    sget-boolean v4, Lerf/b;->d:Z

    .line 3080232
    .line 3080233
    const-string v8, "EnterEncourageLoginPageByInPush"

    .line 3080234
    .line 3080235
    if-nez v4, :cond_2

    .line 3080236
    .line 3080237
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080238
    .line 3080239
    .line 3080240
    move-result-object v0

    .line 3080241
    new-array v1, v7, [Ljava/lang/Object;

    .line 3080242
    .line 3080243
    const-string v2, "not 30 new reflux user, can\'t show"

    .line 3080244
    .line 3080245
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080246
    .line 3080247
    .line 3080248
    :goto_0
    const/4 v0, 0x0

    .line 3080249
    goto/16 :goto_8

    .line 3080250
    .line 3080251
    :cond_2
    invoke-virtual {v2}, Lerf/b;->a()Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    .line 3080252
    .line 3080253
    .line 3080254
    move-result-object v4

    .line 3080255
    if-nez v4, :cond_3

    .line 3080256
    .line 3080257
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080258
    .line 3080259
    .line 3080260
    move-result-object v0

    .line 3080261
    new-array v1, v7, [Ljava/lang/Object;

    .line 3080262
    .line 3080263
    const-string v2, "ab switch value is null, can\'t show"

    .line 3080264
    .line 3080265
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080266
    .line 3080267
    .line 3080268
    goto :goto_0

    .line 3080269
    :cond_3
    invoke-virtual {v2}, Lerf/b;->d()Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    .line 3080270
    .line 3080271
    .line 3080272
    move-result-object v4

    .line 3080273
    if-nez v4, :cond_4

    .line 3080274
    .line 3080275
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080276
    .line 3080277
    .line 3080278
    move-result-object v0

    .line 3080279
    new-array v1, v7, [Ljava/lang/Object;

    .line 3080280
    .line 3080281
    const-string v2, "frequency and copywriting switch value is null, can\'t show"

    .line 3080282
    .line 3080283
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080284
    .line 3080285
    .line 3080286
    goto :goto_0

    .line 3080287
    :cond_4
    sget-object v9, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3080288
    .line 3080289
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 3080290
    .line 3080291
    .line 3080292
    move-result v9

    .line 3080293
    if-eqz v9, :cond_5

    .line 3080294
    .line 3080295
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080296
    .line 3080297
    .line 3080298
    move-result-object v0

    .line 3080299
    new-array v1, v7, [Ljava/lang/Object;

    .line 3080300
    .line 3080301
    const-string v2, "has logined, can\'t show"

    .line 3080302
    .line 3080303
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080304
    .line 3080305
    .line 3080306
    goto :goto_0

    .line 3080307
    :cond_5
    const-string v9, "6"

    .line 3080308
    .line 3080309
    invoke-static {v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080310
    .line 3080311
    .line 3080312
    move-result-object v9

    .line 3080313
    if-eq v9, v3, :cond_6

    .line 3080314
    .line 3080315
    check-cast v9, Ljava/lang/Boolean;

    .line 3080316
    .line 3080317
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080318
    .line 3080319
    .line 3080320
    move-result v0

    .line 3080321
    goto/16 :goto_5

    .line 3080322
    .line 3080323
    :cond_6
    invoke-virtual {v2}, Lerf/b;->b()Ljava/lang/String;

    .line 3080324
    .line 3080325
    .line 3080326
    move-result-object v9

    .line 3080327
    if-eqz v9, :cond_8

    .line 3080328
    .line 3080329
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3080330
    .line 3080331
    .line 3080332
    move-result v9

    .line 3080333
    if-nez v9, :cond_7

    .line 3080334
    .line 3080335
    goto :goto_1

    .line 3080336
    :cond_7
    const/4 v9, 0x0

    .line 3080337
    goto :goto_2

    .line 3080338
    :cond_8
    :goto_1
    const/4 v9, 0x1

    .line 3080339
    :goto_2
    const-string v10, ", can\'t show"

    .line 3080340
    .line 3080341
    if-eqz v9, :cond_9

    .line 3080342
    .line 3080343
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080344
    .line 3080345
    .line 3080346
    move-result-object v0

    .line 3080347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080348
    .line 3080349
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080350
    .line 3080351
    .line 3080352
    const-string v9, "encourage url is "

    .line 3080353
    .line 3080354
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080355
    .line 3080356
    .line 3080357
    invoke-virtual {v2}, Lerf/b;->b()Ljava/lang/String;

    .line 3080358
    .line 3080359
    .line 3080360
    move-result-object v2

    .line 3080361
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080362
    .line 3080363
    .line 3080364
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080365
    .line 3080366
    .line 3080367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080368
    .line 3080369
    .line 3080370
    move-result-object v2

    .line 3080371
    new-array v3, v7, [Ljava/lang/Object;

    .line 3080372
    .line 3080373
    invoke-virtual {v0, v8, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080374
    .line 3080375
    .line 3080376
    goto :goto_4

    .line 3080377
    :cond_9
    invoke-virtual {v2}, Lerf/b;->c()Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 3080378
    .line 3080379
    .line 3080380
    move-result-object v9

    .line 3080381
    const-string v11, "5"

    .line 3080382
    .line 3080383
    invoke-static {v9, v2, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080384
    .line 3080385
    .line 3080386
    move-result-object v0

    .line 3080387
    if-eq v0, v3, :cond_a

    .line 3080388
    .line 3080389
    check-cast v0, Ljava/lang/Boolean;

    .line 3080390
    .line 3080391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080392
    .line 3080393
    .line 3080394
    move-result v0

    .line 3080395
    goto :goto_3

    .line 3080396
    :cond_a
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getAmount()Ljava/lang/String;

    .line 3080397
    .line 3080398
    .line 3080399
    move-result-object v0

    .line 3080400
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080401
    .line 3080402
    .line 3080403
    move-result v0

    .line 3080404
    xor-int/2addr v0, v6

    .line 3080405
    :goto_3
    if-nez v0, :cond_b

    .line 3080406
    .line 3080407
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080408
    .line 3080409
    .line 3080410
    move-result-object v0

    .line 3080411
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080412
    .line 3080413
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080414
    .line 3080415
    .line 3080416
    const-string v9, "some params is null or empty in EncourageLoginDescConfig: "

    .line 3080417
    .line 3080418
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080419
    .line 3080420
    .line 3080421
    invoke-virtual {v2}, Lerf/b;->c()Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v2

    .line 3080425
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080426
    .line 3080427
    .line 3080428
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080429
    .line 3080430
    .line 3080431
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080432
    .line 3080433
    .line 3080434
    move-result-object v2

    .line 3080435
    new-array v3, v7, [Ljava/lang/Object;

    .line 3080436
    .line 3080437
    invoke-virtual {v0, v8, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080438
    .line 3080439
    .line 3080440
    :goto_4
    const/4 v0, 0x0

    .line 3080441
    goto :goto_5

    .line 3080442
    :cond_b
    const/4 v0, 0x1

    .line 3080443
    :goto_5
    if-nez v0, :cond_c

    .line 3080444
    .line 3080445
    goto/16 :goto_0

    .line 3080446
    .line 3080447
    :cond_c
    sget-object v0, Lerf/b;->c:Landroid/content/SharedPreferences;

    .line 3080448
    .line 3080449
    const-string v2, "IN_PUSH_SHOW_RECORD"

    .line 3080450
    .line 3080451
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 3080452
    .line 3080453
    .line 3080454
    move-result-object v1

    .line 3080455
    if-nez v1, :cond_d

    .line 3080456
    .line 3080457
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 3080458
    .line 3080459
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3080460
    .line 3080461
    .line 3080462
    :cond_d
    const-wide/16 v2, 0x0

    .line 3080463
    .line 3080464
    const-string v9, "LAST_IN_PUSH_SHOW_TIME"

    .line 3080465
    .line 3080466
    invoke-interface {v0, v9, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080467
    .line 3080468
    .line 3080469
    move-result-wide v9

    .line 3080470
    const/4 v11, -0x1

    .line 3080471
    cmp-long v12, v9, v2

    .line 3080472
    .line 3080473
    if-eqz v12, :cond_e

    .line 3080474
    .line 3080475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080476
    .line 3080477
    .line 3080478
    move-result-wide v2

    .line 3080479
    invoke-static {v2, v3, v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 3080480
    .line 3080481
    .line 3080482
    move-result v2

    .line 3080483
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3080484
    .line 3080485
    .line 3080486
    move-result v0

    .line 3080487
    goto :goto_6

    .line 3080488
    :cond_e
    const/4 v0, -0x1

    .line 3080489
    const/4 v2, -0x1

    .line 3080490
    :goto_6
    new-instance v3, Ljava/util/ArrayList;

    .line 3080491
    .line 3080492
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3080493
    .line 3080494
    .line 3080495
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080496
    .line 3080497
    .line 3080498
    move-result-object v9

    .line 3080499
    :cond_f
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3080500
    .line 3080501
    .line 3080502
    move-result v10

    .line 3080503
    if-eqz v10, :cond_10

    .line 3080504
    .line 3080505
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080506
    .line 3080507
    .line 3080508
    move-result-object v10

    .line 3080509
    move-object v12, v10

    .line 3080510
    check-cast v12, Ljava/lang/String;

    .line 3080511
    .line 3080512
    const-string v13, "it"

    .line 3080513
    .line 3080514
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080515
    .line 3080516
    .line 3080517
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 3080518
    .line 3080519
    .line 3080520
    move-result-wide v12

    .line 3080521
    invoke-static {v12, v13}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 3080522
    .line 3080523
    .line 3080524
    move-result v12

    .line 3080525
    if-eqz v12, :cond_f

    .line 3080526
    .line 3080527
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080528
    .line 3080529
    .line 3080530
    goto :goto_7

    .line 3080531
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3080532
    .line 3080533
    .line 3080534
    move-result v3

    .line 3080535
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 3080536
    .line 3080537
    .line 3080538
    move-result v1

    .line 3080539
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->getDayLimit()I

    .line 3080540
    .line 3080541
    .line 3080542
    move-result v9

    .line 3080543
    const-string v10, "] --  limit: ["

    .line 3080544
    .line 3080545
    const-string v12, "], can\'t show"

    .line 3080546
    .line 3080547
    if-lt v3, v9, :cond_11

    .line 3080548
    .line 3080549
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080550
    .line 3080551
    .line 3080552
    move-result-object v0

    .line 3080553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080554
    .line 3080555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080556
    .line 3080557
    .line 3080558
    const-string v2, "today show count:["

    .line 3080559
    .line 3080560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080561
    .line 3080562
    .line 3080563
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080564
    .line 3080565
    .line 3080566
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080567
    .line 3080568
    .line 3080569
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->getDayLimit()I

    .line 3080570
    .line 3080571
    .line 3080572
    move-result v2

    .line 3080573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080574
    .line 3080575
    .line 3080576
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080577
    .line 3080578
    .line 3080579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080580
    .line 3080581
    .line 3080582
    move-result-object v1

    .line 3080583
    new-array v2, v7, [Ljava/lang/Object;

    .line 3080584
    .line 3080585
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080586
    .line 3080587
    .line 3080588
    goto/16 :goto_0

    .line 3080589
    .line 3080590
    :cond_11
    if-eq v0, v11, :cond_12

    .line 3080591
    .line 3080592
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->getIntervalCountLimit()I

    .line 3080593
    .line 3080594
    .line 3080595
    move-result v3

    .line 3080596
    if-ge v0, v3, :cond_12

    .line 3080597
    .line 3080598
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080599
    .line 3080600
    .line 3080601
    move-result-object v1

    .line 3080602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080603
    .line 3080604
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080605
    .line 3080606
    .line 3080607
    const-string v3, "coldLaunch interval count :["

    .line 3080608
    .line 3080609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080610
    .line 3080611
    .line 3080612
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080613
    .line 3080614
    .line 3080615
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080616
    .line 3080617
    .line 3080618
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->getIntervalCountLimit()I

    .line 3080619
    .line 3080620
    .line 3080621
    move-result v0

    .line 3080622
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080623
    .line 3080624
    .line 3080625
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080626
    .line 3080627
    .line 3080628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080629
    .line 3080630
    .line 3080631
    move-result-object v0

    .line 3080632
    new-array v2, v7, [Ljava/lang/Object;

    .line 3080633
    .line 3080634
    invoke-virtual {v1, v8, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080635
    .line 3080636
    .line 3080637
    goto/16 :goto_0

    .line 3080638
    .line 3080639
    :cond_12
    const-string v0, "] -- limit: ["

    .line 3080640
    .line 3080641
    if-eq v2, v11, :cond_13

    .line 3080642
    .line 3080643
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->getIntervalDayLimit()I

    .line 3080644
    .line 3080645
    .line 3080646
    move-result v3

    .line 3080647
    if-ge v2, v3, :cond_13

    .line 3080648
    .line 3080649
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080650
    .line 3080651
    .line 3080652
    move-result-object v1

    .line 3080653
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080654
    .line 3080655
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080656
    .line 3080657
    .line 3080658
    const-string v9, "interval show count: ["

    .line 3080659
    .line 3080660
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080661
    .line 3080662
    .line 3080663
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080664
    .line 3080665
    .line 3080666
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080667
    .line 3080668
    .line 3080669
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->getIntervalDayLimit()I

    .line 3080670
    .line 3080671
    .line 3080672
    move-result v0

    .line 3080673
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080674
    .line 3080675
    .line 3080676
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080677
    .line 3080678
    .line 3080679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080680
    .line 3080681
    .line 3080682
    move-result-object v0

    .line 3080683
    new-array v2, v7, [Ljava/lang/Object;

    .line 3080684
    .line 3080685
    invoke-virtual {v1, v8, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080686
    .line 3080687
    .line 3080688
    goto/16 :goto_0

    .line 3080689
    .line 3080690
    :cond_13
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->getTotalLimit()I

    .line 3080691
    .line 3080692
    .line 3080693
    move-result v2

    .line 3080694
    if-lt v1, v2, :cond_14

    .line 3080695
    .line 3080696
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080697
    .line 3080698
    .line 3080699
    move-result-object v2

    .line 3080700
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080701
    .line 3080702
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080703
    .line 3080704
    .line 3080705
    const-string v9, "total show count: ["

    .line 3080706
    .line 3080707
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080708
    .line 3080709
    .line 3080710
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080711
    .line 3080712
    .line 3080713
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080714
    .line 3080715
    .line 3080716
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->getTotalLimit()I

    .line 3080717
    .line 3080718
    .line 3080719
    move-result v0

    .line 3080720
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080721
    .line 3080722
    .line 3080723
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080724
    .line 3080725
    .line 3080726
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080727
    .line 3080728
    .line 3080729
    move-result-object v0

    .line 3080730
    new-array v1, v7, [Ljava/lang/Object;

    .line 3080731
    .line 3080732
    invoke-virtual {v2, v8, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080733
    .line 3080734
    .line 3080735
    goto/16 :goto_0

    .line 3080736
    .line 3080737
    :cond_14
    const/4 v0, 0x1

    .line 3080738
    :goto_8
    if-eqz v0, :cond_16

    .line 3080739
    .line 3080740
    sget-object v0, Lerf/b;->a:Lerf/b;

    .line 3080741
    .line 3080742
    invoke-virtual {v0}, Lerf/b;->a()Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    .line 3080743
    .line 3080744
    .line 3080745
    move-result-object v0

    .line 3080746
    if-nez v0, :cond_15

    .line 3080747
    .line 3080748
    return-void

    .line 3080749
    :cond_15
    sget-object v1, Lerf/b$b;->b:Lerf/b$b;

    .line 3080750
    .line 3080751
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->getDelayTime()J

    .line 3080752
    .line 3080753
    .line 3080754
    move-result-wide v2

    .line 3080755
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 3080756
    .line 3080757
    .line 3080758
    goto :goto_9

    .line 3080759
    :cond_16
    sget-object v0, Lerf/b;->c:Landroid/content/SharedPreferences;

    .line 3080760
    .line 3080761
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3080762
    .line 3080763
    .line 3080764
    move-result v1

    .line 3080765
    add-int/2addr v1, v6

    .line 3080766
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080767
    .line 3080768
    .line 3080769
    move-result-object v0

    .line 3080770
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3080771
    .line 3080772
    .line 3080773
    move-result-object v0

    .line 3080774
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080775
    .line 3080776
    .line 3080777
    :goto_9
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;
    .locals 4

    .line 65536
    const-class v0, Lerf/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "getUnloginInPushConfig"

    .line 65559
    .line 65560
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lerf/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, 0x4f878389

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lhzh/d0;

    .line 23
    .line 24
    invoke-interface {v0}, Lhzh/d0;->qK0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;
    .locals 2

    .line 65536
    const-class v0, Lerf/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x4f878389

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lhzh/d0;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lhzh/d0;->k30()Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "get(GrowthPlugin::class.\u2026.encourageLoginDescConfig"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method

.method public final d()Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;
    .locals 4

    .line 65536
    const-class v0, Lerf/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "getEnterEncourageLoginPageFromInPushConfig"

    .line 65559
    .line 65560
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public final e()V
    .locals 10

    .line 2621440
    const-class v0, Lerf/b;

    .line 2621441
    .line 2621442
    const-string v1, "10"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-virtual {p0}, Lerf/b;->a()Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v1

    .line 2621455
    if-nez v1, :cond_1

    .line 2621456
    .line 2621457
    return-void

    .line 2621458
    :cond_1
    invoke-virtual {p0}, Lerf/b;->d()Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    .line 2621459
    .line 2621460
    .line 2621461
    move-result-object v2

    .line 2621462
    if-nez v2, :cond_2

    .line 2621463
    .line 2621464
    return-void

    .line 2621465
    :cond_2
    sget-object v3, Lerf/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2621466
    .line 2621467
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2621468
    .line 2621469
    .line 2621470
    move-result v3

    .line 2621471
    const/4 v4, 0x1

    .line 2621472
    const-string v5, "EnterEncourageLoginPageByInPush"

    .line 2621473
    .line 2621474
    const/4 v6, 0x0

    .line 2621475
    if-eqz v3, :cond_3

    .line 2621476
    .line 2621477
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v0

    .line 2621481
    new-array v1, v6, [Ljava/lang/Object;

    .line 2621482
    .line 2621483
    const-string v2, "at Encourage Tk Card, can\'t show"

    .line 2621484
    .line 2621485
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621486
    .line 2621487
    .line 2621488
    sput-boolean v4, Lerf/b;->f:Z

    .line 2621489
    .line 2621490
    return-void

    .line 2621491
    :cond_3
    const-string v3, "9"

    .line 2621492
    .line 2621493
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621494
    .line 2621495
    .line 2621496
    move-result-object v3

    .line 2621497
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2621498
    .line 2621499
    if-eq v3, v7, :cond_4

    .line 2621500
    .line 2621501
    check-cast v3, Ljava/lang/Boolean;

    .line 2621502
    .line 2621503
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621504
    .line 2621505
    .line 2621506
    move-result v3

    .line 2621507
    goto :goto_1

    .line 2621508
    :cond_4
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2621509
    .line 2621510
    .line 2621511
    move-result-object v3

    .line 2621512
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v3

    .line 2621516
    if-nez v3, :cond_5

    .line 2621517
    .line 2621518
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v3

    .line 2621522
    new-array v7, v6, [Ljava/lang/Object;

    .line 2621523
    .line 2621524
    const-string v8, "activity is null"

    .line 2621525
    .line 2621526
    invoke-virtual {v3, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621527
    .line 2621528
    .line 2621529
    goto :goto_0

    .line 2621530
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621531
    .line 2621532
    .line 2621533
    move-result-object v7

    .line 2621534
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2621535
    .line 2621536
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621537
    .line 2621538
    .line 2621539
    const-string v9, "current activity is "

    .line 2621540
    .line 2621541
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621542
    .line 2621543
    .line 2621544
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621545
    .line 2621546
    .line 2621547
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621548
    .line 2621549
    .line 2621550
    move-result-object v8

    .line 2621551
    new-array v9, v6, [Ljava/lang/Object;

    .line 2621552
    .line 2621553
    invoke-virtual {v7, v5, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621554
    .line 2621555
    .line 2621556
    instance-of v7, v3, Lcom/yxcorp/gifshow/HomeActivity;

    .line 2621557
    .line 2621558
    if-eqz v7, :cond_6

    .line 2621559
    .line 2621560
    sget-object v7, Lerf/b;->b:Ljava/util/List;

    .line 2621561
    .line 2621562
    check-cast v3, Lcom/yxcorp/gifshow/HomeActivity;

    .line 2621563
    .line 2621564
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/HomeActivity;->E3()Ljava/lang/String;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v3

    .line 2621568
    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2621569
    .line 2621570
    .line 2621571
    move-result v3

    .line 2621572
    if-eqz v3, :cond_6

    .line 2621573
    .line 2621574
    const/4 v3, 0x1

    .line 2621575
    goto :goto_1

    .line 2621576
    :cond_6
    :goto_0
    const/4 v3, 0x0

    .line 2621577
    :goto_1
    if-nez v3, :cond_7

    .line 2621578
    .line 2621579
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621580
    .line 2621581
    .line 2621582
    move-result-object v0

    .line 2621583
    new-array v1, v6, [Ljava/lang/Object;

    .line 2621584
    .line 2621585
    const-string v2, "current page is not in white list"

    .line 2621586
    .line 2621587
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621588
    .line 2621589
    .line 2621590
    sput-boolean v4, Lerf/b;->f:Z

    .line 2621591
    .line 2621592
    return-void

    .line 2621593
    :cond_7
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v3

    .line 2621597
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621598
    .line 2621599
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621600
    .line 2621601
    .line 2621602
    const-string v7, "isShowingPush -- afterUrl: "

    .line 2621603
    .line 2621604
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621605
    .line 2621606
    .line 2621607
    invoke-virtual {p0}, Lerf/b;->b()Ljava/lang/String;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v7

    .line 2621611
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621612
    .line 2621613
    .line 2621614
    const-string v7, " -- amount: "

    .line 2621615
    .line 2621616
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621617
    .line 2621618
    .line 2621619
    invoke-virtual {p0}, Lerf/b;->c()Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v7

    .line 2621623
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getAmount()Ljava/lang/String;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v7

    .line 2621627
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621628
    .line 2621629
    .line 2621630
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v4

    .line 2621634
    new-array v7, v6, [Ljava/lang/Object;

    .line 2621635
    .line 2621636
    invoke-virtual {v3, v5, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621637
    .line 2621638
    .line 2621639
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621640
    .line 2621641
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621642
    .line 2621643
    .line 2621644
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->getSubtitlePre()Ljava/lang/String;

    .line 2621645
    .line 2621646
    .line 2621647
    move-result-object v4

    .line 2621648
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621649
    .line 2621650
    .line 2621651
    invoke-virtual {p0}, Lerf/b;->c()Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v4

    .line 2621655
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getAmount()Ljava/lang/String;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v4

    .line 2621659
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621660
    .line 2621661
    .line 2621662
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->getSubtitleSuf()Ljava/lang/String;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v4

    .line 2621666
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621667
    .line 2621668
    .line 2621669
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v3

    .line 2621673
    new-instance v4, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 2621674
    .line 2621675
    new-instance v5, Lqmf/d;

    .line 2621676
    .line 2621677
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->getTitle()Ljava/lang/String;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v2

    .line 2621681
    const/4 v7, 0x0

    .line 2621682
    invoke-direct {v5, v2, v3, v7}, Lqmf/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2621683
    .line 2621684
    .line 2621685
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/growth/InPush/b;-><init>(Lqmf/d;)V

    .line 2621686
    .line 2621687
    .line 2621688
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;->getInPushShowTime()J

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-wide v1

    .line 2621692
    invoke-virtual {v4, v1, v2}, Lcom/yxcorp/gifshow/growth/InPush/b;->i(J)Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 2621693
    .line 2621694
    .line 2621695
    sget-object v1, Lerf/b$a;->b:Lerf/b$a;

    .line 2621696
    .line 2621697
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/growth/InPush/b;->j(Ljava/lang/Runnable;)Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v1

    .line 2621701
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v2

    .line 2621705
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v2

    .line 2621709
    const-string v3, "getInstance().getCurrentActivityOptimize()"

    .line 2621710
    .line 2621711
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621712
    .line 2621713
    .line 2621714
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/InPush/b;->l(Landroid/app/Activity;)V

    .line 2621715
    .line 2621716
    .line 2621717
    const-string v1, "8"

    .line 2621718
    .line 2621719
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621720
    .line 2621721
    .line 2621722
    move-result v0

    .line 2621723
    if-eqz v0, :cond_8

    .line 2621724
    .line 2621725
    goto :goto_2

    .line 2621726
    :cond_8
    sget-object v0, Lerf/b;->c:Landroid/content/SharedPreferences;

    .line 2621727
    .line 2621728
    const-string v1, "IN_PUSH_SHOW_RECORD"

    .line 2621729
    .line 2621730
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 2621731
    .line 2621732
    .line 2621733
    move-result-object v2

    .line 2621734
    if-nez v2, :cond_9

    .line 2621735
    .line 2621736
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 2621737
    .line 2621738
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2621739
    .line 2621740
    .line 2621741
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621742
    .line 2621743
    .line 2621744
    move-result-wide v3

    .line 2621745
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2621746
    .line 2621747
    .line 2621748
    move-result-object v5

    .line 2621749
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2621750
    .line 2621751
    .line 2621752
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621753
    .line 2621754
    .line 2621755
    move-result-object v0

    .line 2621756
    const-string v5, "IN_PUSH_SHOW_INTERVAL"

    .line 2621757
    .line 2621758
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2621759
    .line 2621760
    .line 2621761
    move-result-object v0

    .line 2621762
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-object v0

    .line 2621766
    const-string v1, "LAST_IN_PUSH_SHOW_TIME"

    .line 2621767
    .line 2621768
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2621769
    .line 2621770
    .line 2621771
    move-result-object v0

    .line 2621772
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621773
    .line 2621774
    .line 2621775
    :goto_2
    return-void
.end method
