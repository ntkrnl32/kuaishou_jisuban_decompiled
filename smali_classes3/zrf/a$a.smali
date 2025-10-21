.class public final Lzrf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzrf/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lzrf/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzrf/a$a;

    invoke-direct {v0}, Lzrf/a$a;-><init>()V

    sput-object v0, Lzrf/a$a;->b:Lzrf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 3080192
    const-class v0, Lzrf/a;

    .line 3080193
    .line 3080194
    const-class v1, Lzrf/a$a;

    .line 3080195
    .line 3080196
    const-string v2, "1"

    .line 3080197
    .line 3080198
    move-object/from16 v3, p0

    .line 3080199
    .line 3080200
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080201
    .line 3080202
    .line 3080203
    move-result v1

    .line 3080204
    if-eqz v1, :cond_0

    .line 3080205
    .line 3080206
    return-void

    .line 3080207
    :cond_0
    const/16 v1, 0xe

    .line 3080208
    .line 3080209
    sget-object v2, Lzrf/a;->a:Lzrf/a;

    .line 3080210
    .line 3080211
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3080212
    .line 3080213
    const/4 v4, 0x0

    .line 3080214
    const-string v5, "5"

    .line 3080215
    .line 3080216
    invoke-static {v0, v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 3080217
    .line 3080218
    .line 3080219
    move-result-object v4

    .line 3080220
    const-wide/32 v5, 0x5265c00

    .line 3080221
    .line 3080222
    .line 3080223
    const-string v7, "newUser"

    .line 3080224
    .line 3080225
    const-string v8, "refluxUser"

    .line 3080226
    .line 3080227
    if-eq v4, v2, :cond_1

    .line 3080228
    .line 3080229
    check-cast v4, Ljava/lang/Boolean;

    .line 3080230
    .line 3080231
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080232
    .line 3080233
    .line 3080234
    move-result v1

    .line 3080235
    goto/16 :goto_4

    .line 3080236
    .line 3080237
    :cond_1
    sget-object v4, Lzrf/a;->a:Lzrf/a;

    .line 3080238
    .line 3080239
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080240
    .line 3080241
    .line 3080242
    const-string v9, "11"

    .line 3080243
    .line 3080244
    invoke-static {v4, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080245
    .line 3080246
    .line 3080247
    move-result-object v9

    .line 3080248
    if-eq v9, v2, :cond_2

    .line 3080249
    .line 3080250
    check-cast v9, Ljava/lang/String;

    .line 3080251
    .line 3080252
    goto/16 :goto_3

    .line 3080253
    .line 3080254
    :cond_2
    sget-object v2, Lzrf/a;->b:Lkotlin/Triple;

    .line 3080255
    .line 3080256
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 3080257
    .line 3080258
    .line 3080259
    move-result-object v9

    .line 3080260
    check-cast v9, Ljava/lang/Number;

    .line 3080261
    .line 3080262
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 3080263
    .line 3080264
    .line 3080265
    move-result-wide v12

    .line 3080266
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 3080267
    .line 3080268
    .line 3080269
    move-result-object v2

    .line 3080270
    move-object v9, v2

    .line 3080271
    check-cast v9, Ljava/lang/String;

    .line 3080272
    .line 3080273
    invoke-virtual {v4}, Lzrf/a;->b()J

    .line 3080274
    .line 3080275
    .line 3080276
    move-result-wide v14

    .line 3080277
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3080278
    .line 3080279
    .line 3080280
    move-result v2

    .line 3080281
    if-lez v2, :cond_3

    .line 3080282
    .line 3080283
    const/4 v2, 0x1

    .line 3080284
    goto :goto_0

    .line 3080285
    :cond_3
    const/4 v2, 0x0

    .line 3080286
    :goto_0
    if-eqz v2, :cond_4

    .line 3080287
    .line 3080288
    cmp-long v2, v12, v14

    .line 3080289
    .line 3080290
    if-nez v2, :cond_4

    .line 3080291
    .line 3080292
    goto/16 :goto_3

    .line 3080293
    .line 3080294
    :cond_4
    new-instance v2, Lkotlin/Triple;

    .line 3080295
    .line 3080296
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080297
    .line 3080298
    .line 3080299
    move-result-object v9

    .line 3080300
    const-wide/16 v12, -0x1

    .line 3080301
    .line 3080302
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080303
    .line 3080304
    .line 3080305
    move-result-object v10

    .line 3080306
    const-string v11, "none"

    .line 3080307
    .line 3080308
    invoke-direct {v2, v9, v11, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3080309
    .line 3080310
    .line 3080311
    sput-object v2, Lzrf/a;->b:Lkotlin/Triple;

    .line 3080312
    .line 3080313
    sget-object v2, Lzrf/e;->a:Lzrf/e;

    .line 3080314
    .line 3080315
    invoke-virtual {v2}, Lzrf/e;->h()J

    .line 3080316
    .line 3080317
    .line 3080318
    move-result-wide v9

    .line 3080319
    const-wide/16 v18, 0x0

    .line 3080320
    .line 3080321
    cmp-long v20, v9, v18

    .line 3080322
    .line 3080323
    if-gtz v20, :cond_5

    .line 3080324
    .line 3080325
    invoke-virtual {v2, v14, v15}, Lzrf/e;->y(J)V

    .line 3080326
    .line 3080327
    .line 3080328
    new-instance v2, Lkotlin/Triple;

    .line 3080329
    .line 3080330
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080331
    .line 3080332
    .line 3080333
    move-result-object v4

    .line 3080334
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080335
    .line 3080336
    .line 3080337
    move-result-object v9

    .line 3080338
    invoke-direct {v2, v4, v7, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3080339
    .line 3080340
    .line 3080341
    sput-object v2, Lzrf/a;->b:Lkotlin/Triple;

    .line 3080342
    .line 3080343
    goto :goto_2

    .line 3080344
    :cond_5
    sub-long v9, v14, v9

    .line 3080345
    .line 3080346
    div-long/2addr v9, v5

    .line 3080347
    const-wide/16 v20, 0xe

    .line 3080348
    .line 3080349
    cmp-long v22, v9, v20

    .line 3080350
    .line 3080351
    if-gtz v22, :cond_6

    .line 3080352
    .line 3080353
    invoke-virtual {v2, v14, v15}, Lzrf/e;->y(J)V

    .line 3080354
    .line 3080355
    .line 3080356
    new-instance v2, Lkotlin/Triple;

    .line 3080357
    .line 3080358
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080359
    .line 3080360
    .line 3080361
    move-result-object v4

    .line 3080362
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080363
    .line 3080364
    .line 3080365
    move-result-object v9

    .line 3080366
    invoke-direct {v2, v4, v7, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3080367
    .line 3080368
    .line 3080369
    sput-object v2, Lzrf/a;->b:Lkotlin/Triple;

    .line 3080370
    .line 3080371
    goto :goto_2

    .line 3080372
    :cond_6
    invoke-virtual {v4}, Lzrf/a;->a()J

    .line 3080373
    .line 3080374
    .line 3080375
    move-result-wide v9

    .line 3080376
    invoke-virtual {v2, v14, v15}, Lzrf/e;->y(J)V

    .line 3080377
    .line 3080378
    .line 3080379
    sub-long v22, v14, v9

    .line 3080380
    .line 3080381
    div-long v22, v22, v5

    .line 3080382
    .line 3080383
    cmp-long v2, v9, v18

    .line 3080384
    .line 3080385
    if-gtz v2, :cond_7

    .line 3080386
    .line 3080387
    new-instance v2, Lkotlin/Triple;

    .line 3080388
    .line 3080389
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080390
    .line 3080391
    .line 3080392
    move-result-object v4

    .line 3080393
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080394
    .line 3080395
    .line 3080396
    move-result-object v9

    .line 3080397
    invoke-direct {v2, v4, v11, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3080398
    .line 3080399
    .line 3080400
    goto :goto_1

    .line 3080401
    :cond_7
    cmp-long v2, v22, v20

    .line 3080402
    .line 3080403
    if-gtz v2, :cond_8

    .line 3080404
    .line 3080405
    new-instance v2, Lkotlin/Triple;

    .line 3080406
    .line 3080407
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080408
    .line 3080409
    .line 3080410
    move-result-object v4

    .line 3080411
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080412
    .line 3080413
    .line 3080414
    move-result-object v9

    .line 3080415
    invoke-direct {v2, v4, v8, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3080416
    .line 3080417
    .line 3080418
    goto :goto_1

    .line 3080419
    :cond_8
    new-instance v2, Lkotlin/Triple;

    .line 3080420
    .line 3080421
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v4

    .line 3080425
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080426
    .line 3080427
    .line 3080428
    move-result-object v9

    .line 3080429
    invoke-direct {v2, v4, v11, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3080430
    .line 3080431
    .line 3080432
    :goto_1
    sput-object v2, Lzrf/a;->b:Lkotlin/Triple;

    .line 3080433
    .line 3080434
    :goto_2
    sget v2, Lhjd/b;->a:I

    .line 3080435
    .line 3080436
    if-eqz v2, :cond_9

    .line 3080437
    .line 3080438
    sget-object v2, Lzrf/a;->b:Lkotlin/Triple;

    .line 3080439
    .line 3080440
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 3080441
    .line 3080442
    .line 3080443
    move-result-object v2

    .line 3080444
    check-cast v2, Ljava/lang/String;

    .line 3080445
    .line 3080446
    :cond_9
    sget-object v2, Lzrf/a;->b:Lkotlin/Triple;

    .line 3080447
    .line 3080448
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 3080449
    .line 3080450
    .line 3080451
    move-result-object v2

    .line 3080452
    move-object v9, v2

    .line 3080453
    check-cast v9, Ljava/lang/String;

    .line 3080454
    .line 3080455
    :goto_3
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080456
    .line 3080457
    .line 3080458
    move-result v2

    .line 3080459
    if-nez v2, :cond_a

    .line 3080460
    .line 3080461
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080462
    .line 3080463
    .line 3080464
    move-result v2

    .line 3080465
    if-eqz v2, :cond_b

    .line 3080466
    .line 3080467
    :cond_a
    sget-object v2, Lzrf/a;->b:Lkotlin/Triple;

    .line 3080468
    .line 3080469
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 3080470
    .line 3080471
    .line 3080472
    move-result-object v2

    .line 3080473
    check-cast v2, Ljava/lang/Number;

    .line 3080474
    .line 3080475
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 3080476
    .line 3080477
    .line 3080478
    move-result-wide v9

    .line 3080479
    int-to-long v1, v1

    .line 3080480
    cmp-long v4, v9, v1

    .line 3080481
    .line 3080482
    if-gtz v4, :cond_b

    .line 3080483
    .line 3080484
    const/4 v1, 0x1

    .line 3080485
    goto :goto_4

    .line 3080486
    :cond_b
    const/4 v1, 0x0

    .line 3080487
    :goto_4
    if-nez v1, :cond_c

    .line 3080488
    .line 3080489
    sget-object v1, Lzrf/a;->a:Lzrf/a;

    .line 3080490
    .line 3080491
    invoke-virtual {v1, v7}, Lzrf/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3080492
    .line 3080493
    .line 3080494
    move-result-object v2

    .line 3080495
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080496
    .line 3080497
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080498
    .line 3080499
    .line 3080500
    move-result v2

    .line 3080501
    if-nez v2, :cond_c

    .line 3080502
    .line 3080503
    invoke-virtual {v1, v8}, Lzrf/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3080504
    .line 3080505
    .line 3080506
    move-result-object v1

    .line 3080507
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080508
    .line 3080509
    .line 3080510
    move-result v1

    .line 3080511
    if-nez v1, :cond_c

    .line 3080512
    .line 3080513
    sget-object v1, Lzrf/e;->a:Lzrf/e;

    .line 3080514
    .line 3080515
    invoke-virtual {v1}, Lzrf/e;->o()Z

    .line 3080516
    .line 3080517
    .line 3080518
    move-result v1

    .line 3080519
    if-eqz v1, :cond_19

    .line 3080520
    .line 3080521
    :cond_c
    sget-object v1, Lzrf/a;->a:Lzrf/a;

    .line 3080522
    .line 3080523
    sget-object v2, Lzrf/a;->b:Lkotlin/Triple;

    .line 3080524
    .line 3080525
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080526
    .line 3080527
    .line 3080528
    const-string v4, "14"

    .line 3080529
    .line 3080530
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080531
    .line 3080532
    .line 3080533
    move-result v0

    .line 3080534
    if-eqz v0, :cond_d

    .line 3080535
    .line 3080536
    goto/16 :goto_7

    .line 3080537
    .line 3080538
    :cond_d
    sget-object v0, Lzrf/e;->a:Lzrf/e;

    .line 3080539
    .line 3080540
    invoke-virtual {v0}, Lzrf/e;->a()J

    .line 3080541
    .line 3080542
    .line 3080543
    move-result-wide v9

    .line 3080544
    invoke-virtual {v0}, Lzrf/e;->j()Ljava/util/List;

    .line 3080545
    .line 3080546
    .line 3080547
    move-result-object v4

    .line 3080548
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3080549
    .line 3080550
    .line 3080551
    move-result-object v11

    .line 3080552
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 3080553
    .line 3080554
    .line 3080555
    move-result-object v12

    .line 3080556
    check-cast v12, Ljava/lang/String;

    .line 3080557
    .line 3080558
    const-string v13, "userType"

    .line 3080559
    .line 3080560
    invoke-virtual {v11, v13, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080561
    .line 3080562
    .line 3080563
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 3080564
    .line 3080565
    .line 3080566
    move-result-object v2

    .line 3080567
    check-cast v2, Ljava/lang/Number;

    .line 3080568
    .line 3080569
    const-string v12, "diffDayCount"

    .line 3080570
    .line 3080571
    invoke-virtual {v11, v12, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3080572
    .line 3080573
    .line 3080574
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080575
    .line 3080576
    .line 3080577
    move-result-object v2

    .line 3080578
    const-string v9, "reportTime"

    .line 3080579
    .line 3080580
    invoke-virtual {v11, v9, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3080581
    .line 3080582
    .line 3080583
    const-string v2, "isNewRefluxDevice"

    .line 3080584
    .line 3080585
    invoke-virtual {v1, v2}, Lzrf/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3080586
    .line 3080587
    .line 3080588
    move-result-object v9

    .line 3080589
    const-string v10, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 3080590
    .line 3080591
    const-string v12, ""

    .line 3080592
    .line 3080593
    if-eqz v9, :cond_e

    .line 3080594
    .line 3080595
    invoke-virtual {v9}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 3080596
    .line 3080597
    .line 3080598
    move-result-object v9

    .line 3080599
    if-eqz v9, :cond_e

    .line 3080600
    .line 3080601
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3080602
    .line 3080603
    invoke-virtual {v9, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3080604
    .line 3080605
    .line 3080606
    move-result-object v9

    .line 3080607
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080608
    .line 3080609
    .line 3080610
    if-nez v9, :cond_f

    .line 3080611
    .line 3080612
    :cond_e
    move-object v9, v12

    .line 3080613
    :cond_f
    invoke-virtual {v11, v2, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080614
    .line 3080615
    .line 3080616
    invoke-virtual {v1, v7}, Lzrf/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3080617
    .line 3080618
    .line 3080619
    move-result-object v2

    .line 3080620
    if-eqz v2, :cond_10

    .line 3080621
    .line 3080622
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 3080623
    .line 3080624
    .line 3080625
    move-result-object v2

    .line 3080626
    if-eqz v2, :cond_10

    .line 3080627
    .line 3080628
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3080629
    .line 3080630
    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3080631
    .line 3080632
    .line 3080633
    move-result-object v2

    .line 3080634
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080635
    .line 3080636
    .line 3080637
    if-nez v2, :cond_11

    .line 3080638
    .line 3080639
    :cond_10
    move-object v2, v12

    .line 3080640
    :cond_11
    invoke-virtual {v11, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080641
    .line 3080642
    .line 3080643
    invoke-virtual {v1, v8}, Lzrf/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3080644
    .line 3080645
    .line 3080646
    move-result-object v2

    .line 3080647
    if-eqz v2, :cond_12

    .line 3080648
    .line 3080649
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 3080650
    .line 3080651
    .line 3080652
    move-result-object v2

    .line 3080653
    if-eqz v2, :cond_12

    .line 3080654
    .line 3080655
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3080656
    .line 3080657
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3080658
    .line 3080659
    .line 3080660
    move-result-object v2

    .line 3080661
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080662
    .line 3080663
    .line 3080664
    if-nez v2, :cond_13

    .line 3080665
    .line 3080666
    :cond_12
    move-object v2, v12

    .line 3080667
    :cond_13
    invoke-virtual {v11, v8, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080668
    .line 3080669
    .line 3080670
    const-string v2, "newDeviceOfDay"

    .line 3080671
    .line 3080672
    invoke-virtual {v1, v2}, Lzrf/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3080673
    .line 3080674
    .line 3080675
    move-result-object v7

    .line 3080676
    if-eqz v7, :cond_14

    .line 3080677
    .line 3080678
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 3080679
    .line 3080680
    .line 3080681
    move-result-object v7

    .line 3080682
    if-eqz v7, :cond_14

    .line 3080683
    .line 3080684
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3080685
    .line 3080686
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3080687
    .line 3080688
    .line 3080689
    move-result-object v7

    .line 3080690
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080691
    .line 3080692
    .line 3080693
    if-nez v7, :cond_15

    .line 3080694
    .line 3080695
    :cond_14
    move-object v7, v12

    .line 3080696
    :cond_15
    invoke-virtual {v11, v2, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080697
    .line 3080698
    .line 3080699
    const-string v2, "refluxDeviceOfDay"

    .line 3080700
    .line 3080701
    invoke-virtual {v1, v2}, Lzrf/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3080702
    .line 3080703
    .line 3080704
    move-result-object v7

    .line 3080705
    if-eqz v7, :cond_17

    .line 3080706
    .line 3080707
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 3080708
    .line 3080709
    .line 3080710
    move-result-object v7

    .line 3080711
    if-eqz v7, :cond_17

    .line 3080712
    .line 3080713
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3080714
    .line 3080715
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 3080716
    .line 3080717
    .line 3080718
    move-result-object v7

    .line 3080719
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080720
    .line 3080721
    .line 3080722
    if-nez v7, :cond_16

    .line 3080723
    .line 3080724
    goto :goto_5

    .line 3080725
    :cond_16
    move-object v12, v7

    .line 3080726
    :cond_17
    :goto_5
    invoke-virtual {v11, v2, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080727
    .line 3080728
    .line 3080729
    invoke-virtual {v0}, Lzrf/e;->h()J

    .line 3080730
    .line 3080731
    .line 3080732
    move-result-wide v7

    .line 3080733
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080734
    .line 3080735
    .line 3080736
    move-result-object v2

    .line 3080737
    const-string v7, "activateTime"

    .line 3080738
    .line 3080739
    invoke-virtual {v11, v7, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3080740
    .line 3080741
    .line 3080742
    invoke-virtual {v1}, Lzrf/a;->a()J

    .line 3080743
    .line 3080744
    .line 3080745
    move-result-wide v7

    .line 3080746
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080747
    .line 3080748
    .line 3080749
    move-result-object v2

    .line 3080750
    const-string v7, "refluxTime"

    .line 3080751
    .line 3080752
    invoke-virtual {v11, v7, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3080753
    .line 3080754
    .line 3080755
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 3080756
    .line 3080757
    .line 3080758
    move-result-object v2

    .line 3080759
    check-cast v2, Ljava/lang/Long;

    .line 3080760
    .line 3080761
    if-eqz v2, :cond_18

    .line 3080762
    .line 3080763
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 3080764
    .line 3080765
    .line 3080766
    move-result-wide v1

    .line 3080767
    goto :goto_6

    .line 3080768
    :cond_18
    invoke-virtual {v1}, Lzrf/a;->b()J

    .line 3080769
    .line 3080770
    .line 3080771
    move-result-wide v1

    .line 3080772
    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080773
    .line 3080774
    .line 3080775
    move-result-object v1

    .line 3080776
    const-string v2, "launchTime"

    .line 3080777
    .line 3080778
    invoke-virtual {v11, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3080779
    .line 3080780
    .line 3080781
    invoke-virtual {v0}, Lzrf/e;->j()Ljava/util/List;

    .line 3080782
    .line 3080783
    .line 3080784
    move-result-object v12

    .line 3080785
    const/4 v14, 0x0

    .line 3080786
    const/4 v15, 0x0

    .line 3080787
    const/16 v16, 0x0

    .line 3080788
    .line 3080789
    const/16 v17, 0x0

    .line 3080790
    .line 3080791
    const/16 v18, 0x0

    .line 3080792
    .line 3080793
    const/16 v19, 0x3e

    .line 3080794
    .line 3080795
    const/16 v20, 0x0

    .line 3080796
    .line 3080797
    const-string v13, ","

    .line 3080798
    .line 3080799
    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 3080800
    .line 3080801
    .line 3080802
    move-result-object v0

    .line 3080803
    const-string v1, "launchTimeList"

    .line 3080804
    .line 3080805
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080806
    .line 3080807
    .line 3080808
    sget-object v0, Lrmf/k;->l:Lrmf/k;

    .line 3080809
    .line 3080810
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/abtest/e;->i()Ljava/lang/Object;

    .line 3080811
    .line 3080812
    .line 3080813
    move-result-object v0

    .line 3080814
    check-cast v0, Ljava/lang/String;

    .line 3080815
    .line 3080816
    const-string v1, "localAb"

    .line 3080817
    .line 3080818
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080819
    .line 3080820
    .line 3080821
    sget-boolean v0, Lzrf/e;->d:Z

    .line 3080822
    .line 3080823
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080824
    .line 3080825
    .line 3080826
    move-result-object v0

    .line 3080827
    const-string v1, "readExternal"

    .line 3080828
    .line 3080829
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 3080830
    .line 3080831
    .line 3080832
    sget-object v0, Lzrf/e;->e:Ljava/lang/String;

    .line 3080833
    .line 3080834
    const-string v1, "readExternalResult"

    .line 3080835
    .line 3080836
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080837
    .line 3080838
    .line 3080839
    sget-boolean v0, Lzrf/e;->f:Z

    .line 3080840
    .line 3080841
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080842
    .line 3080843
    .line 3080844
    move-result-object v0

    .line 3080845
    const-string v1, "readExternalSuccess"

    .line 3080846
    .line 3080847
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 3080848
    .line 3080849
    .line 3080850
    sget-boolean v0, Lzrf/e;->g:Z

    .line 3080851
    .line 3080852
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080853
    .line 3080854
    .line 3080855
    move-result-object v0

    .line 3080856
    const-string v1, "writeExternal"

    .line 3080857
    .line 3080858
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 3080859
    .line 3080860
    .line 3080861
    sget-boolean v0, Lzrf/e;->h:Z

    .line 3080862
    .line 3080863
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080864
    .line 3080865
    .line 3080866
    move-result-object v0

    .line 3080867
    const-string v1, "needWriteExternal"

    .line 3080868
    .line 3080869
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 3080870
    .line 3080871
    .line 3080872
    sget-boolean v0, Lzrf/e;->i:Z

    .line 3080873
    .line 3080874
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080875
    .line 3080876
    .line 3080877
    move-result-object v0

    .line 3080878
    const-string v1, "writeExternalSuccess"

    .line 3080879
    .line 3080880
    invoke-virtual {v11, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 3080881
    .line 3080882
    .line 3080883
    invoke-virtual {v11}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3080884
    .line 3080885
    .line 3080886
    move-result-object v12

    .line 3080887
    const/16 v0, 0x9

    .line 3080888
    .line 3080889
    const-string v1, "LOCAL_NEW_REFLUX_TYPE_V2"

    .line 3080890
    .line 3080891
    invoke-static {v1, v12, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080892
    .line 3080893
    .line 3080894
    sget v0, Lhjd/b;->a:I

    .line 3080895
    .line 3080896
    if-eqz v0, :cond_19

    .line 3080897
    .line 3080898
    const-string v0, "json"

    .line 3080899
    .line 3080900
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080901
    .line 3080902
    .line 3080903
    const/4 v15, 0x0

    .line 3080904
    const/16 v16, 0x4

    .line 3080905
    .line 3080906
    const/16 v17, 0x0

    .line 3080907
    .line 3080908
    const-string v13, ","

    .line 3080909
    .line 3080910
    const-string v14, "\n,"

    .line 3080911
    .line 3080912
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 3080913
    .line 3080914
    .line 3080915
    :cond_19
    :goto_7
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 3080916
    .line 3080917
    .line 3080918
    move-result-object v0

    .line 3080919
    sget-object v1, Lzrf/a;->c:Ljava/lang/Runnable;

    .line 3080920
    .line 3080921
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3080922
    .line 3080923
    .line 3080924
    sget-object v0, Lzrf/a;->a:Lzrf/a;

    .line 3080925
    .line 3080926
    invoke-virtual {v0}, Lzrf/a;->b()J

    .line 3080927
    .line 3080928
    .line 3080929
    move-result-wide v7

    .line 3080930
    add-long/2addr v7, v5

    .line 3080931
    sget-object v0, Lzrf/e;->a:Lzrf/e;

    .line 3080932
    .line 3080933
    invoke-virtual {v0}, Lzrf/e;->a()J

    .line 3080934
    .line 3080935
    .line 3080936
    move-result-wide v4

    .line 3080937
    sub-long/2addr v7, v4

    .line 3080938
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 3080939
    .line 3080940
    .line 3080941
    move-result-object v0

    .line 3080942
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3080943
    .line 3080944
    .line 3080945
    return-void
.end method
