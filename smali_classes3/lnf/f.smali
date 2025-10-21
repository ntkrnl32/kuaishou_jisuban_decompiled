.class public final Llnf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;
.implements Landroid/content/ComponentCallbacks;


# static fields
.field public static final b:Llnf/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llnf/f;

    invoke-direct {v0}, Llnf/f;-><init>()V

    sput-object v0, Llnf/f;->b:Llnf/f;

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
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public final a()V
    .locals 21

    .line 3080192
    move-object/from16 v6, p0

    .line 3080193
    .line 3080194
    const-class v7, Ljava/lang/String;

    .line 3080195
    .line 3080196
    const-class v8, Ljava/lang/Long;

    .line 3080197
    .line 3080198
    const-class v0, Llnf/f;

    .line 3080199
    .line 3080200
    const-string v1, "5"

    .line 3080201
    .line 3080202
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080203
    .line 3080204
    .line 3080205
    move-result v0

    .line 3080206
    if-eqz v0, :cond_0

    .line 3080207
    .line 3080208
    return-void

    .line 3080209
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;

    .line 3080210
    .line 3080211
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080212
    .line 3080213
    .line 3080214
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080215
    .line 3080216
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;

    .line 3080217
    .line 3080218
    const-string v3, "2"

    .line 3080219
    .line 3080220
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080221
    .line 3080222
    .line 3080223
    move-result-object v3

    .line 3080224
    const-string v9, "1"

    .line 3080225
    .line 3080226
    if-eq v3, v1, :cond_1

    .line 3080227
    .line 3080228
    check-cast v3, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 3080229
    .line 3080230
    :goto_0
    move-object v10, v3

    .line 3080231
    goto :goto_2

    .line 3080232
    :cond_1
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080233
    .line 3080234
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3080235
    .line 3080236
    .line 3080237
    move-result-object v4

    .line 3080238
    const-string v5, "cleanerPushSwitch"

    .line 3080239
    .line 3080240
    const-string v10, "{}"

    .line 3080241
    .line 3080242
    invoke-interface {v4, v5, v10}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080243
    .line 3080244
    .line 3080245
    move-result-object v4

    .line 3080246
    const-class v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 3080247
    .line 3080248
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 3080249
    .line 3080250
    .line 3080251
    move-result-object v3

    .line 3080252
    check-cast v3, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080253
    .line 3080254
    goto :goto_0

    .line 3080255
    :catchall_0
    nop

    .line 3080256
    invoke-static {v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080257
    .line 3080258
    .line 3080259
    move-result-object v0

    .line 3080260
    if-eq v0, v1, :cond_2

    .line 3080261
    .line 3080262
    goto :goto_1

    .line 3080263
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->DEFAULT_CONFIG$delegate:Ltek/u;

    .line 3080264
    .line 3080265
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080266
    .line 3080267
    .line 3080268
    move-result-object v0

    .line 3080269
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 3080270
    .line 3080271
    move-object v3, v0

    .line 3080272
    goto :goto_0

    .line 3080273
    :goto_2
    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 3080274
    .line 3080275
    .line 3080276
    move-result-object v0

    .line 3080277
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 3080278
    .line 3080279
    .line 3080280
    move-result v1

    .line 3080281
    if-nez v1, :cond_3

    .line 3080282
    .line 3080283
    return-void

    .line 3080284
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 3080285
    .line 3080286
    .line 3080287
    move-result-object v0

    .line 3080288
    invoke-static {v0}, Ll5k/b;->a(Ljava/lang/String;)J

    .line 3080289
    .line 3080290
    .line 3080291
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3080292
    const-wide/16 v13, 0x0

    .line 3080293
    .line 3080294
    cmp-long v0, v11, v13

    .line 3080295
    .line 3080296
    if-gtz v0, :cond_4

    .line 3080297
    .line 3080298
    return-void

    .line 3080299
    :cond_4
    iget-wide v0, v10, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->pushLeftMB:J

    .line 3080300
    .line 3080301
    const/16 v2, 0x400

    .line 3080302
    .line 3080303
    int-to-long v2, v2

    .line 3080304
    mul-long v0, v0, v2

    .line 3080305
    .line 3080306
    mul-long v0, v0, v2

    .line 3080307
    .line 3080308
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 3080309
    .line 3080310
    .line 3080311
    move-result v4

    .line 3080312
    const-string v5, "null cannot be cast to non-null type kotlin.Long"

    .line 3080313
    .line 3080314
    const-string v13, ""

    .line 3080315
    .line 3080316
    if-eqz v4, :cond_12

    .line 3080317
    .line 3080318
    sget-object v4, Lzvf/d;->a:Lzvf/d;

    .line 3080319
    .line 3080320
    const-string v15, "KEY_CLEANER_NOTIFICATION_SIZE"

    .line 3080321
    .line 3080322
    invoke-static {v15}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080323
    .line 3080324
    .line 3080325
    move-result v17

    .line 3080326
    if-eqz v17, :cond_7

    .line 3080327
    .line 3080328
    move-wide/from16 v19, v0

    .line 3080329
    .line 3080330
    :catch_0
    :cond_5
    :goto_3
    move-object/from16 v18, v5

    .line 3080331
    .line 3080332
    :catch_1
    :cond_6
    const/4 v0, 0x0

    .line 3080333
    goto/16 :goto_8

    .line 3080334
    .line 3080335
    :cond_7
    :try_start_2
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080336
    .line 3080337
    .line 3080338
    move-result-object v14

    .line 3080339
    sget-object v18, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 3080340
    .line 3080341
    move-wide/from16 v19, v0

    .line 3080342
    .line 3080343
    :try_start_3
    invoke-static/range {v18 .. v18}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080344
    .line 3080345
    .line 3080346
    move-result-object v0

    .line 3080347
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080348
    .line 3080349
    .line 3080350
    move-result v0

    .line 3080351
    if-eqz v0, :cond_8

    .line 3080352
    .line 3080353
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3080354
    .line 3080355
    .line 3080356
    move-result-object v0

    .line 3080357
    const/4 v1, 0x0

    .line 3080358
    invoke-interface {v0, v15, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3080359
    .line 3080360
    .line 3080361
    move-result v0

    .line 3080362
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080363
    .line 3080364
    .line 3080365
    move-result-object v0

    .line 3080366
    check-cast v0, Ljava/lang/Long;

    .line 3080367
    .line 3080368
    :goto_4
    move-object/from16 v18, v5

    .line 3080369
    .line 3080370
    goto/16 :goto_8

    .line 3080371
    .line 3080372
    :cond_8
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080373
    .line 3080374
    .line 3080375
    move-result-object v0

    .line 3080376
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080377
    .line 3080378
    .line 3080379
    move-result v0

    .line 3080380
    if-eqz v0, :cond_c

    .line 3080381
    .line 3080382
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3080383
    .line 3080384
    .line 3080385
    move-result-object v0

    .line 3080386
    invoke-interface {v0, v15, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080387
    .line 3080388
    .line 3080389
    move-result-object v0

    .line 3080390
    if-eqz v0, :cond_a

    .line 3080391
    .line 3080392
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3080393
    .line 3080394
    .line 3080395
    move-result v1

    .line 3080396
    if-nez v1, :cond_9

    .line 3080397
    .line 3080398
    goto :goto_5

    .line 3080399
    :cond_9
    const/4 v1, 0x0

    .line 3080400
    goto :goto_6

    .line 3080401
    :cond_a
    :goto_5
    const/4 v1, 0x1

    .line 3080402
    :goto_6
    if-nez v1, :cond_5

    .line 3080403
    .line 3080404
    if-eqz v0, :cond_b

    .line 3080405
    .line 3080406
    check-cast v0, Ljava/lang/Long;

    .line 3080407
    .line 3080408
    goto :goto_4

    .line 3080409
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 3080410
    .line 3080411
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3080412
    .line 3080413
    .line 3080414
    throw v0

    .line 3080415
    :cond_c
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3080416
    .line 3080417
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080418
    .line 3080419
    .line 3080420
    move-result-object v0

    .line 3080421
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080422
    .line 3080423
    .line 3080424
    move-result v0

    .line 3080425
    if-eqz v0, :cond_d

    .line 3080426
    .line 3080427
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3080428
    .line 3080429
    .line 3080430
    move-result-object v0

    .line 3080431
    const/high16 v1, -0x80000000

    .line 3080432
    .line 3080433
    invoke-interface {v0, v15, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3080434
    .line 3080435
    .line 3080436
    move-result v0

    .line 3080437
    if-eq v0, v1, :cond_5

    .line 3080438
    .line 3080439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080440
    .line 3080441
    .line 3080442
    move-result-object v0

    .line 3080443
    check-cast v0, Ljava/lang/Long;

    .line 3080444
    .line 3080445
    goto :goto_4

    .line 3080446
    :cond_d
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3080447
    .line 3080448
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080449
    .line 3080450
    .line 3080451
    move-result-object v0

    .line 3080452
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080453
    .line 3080454
    .line 3080455
    move-result v0

    .line 3080456
    if-eqz v0, :cond_e

    .line 3080457
    .line 3080458
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3080459
    .line 3080460
    .line 3080461
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 3080462
    move-object/from16 v18, v5

    .line 3080463
    .line 3080464
    const-wide/high16 v4, -0x8000000000000000L

    .line 3080465
    .line 3080466
    :try_start_4
    invoke-interface {v0, v15, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080467
    .line 3080468
    .line 3080469
    move-result-wide v0

    .line 3080470
    cmp-long v14, v0, v4

    .line 3080471
    .line 3080472
    if-eqz v14, :cond_6

    .line 3080473
    .line 3080474
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080475
    .line 3080476
    .line 3080477
    move-result-object v0

    .line 3080478
    goto :goto_8

    .line 3080479
    :cond_e
    move-object/from16 v18, v5

    .line 3080480
    .line 3080481
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3080482
    .line 3080483
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080484
    .line 3080485
    .line 3080486
    move-result-object v0

    .line 3080487
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080488
    .line 3080489
    .line 3080490
    move-result v0

    .line 3080491
    if-eqz v0, :cond_6

    .line 3080492
    .line 3080493
    invoke-virtual {v4}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3080494
    .line 3080495
    .line 3080496
    move-result-object v0

    .line 3080497
    const/4 v1, 0x1

    .line 3080498
    invoke-interface {v0, v15, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3080499
    .line 3080500
    .line 3080501
    move-result v0

    .line 3080502
    cmpg-float v4, v0, v1

    .line 3080503
    .line 3080504
    if-nez v4, :cond_f

    .line 3080505
    .line 3080506
    const/4 v1, 0x1

    .line 3080507
    goto :goto_7

    .line 3080508
    :cond_f
    const/4 v1, 0x0

    .line 3080509
    :goto_7
    if-nez v1, :cond_6

    .line 3080510
    .line 3080511
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3080512
    .line 3080513
    .line 3080514
    move-result-object v0

    .line 3080515
    check-cast v0, Ljava/lang/Long;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 3080516
    .line 3080517
    goto :goto_8

    .line 3080518
    :catch_2
    move-wide/from16 v19, v0

    .line 3080519
    .line 3080520
    goto/16 :goto_3

    .line 3080521
    .line 3080522
    :goto_8
    if-eqz v0, :cond_13

    .line 3080523
    .line 3080524
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3080525
    .line 3080526
    .line 3080527
    move-result-wide v4

    .line 3080528
    const-wide/16 v14, 0x0

    .line 3080529
    .line 3080530
    cmp-long v1, v4, v14

    .line 3080531
    .line 3080532
    if-ltz v1, :cond_10

    .line 3080533
    .line 3080534
    const/4 v1, 0x1

    .line 3080535
    goto :goto_9

    .line 3080536
    :cond_10
    const/4 v1, 0x0

    .line 3080537
    :goto_9
    if-eqz v1, :cond_11

    .line 3080538
    .line 3080539
    goto :goto_a

    .line 3080540
    :cond_11
    const/4 v0, 0x0

    .line 3080541
    :goto_a
    if-eqz v0, :cond_13

    .line 3080542
    .line 3080543
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3080544
    .line 3080545
    .line 3080546
    move-result-wide v0

    .line 3080547
    mul-long v0, v0, v2

    .line 3080548
    .line 3080549
    mul-long v0, v0, v2

    .line 3080550
    .line 3080551
    goto :goto_b

    .line 3080552
    :cond_12
    move-wide/from16 v19, v0

    .line 3080553
    .line 3080554
    move-object/from16 v18, v5

    .line 3080555
    .line 3080556
    :cond_13
    move-wide/from16 v0, v19

    .line 3080557
    .line 3080558
    :goto_b
    cmp-long v2, v11, v0

    .line 3080559
    .line 3080560
    if-gez v2, :cond_29

    .line 3080561
    .line 3080562
    const-string v0, "switch"

    .line 3080563
    .line 3080564
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080565
    .line 3080566
    .line 3080567
    const-class v0, Llnf/f;

    .line 3080568
    .line 3080569
    const-string v1, "6"

    .line 3080570
    .line 3080571
    move-object/from16 v2, p0

    .line 3080572
    .line 3080573
    move-object v3, v10

    .line 3080574
    move-object/from16 v14, v18

    .line 3080575
    .line 3080576
    move-wide v4, v11

    .line 3080577
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 3080578
    .line 3080579
    .line 3080580
    move-result v0

    .line 3080581
    if-eqz v0, :cond_14

    .line 3080582
    .line 3080583
    goto/16 :goto_15

    .line 3080584
    .line 3080585
    :cond_14
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 3080586
    .line 3080587
    if-nez v0, :cond_15

    .line 3080588
    .line 3080589
    goto/16 :goto_15

    .line 3080590
    .line 3080591
    :cond_15
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 3080592
    .line 3080593
    const-string v2, "lastTimeShowNotification"

    .line 3080594
    .line 3080595
    const-wide/16 v3, 0x0

    .line 3080596
    .line 3080597
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080598
    .line 3080599
    .line 3080600
    move-result-wide v18

    .line 3080601
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080602
    .line 3080603
    .line 3080604
    move-result-wide v3

    .line 3080605
    sget-object v1, Lzvf/d;->a:Lzvf/d;

    .line 3080606
    .line 3080607
    const-string v5, "KEY_CLEANER_NOTIFICATION_TIME"

    .line 3080608
    .line 3080609
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080610
    .line 3080611
    .line 3080612
    move-result v15

    .line 3080613
    if-eqz v15, :cond_16

    .line 3080614
    .line 3080615
    goto/16 :goto_f

    .line 3080616
    .line 3080617
    :cond_16
    :try_start_5
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080618
    .line 3080619
    .line 3080620
    move-result-object v8

    .line 3080621
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3080622
    .line 3080623
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080624
    .line 3080625
    .line 3080626
    move-result-object v15

    .line 3080627
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080628
    .line 3080629
    .line 3080630
    move-result v15

    .line 3080631
    if-eqz v15, :cond_17

    .line 3080632
    .line 3080633
    invoke-virtual {v1}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080634
    .line 3080635
    .line 3080636
    move-result-object v1

    .line 3080637
    const/4 v7, 0x0

    .line 3080638
    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3080639
    .line 3080640
    .line 3080641
    move-result v1

    .line 3080642
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080643
    .line 3080644
    .line 3080645
    move-result-object v1

    .line 3080646
    check-cast v1, Ljava/lang/Long;

    .line 3080647
    .line 3080648
    goto/16 :goto_10

    .line 3080649
    .line 3080650
    :cond_17
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080651
    .line 3080652
    .line 3080653
    move-result-object v7

    .line 3080654
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080655
    .line 3080656
    .line 3080657
    move-result v7

    .line 3080658
    if-eqz v7, :cond_1b

    .line 3080659
    .line 3080660
    invoke-virtual {v1}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080661
    .line 3080662
    .line 3080663
    move-result-object v1

    .line 3080664
    invoke-interface {v1, v5, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080665
    .line 3080666
    .line 3080667
    move-result-object v1

    .line 3080668
    if-eqz v1, :cond_19

    .line 3080669
    .line 3080670
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3080671
    .line 3080672
    .line 3080673
    move-result v5

    .line 3080674
    if-nez v5, :cond_18

    .line 3080675
    .line 3080676
    goto :goto_c

    .line 3080677
    :cond_18
    const/4 v5, 0x0

    .line 3080678
    goto :goto_d

    .line 3080679
    :cond_19
    :goto_c
    const/4 v5, 0x1

    .line 3080680
    :goto_d
    if-nez v5, :cond_1f

    .line 3080681
    .line 3080682
    if-eqz v1, :cond_1a

    .line 3080683
    .line 3080684
    check-cast v1, Ljava/lang/Long;

    .line 3080685
    .line 3080686
    goto :goto_10

    .line 3080687
    :cond_1a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3080688
    .line 3080689
    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3080690
    .line 3080691
    .line 3080692
    throw v1

    .line 3080693
    :cond_1b
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3080694
    .line 3080695
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080696
    .line 3080697
    .line 3080698
    move-result-object v7

    .line 3080699
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080700
    .line 3080701
    .line 3080702
    move-result v7

    .line 3080703
    if-eqz v7, :cond_1c

    .line 3080704
    .line 3080705
    invoke-virtual {v1}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080706
    .line 3080707
    .line 3080708
    move-result-object v1

    .line 3080709
    const/high16 v7, -0x80000000

    .line 3080710
    .line 3080711
    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3080712
    .line 3080713
    .line 3080714
    move-result v1

    .line 3080715
    if-eq v1, v7, :cond_1f

    .line 3080716
    .line 3080717
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080718
    .line 3080719
    .line 3080720
    move-result-object v1

    .line 3080721
    check-cast v1, Ljava/lang/Long;

    .line 3080722
    .line 3080723
    goto :goto_10

    .line 3080724
    :cond_1c
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3080725
    .line 3080726
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080727
    .line 3080728
    .line 3080729
    move-result-object v7

    .line 3080730
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080731
    .line 3080732
    .line 3080733
    move-result v7

    .line 3080734
    if-eqz v7, :cond_1d

    .line 3080735
    .line 3080736
    invoke-virtual {v1}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080737
    .line 3080738
    .line 3080739
    move-result-object v1

    .line 3080740
    const-wide/high16 v7, -0x8000000000000000L

    .line 3080741
    .line 3080742
    invoke-interface {v1, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080743
    .line 3080744
    .line 3080745
    move-result-wide v13

    .line 3080746
    cmp-long v1, v13, v7

    .line 3080747
    .line 3080748
    if-eqz v1, :cond_1f

    .line 3080749
    .line 3080750
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080751
    .line 3080752
    .line 3080753
    move-result-object v1

    .line 3080754
    goto :goto_10

    .line 3080755
    :cond_1d
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3080756
    .line 3080757
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080758
    .line 3080759
    .line 3080760
    move-result-object v7

    .line 3080761
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080762
    .line 3080763
    .line 3080764
    move-result v7

    .line 3080765
    if-eqz v7, :cond_1f

    .line 3080766
    .line 3080767
    invoke-virtual {v1}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080768
    .line 3080769
    .line 3080770
    move-result-object v1

    .line 3080771
    const/4 v7, 0x1

    .line 3080772
    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3080773
    .line 3080774
    .line 3080775
    move-result v1

    .line 3080776
    cmpg-float v5, v1, v7

    .line 3080777
    .line 3080778
    if-nez v5, :cond_1e

    .line 3080779
    .line 3080780
    const/4 v5, 0x1

    .line 3080781
    goto :goto_e

    .line 3080782
    :cond_1e
    const/4 v5, 0x0

    .line 3080783
    :goto_e
    if-nez v5, :cond_1f

    .line 3080784
    .line 3080785
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3080786
    .line 3080787
    .line 3080788
    move-result-object v1

    .line 3080789
    check-cast v1, Ljava/lang/Long;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 3080790
    .line 3080791
    goto :goto_10

    .line 3080792
    :catch_3
    :cond_1f
    :goto_f
    const/4 v1, 0x0

    .line 3080793
    :goto_10
    if-eqz v1, :cond_22

    .line 3080794
    .line 3080795
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 3080796
    .line 3080797
    .line 3080798
    move-result-wide v7

    .line 3080799
    const-wide/16 v13, 0x0

    .line 3080800
    .line 3080801
    cmp-long v5, v7, v13

    .line 3080802
    .line 3080803
    if-ltz v5, :cond_20

    .line 3080804
    .line 3080805
    const/4 v5, 0x1

    .line 3080806
    goto :goto_11

    .line 3080807
    :cond_20
    const/4 v5, 0x0

    .line 3080808
    :goto_11
    if-eqz v5, :cond_21

    .line 3080809
    .line 3080810
    goto :goto_12

    .line 3080811
    :cond_21
    const/4 v1, 0x0

    .line 3080812
    :goto_12
    if-eqz v1, :cond_22

    .line 3080813
    .line 3080814
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 3080815
    .line 3080816
    .line 3080817
    move-result-wide v7

    .line 3080818
    const-wide/16 v13, 0x3e8

    .line 3080819
    .line 3080820
    mul-long v7, v7, v13

    .line 3080821
    .line 3080822
    goto :goto_13

    .line 3080823
    :cond_22
    const-wide/32 v7, 0x5265c00

    .line 3080824
    .line 3080825
    .line 3080826
    :goto_13
    sub-long v13, v3, v18

    .line 3080827
    .line 3080828
    cmp-long v1, v13, v7

    .line 3080829
    .line 3080830
    if-gez v1, :cond_23

    .line 3080831
    .line 3080832
    goto/16 :goto_15

    .line 3080833
    .line 3080834
    :cond_23
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 3080835
    .line 3080836
    const-string v5, "countCycleNotActive"

    .line 3080837
    .line 3080838
    const/4 v7, 0x0

    .line 3080839
    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3080840
    .line 3080841
    .line 3080842
    move-result v8

    .line 3080843
    iget v13, v10, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->pushCycleNotActiveCount:I

    .line 3080844
    .line 3080845
    if-lt v8, v13, :cond_24

    .line 3080846
    .line 3080847
    goto/16 :goto_15

    .line 3080848
    .line 3080849
    :cond_24
    const-string v13, "countHitShowNotification"

    .line 3080850
    .line 3080851
    invoke-interface {v1, v13, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3080852
    .line 3080853
    .line 3080854
    move-result v14

    .line 3080855
    const/4 v7, 0x1

    .line 3080856
    add-int/2addr v14, v7

    .line 3080857
    invoke-static {}, Lpmf/a;->c()I

    .line 3080858
    .line 3080859
    .line 3080860
    move-result v15

    .line 3080861
    invoke-static {}, Lpmf/a;->h()I

    .line 3080862
    .line 3080863
    .line 3080864
    move-result v7

    .line 3080865
    move-object/from16 v16, v9

    .line 3080866
    .line 3080867
    iget v9, v10, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->pushCycleHitCount:I

    .line 3080868
    .line 3080869
    if-lt v14, v9, :cond_26

    .line 3080870
    .line 3080871
    invoke-virtual {v6, v10, v15, v7}, Llnf/f;->b(Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;II)Z

    .line 3080872
    .line 3080873
    .line 3080874
    move-result v7

    .line 3080875
    if-eqz v7, :cond_25

    .line 3080876
    .line 3080877
    const/4 v7, 0x1

    .line 3080878
    add-int/2addr v8, v7

    .line 3080879
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080880
    .line 3080881
    .line 3080882
    move-result-object v7

    .line 3080883
    invoke-interface {v7, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3080884
    .line 3080885
    .line 3080886
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080887
    .line 3080888
    .line 3080889
    iget v5, v10, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->pushCycleNotActiveCount:I

    .line 3080890
    .line 3080891
    if-lt v8, v5, :cond_25

    .line 3080892
    .line 3080893
    goto/16 :goto_15

    .line 3080894
    .line 3080895
    :cond_25
    const/4 v5, 0x0

    .line 3080896
    invoke-static {v5}, Lpmf/a;->A(I)V

    .line 3080897
    .line 3080898
    .line 3080899
    invoke-static {v5}, Lpmf/a;->E(I)V

    .line 3080900
    .line 3080901
    .line 3080902
    const/4 v7, 0x0

    .line 3080903
    const/4 v14, 0x1

    .line 3080904
    const/4 v15, 0x0

    .line 3080905
    :cond_26
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080906
    .line 3080907
    .line 3080908
    move-result-object v5

    .line 3080909
    invoke-interface {v5, v13, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3080910
    .line 3080911
    .line 3080912
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080913
    .line 3080914
    .line 3080915
    invoke-virtual {v6, v10, v15, v7}, Llnf/f;->b(Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;II)Z

    .line 3080916
    .line 3080917
    .line 3080918
    move-result v5

    .line 3080919
    if-eqz v5, :cond_27

    .line 3080920
    .line 3080921
    goto/16 :goto_15

    .line 3080922
    .line 3080923
    :cond_27
    const/4 v5, 0x1

    .line 3080924
    add-int/2addr v15, v5

    .line 3080925
    invoke-static {v15}, Lpmf/a;->A(I)V

    .line 3080926
    .line 3080927
    .line 3080928
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080929
    .line 3080930
    .line 3080931
    move-result-object v1

    .line 3080932
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3080933
    .line 3080934
    .line 3080935
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080936
    .line 3080937
    .line 3080938
    const-string v1, "ksnebula://cleaner"

    .line 3080939
    .line 3080940
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3080941
    .line 3080942
    .line 3080943
    move-result-object v1

    .line 3080944
    new-instance v2, Landroid/content/Intent;

    .line 3080945
    .line 3080946
    const-string v3, "android.intent.action.VIEW"

    .line 3080947
    .line 3080948
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3080949
    .line 3080950
    .line 3080951
    const-string v1, "PUSH"

    .line 3080952
    .line 3080953
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3080954
    .line 3080955
    .line 3080956
    const/4 v1, 0x0

    .line 3080957
    invoke-static {v0, v1, v2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 3080958
    .line 3080959
    .line 3080960
    move-result-object v2

    .line 3080961
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 3080962
    .line 3080963
    sget-object v3, Lvof/e;->a:Lvof/e;

    .line 3080964
    .line 3080965
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080966
    .line 3080967
    .line 3080968
    sget-object v3, Lvof/e;->b:Ljava/lang/String;

    .line 3080969
    .line 3080970
    invoke-direct {v1, v0, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3080971
    .line 3080972
    .line 3080973
    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 3080974
    .line 3080975
    .line 3080976
    move-result-object v1

    .line 3080977
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3080978
    .line 3080979
    .line 3080980
    move-result-object v3

    .line 3080981
    const v4, 0x7f110038

    .line 3080982
    .line 3080983
    .line 3080984
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 3080985
    .line 3080986
    .line 3080987
    move-result-object v3

    .line 3080988
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 3080989
    .line 3080990
    .line 3080991
    move-result-object v1

    .line 3080992
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 3080993
    .line 3080994
    const v3, 0x7f1104cd

    .line 3080995
    .line 3080996
    .line 3080997
    invoke-static {v3}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 3080998
    .line 3080999
    .line 3081000
    move-result-object v3

    .line 3081001
    new-array v4, v5, [Ljava/lang/Object;

    .line 3081002
    .line 3081003
    invoke-static {v11, v12}, Lmnf/m;->d(J)Ljava/lang/String;

    .line 3081004
    .line 3081005
    .line 3081006
    move-result-object v7

    .line 3081007
    const/4 v8, 0x0

    .line 3081008
    aput-object v7, v4, v8

    .line 3081009
    .line 3081010
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3081011
    .line 3081012
    .line 3081013
    move-result-object v4

    .line 3081014
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3081015
    .line 3081016
    .line 3081017
    move-result-object v3

    .line 3081018
    const-string v4, "format(format, *args)"

    .line 3081019
    .line 3081020
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3081021
    .line 3081022
    .line 3081023
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 3081024
    .line 3081025
    .line 3081026
    move-result-object v1

    .line 3081027
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3081028
    .line 3081029
    .line 3081030
    move-result-object v0

    .line 3081031
    const v3, 0x7f070c7d

    .line 3081032
    .line 3081033
    .line 3081034
    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 3081035
    .line 3081036
    .line 3081037
    move-result-object v0

    .line 3081038
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 3081039
    .line 3081040
    .line 3081041
    move-result-object v0

    .line 3081042
    const v1, 0x7f070190

    .line 3081043
    .line 3081044
    .line 3081045
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 3081046
    .line 3081047
    .line 3081048
    move-result-object v0

    .line 3081049
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 3081050
    .line 3081051
    .line 3081052
    move-result-object v0

    .line 3081053
    const/4 v1, 0x1

    .line 3081054
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 3081055
    .line 3081056
    .line 3081057
    move-result-object v0

    .line 3081058
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 3081059
    .line 3081060
    .line 3081061
    move-result-object v0

    .line 3081062
    const-string v1, "Builder(app, GrowthNotif\u2026el(true)\n        .build()"

    .line 3081063
    .line 3081064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3081065
    .line 3081066
    .line 3081067
    const-class v1, Llnf/g;

    .line 3081068
    .line 3081069
    move-object/from16 v2, v16

    .line 3081070
    .line 3081071
    const/4 v3, 0x0

    .line 3081072
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3081073
    .line 3081074
    .line 3081075
    move-result v1

    .line 3081076
    if-eqz v1, :cond_28

    .line 3081077
    .line 3081078
    goto :goto_14

    .line 3081079
    :cond_28
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 3081080
    .line 3081081
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 3081082
    .line 3081083
    .line 3081084
    const-string v2, "CLEAN_RUBBISH_PUSH"

    .line 3081085
    .line 3081086
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 3081087
    .line 3081088
    const/4 v2, 0x0

    .line 3081089
    invoke-static {v2, v2}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 3081090
    .line 3081091
    .line 3081092
    move-result-object v2

    .line 3081093
    invoke-virtual {v2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 3081094
    .line 3081095
    .line 3081096
    invoke-static {v2}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 3081097
    .line 3081098
    .line 3081099
    :goto_14
    const v1, 0x12d451

    .line 3081100
    .line 3081101
    .line 3081102
    invoke-static {v1, v0}, Lo9/b;->j(ILandroid/app/Notification;)V

    .line 3081103
    .line 3081104
    .line 3081105
    :catchall_1
    :cond_29
    :goto_15
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;II)Z
    .locals 5

    .line 51445760
    iget v0, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->pushCycleNotClickCount:I

    .line 51445761
    .line 51445762
    const/4 v1, 0x0

    .line 51445763
    if-lt p2, v0, :cond_2

    .line 51445764
    .line 51445765
    const/4 v0, 0x1

    .line 51445766
    if-gt v0, p2, :cond_2

    .line 51445767
    .line 51445768
    const/4 v2, 0x1

    .line 51445769
    const/4 v3, 0x0

    .line 51445770
    :goto_0
    sub-int v4, p2, v2

    .line 51445771
    .line 51445772
    shl-int v4, v0, v4

    .line 51445773
    .line 51445774
    and-int/2addr v4, p3

    .line 51445775
    if-nez v4, :cond_0

    .line 51445776
    .line 51445777
    add-int/lit8 v3, v3, 0x1

    .line 51445778
    .line 51445779
    :cond_0
    iget v4, p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->pushCycleNotClickCount:I

    .line 51445780
    .line 51445781
    if-lt v3, v4, :cond_1

    .line 51445782
    .line 51445783
    return v0

    .line 51445784
    :cond_1
    if-eq v2, p2, :cond_2

    .line 51445785
    .line 51445786
    add-int/lit8 v2, v2, 0x1

    .line 51445787
    .line 51445788
    goto :goto_0

    .line 51445789
    :cond_2
    return v1
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 0
    const-class v0, Llnf/f;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Llnf/f;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17170432
    const-class v0, Llnf/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "newConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 0
    const-class v0, Llnf/f;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Llnf/f;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
