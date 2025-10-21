.class public final Lzj3/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzj3/h;->a(Lzj3/j;Lzj3/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzj3/j;

.field public final synthetic c:Lzj3/j;


# direct methods
.method public constructor <init>(Lzj3/j;Lzj3/j;)V
    .locals 0

    iput-object p1, p0, Lzj3/h$a;->b:Lzj3/j;

    iput-object p2, p0, Lzj3/h$a;->c:Lzj3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    move-object/from16 v1, p1

    .line 18612227
    .line 18612228
    const-class v2, Lzj3/h$a;

    .line 18612229
    .line 18612230
    const-string v3, "1"

    .line 18612231
    .line 18612232
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result v2

    .line 18612236
    if-eqz v2, :cond_0

    .line 18612237
    .line 18612238
    return-void

    .line 18612239
    :cond_0
    const-string v2, "it"

    .line 18612240
    .line 18612241
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    invoke-static {}, Ly4k/j1;->h()Z

    .line 18612245
    .line 18612246
    .line 18612247
    sget-object v1, Lzj3/h;->a:Lzj3/h;

    .line 18612248
    .line 18612249
    iget-object v2, v0, Lzj3/h$a;->b:Lzj3/j;

    .line 18612250
    .line 18612251
    iget-object v4, v0, Lzj3/h$a;->c:Lzj3/j;

    .line 18612252
    .line 18612253
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612254
    .line 18612255
    .line 18612256
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18612257
    .line 18612258
    const-class v6, Lzj3/h;

    .line 18612259
    .line 18612260
    const-string v7, "5"

    .line 18612261
    .line 18612262
    invoke-static {v2, v4, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612263
    .line 18612264
    .line 18612265
    move-result v6

    .line 18612266
    if-eqz v6, :cond_1

    .line 18612267
    .line 18612268
    goto/16 :goto_d

    .line 18612269
    .line 18612270
    :cond_1
    sget-object v6, Lzj3/h;->b:Laz/c;

    .line 18612271
    .line 18612272
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18612273
    .line 18612274
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612275
    .line 18612276
    .line 18612277
    const-string v8, "diffSwitchersSync, live: "

    .line 18612278
    .line 18612279
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612280
    .line 18612281
    .line 18612282
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612283
    .line 18612284
    .line 18612285
    const-string v8, ", plat: "

    .line 18612286
    .line 18612287
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612288
    .line 18612289
    .line 18612290
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612291
    .line 18612292
    .line 18612293
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612294
    .line 18612295
    .line 18612296
    move-result-object v7

    .line 18612297
    invoke-static {v6, v7}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18612298
    .line 18612299
    .line 18612300
    invoke-virtual {v2}, Lzj3/j;->a()Ljava/util/Set;

    .line 18612301
    .line 18612302
    .line 18612303
    move-result-object v6

    .line 18612304
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 18612305
    .line 18612306
    .line 18612307
    move-result v6

    .line 18612308
    invoke-virtual {v4}, Lzj3/j;->c()Lcom/google/gson/JsonObject;

    .line 18612309
    .line 18612310
    .line 18612311
    move-result-object v7

    .line 18612312
    invoke-virtual {v7}, Lcom/google/gson/JsonObject;->size()I

    .line 18612313
    .line 18612314
    .line 18612315
    move-result v7

    .line 18612316
    const-string v8, "platRequestTiming"

    .line 18612317
    .line 18612318
    const-string v9, "liveRequestTiming"

    .line 18612319
    .line 18612320
    const-string v10, "requestTimestampMs"

    .line 18612321
    .line 18612322
    const-string v11, "uid"

    .line 18612323
    .line 18612324
    const-string v12, ""

    .line 18612325
    .line 18612326
    const/16 v14, 0xa

    .line 18612327
    .line 18612328
    if-eq v6, v7, :cond_c

    .line 18612329
    .line 18612330
    invoke-virtual {v4}, Lzj3/j;->c()Lcom/google/gson/JsonObject;

    .line 18612331
    .line 18612332
    .line 18612333
    move-result-object v3

    .line 18612334
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 18612335
    .line 18612336
    .line 18612337
    move-result-object v3

    .line 18612338
    invoke-virtual {v2}, Lzj3/j;->a()Ljava/util/Set;

    .line 18612339
    .line 18612340
    .line 18612341
    move-result-object v5

    .line 18612342
    new-instance v6, Ljava/util/ArrayList;

    .line 18612343
    .line 18612344
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18612345
    .line 18612346
    .line 18612347
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612348
    .line 18612349
    .line 18612350
    move-result-object v7

    .line 18612351
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18612352
    .line 18612353
    .line 18612354
    move-result v15

    .line 18612355
    if-eqz v15, :cond_3

    .line 18612356
    .line 18612357
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612358
    .line 18612359
    .line 18612360
    move-result-object v15

    .line 18612361
    move-object v13, v15

    .line 18612362
    check-cast v13, Ljava/lang/String;

    .line 18612363
    .line 18612364
    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18612365
    .line 18612366
    .line 18612367
    move-result v13

    .line 18612368
    xor-int/lit8 v13, v13, 0x1

    .line 18612369
    .line 18612370
    if-eqz v13, :cond_2

    .line 18612371
    .line 18612372
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612373
    .line 18612374
    .line 18612375
    goto :goto_0

    .line 18612376
    :cond_3
    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18612377
    .line 18612378
    .line 18612379
    move-result-object v6

    .line 18612380
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 18612381
    .line 18612382
    invoke-static {v6, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18612383
    .line 18612384
    .line 18612385
    move-result v13

    .line 18612386
    invoke-static {v13}, Lwek/s0;->j(I)I

    .line 18612387
    .line 18612388
    .line 18612389
    move-result v13

    .line 18612390
    const/16 v15, 0x10

    .line 18612391
    .line 18612392
    invoke-static {v13, v15}, Lagk/u;->u(II)I

    .line 18612393
    .line 18612394
    .line 18612395
    move-result v13

    .line 18612396
    invoke-direct {v7, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18612397
    .line 18612398
    .line 18612399
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612400
    .line 18612401
    .line 18612402
    move-result-object v6

    .line 18612403
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18612404
    .line 18612405
    .line 18612406
    move-result v13

    .line 18612407
    if-eqz v13, :cond_4

    .line 18612408
    .line 18612409
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612410
    .line 18612411
    .line 18612412
    move-result-object v13

    .line 18612413
    move-object v15, v13

    .line 18612414
    check-cast v15, Ljava/lang/String;

    .line 18612415
    .line 18612416
    invoke-virtual {v2}, Lzj3/j;->c()Lcom/google/gson/JsonObject;

    .line 18612417
    .line 18612418
    .line 18612419
    move-result-object v14

    .line 18612420
    invoke-virtual {v14, v15}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18612421
    .line 18612422
    .line 18612423
    move-result-object v14

    .line 18612424
    invoke-interface {v7, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612425
    .line 18612426
    .line 18612427
    const/16 v14, 0xa

    .line 18612428
    .line 18612429
    const/16 v15, 0x10

    .line 18612430
    .line 18612431
    goto :goto_1

    .line 18612432
    :cond_4
    invoke-virtual {v1, v7}, Lzj3/h;->b(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 18612433
    .line 18612434
    .line 18612435
    move-result-object v6

    .line 18612436
    const-string v7, "liveKeys"

    .line 18612437
    .line 18612438
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612439
    .line 18612440
    .line 18612441
    new-instance v7, Ljava/util/ArrayList;

    .line 18612442
    .line 18612443
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18612444
    .line 18612445
    .line 18612446
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612447
    .line 18612448
    .line 18612449
    move-result-object v13

    .line 18612450
    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 18612451
    .line 18612452
    .line 18612453
    move-result v14

    .line 18612454
    if-eqz v14, :cond_6

    .line 18612455
    .line 18612456
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612457
    .line 18612458
    .line 18612459
    move-result-object v14

    .line 18612460
    move-object v15, v14

    .line 18612461
    check-cast v15, Ljava/lang/String;

    .line 18612462
    .line 18612463
    invoke-interface {v5, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18612464
    .line 18612465
    .line 18612466
    move-result v15

    .line 18612467
    xor-int/lit8 v15, v15, 0x1

    .line 18612468
    .line 18612469
    if-eqz v15, :cond_5

    .line 18612470
    .line 18612471
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612472
    .line 18612473
    .line 18612474
    goto :goto_2

    .line 18612475
    :cond_6
    const/16 v14, 0xa

    .line 18612476
    .line 18612477
    invoke-static {v7, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18612478
    .line 18612479
    .line 18612480
    move-result-object v7

    .line 18612481
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 18612482
    .line 18612483
    invoke-static {v7, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18612484
    .line 18612485
    .line 18612486
    move-result v14

    .line 18612487
    invoke-static {v14}, Lwek/s0;->j(I)I

    .line 18612488
    .line 18612489
    .line 18612490
    move-result v14

    .line 18612491
    const/16 v15, 0x10

    .line 18612492
    .line 18612493
    invoke-static {v14, v15}, Lagk/u;->u(II)I

    .line 18612494
    .line 18612495
    .line 18612496
    move-result v14

    .line 18612497
    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18612498
    .line 18612499
    .line 18612500
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612501
    .line 18612502
    .line 18612503
    move-result-object v7

    .line 18612504
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18612505
    .line 18612506
    .line 18612507
    move-result v14

    .line 18612508
    if-eqz v14, :cond_7

    .line 18612509
    .line 18612510
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612511
    .line 18612512
    .line 18612513
    move-result-object v14

    .line 18612514
    move-object v15, v14

    .line 18612515
    check-cast v15, Ljava/lang/String;

    .line 18612516
    .line 18612517
    invoke-virtual {v4}, Lzj3/j;->c()Lcom/google/gson/JsonObject;

    .line 18612518
    .line 18612519
    .line 18612520
    move-result-object v0

    .line 18612521
    invoke-virtual {v0, v15}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18612522
    .line 18612523
    .line 18612524
    move-result-object v0

    .line 18612525
    invoke-interface {v13, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612526
    .line 18612527
    .line 18612528
    move-object/from16 v0, p0

    .line 18612529
    .line 18612530
    goto :goto_3

    .line 18612531
    :cond_7
    invoke-virtual {v1, v13}, Lzj3/h;->b(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 18612532
    .line 18612533
    .line 18612534
    move-result-object v0

    .line 18612535
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18612536
    .line 18612537
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18612538
    .line 18612539
    .line 18612540
    invoke-virtual {v2}, Lzj3/j;->d()Ljava/lang/String;

    .line 18612541
    .line 18612542
    .line 18612543
    move-result-object v7

    .line 18612544
    invoke-virtual {v1, v11, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612545
    .line 18612546
    .line 18612547
    sget-wide v13, Lzj3/h;->g:J

    .line 18612548
    .line 18612549
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612550
    .line 18612551
    .line 18612552
    move-result-object v7

    .line 18612553
    invoke-virtual {v1, v10, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612554
    .line 18612555
    .line 18612556
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 18612557
    .line 18612558
    .line 18612559
    move-result v3

    .line 18612560
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612561
    .line 18612562
    .line 18612563
    move-result-object v3

    .line 18612564
    const-string v7, "liveSwitchCount"

    .line 18612565
    .line 18612566
    invoke-virtual {v1, v7, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612567
    .line 18612568
    .line 18612569
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 18612570
    .line 18612571
    .line 18612572
    move-result v3

    .line 18612573
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612574
    .line 18612575
    .line 18612576
    move-result-object v3

    .line 18612577
    const-string v5, "platSwitchCount"

    .line 18612578
    .line 18612579
    invoke-virtual {v1, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612580
    .line 18612581
    .line 18612582
    invoke-virtual {v4}, Lzj3/j;->b()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612583
    .line 18612584
    .line 18612585
    move-result-object v3

    .line 18612586
    if-eqz v3, :cond_8

    .line 18612587
    .line 18612588
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612589
    .line 18612590
    .line 18612591
    move-result-object v3

    .line 18612592
    if-nez v3, :cond_9

    .line 18612593
    .line 18612594
    :cond_8
    move-object v3, v12

    .line 18612595
    :cond_9
    invoke-virtual {v1, v9, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612596
    .line 18612597
    .line 18612598
    invoke-virtual {v2}, Lzj3/j;->b()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612599
    .line 18612600
    .line 18612601
    move-result-object v2

    .line 18612602
    if-eqz v2, :cond_b

    .line 18612603
    .line 18612604
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612605
    .line 18612606
    .line 18612607
    move-result-object v2

    .line 18612608
    if-nez v2, :cond_a

    .line 18612609
    .line 18612610
    goto :goto_4

    .line 18612611
    :cond_a
    move-object v12, v2

    .line 18612612
    :cond_b
    :goto_4
    invoke-virtual {v1, v8, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612613
    .line 18612614
    .line 18612615
    const-string v2, "liveExtraKeys"

    .line 18612616
    .line 18612617
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18612618
    .line 18612619
    .line 18612620
    const-string v0, "platExtraKeys"

    .line 18612621
    .line 18612622
    invoke-virtual {v1, v0, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18612623
    .line 18612624
    .line 18612625
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18612626
    .line 18612627
    .line 18612628
    move-result-object v0

    .line 18612629
    const-string v1, "JsonObject().apply {\n   \u2026aKeys)\n      }.toString()"

    .line 18612630
    .line 18612631
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612632
    .line 18612633
    .line 18612634
    sget-object v1, Lzj3/h;->b:Laz/c;

    .line 18612635
    .line 18612636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612637
    .line 18612638
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612639
    .line 18612640
    .line 18612641
    const-string v3, "diffSwitchersSync diff in size!!!, "

    .line 18612642
    .line 18612643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612644
    .line 18612645
    .line 18612646
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612647
    .line 18612648
    .line 18612649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612650
    .line 18612651
    .line 18612652
    move-result-object v2

    .line 18612653
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18612654
    .line 18612655
    .line 18612656
    const-string v1, "LIVE_SWITCH_SIZE_DIFF"

    .line 18612657
    .line 18612658
    const/4 v2, 0x3

    .line 18612659
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18612660
    .line 18612661
    .line 18612662
    goto/16 :goto_d

    .line 18612663
    .line 18612664
    :cond_c
    invoke-virtual {v2}, Lzj3/j;->c()Lcom/google/gson/JsonObject;

    .line 18612665
    .line 18612666
    .line 18612667
    move-result-object v0

    .line 18612668
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 18612669
    .line 18612670
    .line 18612671
    move-result-object v0

    .line 18612672
    const-string v1, "platKeys"

    .line 18612673
    .line 18612674
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612675
    .line 18612676
    .line 18612677
    new-instance v1, Ljava/util/ArrayList;

    .line 18612678
    .line 18612679
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18612680
    .line 18612681
    .line 18612682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612683
    .line 18612684
    .line 18612685
    move-result-object v0

    .line 18612686
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18612687
    .line 18612688
    .line 18612689
    move-result v6

    .line 18612690
    const-string v7, "key"

    .line 18612691
    .line 18612692
    if-eqz v6, :cond_11

    .line 18612693
    .line 18612694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612695
    .line 18612696
    .line 18612697
    move-result-object v6

    .line 18612698
    check-cast v6, Ljava/lang/String;

    .line 18612699
    .line 18612700
    invoke-virtual {v2}, Lzj3/j;->c()Lcom/google/gson/JsonObject;

    .line 18612701
    .line 18612702
    .line 18612703
    move-result-object v13

    .line 18612704
    invoke-virtual {v13, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18612705
    .line 18612706
    .line 18612707
    move-result-object v13

    .line 18612708
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18612709
    .line 18612710
    .line 18612711
    move-result-object v13

    .line 18612712
    invoke-virtual {v4}, Lzj3/j;->c()Lcom/google/gson/JsonObject;

    .line 18612713
    .line 18612714
    .line 18612715
    move-result-object v14

    .line 18612716
    invoke-virtual {v14, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18612717
    .line 18612718
    .line 18612719
    move-result-object v14

    .line 18612720
    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18612721
    .line 18612722
    .line 18612723
    move-result-object v14

    .line 18612724
    sget-object v20, Lzj3/h;->a:Lzj3/h;

    .line 18612725
    .line 18612726
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612727
    .line 18612728
    .line 18612729
    const-string v7, "platSwitch"

    .line 18612730
    .line 18612731
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612732
    .line 18612733
    .line 18612734
    const-string v7, "liveSwitch"

    .line 18612735
    .line 18612736
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612737
    .line 18612738
    .line 18612739
    invoke-static/range {v20 .. v20}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612740
    .line 18612741
    .line 18612742
    const-class v21, Lzj3/h;

    .line 18612743
    .line 18612744
    const-string v22, "7"

    .line 18612745
    .line 18612746
    move-object/from16 v17, v6

    .line 18612747
    .line 18612748
    move-object/from16 v18, v13

    .line 18612749
    .line 18612750
    move-object/from16 v19, v14

    .line 18612751
    .line 18612752
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612753
    .line 18612754
    .line 18612755
    move-result-object v7

    .line 18612756
    if-eq v7, v5, :cond_d

    .line 18612757
    .line 18612758
    check-cast v7, Lzj3/a;

    .line 18612759
    .line 18612760
    move-object/from16 v16, v0

    .line 18612761
    .line 18612762
    move-object/from16 v25, v12

    .line 18612763
    .line 18612764
    goto :goto_6

    .line 18612765
    :cond_d
    const-string v7, "vartag"

    .line 18612766
    .line 18612767
    invoke-virtual {v13, v7}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 18612768
    .line 18612769
    .line 18612770
    move-result-object v15

    .line 18612771
    invoke-virtual {v15}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 18612772
    .line 18612773
    .line 18612774
    move-result-object v15

    .line 18612775
    move-object/from16 v16, v0

    .line 18612776
    .line 18612777
    const-string v0, "varver"

    .line 18612778
    .line 18612779
    invoke-virtual {v13, v0}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 18612780
    .line 18612781
    .line 18612782
    move-result-object v17

    .line 18612783
    move-object/from16 v25, v12

    .line 18612784
    .line 18612785
    invoke-virtual/range {v17 .. v17}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 18612786
    .line 18612787
    .line 18612788
    move-result-object v12

    .line 18612789
    invoke-virtual {v14, v7}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 18612790
    .line 18612791
    .line 18612792
    move-result-object v7

    .line 18612793
    invoke-virtual {v7}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 18612794
    .line 18612795
    .line 18612796
    move-result-object v7

    .line 18612797
    invoke-virtual {v14, v0}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 18612798
    .line 18612799
    .line 18612800
    move-result-object v0

    .line 18612801
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 18612802
    .line 18612803
    .line 18612804
    move-result-object v0

    .line 18612805
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612806
    .line 18612807
    .line 18612808
    move-result v17

    .line 18612809
    if-eqz v17, :cond_f

    .line 18612810
    .line 18612811
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612812
    .line 18612813
    .line 18612814
    move-result v17

    .line 18612815
    if-nez v17, :cond_e

    .line 18612816
    .line 18612817
    goto :goto_7

    .line 18612818
    :cond_e
    const/4 v7, 0x0

    .line 18612819
    :goto_6
    move-object/from16 v28, v3

    .line 18612820
    .line 18612821
    move-object/from16 v27, v5

    .line 18612822
    .line 18612823
    goto :goto_8

    .line 18612824
    :cond_f
    :goto_7
    new-instance v26, Lzj3/a;

    .line 18612825
    .line 18612826
    move-object/from16 v27, v5

    .line 18612827
    .line 18612828
    const-string v5, "value"

    .line 18612829
    .line 18612830
    invoke-virtual {v14, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18612831
    .line 18612832
    .line 18612833
    move-result-object v14

    .line 18612834
    move-object/from16 v28, v3

    .line 18612835
    .line 18612836
    const-string v3, "liveSwitch.get(SwitchConfig.KEY_SN_VALUE)"

    .line 18612837
    .line 18612838
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612839
    .line 18612840
    .line 18612841
    invoke-virtual {v13, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18612842
    .line 18612843
    .line 18612844
    move-result-object v3

    .line 18612845
    const-string v5, "platSwitch.get(SwitchConfig.KEY_SN_VALUE)"

    .line 18612846
    .line 18612847
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612848
    .line 18612849
    .line 18612850
    move-object/from16 v17, v26

    .line 18612851
    .line 18612852
    move-object/from16 v18, v6

    .line 18612853
    .line 18612854
    move-object/from16 v19, v7

    .line 18612855
    .line 18612856
    move-object/from16 v20, v15

    .line 18612857
    .line 18612858
    move-object/from16 v21, v0

    .line 18612859
    .line 18612860
    move-object/from16 v22, v12

    .line 18612861
    .line 18612862
    move-object/from16 v23, v14

    .line 18612863
    .line 18612864
    move-object/from16 v24, v3

    .line 18612865
    .line 18612866
    invoke-direct/range {v17 .. v24}, Lzj3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;)V

    .line 18612867
    .line 18612868
    .line 18612869
    move-object/from16 v7, v26

    .line 18612870
    .line 18612871
    :goto_8
    if-eqz v7, :cond_10

    .line 18612872
    .line 18612873
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612874
    .line 18612875
    .line 18612876
    :cond_10
    move-object/from16 v0, v16

    .line 18612877
    .line 18612878
    move-object/from16 v12, v25

    .line 18612879
    .line 18612880
    move-object/from16 v5, v27

    .line 18612881
    .line 18612882
    move-object/from16 v3, v28

    .line 18612883
    .line 18612884
    goto/16 :goto_5

    .line 18612885
    .line 18612886
    :cond_11
    move-object/from16 v28, v3

    .line 18612887
    .line 18612888
    move-object/from16 v27, v5

    .line 18612889
    .line 18612890
    move-object/from16 v25, v12

    .line 18612891
    .line 18612892
    const/16 v0, 0xa

    .line 18612893
    .line 18612894
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18612895
    .line 18612896
    .line 18612897
    move-result-object v0

    .line 18612898
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18612899
    .line 18612900
    .line 18612901
    move-result v1

    .line 18612902
    xor-int/lit8 v1, v1, 0x1

    .line 18612903
    .line 18612904
    if-eqz v1, :cond_18

    .line 18612905
    .line 18612906
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18612907
    .line 18612908
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18612909
    .line 18612910
    .line 18612911
    invoke-virtual {v2}, Lzj3/j;->d()Ljava/lang/String;

    .line 18612912
    .line 18612913
    .line 18612914
    move-result-object v3

    .line 18612915
    invoke-virtual {v1, v11, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612916
    .line 18612917
    .line 18612918
    sget-wide v5, Lzj3/h;->g:J

    .line 18612919
    .line 18612920
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612921
    .line 18612922
    .line 18612923
    move-result-object v3

    .line 18612924
    invoke-virtual {v1, v10, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18612925
    .line 18612926
    .line 18612927
    invoke-virtual {v4}, Lzj3/j;->b()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612928
    .line 18612929
    .line 18612930
    move-result-object v3

    .line 18612931
    if-eqz v3, :cond_12

    .line 18612932
    .line 18612933
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612934
    .line 18612935
    .line 18612936
    move-result-object v3

    .line 18612937
    if-nez v3, :cond_13

    .line 18612938
    .line 18612939
    :cond_12
    move-object/from16 v3, v25

    .line 18612940
    .line 18612941
    :cond_13
    invoke-virtual {v1, v9, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612942
    .line 18612943
    .line 18612944
    invoke-virtual {v2}, Lzj3/j;->b()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18612945
    .line 18612946
    .line 18612947
    move-result-object v2

    .line 18612948
    if-eqz v2, :cond_15

    .line 18612949
    .line 18612950
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612951
    .line 18612952
    .line 18612953
    move-result-object v2

    .line 18612954
    if-nez v2, :cond_14

    .line 18612955
    .line 18612956
    goto :goto_9

    .line 18612957
    :cond_14
    move-object v12, v2

    .line 18612958
    goto :goto_a

    .line 18612959
    :cond_15
    :goto_9
    move-object/from16 v12, v25

    .line 18612960
    .line 18612961
    :goto_a
    invoke-virtual {v1, v8, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612962
    .line 18612963
    .line 18612964
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 18612965
    .line 18612966
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 18612967
    .line 18612968
    .line 18612969
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612970
    .line 18612971
    .line 18612972
    move-result-object v0

    .line 18612973
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18612974
    .line 18612975
    .line 18612976
    move-result v3

    .line 18612977
    if-eqz v3, :cond_17

    .line 18612978
    .line 18612979
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612980
    .line 18612981
    .line 18612982
    move-result-object v3

    .line 18612983
    check-cast v3, Lzj3/a;

    .line 18612984
    .line 18612985
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612986
    .line 18612987
    .line 18612988
    const-class v4, Lzj3/a;

    .line 18612989
    .line 18612990
    move-object/from16 v5, v28

    .line 18612991
    .line 18612992
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612993
    .line 18612994
    .line 18612995
    move-result-object v4

    .line 18612996
    move-object/from16 v6, v27

    .line 18612997
    .line 18612998
    if-eq v4, v6, :cond_16

    .line 18612999
    .line 18613000
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 18613001
    .line 18613002
    goto :goto_c

    .line 18613003
    :cond_16
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 18613004
    .line 18613005
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18613006
    .line 18613007
    .line 18613008
    iget-object v8, v3, Lzj3/a;->a:Ljava/lang/String;

    .line 18613009
    .line 18613010
    invoke-virtual {v4, v7, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18613011
    .line 18613012
    .line 18613013
    iget-object v8, v3, Lzj3/a;->f:Lcom/google/gson/JsonElement;

    .line 18613014
    .line 18613015
    const-string v9, "liveValue"

    .line 18613016
    .line 18613017
    invoke-virtual {v4, v9, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18613018
    .line 18613019
    .line 18613020
    iget-object v8, v3, Lzj3/a;->g:Lcom/google/gson/JsonElement;

    .line 18613021
    .line 18613022
    const-string v9, "platValue"

    .line 18613023
    .line 18613024
    invoke-virtual {v4, v9, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18613025
    .line 18613026
    .line 18613027
    iget-object v8, v3, Lzj3/a;->b:Ljava/lang/String;

    .line 18613028
    .line 18613029
    const-string v9, "liveVarTag"

    .line 18613030
    .line 18613031
    invoke-virtual {v4, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18613032
    .line 18613033
    .line 18613034
    iget-object v8, v3, Lzj3/a;->c:Ljava/lang/String;

    .line 18613035
    .line 18613036
    const-string v9, "platVarTag"

    .line 18613037
    .line 18613038
    invoke-virtual {v4, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18613039
    .line 18613040
    .line 18613041
    iget-object v8, v3, Lzj3/a;->d:Ljava/lang/String;

    .line 18613042
    .line 18613043
    const-string v9, "liveVarVer"

    .line 18613044
    .line 18613045
    invoke-virtual {v4, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18613046
    .line 18613047
    .line 18613048
    iget-object v3, v3, Lzj3/a;->e:Ljava/lang/String;

    .line 18613049
    .line 18613050
    const-string v8, "platVarVer"

    .line 18613051
    .line 18613052
    invoke-virtual {v4, v8, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18613053
    .line 18613054
    .line 18613055
    :goto_c
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 18613056
    .line 18613057
    .line 18613058
    move-object/from16 v28, v5

    .line 18613059
    .line 18613060
    move-object/from16 v27, v6

    .line 18613061
    .line 18613062
    goto :goto_b

    .line 18613063
    :cond_17
    const-string v0, "diffList"

    .line 18613064
    .line 18613065
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18613066
    .line 18613067
    .line 18613068
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18613069
    .line 18613070
    .line 18613071
    move-result-object v0

    .line 18613072
    const-string v1, "JsonObject().apply {\n   \u2026ist)\n        }.toString()"

    .line 18613073
    .line 18613074
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18613075
    .line 18613076
    .line 18613077
    sget-object v1, Lzj3/h;->b:Laz/c;

    .line 18613078
    .line 18613079
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18613080
    .line 18613081
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18613082
    .line 18613083
    .line 18613084
    const-string v3, "diffSwitchersSync diff in detail!!!, "

    .line 18613085
    .line 18613086
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18613087
    .line 18613088
    .line 18613089
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18613090
    .line 18613091
    .line 18613092
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18613093
    .line 18613094
    .line 18613095
    move-result-object v2

    .line 18613096
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18613097
    .line 18613098
    .line 18613099
    const-string v1, "LIVE_SWITCH_DETAIL_DIFF"

    .line 18613100
    .line 18613101
    const/4 v2, 0x3

    .line 18613102
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18613103
    .line 18613104
    .line 18613105
    goto :goto_d

    .line 18613106
    :cond_18
    sget-object v0, Lzj3/h;->b:Laz/c;

    .line 18613107
    .line 18613108
    const-string v1, "diffSwitchersSync success, no diff!!!"

    .line 18613109
    .line 18613110
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18613111
    .line 18613112
    .line 18613113
    :goto_d
    return-void
.end method
