.class public final Ldrf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldrf/c$a;->b:Ljava/lang/String;

    iput-object p2, p0, Ldrf/c$a;->c:Ljava/lang/String;

    iput-object p3, p0, Ldrf/c$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 3080192
    const-class v0, Ldrf/c$a;

    .line 3080193
    .line 3080194
    const-string v1, "1"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v0

    .line 3080200
    if-eqz v0, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    iget-object v0, p0, Ldrf/c$a;->b:Ljava/lang/String;

    .line 3080204
    .line 3080205
    iget-object v1, p0, Ldrf/c$a;->c:Ljava/lang/String;

    .line 3080206
    .line 3080207
    const-string v2, "click"

    .line 3080208
    .line 3080209
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080210
    .line 3080211
    .line 3080212
    move-result v1

    .line 3080213
    if-eqz v1, :cond_2

    .line 3080214
    .line 3080215
    iget-object v1, p0, Ldrf/c$a;->b:Ljava/lang/String;

    .line 3080216
    .line 3080217
    if-eqz v1, :cond_1

    .line 3080218
    .line 3080219
    sget-object v3, Ldrf/c;->a:Ldrf/c;

    .line 3080220
    .line 3080221
    sput-object v1, Ldrf/c;->h:Ljava/lang/String;

    .line 3080222
    .line 3080223
    goto :goto_0

    .line 3080224
    :cond_1
    return-void

    .line 3080225
    :cond_2
    iget-object v1, p0, Ldrf/c$a;->b:Ljava/lang/String;

    .line 3080226
    .line 3080227
    if-nez v1, :cond_3

    .line 3080228
    .line 3080229
    sget-object v0, Ldrf/c;->h:Ljava/lang/String;

    .line 3080230
    .line 3080231
    :cond_3
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3080232
    .line 3080233
    .line 3080234
    move-result-object v0

    .line 3080235
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 3080236
    .line 3080237
    .line 3080238
    move-result v1

    .line 3080239
    if-nez v1, :cond_4

    .line 3080240
    .line 3080241
    return-void

    .line 3080242
    :cond_4
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 3080243
    .line 3080244
    const-string v3, "uri"

    .line 3080245
    .line 3080246
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080247
    .line 3080248
    .line 3080249
    invoke-virtual {v1, v0}, Ldrf/c;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 3080250
    .line 3080251
    .line 3080252
    move-result-object v3

    .line 3080253
    if-nez v3, :cond_5

    .line 3080254
    .line 3080255
    return-void

    .line 3080256
    :cond_5
    iget-object v4, p0, Ldrf/c$a;->c:Ljava/lang/String;

    .line 3080257
    .line 3080258
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080259
    .line 3080260
    .line 3080261
    move-result v4

    .line 3080262
    const/16 v5, 0x9

    .line 3080263
    .line 3080264
    const-string v6, "optType"

    .line 3080265
    .line 3080266
    const-string v7, "isFirstOpen"

    .line 3080267
    .line 3080268
    const-string v8, "codeType"

    .line 3080269
    .line 3080270
    const-string v9, "stage"

    .line 3080271
    .line 3080272
    const/4 v10, 0x0

    .line 3080273
    if-nez v4, :cond_9

    .line 3080274
    .line 3080275
    sget-object v4, Ldrf/c;->g:Ljava/util/Map;

    .line 3080276
    .line 3080277
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080278
    .line 3080279
    .line 3080280
    move-result-object v11

    .line 3080281
    if-nez v11, :cond_6

    .line 3080282
    .line 3080283
    const-string v11, "PxEnterType"

    .line 3080284
    .line 3080285
    invoke-static {v0, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 3080286
    .line 3080287
    .line 3080288
    move-result-object v11

    .line 3080289
    const-string v12, "pendant"

    .line 3080290
    .line 3080291
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080292
    .line 3080293
    .line 3080294
    move-result v11

    .line 3080295
    if-eqz v11, :cond_6

    .line 3080296
    .line 3080297
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 3080298
    .line 3080299
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 3080300
    .line 3080301
    .line 3080302
    sget-object v3, Ldrf/h;->a:Ldrf/h;

    .line 3080303
    .line 3080304
    invoke-virtual {v3, v2}, Ldrf/h;->a(Lcom/google/gson/JsonObject;)V

    .line 3080305
    .line 3080306
    .line 3080307
    invoke-virtual {v1, v2, v0}, Ldrf/c;->a(Lcom/google/gson/JsonObject;Landroid/net/Uri;)V

    .line 3080308
    .line 3080309
    .line 3080310
    iget-object v0, p0, Ldrf/c$a;->c:Ljava/lang/String;

    .line 3080311
    .line 3080312
    iget-object v1, p0, Ldrf/c$a;->d:Ljava/lang/String;

    .line 3080313
    .line 3080314
    invoke-virtual {v2, v9, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080315
    .line 3080316
    .line 3080317
    invoke-virtual {v2, v8, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080318
    .line 3080319
    .line 3080320
    invoke-virtual {v3}, Ldrf/h;->j()Ljava/lang/Boolean;

    .line 3080321
    .line 3080322
    .line 3080323
    move-result-object v0

    .line 3080324
    invoke-virtual {v2, v7, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3080325
    .line 3080326
    .line 3080327
    sget-object v0, Ldrf/c;->i:Ljava/lang/String;

    .line 3080328
    .line 3080329
    invoke-virtual {v2, v6, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080330
    .line 3080331
    .line 3080332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080333
    .line 3080334
    .line 3080335
    move-result-wide v0

    .line 3080336
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080337
    .line 3080338
    .line 3080339
    move-result-object v0

    .line 3080340
    const-string v1, "currentTime"

    .line 3080341
    .line 3080342
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 3080343
    .line 3080344
    .line 3080345
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 3080346
    .line 3080347
    .line 3080348
    move-result-object v0

    .line 3080349
    const-string v1, "ug_px_check_error_event"

    .line 3080350
    .line 3080351
    invoke-static {v1, v0, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080352
    .line 3080353
    .line 3080354
    return-void

    .line 3080355
    :cond_6
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080356
    .line 3080357
    .line 3080358
    move-result-object v4

    .line 3080359
    check-cast v4, Ljava/util/List;

    .line 3080360
    .line 3080361
    if-eqz v4, :cond_b

    .line 3080362
    .line 3080363
    iget-object v11, p0, Ldrf/c$a;->c:Ljava/lang/String;

    .line 3080364
    .line 3080365
    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3080366
    .line 3080367
    .line 3080368
    move-result v11

    .line 3080369
    if-eqz v11, :cond_7

    .line 3080370
    .line 3080371
    return-void

    .line 3080372
    :cond_7
    const-string v11, "showSuccess"

    .line 3080373
    .line 3080374
    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3080375
    .line 3080376
    .line 3080377
    move-result v11

    .line 3080378
    if-nez v11, :cond_8

    .line 3080379
    .line 3080380
    const-string v11, "showFailed"

    .line 3080381
    .line 3080382
    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3080383
    .line 3080384
    .line 3080385
    move-result v11

    .line 3080386
    if-nez v11, :cond_8

    .line 3080387
    .line 3080388
    const-string v11, "showMissed"

    .line 3080389
    .line 3080390
    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3080391
    .line 3080392
    .line 3080393
    move-result v4

    .line 3080394
    if-eqz v4, :cond_b

    .line 3080395
    .line 3080396
    :cond_8
    return-void

    .line 3080397
    :cond_9
    sget-object v4, Ldrf/c;->g:Ljava/util/Map;

    .line 3080398
    .line 3080399
    const/4 v11, 0x1

    .line 3080400
    new-array v12, v11, [Ljava/lang/String;

    .line 3080401
    .line 3080402
    iget-object v13, p0, Ldrf/c$a;->c:Ljava/lang/String;

    .line 3080403
    .line 3080404
    aput-object v13, v12, v10

    .line 3080405
    .line 3080406
    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 3080407
    .line 3080408
    .line 3080409
    move-result-object v12

    .line 3080410
    invoke-interface {v4, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080411
    .line 3080412
    .line 3080413
    sget-object v4, Ldrf/h;->a:Ldrf/h;

    .line 3080414
    .line 3080415
    invoke-virtual {v4}, Ldrf/h;->j()Ljava/lang/Boolean;

    .line 3080416
    .line 3080417
    .line 3080418
    move-result-object v12

    .line 3080419
    if-nez v12, :cond_a

    .line 3080420
    .line 3080421
    goto :goto_1

    .line 3080422
    :cond_a
    const/4 v11, 0x0

    .line 3080423
    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080424
    .line 3080425
    .line 3080426
    move-result-object v11

    .line 3080427
    invoke-virtual {v4, v11}, Ldrf/h;->l(Ljava/lang/Boolean;)V

    .line 3080428
    .line 3080429
    .line 3080430
    invoke-virtual {v4}, Ldrf/h;->h()Ljava/lang/String;

    .line 3080431
    .line 3080432
    .line 3080433
    move-result-object v4

    .line 3080434
    sput-object v4, Ldrf/c;->i:Ljava/lang/String;

    .line 3080435
    .line 3080436
    :cond_b
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 3080437
    .line 3080438
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 3080439
    .line 3080440
    .line 3080441
    sget-object v11, Ldrf/h;->a:Ldrf/h;

    .line 3080442
    .line 3080443
    invoke-virtual {v11, v4}, Ldrf/h;->a(Lcom/google/gson/JsonObject;)V

    .line 3080444
    .line 3080445
    .line 3080446
    invoke-virtual {v1, v4, v0}, Ldrf/c;->a(Lcom/google/gson/JsonObject;Landroid/net/Uri;)V

    .line 3080447
    .line 3080448
    .line 3080449
    iget-object v0, p0, Ldrf/c$a;->c:Ljava/lang/String;

    .line 3080450
    .line 3080451
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080452
    .line 3080453
    .line 3080454
    move-result v0

    .line 3080455
    if-eqz v0, :cond_c

    .line 3080456
    .line 3080457
    sget-object v0, Ldrf/c;->d:Ljava/util/Map;

    .line 3080458
    .line 3080459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080460
    .line 3080461
    .line 3080462
    move-result-wide v12

    .line 3080463
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080464
    .line 3080465
    .line 3080466
    move-result-object v1

    .line 3080467
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080468
    .line 3080469
    .line 3080470
    :cond_c
    sget-object v0, Ldrf/c;->b:Ljava/util/Map;

    .line 3080471
    .line 3080472
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080473
    .line 3080474
    .line 3080475
    move-result-object v1

    .line 3080476
    check-cast v1, Ljava/lang/Long;

    .line 3080477
    .line 3080478
    sget-object v12, Ldrf/c;->d:Ljava/util/Map;

    .line 3080479
    .line 3080480
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080481
    .line 3080482
    .line 3080483
    move-result-object v12

    .line 3080484
    check-cast v12, Ljava/lang/Long;

    .line 3080485
    .line 3080486
    iget-object v13, p0, Ldrf/c$a;->c:Ljava/lang/String;

    .line 3080487
    .line 3080488
    iget-object v14, p0, Ldrf/c$a;->d:Ljava/lang/String;

    .line 3080489
    .line 3080490
    invoke-virtual {v4, v9, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080491
    .line 3080492
    .line 3080493
    invoke-virtual {v4, v8, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080494
    .line 3080495
    .line 3080496
    if-eqz v1, :cond_d

    .line 3080497
    .line 3080498
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 3080499
    .line 3080500
    .line 3080501
    move-result-wide v8

    .line 3080502
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-wide v13

    .line 3080506
    sub-long/2addr v13, v8

    .line 3080507
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080508
    .line 3080509
    .line 3080510
    move-result-object v1

    .line 3080511
    const-string v8, "duration"

    .line 3080512
    .line 3080513
    invoke-virtual {v4, v8, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 3080514
    .line 3080515
    .line 3080516
    :cond_d
    if-eqz v12, :cond_e

    .line 3080517
    .line 3080518
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 3080519
    .line 3080520
    .line 3080521
    move-result-wide v8

    .line 3080522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080523
    .line 3080524
    .line 3080525
    move-result-wide v12

    .line 3080526
    sub-long/2addr v12, v8

    .line 3080527
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080528
    .line 3080529
    .line 3080530
    move-result-object v1

    .line 3080531
    const-string v8, "totalDuration"

    .line 3080532
    .line 3080533
    invoke-virtual {v4, v8, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 3080534
    .line 3080535
    .line 3080536
    :cond_e
    invoke-virtual {v11}, Ldrf/h;->j()Ljava/lang/Boolean;

    .line 3080537
    .line 3080538
    .line 3080539
    move-result-object v1

    .line 3080540
    invoke-virtual {v4, v7, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3080541
    .line 3080542
    .line 3080543
    sget-object v1, Ldrf/c;->i:Ljava/lang/String;

    .line 3080544
    .line 3080545
    invoke-virtual {v4, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080546
    .line 3080547
    .line 3080548
    invoke-virtual {v11}, Ldrf/h;->g()Landroid/content/SharedPreferences;

    .line 3080549
    .line 3080550
    .line 3080551
    move-result-object v1

    .line 3080552
    const-string v6, "HAS_UNION_WIDGET_KEY"

    .line 3080553
    .line 3080554
    invoke-interface {v1, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3080555
    .line 3080556
    .line 3080557
    move-result v1

    .line 3080558
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080559
    .line 3080560
    .line 3080561
    move-result-object v1

    .line 3080562
    const-string v6, "hasUnionWidget"

    .line 3080563
    .line 3080564
    invoke-virtual {v4, v6, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3080565
    .line 3080566
    .line 3080567
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 3080568
    .line 3080569
    .line 3080570
    move-result-object v1

    .line 3080571
    const-string v4, "jsonObject.toString()"

    .line 3080572
    .line 3080573
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080574
    .line 3080575
    .line 3080576
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080577
    .line 3080578
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080579
    .line 3080580
    .line 3080581
    const-string v6, "ug_px_hulk_open_event "

    .line 3080582
    .line 3080583
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080584
    .line 3080585
    .line 3080586
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080587
    .line 3080588
    .line 3080589
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080590
    .line 3080591
    .line 3080592
    move-result-object v4

    .line 3080593
    const-string v6, "EncouragePxLogger"

    .line 3080594
    .line 3080595
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080596
    .line 3080597
    .line 3080598
    invoke-virtual {v11}, Ldrf/h;->i()Z

    .line 3080599
    .line 3080600
    .line 3080601
    move-result v4

    .line 3080602
    if-eqz v4, :cond_f

    .line 3080603
    .line 3080604
    const-string v4, "ug_px_hulk_open_event"

    .line 3080605
    .line 3080606
    invoke-static {v4, v1, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080607
    .line 3080608
    .line 3080609
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080610
    .line 3080611
    .line 3080612
    move-result-wide v4

    .line 3080613
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080614
    .line 3080615
    .line 3080616
    move-result-object v1

    .line 3080617
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080618
    .line 3080619
    .line 3080620
    iget-object v0, p0, Ldrf/c$a;->c:Ljava/lang/String;

    .line 3080621
    .line 3080622
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080623
    .line 3080624
    .line 3080625
    move-result v0

    .line 3080626
    if-nez v0, :cond_11

    .line 3080627
    .line 3080628
    new-instance v0, Ljava/util/ArrayList;

    .line 3080629
    .line 3080630
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3080631
    .line 3080632
    .line 3080633
    sget-object v1, Ldrf/c;->g:Ljava/util/Map;

    .line 3080634
    .line 3080635
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080636
    .line 3080637
    .line 3080638
    move-result-object v2

    .line 3080639
    check-cast v2, Ljava/util/List;

    .line 3080640
    .line 3080641
    if-eqz v2, :cond_10

    .line 3080642
    .line 3080643
    move-object v0, v2

    .line 3080644
    :cond_10
    iget-object v2, p0, Ldrf/c$a;->c:Ljava/lang/String;

    .line 3080645
    .line 3080646
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3080647
    .line 3080648
    .line 3080649
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080650
    .line 3080651
    .line 3080652
    :cond_11
    return-void
.end method
