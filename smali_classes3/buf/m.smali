.class public Lbuf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Let7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbuf/m$a;
    }
.end annotation


# static fields
.field public static final b:Lbuf/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbuf/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbuf/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbuf/m;->b:Lbuf/m$a;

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
.method public NK()Lcom/kwai/component/kcube/model/model/TabModel;
    .locals 20

    .line 3080192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v0, Lbuf/m;

    .line 3080195
    .line 3080196
    const-string v2, "1"

    .line 3080197
    .line 3080198
    move-object/from16 v3, p0

    .line 3080199
    .line 3080200
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080201
    .line 3080202
    .line 3080203
    move-result-object v0

    .line 3080204
    if-eq v0, v1, :cond_0

    .line 3080205
    .line 3080206
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 3080207
    .line 3080208
    return-object v0

    .line 3080209
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 3080210
    .line 3080211
    sget-object v4, Lusf/a;->a:Landroid/content/SharedPreferences;

    .line 3080212
    .line 3080213
    const-string v5, ""

    .line 3080214
    .line 3080215
    const-string v6, "padHomeTabStruct"

    .line 3080216
    .line 3080217
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080218
    .line 3080219
    .line 3080220
    move-result-object v4

    .line 3080221
    const/4 v6, 0x0

    .line 3080222
    if-eqz v4, :cond_2

    .line 3080223
    .line 3080224
    if-ne v4, v5, :cond_1

    .line 3080225
    .line 3080226
    goto :goto_0

    .line 3080227
    :cond_1
    invoke-static {v4, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3080228
    .line 3080229
    .line 3080230
    move-result-object v0

    .line 3080231
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 3080232
    .line 3080233
    goto :goto_1

    .line 3080234
    :cond_2
    :goto_0
    move-object v0, v6

    .line 3080235
    :goto_1
    if-eqz v0, :cond_3

    .line 3080236
    .line 3080237
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;->getTabConfig()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080238
    .line 3080239
    .line 3080240
    move-result-object v0

    .line 3080241
    goto :goto_2

    .line 3080242
    :cond_3
    move-object v0, v6

    .line 3080243
    :goto_2
    new-instance v4, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 3080244
    .line 3080245
    invoke-direct {v4}, Lcom/kwai/component/kcube/model/model/TabModel;-><init>()V

    .line 3080246
    .line 3080247
    .line 3080248
    iput-object v0, v4, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080249
    .line 3080250
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080251
    .line 3080252
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080253
    .line 3080254
    .line 3080255
    move-result-object v7

    .line 3080256
    sget-object v8, Lusf/c;->a:Lusf/c$a;

    .line 3080257
    .line 3080258
    invoke-virtual {v8}, Lusf/c$a;->a()Lusf/c;

    .line 3080259
    .line 3080260
    .line 3080261
    move-result-object v9

    .line 3080262
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3080263
    .line 3080264
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080265
    .line 3080266
    .line 3080267
    const-string v11, "tabConfig: "

    .line 3080268
    .line 3080269
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080270
    .line 3080271
    .line 3080272
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080273
    .line 3080274
    .line 3080275
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080276
    .line 3080277
    .line 3080278
    move-result-object v10

    .line 3080279
    const/4 v11, 0x0

    .line 3080280
    new-array v12, v11, [Ljava/lang/Object;

    .line 3080281
    .line 3080282
    const-string v13, "PadKCubePluginImpl"

    .line 3080283
    .line 3080284
    invoke-virtual {v9, v13, v10, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080285
    .line 3080286
    .line 3080287
    new-instance v9, Ljava/util/ArrayList;

    .line 3080288
    .line 3080289
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3080290
    .line 3080291
    .line 3080292
    invoke-static {v4, v9}, Lnb8/v;->b(Lcom/kwai/component/kcube/model/model/TabModel;Ljava/util/List;)Z

    .line 3080293
    .line 3080294
    .line 3080295
    move-result v4

    .line 3080296
    if-eqz v4, :cond_4

    .line 3080297
    .line 3080298
    invoke-virtual {v8}, Lusf/c$a;->a()Lusf/c;

    .line 3080299
    .line 3080300
    .line 3080301
    move-result-object v1

    .line 3080302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080303
    .line 3080304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080305
    .line 3080306
    .line 3080307
    const-string v4, "tabConfig is available: "

    .line 3080308
    .line 3080309
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080310
    .line 3080311
    .line 3080312
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080313
    .line 3080314
    .line 3080315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080316
    .line 3080317
    .line 3080318
    move-result-object v2

    .line 3080319
    new-array v4, v11, [Ljava/lang/Object;

    .line 3080320
    .line 3080321
    invoke-virtual {v1, v13, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080322
    .line 3080323
    .line 3080324
    new-instance v1, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 3080325
    .line 3080326
    invoke-direct {v1}, Lcom/kwai/component/kcube/model/model/TabModel;-><init>()V

    .line 3080327
    .line 3080328
    .line 3080329
    iput-object v0, v1, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080330
    .line 3080331
    return-object v1

    .line 3080332
    :cond_4
    invoke-virtual {v8}, Lusf/c$a;->a()Lusf/c;

    .line 3080333
    .line 3080334
    .line 3080335
    move-result-object v0

    .line 3080336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080337
    .line 3080338
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080339
    .line 3080340
    .line 3080341
    const-string v7, "tabConfig error: "

    .line 3080342
    .line 3080343
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080344
    .line 3080345
    .line 3080346
    invoke-virtual {v5, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080347
    .line 3080348
    .line 3080349
    move-result-object v5

    .line 3080350
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080351
    .line 3080352
    .line 3080353
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080354
    .line 3080355
    .line 3080356
    move-result-object v4

    .line 3080357
    new-array v5, v11, [Ljava/lang/Object;

    .line 3080358
    .line 3080359
    invoke-virtual {v0, v13, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080360
    .line 3080361
    .line 3080362
    const-class v0, Lrtf/a;

    .line 3080363
    .line 3080364
    invoke-static {v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080365
    .line 3080366
    .line 3080367
    move-result-object v4

    .line 3080368
    if-eq v4, v1, :cond_5

    .line 3080369
    .line 3080370
    move-object v6, v4

    .line 3080371
    check-cast v6, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 3080372
    .line 3080373
    goto/16 :goto_d

    .line 3080374
    .line 3080375
    :cond_5
    sget-object v4, Lrtf/a;->a:Lrtf/a;

    .line 3080376
    .line 3080377
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080378
    .line 3080379
    .line 3080380
    const-class v5, Lrtf/b;

    .line 3080381
    .line 3080382
    const-string v7, "2"

    .line 3080383
    .line 3080384
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080385
    .line 3080386
    .line 3080387
    move-result-object v0

    .line 3080388
    if-eq v0, v1, :cond_6

    .line 3080389
    .line 3080390
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 3080391
    .line 3080392
    goto/16 :goto_b

    .line 3080393
    .line 3080394
    :cond_6
    const v0, 0xded02ea

    .line 3080395
    .line 3080396
    .line 3080397
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080398
    .line 3080399
    .line 3080400
    move-result-object v0

    .line 3080401
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 3080402
    .line 3080403
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->sk()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 3080404
    .line 3080405
    .line 3080406
    move-result-object v4

    .line 3080407
    iget-object v0, v4, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080408
    .line 3080409
    const-string v8, "tabModel.mTabConfig"

    .line 3080410
    .line 3080411
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080412
    .line 3080413
    .line 3080414
    invoke-static {v0, v6, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080415
    .line 3080416
    .line 3080417
    move-result v9

    .line 3080418
    const-string v10, "topHomeList"

    .line 3080419
    .line 3080420
    const-string v12, "topHome"

    .line 3080421
    .line 3080422
    const-string v13, "rootTabConfig"

    .line 3080423
    .line 3080424
    if-eqz v9, :cond_7

    .line 3080425
    .line 3080426
    goto/16 :goto_6

    .line 3080427
    .line 3080428
    :cond_7
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080429
    .line 3080430
    .line 3080431
    const v9, -0x36236a70    # -1807026.0f

    .line 3080432
    .line 3080433
    .line 3080434
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080435
    .line 3080436
    .line 3080437
    move-result-object v9

    .line 3080438
    check-cast v9, Lhzh/z;

    .line 3080439
    .line 3080440
    invoke-interface {v9}, Lhzh/z;->NI()Z

    .line 3080441
    .line 3080442
    .line 3080443
    move-result v9

    .line 3080444
    if-nez v9, :cond_8

    .line 3080445
    .line 3080446
    goto/16 :goto_6

    .line 3080447
    .line 3080448
    :cond_8
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 3080449
    .line 3080450
    if-eqz v0, :cond_10

    .line 3080451
    .line 3080452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080453
    .line 3080454
    .line 3080455
    move-result-object v9

    .line 3080456
    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3080457
    .line 3080458
    .line 3080459
    move-result v14

    .line 3080460
    if-eqz v14, :cond_10

    .line 3080461
    .line 3080462
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080463
    .line 3080464
    .line 3080465
    move-result-object v14

    .line 3080466
    check-cast v14, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080467
    .line 3080468
    iget-object v15, v14, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 3080469
    .line 3080470
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080471
    .line 3080472
    .line 3080473
    move-result v15

    .line 3080474
    if-eqz v15, :cond_9

    .line 3080475
    .line 3080476
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3080477
    .line 3080478
    .line 3080479
    move-result v15

    .line 3080480
    iget-object v14, v14, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 3080481
    .line 3080482
    const-string v11, "game"

    .line 3080483
    .line 3080484
    if-eqz v14, :cond_d

    .line 3080485
    .line 3080486
    invoke-static {v14, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080487
    .line 3080488
    .line 3080489
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080490
    .line 3080491
    .line 3080492
    move-result-object v16

    .line 3080493
    const/16 v17, 0x0

    .line 3080494
    .line 3080495
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 3080496
    .line 3080497
    .line 3080498
    move-result v18

    .line 3080499
    if-eqz v18, :cond_d

    .line 3080500
    .line 3080501
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080502
    .line 3080503
    .line 3080504
    move-result-object v18

    .line 3080505
    add-int/lit8 v19, v17, 0x1

    .line 3080506
    .line 3080507
    if-gez v17, :cond_a

    .line 3080508
    .line 3080509
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 3080510
    .line 3080511
    .line 3080512
    :cond_a
    move-object/from16 v6, v18

    .line 3080513
    .line 3080514
    check-cast v6, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080515
    .line 3080516
    move-object/from16 v18, v0

    .line 3080517
    .line 3080518
    iget-object v0, v6, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 3080519
    .line 3080520
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080521
    .line 3080522
    .line 3080523
    move-result v0

    .line 3080524
    if-eqz v0, :cond_b

    .line 3080525
    .line 3080526
    goto :goto_6

    .line 3080527
    :cond_b
    sget-object v0, Lrtf/b;->b:[Ljava/lang/String;

    .line 3080528
    .line 3080529
    iget-object v6, v6, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 3080530
    .line 3080531
    invoke-static {v0, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080532
    .line 3080533
    .line 3080534
    move-result v0

    .line 3080535
    if-eqz v0, :cond_c

    .line 3080536
    .line 3080537
    move/from16 v15, v17

    .line 3080538
    .line 3080539
    :cond_c
    move-object/from16 v0, v18

    .line 3080540
    .line 3080541
    move/from16 v17, v19

    .line 3080542
    .line 3080543
    const/4 v6, 0x0

    .line 3080544
    goto :goto_4

    .line 3080545
    :cond_d
    move-object/from16 v18, v0

    .line 3080546
    .line 3080547
    if-eqz v14, :cond_f

    .line 3080548
    .line 3080549
    sget-object v0, Lrtf/b;->a:Lrtf/b;

    .line 3080550
    .line 3080551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080552
    .line 3080553
    .line 3080554
    invoke-static {v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080555
    .line 3080556
    .line 3080557
    move-result-object v0

    .line 3080558
    if-eq v0, v1, :cond_e

    .line 3080559
    .line 3080560
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080561
    .line 3080562
    goto :goto_5

    .line 3080563
    :cond_e
    new-instance v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080564
    .line 3080565
    invoke-direct {v0}, Lcom/kwai/component/kcube/model/model/TabConfig;-><init>()V

    .line 3080566
    .line 3080567
    .line 3080568
    iput-object v11, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 3080569
    .line 3080570
    const-string v6, "ato_game"

    .line 3080571
    .line 3080572
    iput-object v6, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 3080573
    .line 3080574
    const-string v6, "\u6e38\u620fTV"

    .line 3080575
    .line 3080576
    iput-object v6, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 3080577
    .line 3080578
    const-string v6, "GameTV"

    .line 3080579
    .line 3080580
    iput-object v6, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 3080581
    .line 3080582
    const-string v6, "\u904a\u6232TV"

    .line 3080583
    .line 3080584
    iput-object v6, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 3080585
    .line 3080586
    :goto_5
    invoke-interface {v14, v15, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 3080587
    .line 3080588
    .line 3080589
    :cond_f
    move-object/from16 v0, v18

    .line 3080590
    .line 3080591
    const/4 v6, 0x0

    .line 3080592
    const/4 v11, 0x0

    .line 3080593
    goto/16 :goto_3

    .line 3080594
    .line 3080595
    :cond_10
    :goto_6
    iget-object v0, v4, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080596
    .line 3080597
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080598
    .line 3080599
    .line 3080600
    const-string v6, "3"

    .line 3080601
    .line 3080602
    const/4 v7, 0x0

    .line 3080603
    invoke-static {v0, v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080604
    .line 3080605
    .line 3080606
    move-result v6

    .line 3080607
    if-eqz v6, :cond_11

    .line 3080608
    .line 3080609
    goto/16 :goto_a

    .line 3080610
    .line 3080611
    :cond_11
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080612
    .line 3080613
    .line 3080614
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 3080615
    .line 3080616
    if-eqz v0, :cond_16

    .line 3080617
    .line 3080618
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080619
    .line 3080620
    .line 3080621
    move-result-object v6

    .line 3080622
    :cond_12
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3080623
    .line 3080624
    .line 3080625
    move-result v0

    .line 3080626
    if-eqz v0, :cond_16

    .line 3080627
    .line 3080628
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080629
    .line 3080630
    .line 3080631
    move-result-object v0

    .line 3080632
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080633
    .line 3080634
    iget-object v7, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 3080635
    .line 3080636
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080637
    .line 3080638
    .line 3080639
    move-result v7

    .line 3080640
    if-eqz v7, :cond_12

    .line 3080641
    .line 3080642
    iget-object v7, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 3080643
    .line 3080644
    if-eqz v7, :cond_14

    .line 3080645
    .line 3080646
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080647
    .line 3080648
    .line 3080649
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080650
    .line 3080651
    .line 3080652
    move-result-object v0

    .line 3080653
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3080654
    .line 3080655
    .line 3080656
    move-result v8

    .line 3080657
    if-eqz v8, :cond_14

    .line 3080658
    .line 3080659
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080660
    .line 3080661
    .line 3080662
    move-result-object v8

    .line 3080663
    check-cast v8, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080664
    .line 3080665
    iget-object v8, v8, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 3080666
    .line 3080667
    const-string v9, "pad_krn_2"

    .line 3080668
    .line 3080669
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080670
    .line 3080671
    .line 3080672
    move-result v8

    .line 3080673
    if-eqz v8, :cond_13

    .line 3080674
    .line 3080675
    goto :goto_a

    .line 3080676
    :cond_14
    const-string v0, "4"

    .line 3080677
    .line 3080678
    const/4 v8, 0x0

    .line 3080679
    invoke-static {v8, v5, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080680
    .line 3080681
    .line 3080682
    move-result-object v0

    .line 3080683
    if-eq v0, v1, :cond_15

    .line 3080684
    .line 3080685
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080686
    .line 3080687
    goto :goto_8

    .line 3080688
    :cond_15
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080689
    .line 3080690
    const-string v8, "{\"bizParams\":{\"isDark\":true,\"bgColor\":\"#003028\",\"tabViewInfo\":{\"tabIcon\":{\"selectedTabIconUrls\":[{\"cdn\":\"ali2.a.kwimgs.com\",\"url\":\"http://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/e72816e29c0e4363835fdb69813b9036_dark.webp\"}],\"darkDefaultTabIconUrls\":[{\"cdn\":\"ali2.a.kwimgs.com\",\"url\":\"https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/8c185e3ef9d94f69bca16e5d46ee76a5.webp\"}],\"lightDefaultTabIconUrls\":[{\"cdn\":\"ali2.a.kwimgs.com\",\"url\":\"https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/8c185e3ef9d94f69bca16e5d46ee76a5_dark.webp\"}]}},\"pageName\":\"PAD_CHILD\",\"url\":\"kwai://krn?bundleId=GrowthChannelKidHome&componentName=KidChannelHome&bgColor=#003028\",\"actionBarSkin\":{\"homeActionBarColor\":\"#00302800\",\"homeActionBarIndicatorColor\":\"#FFFFFF\",\"skinTone\":\"trans\",\"lightStatusBar\":true}},\"id\":\"pad_krn_2\",\"type\":\"ato_padKRN\",\"tabName\":\"\u5c11\u513f\",\"tabNameEn\":\"Children\",\"tabNameTc\":\"\u5c11\u5152\"}"

    .line 3080691
    .line 3080692
    const-class v9, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 3080693
    .line 3080694
    invoke-virtual {v0, v8, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3080695
    .line 3080696
    .line 3080697
    move-result-object v0

    .line 3080698
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3080699
    .line 3080700
    :goto_8
    const/4 v9, 0x0

    .line 3080701
    goto :goto_9

    .line 3080702
    :catch_0
    move-exception v0

    .line 3080703
    sget-object v8, Lusf/c;->a:Lusf/c$a;

    .line 3080704
    .line 3080705
    invoke-virtual {v8}, Lusf/c$a;->a()Lusf/c;

    .line 3080706
    .line 3080707
    .line 3080708
    move-result-object v8

    .line 3080709
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080710
    .line 3080711
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080712
    .line 3080713
    .line 3080714
    const-string v11, "Pad\u5c11\u513fTab Json\u89e3\u6790\u5931\u8d25\uff0ce: "

    .line 3080715
    .line 3080716
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080717
    .line 3080718
    .line 3080719
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 3080720
    .line 3080721
    .line 3080722
    move-result-object v0

    .line 3080723
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080724
    .line 3080725
    .line 3080726
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080727
    .line 3080728
    .line 3080729
    move-result-object v0

    .line 3080730
    const/4 v9, 0x0

    .line 3080731
    new-array v11, v9, [Ljava/lang/Object;

    .line 3080732
    .line 3080733
    const-string v13, "PadHomeTabLocalUtil"

    .line 3080734
    .line 3080735
    invoke-virtual {v8, v13, v0, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080736
    .line 3080737
    .line 3080738
    const/4 v0, 0x0

    .line 3080739
    :goto_9
    if-eqz v0, :cond_12

    .line 3080740
    .line 3080741
    if-eqz v7, :cond_12

    .line 3080742
    .line 3080743
    invoke-interface {v7, v9, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 3080744
    .line 3080745
    .line 3080746
    goto :goto_7

    .line 3080747
    :cond_16
    :goto_a
    const-string v0, "tabModel"

    .line 3080748
    .line 3080749
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080750
    .line 3080751
    .line 3080752
    move-object v0, v4

    .line 3080753
    :goto_b
    const-class v4, Lnb8/v;

    .line 3080754
    .line 3080755
    const/4 v5, 0x0

    .line 3080756
    invoke-static {v0, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080757
    .line 3080758
    .line 3080759
    move-result-object v2

    .line 3080760
    if-eq v2, v1, :cond_17

    .line 3080761
    .line 3080762
    check-cast v2, Ljava/lang/Boolean;

    .line 3080763
    .line 3080764
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080765
    .line 3080766
    .line 3080767
    move-result v1

    .line 3080768
    goto :goto_c

    .line 3080769
    :cond_17
    invoke-static {v0, v5}, Lnb8/v;->b(Lcom/kwai/component/kcube/model/model/TabModel;Ljava/util/List;)Z

    .line 3080770
    .line 3080771
    .line 3080772
    move-result v1

    .line 3080773
    :goto_c
    const-string v2, "PadHomeTabLocalConfig"

    .line 3080774
    .line 3080775
    if-eqz v1, :cond_18

    .line 3080776
    .line 3080777
    sget-object v1, Lusf/c;->a:Lusf/c$a;

    .line 3080778
    .line 3080779
    invoke-virtual {v1}, Lusf/c$a;->a()Lusf/c;

    .line 3080780
    .line 3080781
    .line 3080782
    move-result-object v1

    .line 3080783
    const/4 v4, 0x0

    .line 3080784
    new-array v4, v4, [Ljava/lang/Object;

    .line 3080785
    .line 3080786
    const-string v5, "KCubeApiChecker.checkConfig(tabModel) = true"

    .line 3080787
    .line 3080788
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080789
    .line 3080790
    .line 3080791
    move-object v6, v0

    .line 3080792
    goto :goto_d

    .line 3080793
    :cond_18
    const/4 v4, 0x0

    .line 3080794
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 3080795
    .line 3080796
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 3080797
    .line 3080798
    .line 3080799
    move-result-object v0

    .line 3080800
    new-array v1, v4, [Ljava/lang/Object;

    .line 3080801
    .line 3080802
    const-string v4, "KCubeApiChecker.checkConfig(tabModel) = false"

    .line 3080803
    .line 3080804
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080805
    .line 3080806
    .line 3080807
    move-object v6, v5

    .line 3080808
    :goto_d
    return-object v6
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
