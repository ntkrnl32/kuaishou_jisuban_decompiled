.class public final Lcom/yxcorp/gifshow/growth/pad/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/pad/m;

.field public static final b:Ljava/lang/String;

.field public static c:Z

.field public static final d:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/m;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/m;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->a:Lcom/yxcorp/gifshow/growth/pad/m;

    .line 65542
    .line 65543
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/m;

    .line 65544
    .line 65545
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 65554
    .line 65555
    const/4 v0, 0x4

    .line 65556
    new-array v0, v0, [Lkotlin/Pair;

    .line 65557
    .line 65558
    new-instance v1, Lkotlin/Pair;

    .line 65559
    .line 65560
    const-string v2, "PAD"

    .line 65561
    .line 65562
    const-string v3, "PAD_WITH_SIM"

    .line 65563
    .line 65564
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    const-string v4, "ro.config.zui.devicetype"

    .line 65569
    .line 65570
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v3, 0x0

    .line 65574
    aput-object v1, v0, v3

    .line 65575
    .line 65576
    new-instance v1, Lkotlin/Pair;

    .line 65577
    .line 65578
    const-string v3, "TABLET"

    .line 65579
    .line 65580
    filled-new-array {v3}, [Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v4

    .line 65584
    const-string v5, "ro.odm.lenovo.device"

    .line 65585
    .line 65586
    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    const/4 v4, 0x1

    .line 65590
    aput-object v1, v0, v4

    .line 65591
    .line 65592
    new-instance v1, Lkotlin/Pair;

    .line 65593
    .line 65594
    filled-new-array {v3}, [Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v3

    .line 65598
    const-string v4, "ro.lenovo.device"

    .line 65599
    .line 65600
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65601
    .line 65602
    .line 65603
    const/4 v3, 0x2

    .line 65604
    aput-object v1, v0, v3

    .line 65605
    .line 65606
    new-instance v1, Lkotlin/Pair;

    .line 65607
    .line 65608
    filled-new-array {v2}, [Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v2

    .line 65612
    const-string v3, "ro.config.lgsi.device.type"

    .line 65613
    .line 65614
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65615
    .line 65616
    .line 65617
    const/4 v2, 0x3

    .line 65618
    aput-object v1, v0, v2

    .line 65619
    .line 65620
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->d:[Lkotlin/Pair;

    .line 65621
    .line 65622
    const-string v0, ""

    .line 65623
    .line 65624
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->f:Ljava/lang/String;

    .line 65625
    .line 65626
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

.method public static final a()Z
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 3080192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v2, Lcom/yxcorp/gifshow/growth/pad/m;

    .line 3080195
    .line 3080196
    const/4 v3, 0x0

    .line 3080197
    const-string v0, "2"

    .line 3080198
    .line 3080199
    invoke-static {v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080200
    .line 3080201
    .line 3080202
    move-result-object v0

    .line 3080203
    if-eq v0, v1, :cond_0

    .line 3080204
    .line 3080205
    check-cast v0, Ljava/lang/Boolean;

    .line 3080206
    .line 3080207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080208
    .line 3080209
    .line 3080210
    move-result v0

    .line 3080211
    return v0

    .line 3080212
    :cond_0
    sget-object v4, Lcom/yxcorp/gifshow/growth/pad/m;->a:Lcom/yxcorp/gifshow/growth/pad/m;

    .line 3080213
    .line 3080214
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080215
    .line 3080216
    .line 3080217
    const-class v5, Ljava/lang/String;

    .line 3080218
    .line 3080219
    const-string v0, "3"

    .line 3080220
    .line 3080221
    invoke-static {v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080222
    .line 3080223
    .line 3080224
    move-result-object v0

    .line 3080225
    const/4 v6, 0x1

    .line 3080226
    const/4 v7, 0x0

    .line 3080227
    if-eq v0, v1, :cond_1

    .line 3080228
    .line 3080229
    check-cast v0, Ljava/lang/Boolean;

    .line 3080230
    .line 3080231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080232
    .line 3080233
    .line 3080234
    move-result v0

    .line 3080235
    goto/16 :goto_8

    .line 3080236
    .line 3080237
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 3080238
    .line 3080239
    .line 3080240
    move-result-object v0

    .line 3080241
    const-string v8, "SP_KEY_enableSPTabletCheck"

    .line 3080242
    .line 3080243
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3080244
    .line 3080245
    .line 3080246
    move-result v0

    .line 3080247
    sput-boolean v0, Lcom/yxcorp/gifshow/growth/pad/m;->e:Z

    .line 3080248
    .line 3080249
    sget-object v0, Lusf/p;->b:Lusf/p$b;

    .line 3080250
    .line 3080251
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3080252
    .line 3080253
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080254
    .line 3080255
    .line 3080256
    sget-object v9, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 3080257
    .line 3080258
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080259
    .line 3080260
    .line 3080261
    const-string v10, " isPadByOS() enableSPTabletCheck = "

    .line 3080262
    .line 3080263
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080264
    .line 3080265
    .line 3080266
    sget-boolean v10, Lcom/yxcorp/gifshow/growth/pad/m;->e:Z

    .line 3080267
    .line 3080268
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080269
    .line 3080270
    .line 3080271
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080272
    .line 3080273
    .line 3080274
    move-result-object v8

    .line 3080275
    invoke-virtual {v0, v8}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 3080276
    .line 3080277
    .line 3080278
    sget-boolean v8, Lcom/yxcorp/gifshow/growth/pad/m;->e:Z

    .line 3080279
    .line 3080280
    if-nez v8, :cond_2

    .line 3080281
    .line 3080282
    :goto_0
    const/4 v0, 0x0

    .line 3080283
    goto/16 :goto_8

    .line 3080284
    .line 3080285
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 3080286
    .line 3080287
    .line 3080288
    move-result v8

    .line 3080289
    const-string v10, "tablet"

    .line 3080290
    .line 3080291
    const-string v11, "get"

    .line 3080292
    .line 3080293
    const-string v12, ""

    .line 3080294
    .line 3080295
    if-eqz v8, :cond_6

    .line 3080296
    .line 3080297
    sget-object v8, Lcom/yxcorp/gifshow/growth/pad/h;->b:Lcom/yxcorp/gifshow/growth/pad/h;

    .line 3080298
    .line 3080299
    const-string v13, "5"

    .line 3080300
    .line 3080301
    invoke-static {v8, v4, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080302
    .line 3080303
    .line 3080304
    move-result-object v13

    .line 3080305
    if-eq v13, v1, :cond_3

    .line 3080306
    .line 3080307
    check-cast v13, Ljava/lang/Boolean;

    .line 3080308
    .line 3080309
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080310
    .line 3080311
    .line 3080312
    move-result v0

    .line 3080313
    goto/16 :goto_1

    .line 3080314
    .line 3080315
    :cond_3
    :try_start_0
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080316
    .line 3080317
    const-string v13, "com.huawei.android.os.SystemPropertiesEx"

    .line 3080318
    .line 3080319
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3080320
    .line 3080321
    .line 3080322
    move-result-object v13

    .line 3080323
    const/4 v14, 0x2

    .line 3080324
    new-array v15, v14, [Ljava/lang/Class;

    .line 3080325
    .line 3080326
    aput-object v5, v15, v7

    .line 3080327
    .line 3080328
    aput-object v5, v15, v6

    .line 3080329
    .line 3080330
    invoke-virtual {v13, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3080331
    .line 3080332
    .line 3080333
    move-result-object v15

    .line 3080334
    const-string v3, "clazz.getMethod(\"get\", S\u2026java, String::class.java)"

    .line 3080335
    .line 3080336
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080337
    .line 3080338
    .line 3080339
    invoke-virtual {v13}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 3080340
    .line 3080341
    .line 3080342
    move-result-object v3

    .line 3080343
    new-array v13, v14, [Ljava/lang/Object;

    .line 3080344
    .line 3080345
    const-string v14, "ro.build.characteristics"

    .line 3080346
    .line 3080347
    aput-object v14, v13, v7

    .line 3080348
    .line 3080349
    aput-object v12, v13, v6

    .line 3080350
    .line 3080351
    invoke-virtual {v15, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080352
    .line 3080353
    .line 3080354
    move-result-object v3

    .line 3080355
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3080356
    .line 3080357
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080358
    .line 3080359
    .line 3080360
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080361
    .line 3080362
    .line 3080363
    const-string v9, " isHuaweiTablet result = "

    .line 3080364
    .line 3080365
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080366
    .line 3080367
    .line 3080368
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080369
    .line 3080370
    .line 3080371
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080372
    .line 3080373
    .line 3080374
    move-result-object v9

    .line 3080375
    invoke-virtual {v0, v9}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 3080376
    .line 3080377
    .line 3080378
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080379
    .line 3080380
    .line 3080381
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080382
    goto :goto_1

    .line 3080383
    :catchall_0
    move-exception v0

    .line 3080384
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080385
    .line 3080386
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080387
    .line 3080388
    .line 3080389
    move-result-object v0

    .line 3080390
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080391
    .line 3080392
    .line 3080393
    move-result-object v0

    .line 3080394
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3080395
    .line 3080396
    .line 3080397
    move-result-object v0

    .line 3080398
    if-eqz v0, :cond_5

    .line 3080399
    .line 3080400
    instance-of v3, v0, Ljava/lang/ClassNotFoundException;

    .line 3080401
    .line 3080402
    if-eqz v3, :cond_4

    .line 3080403
    .line 3080404
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->a:Lcom/yxcorp/gifshow/growth/pad/m;

    .line 3080405
    .line 3080406
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/growth/pad/m;->c(Lqfk/l;)Z

    .line 3080407
    .line 3080408
    .line 3080409
    move-result v0

    .line 3080410
    goto :goto_1

    .line 3080411
    :cond_4
    sget-object v3, Lusf/p;->b:Lusf/p$b;

    .line 3080412
    .line 3080413
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080414
    .line 3080415
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080416
    .line 3080417
    .line 3080418
    sget-object v13, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 3080419
    .line 3080420
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080421
    .line 3080422
    .line 3080423
    const-string v13, " isHuaweiTablet onFailure"

    .line 3080424
    .line 3080425
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080426
    .line 3080427
    .line 3080428
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080429
    .line 3080430
    .line 3080431
    move-result-object v9

    .line 3080432
    invoke-virtual {v3, v9}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 3080433
    .line 3080434
    .line 3080435
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/growth/pad/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080436
    .line 3080437
    .line 3080438
    :cond_5
    const/4 v0, 0x0

    .line 3080439
    :goto_1
    if-eqz v0, :cond_6

    .line 3080440
    .line 3080441
    invoke-virtual {v4, v12}, Lcom/yxcorp/gifshow/growth/pad/m;->d(Ljava/lang/String;)V

    .line 3080442
    .line 3080443
    .line 3080444
    :goto_2
    const/4 v0, 0x1

    .line 3080445
    goto/16 :goto_8

    .line 3080446
    .line 3080447
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 3080448
    .line 3080449
    .line 3080450
    move-result v0

    .line 3080451
    if-eqz v0, :cond_a

    .line 3080452
    .line 3080453
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/i;->b:Lcom/yxcorp/gifshow/growth/pad/i;

    .line 3080454
    .line 3080455
    const-string v0, "6"

    .line 3080456
    .line 3080457
    invoke-static {v3, v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080458
    .line 3080459
    .line 3080460
    move-result-object v0

    .line 3080461
    if-eq v0, v1, :cond_7

    .line 3080462
    .line 3080463
    check-cast v0, Ljava/lang/Boolean;

    .line 3080464
    .line 3080465
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080466
    .line 3080467
    .line 3080468
    move-result v0

    .line 3080469
    goto :goto_3

    .line 3080470
    :cond_7
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080471
    .line 3080472
    const-string v0, "android.util.FtDeviceInfo"

    .line 3080473
    .line 3080474
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3080475
    .line 3080476
    .line 3080477
    move-result-object v0

    .line 3080478
    const-string v8, "getDeviceType"

    .line 3080479
    .line 3080480
    new-array v9, v7, [Ljava/lang/Class;

    .line 3080481
    .line 3080482
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3080483
    .line 3080484
    .line 3080485
    move-result-object v8

    .line 3080486
    new-array v9, v7, [Ljava/lang/Object;

    .line 3080487
    .line 3080488
    invoke-virtual {v8, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080489
    .line 3080490
    .line 3080491
    move-result-object v0

    .line 3080492
    const-string v8, "null cannot be cast to non-null type kotlin.String"

    .line 3080493
    .line 3080494
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080495
    .line 3080496
    .line 3080497
    check-cast v0, Ljava/lang/String;

    .line 3080498
    .line 3080499
    sget-object v8, Lusf/p;->b:Lusf/p$b;

    .line 3080500
    .line 3080501
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080502
    .line 3080503
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080504
    .line 3080505
    .line 3080506
    sget-object v13, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 3080507
    .line 3080508
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080509
    .line 3080510
    .line 3080511
    const-string v13, " isVivoTablet result = "

    .line 3080512
    .line 3080513
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080514
    .line 3080515
    .line 3080516
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080517
    .line 3080518
    .line 3080519
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080520
    .line 3080521
    .line 3080522
    move-result-object v9

    .line 3080523
    invoke-virtual {v8, v9}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 3080524
    .line 3080525
    .line 3080526
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080527
    .line 3080528
    .line 3080529
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3080530
    goto :goto_3

    .line 3080531
    :catchall_1
    move-exception v0

    .line 3080532
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080533
    .line 3080534
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080535
    .line 3080536
    .line 3080537
    move-result-object v0

    .line 3080538
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080539
    .line 3080540
    .line 3080541
    move-result-object v0

    .line 3080542
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3080543
    .line 3080544
    .line 3080545
    move-result-object v0

    .line 3080546
    if-eqz v0, :cond_9

    .line 3080547
    .line 3080548
    instance-of v8, v0, Ljava/lang/ClassNotFoundException;

    .line 3080549
    .line 3080550
    if-eqz v8, :cond_8

    .line 3080551
    .line 3080552
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->a:Lcom/yxcorp/gifshow/growth/pad/m;

    .line 3080553
    .line 3080554
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/growth/pad/m;->c(Lqfk/l;)Z

    .line 3080555
    .line 3080556
    .line 3080557
    move-result v0

    .line 3080558
    goto :goto_3

    .line 3080559
    :cond_8
    sget-object v8, Lusf/p;->b:Lusf/p$b;

    .line 3080560
    .line 3080561
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080562
    .line 3080563
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080564
    .line 3080565
    .line 3080566
    sget-object v10, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 3080567
    .line 3080568
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080569
    .line 3080570
    .line 3080571
    const-string v10, " isVivoTablet onFailure"

    .line 3080572
    .line 3080573
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080574
    .line 3080575
    .line 3080576
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080577
    .line 3080578
    .line 3080579
    move-result-object v9

    .line 3080580
    invoke-virtual {v8, v9}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 3080581
    .line 3080582
    .line 3080583
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/growth/pad/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080584
    .line 3080585
    .line 3080586
    :cond_9
    const/4 v0, 0x0

    .line 3080587
    :goto_3
    if-eqz v0, :cond_a

    .line 3080588
    .line 3080589
    invoke-virtual {v4, v12}, Lcom/yxcorp/gifshow/growth/pad/m;->d(Ljava/lang/String;)V

    .line 3080590
    .line 3080591
    .line 3080592
    goto/16 :goto_2

    .line 3080593
    .line 3080594
    :cond_a
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 3080595
    .line 3080596
    .line 3080597
    move-result v0

    .line 3080598
    if-eqz v0, :cond_f

    .line 3080599
    .line 3080600
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/j;->b:Lcom/yxcorp/gifshow/growth/pad/j;

    .line 3080601
    .line 3080602
    const-string v0, "7"

    .line 3080603
    .line 3080604
    invoke-static {v3, v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080605
    .line 3080606
    .line 3080607
    move-result-object v0

    .line 3080608
    if-eq v0, v1, :cond_b

    .line 3080609
    .line 3080610
    check-cast v0, Ljava/lang/Boolean;

    .line 3080611
    .line 3080612
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080613
    .line 3080614
    .line 3080615
    move-result v0

    .line 3080616
    goto/16 :goto_5

    .line 3080617
    .line 3080618
    :cond_b
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080619
    .line 3080620
    const-string v0, "com.oplus.content.OplusFeatureConfigManager"

    .line 3080621
    .line 3080622
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3080623
    .line 3080624
    .line 3080625
    move-result-object v0

    .line 3080626
    const-string v8, "getInstance"

    .line 3080627
    .line 3080628
    new-array v9, v7, [Ljava/lang/Class;

    .line 3080629
    .line 3080630
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3080631
    .line 3080632
    .line 3080633
    move-result-object v8

    .line 3080634
    new-array v9, v7, [Ljava/lang/Object;

    .line 3080635
    .line 3080636
    const/4 v10, 0x0

    .line 3080637
    invoke-virtual {v8, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080638
    .line 3080639
    .line 3080640
    move-result-object v8

    .line 3080641
    const-string v9, "hasFeature"

    .line 3080642
    .line 3080643
    new-array v10, v6, [Ljava/lang/Class;

    .line 3080644
    .line 3080645
    aput-object v5, v10, v7

    .line 3080646
    .line 3080647
    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3080648
    .line 3080649
    .line 3080650
    move-result-object v0

    .line 3080651
    new-array v9, v6, [Ljava/lang/Object;

    .line 3080652
    .line 3080653
    const-string v10, "oplus.hardware.type.tablet"

    .line 3080654
    .line 3080655
    aput-object v10, v9, v7

    .line 3080656
    .line 3080657
    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080658
    .line 3080659
    .line 3080660
    move-result-object v0

    .line 3080661
    sget-object v8, Lusf/p;->b:Lusf/p$b;

    .line 3080662
    .line 3080663
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080664
    .line 3080665
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080666
    .line 3080667
    .line 3080668
    sget-object v10, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 3080669
    .line 3080670
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080671
    .line 3080672
    .line 3080673
    const-string v10, " isOppoTablet result = "

    .line 3080674
    .line 3080675
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080676
    .line 3080677
    .line 3080678
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080679
    .line 3080680
    .line 3080681
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080682
    .line 3080683
    .line 3080684
    move-result-object v9

    .line 3080685
    invoke-virtual {v8, v9}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 3080686
    .line 3080687
    .line 3080688
    instance-of v8, v0, Ljava/lang/Boolean;

    .line 3080689
    .line 3080690
    if-eqz v8, :cond_c

    .line 3080691
    .line 3080692
    check-cast v0, Ljava/lang/Boolean;

    .line 3080693
    .line 3080694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080695
    .line 3080696
    .line 3080697
    move-result v0

    .line 3080698
    goto :goto_5

    .line 3080699
    :cond_c
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 3080700
    .line 3080701
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080702
    .line 3080703
    .line 3080704
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 3080705
    goto :goto_4

    .line 3080706
    :catchall_2
    move-exception v0

    .line 3080707
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080708
    .line 3080709
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080710
    .line 3080711
    .line 3080712
    move-result-object v0

    .line 3080713
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080714
    .line 3080715
    .line 3080716
    move-result-object v0

    .line 3080717
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3080718
    .line 3080719
    .line 3080720
    move-result-object v0

    .line 3080721
    if-eqz v0, :cond_e

    .line 3080722
    .line 3080723
    instance-of v8, v0, Ljava/lang/ClassNotFoundException;

    .line 3080724
    .line 3080725
    if-eqz v8, :cond_d

    .line 3080726
    .line 3080727
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->a:Lcom/yxcorp/gifshow/growth/pad/m;

    .line 3080728
    .line 3080729
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/growth/pad/m;->c(Lqfk/l;)Z

    .line 3080730
    .line 3080731
    .line 3080732
    move-result v0

    .line 3080733
    goto :goto_5

    .line 3080734
    :cond_d
    sget-object v8, Lusf/p;->b:Lusf/p$b;

    .line 3080735
    .line 3080736
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080737
    .line 3080738
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080739
    .line 3080740
    .line 3080741
    sget-object v10, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 3080742
    .line 3080743
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080744
    .line 3080745
    .line 3080746
    const-string v10, " isOppoTablet onFailure"

    .line 3080747
    .line 3080748
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080749
    .line 3080750
    .line 3080751
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080752
    .line 3080753
    .line 3080754
    move-result-object v9

    .line 3080755
    invoke-virtual {v8, v9}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 3080756
    .line 3080757
    .line 3080758
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/growth/pad/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080759
    .line 3080760
    .line 3080761
    :cond_e
    const/4 v0, 0x0

    .line 3080762
    :goto_5
    if-eqz v0, :cond_f

    .line 3080763
    .line 3080764
    invoke-virtual {v4, v12}, Lcom/yxcorp/gifshow/growth/pad/m;->d(Ljava/lang/String;)V

    .line 3080765
    .line 3080766
    .line 3080767
    goto/16 :goto_2

    .line 3080768
    .line 3080769
    :cond_f
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->r()Z

    .line 3080770
    .line 3080771
    .line 3080772
    move-result v0

    .line 3080773
    if-eqz v0, :cond_14

    .line 3080774
    .line 3080775
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/k;->b:Lcom/yxcorp/gifshow/growth/pad/k;

    .line 3080776
    .line 3080777
    const-string v0, "9"

    .line 3080778
    .line 3080779
    invoke-static {v3, v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080780
    .line 3080781
    .line 3080782
    move-result-object v0

    .line 3080783
    if-eq v0, v1, :cond_10

    .line 3080784
    .line 3080785
    check-cast v0, Ljava/lang/Boolean;

    .line 3080786
    .line 3080787
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080788
    .line 3080789
    .line 3080790
    move-result v0

    .line 3080791
    goto/16 :goto_7

    .line 3080792
    .line 3080793
    :cond_10
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080794
    .line 3080795
    const-string v0, "android.os.SystemProperties"

    .line 3080796
    .line 3080797
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3080798
    .line 3080799
    .line 3080800
    move-result-object v0

    .line 3080801
    new-array v1, v6, [Ljava/lang/Class;

    .line 3080802
    .line 3080803
    aput-object v5, v1, v7

    .line 3080804
    .line 3080805
    invoke-virtual {v0, v11, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 3080806
    .line 3080807
    .line 3080808
    move-result-object v1

    .line 3080809
    const-string v2, "clazz.getMethod(\"get\", String::class.java)"

    .line 3080810
    .line 3080811
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080812
    .line 3080813
    .line 3080814
    sget-object v2, Lcom/yxcorp/gifshow/growth/pad/m;->d:[Lkotlin/Pair;

    .line 3080815
    .line 3080816
    array-length v5, v2

    .line 3080817
    const/4 v8, 0x0

    .line 3080818
    :goto_6
    if-ge v8, v5, :cond_13

    .line 3080819
    .line 3080820
    aget-object v9, v2, v8

    .line 3080821
    .line 3080822
    sget-object v13, Lcom/yxcorp/gifshow/growth/pad/m;->a:Lcom/yxcorp/gifshow/growth/pad/m;

    .line 3080823
    .line 3080824
    const-string v10, "clazz"

    .line 3080825
    .line 3080826
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080827
    .line 3080828
    .line 3080829
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 3080830
    .line 3080831
    .line 3080832
    move-result-object v10

    .line 3080833
    move-object/from16 v16, v10

    .line 3080834
    .line 3080835
    check-cast v16, Ljava/lang/String;

    .line 3080836
    .line 3080837
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 3080838
    .line 3080839
    .line 3080840
    move-result-object v9

    .line 3080841
    move-object/from16 v17, v9

    .line 3080842
    .line 3080843
    check-cast v17, [Ljava/lang/String;

    .line 3080844
    .line 3080845
    const-string v18, "isLenovoTablet"

    .line 3080846
    .line 3080847
    move-object v14, v0

    .line 3080848
    move-object v15, v1

    .line 3080849
    invoke-virtual/range {v13 .. v18}, Lcom/yxcorp/gifshow/growth/pad/m;->b(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 3080850
    .line 3080851
    .line 3080852
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 3080853
    if-eqz v9, :cond_11

    .line 3080854
    .line 3080855
    const/4 v0, 0x1

    .line 3080856
    goto :goto_7

    .line 3080857
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 3080858
    .line 3080859
    goto :goto_6

    .line 3080860
    :catchall_3
    move-exception v0

    .line 3080861
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3080862
    .line 3080863
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3080864
    .line 3080865
    .line 3080866
    move-result-object v0

    .line 3080867
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080868
    .line 3080869
    .line 3080870
    move-result-object v0

    .line 3080871
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3080872
    .line 3080873
    .line 3080874
    move-result-object v0

    .line 3080875
    if-eqz v0, :cond_13

    .line 3080876
    .line 3080877
    instance-of v1, v0, Ljava/lang/ClassNotFoundException;

    .line 3080878
    .line 3080879
    if-eqz v1, :cond_12

    .line 3080880
    .line 3080881
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->a:Lcom/yxcorp/gifshow/growth/pad/m;

    .line 3080882
    .line 3080883
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/growth/pad/m;->c(Lqfk/l;)Z

    .line 3080884
    .line 3080885
    .line 3080886
    move-result v0

    .line 3080887
    goto :goto_7

    .line 3080888
    :cond_12
    sget-object v1, Lusf/p;->b:Lusf/p$b;

    .line 3080889
    .line 3080890
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080891
    .line 3080892
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080893
    .line 3080894
    .line 3080895
    sget-object v5, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 3080896
    .line 3080897
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080898
    .line 3080899
    .line 3080900
    const-string v5, " isLenovoTablet onFailure"

    .line 3080901
    .line 3080902
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080903
    .line 3080904
    .line 3080905
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080906
    .line 3080907
    .line 3080908
    move-result-object v2

    .line 3080909
    invoke-virtual {v1, v2}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 3080910
    .line 3080911
    .line 3080912
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/growth/pad/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080913
    .line 3080914
    .line 3080915
    :cond_13
    const/4 v0, 0x0

    .line 3080916
    :goto_7
    if-eqz v0, :cond_14

    .line 3080917
    .line 3080918
    invoke-virtual {v4, v12}, Lcom/yxcorp/gifshow/growth/pad/m;->d(Ljava/lang/String;)V

    .line 3080919
    .line 3080920
    .line 3080921
    goto/16 :goto_2

    .line 3080922
    .line 3080923
    :cond_14
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/l;->b:Lcom/yxcorp/gifshow/growth/pad/l;

    .line 3080924
    .line 3080925
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/growth/pad/m;->c(Lqfk/l;)Z

    .line 3080926
    .line 3080927
    .line 3080928
    move-result v0

    .line 3080929
    if-eqz v0, :cond_15

    .line 3080930
    .line 3080931
    invoke-virtual {v4, v12}, Lcom/yxcorp/gifshow/growth/pad/m;->d(Ljava/lang/String;)V

    .line 3080932
    .line 3080933
    .line 3080934
    const-string v0, "Android"

    .line 3080935
    .line 3080936
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->f:Ljava/lang/String;

    .line 3080937
    .line 3080938
    goto/16 :goto_2

    .line 3080939
    .line 3080940
    :cond_15
    sget-object v0, Lusf/p;->b:Lusf/p$b;

    .line 3080941
    .line 3080942
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080943
    .line 3080944
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080945
    .line 3080946
    .line 3080947
    sget-object v2, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 3080948
    .line 3080949
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080950
    .line 3080951
    .line 3080952
    const-string v2, " isPadByOS() final return false"

    .line 3080953
    .line 3080954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080955
    .line 3080956
    .line 3080957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080958
    .line 3080959
    .line 3080960
    move-result-object v1

    .line 3080961
    invoke-virtual {v0, v1}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 3080962
    .line 3080963
    .line 3080964
    goto/16 :goto_0

    .line 3080965
    .line 3080966
    :goto_8
    if-eqz v0, :cond_19

    .line 3080967
    .line 3080968
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->f:Ljava/lang/String;

    .line 3080969
    .line 3080970
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3080971
    .line 3080972
    .line 3080973
    move-result v0

    .line 3080974
    if-nez v0, :cond_16

    .line 3080975
    .line 3080976
    const/4 v7, 0x1

    .line 3080977
    :cond_16
    if-eqz v7, :cond_18

    .line 3080978
    .line 3080979
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->h()Ljava/lang/String;

    .line 3080980
    .line 3080981
    .line 3080982
    move-result-object v0

    .line 3080983
    if-nez v0, :cond_17

    .line 3080984
    .line 3080985
    const-string v0, "Unknown"

    .line 3080986
    .line 3080987
    :cond_17
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/m;->f:Ljava/lang/String;

    .line 3080988
    .line 3080989
    :cond_18
    return v6

    .line 3080990
    :cond_19
    return v7
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/m;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x0

    .line 86638599
    const/4 v3, 0x1

    .line 86638600
    if-eqz v1, :cond_0

    .line 86638601
    .line 86638602
    const/4 v1, 0x5

    .line 86638603
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    aput-object p1, v1, v2

    .line 86638606
    .line 86638607
    aput-object p2, v1, v3

    .line 86638608
    .line 86638609
    const/4 v4, 0x2

    .line 86638610
    aput-object p3, v1, v4

    .line 86638611
    .line 86638612
    const/4 v4, 0x3

    .line 86638613
    aput-object p4, v1, v4

    .line 86638614
    .line 86638615
    const/4 v4, 0x4

    .line 86638616
    aput-object p5, v1, v4

    .line 86638617
    .line 86638618
    const-string v4, "8"

    .line 86638619
    .line 86638620
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638621
    .line 86638622
    .line 86638623
    move-result-object v0

    .line 86638624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638625
    .line 86638626
    if-eq v0, v1, :cond_0

    .line 86638627
    .line 86638628
    check-cast v0, Ljava/lang/Boolean;

    .line 86638629
    .line 86638630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638631
    .line 86638632
    .line 86638633
    move-result p1

    .line 86638634
    return p1

    .line 86638635
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 86638636
    .line 86638637
    aput-object p3, v0, v2

    .line 86638638
    .line 86638639
    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638640
    .line 86638641
    .line 86638642
    move-result-object p1

    .line 86638643
    instance-of p2, p1, Ljava/lang/String;

    .line 86638644
    .line 86638645
    if-eqz p2, :cond_1

    .line 86638646
    .line 86638647
    check-cast p1, Ljava/lang/String;

    .line 86638648
    .line 86638649
    goto :goto_0

    .line 86638650
    :cond_1
    const/4 p1, 0x0

    .line 86638651
    :goto_0
    if-nez p1, :cond_2

    .line 86638652
    .line 86638653
    const-string p1, ""

    .line 86638654
    .line 86638655
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 86638656
    .line 86638657
    .line 86638658
    move-result-object p2

    .line 86638659
    const-string v0, "this as java.lang.String).toUpperCase()"

    .line 86638660
    .line 86638661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638662
    .line 86638663
    .line 86638664
    invoke-static {p4, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638665
    .line 86638666
    .line 86638667
    move-result p2

    .line 86638668
    if-eqz p2, :cond_3

    .line 86638669
    .line 86638670
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86638671
    .line 86638672
    invoke-virtual {p2, p4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86638673
    .line 86638674
    .line 86638675
    move-result-object p2

    .line 86638676
    sget-object p4, Lusf/p;->b:Lusf/p$b;

    .line 86638677
    .line 86638678
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86638679
    .line 86638680
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638681
    .line 86638682
    .line 86638683
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 86638684
    .line 86638685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638686
    .line 86638687
    .line 86638688
    const/16 v1, 0x20

    .line 86638689
    .line 86638690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86638691
    .line 86638692
    .line 86638693
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638694
    .line 86638695
    .line 86638696
    const-string p5, " key = "

    .line 86638697
    .line 86638698
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638699
    .line 86638700
    .line 86638701
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638702
    .line 86638703
    .line 86638704
    const-string p3, "; values = "

    .line 86638705
    .line 86638706
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638707
    .line 86638708
    .line 86638709
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638710
    .line 86638711
    .line 86638712
    const-string p2, "; result = "

    .line 86638713
    .line 86638714
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638715
    .line 86638716
    .line 86638717
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638718
    .line 86638719
    .line 86638720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638721
    .line 86638722
    .line 86638723
    move-result-object p1

    .line 86638724
    invoke-virtual {p4, p1}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 86638725
    .line 86638726
    .line 86638727
    return v3

    .line 86638728
    :cond_3
    return v2
.end method

.method public final c(Lqfk/l;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/m;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x0

    .line 17563668
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563669
    .line 17563670
    const-string v1, "android.os.SystemProperties"

    .line 17563671
    .line 17563672
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    const-string v2, "get"

    .line 17563677
    .line 17563678
    const/4 v3, 0x1

    .line 17563679
    new-array v4, v3, [Ljava/lang/Class;

    .line 17563680
    .line 17563681
    const-class v5, Ljava/lang/String;

    .line 17563682
    .line 17563683
    aput-object v5, v4, v0

    .line 17563684
    .line 17563685
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    const-string v4, "clazz.getMethod(\"get\", String::class.java)"

    .line 17563690
    .line 17563691
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563695
    .line 17563696
    const-string v4, "ro.build.characteristics"

    .line 17563697
    .line 17563698
    aput-object v4, v3, v0

    .line 17563699
    .line 17563700
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 17563705
    .line 17563706
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    check-cast v1, Ljava/lang/String;

    .line 17563710
    .line 17563711
    sget-object v2, Lusf/p;->b:Lusf/p$b;

    .line 17563712
    .line 17563713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    sget-object v4, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 17563719
    .line 17563720
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    const-string v4, " isTargetTablet result = "

    .line 17563724
    .line 17563725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v3

    .line 17563735
    invoke-virtual {v2, v3}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v2, "tablet"

    .line 17563739
    .line 17563740
    const/4 v3, 0x2

    .line 17563741
    const/4 v4, 0x0

    .line 17563742
    invoke-static {v1, v2, v0, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563746
    return p1

    .line 17563747
    :catchall_0
    move-exception v1

    .line 17563748
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563749
    .line 17563750
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v1

    .line 17563754
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v1

    .line 17563762
    if-eqz v1, :cond_1

    .line 17563763
    .line 17563764
    sget-object v2, Lusf/p;->b:Lusf/p$b;

    .line 17563765
    .line 17563766
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563769
    .line 17563770
    .line 17563771
    sget-object v4, Lcom/yxcorp/gifshow/growth/pad/m;->b:Ljava/lang/String;

    .line 17563772
    .line 17563773
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    const-string v4, " isTargetTablet onFailure"

    .line 17563777
    .line 17563778
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v3

    .line 17563785
    invoke-virtual {v2, v3}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_1
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-string v0, "PadTrace"

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/m;

    .line 17367043
    .line 17367044
    const-string v2, "4"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v1

    .line 17367050
    if-eqz v1, :cond_0

    .line 17367051
    .line 17367052
    return-void

    .line 17367053
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367054
    .line 17367055
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 17367056
    .line 17367057
    sget-object v2, Ld29/a;->a:Ld29/a;

    .line 17367058
    .line 17367059
    invoke-virtual {v2, v0}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v2

    .line 17367063
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    new-instance v1, Lcom/yxcorp/gifshow/growth/pad/m$a;

    .line 17367070
    .line 17367071
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/growth/pad/m$a;-><init>(Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const/16 p1, -0x3e8

    .line 17367075
    .line 17367076
    invoke-static {v1, v0, p1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void

    .line 17367080
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/growth/pad/m$b;

    .line 17367081
    .line 17367082
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/growth/pad/m$b;-><init>(Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {v1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367089
    .line 17367090
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :catchall_0
    move-exception p1

    .line 17367095
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367096
    .line 17367097
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367102
    .line 17367103
    .line 17367104
    :goto_0
    return-void
.end method
