.class public final synthetic Lcom/kuaishou/eve/kit/api/init/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/api/init/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/m;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/m;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/m;->b:Lcom/kuaishou/eve/kit/api/init/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18612224
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612225
    .line 18612226
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612227
    .line 18612228
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 18612229
    .line 18612230
    const-class v1, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 18612231
    .line 18612232
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    const/4 v3, 0x0

    .line 18612235
    const-string v4, "53"

    .line 18612236
    .line 18612237
    invoke-static {p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612238
    .line 18612239
    .line 18612240
    move-result-object v3

    .line 18612241
    if-eq v3, v2, :cond_0

    .line 18612242
    .line 18612243
    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612244
    .line 18612245
    goto/16 :goto_4

    .line 18612246
    .line 18612247
    :cond_0
    const-string v3, "it"

    .line 18612248
    .line 18612249
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612250
    .line 18612251
    .line 18612252
    instance-of v3, p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 18612253
    .line 18612254
    const-string v5, "builder.build()"

    .line 18612255
    .line 18612256
    if-eqz v3, :cond_2

    .line 18612257
    .line 18612258
    sget-object v3, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 18612259
    .line 18612260
    check-cast p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 18612261
    .line 18612262
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612263
    .line 18612264
    .line 18612265
    const-string v6, "6"

    .line 18612266
    .line 18612267
    invoke-static {p1, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612268
    .line 18612269
    .line 18612270
    move-result-object v1

    .line 18612271
    if-eq v1, v2, :cond_1

    .line 18612272
    .line 18612273
    check-cast v1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 18612274
    .line 18612275
    :goto_0
    move-object p1, v1

    .line 18612276
    goto/16 :goto_3

    .line 18612277
    .line 18612278
    :cond_1
    const-string v1, "clickEvent"

    .line 18612279
    .line 18612280
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612281
    .line 18612282
    .line 18612283
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 18612284
    .line 18612285
    .line 18612286
    move-result-object p1

    .line 18612287
    check-cast p1, Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;

    .line 18612288
    .line 18612289
    sget-object v1, Lzr0/a;->a:Lzr0/a;

    .line 18612290
    .line 18612291
    invoke-virtual {v1}, Lzr0/a;->b()Ljava/lang/String;

    .line 18612292
    .line 18612293
    .line 18612294
    move-result-object v1

    .line 18612295
    invoke-virtual {p1, v1}, Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;->setSessionId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;

    .line 18612296
    .line 18612297
    .line 18612298
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 18612299
    .line 18612300
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18612301
    .line 18612302
    .line 18612303
    move-result-object v2

    .line 18612304
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 18612305
    .line 18612306
    .line 18612307
    move-result-object v2

    .line 18612308
    invoke-interface {v2}, Lby0/f;->getLatitude()Ljava/lang/String;

    .line 18612309
    .line 18612310
    .line 18612311
    move-result-object v2

    .line 18612312
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18612313
    .line 18612314
    .line 18612315
    move-result-wide v2

    .line 18612316
    invoke-virtual {p1, v2, v3}, Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;->setLatitude(D)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;

    .line 18612317
    .line 18612318
    .line 18612319
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18612320
    .line 18612321
    .line 18612322
    move-result-object v1

    .line 18612323
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 18612324
    .line 18612325
    .line 18612326
    move-result-object v1

    .line 18612327
    invoke-interface {v1}, Lby0/f;->getLongitude()Ljava/lang/String;

    .line 18612328
    .line 18612329
    .line 18612330
    move-result-object v1

    .line 18612331
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18612332
    .line 18612333
    .line 18612334
    move-result-wide v1

    .line 18612335
    invoke-virtual {p1, v1, v2}, Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;->setLongitude(D)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;

    .line 18612336
    .line 18612337
    .line 18612338
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612339
    .line 18612340
    .line 18612341
    move-result-object p1

    .line 18612342
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612343
    .line 18612344
    .line 18612345
    check-cast p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 18612346
    .line 18612347
    goto/16 :goto_3

    .line 18612348
    .line 18612349
    :cond_2
    instance-of v3, p1, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 18612350
    .line 18612351
    if-eqz v3, :cond_4

    .line 18612352
    .line 18612353
    sget-object v3, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 18612354
    .line 18612355
    check-cast p1, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 18612356
    .line 18612357
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612358
    .line 18612359
    .line 18612360
    const-string v6, "7"

    .line 18612361
    .line 18612362
    invoke-static {p1, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612363
    .line 18612364
    .line 18612365
    move-result-object v1

    .line 18612366
    if-eq v1, v2, :cond_3

    .line 18612367
    .line 18612368
    check-cast v1, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 18612369
    .line 18612370
    goto :goto_0

    .line 18612371
    :cond_3
    const-string v1, "showEvent"

    .line 18612372
    .line 18612373
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612374
    .line 18612375
    .line 18612376
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 18612377
    .line 18612378
    .line 18612379
    move-result-object p1

    .line 18612380
    check-cast p1, Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;

    .line 18612381
    .line 18612382
    sget-object v1, Lzr0/a;->a:Lzr0/a;

    .line 18612383
    .line 18612384
    invoke-virtual {v1}, Lzr0/a;->b()Ljava/lang/String;

    .line 18612385
    .line 18612386
    .line 18612387
    move-result-object v1

    .line 18612388
    invoke-virtual {p1, v1}, Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;->setSessionId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;

    .line 18612389
    .line 18612390
    .line 18612391
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 18612392
    .line 18612393
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18612394
    .line 18612395
    .line 18612396
    move-result-object v2

    .line 18612397
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 18612398
    .line 18612399
    .line 18612400
    move-result-object v2

    .line 18612401
    invoke-interface {v2}, Lby0/f;->getLatitude()Ljava/lang/String;

    .line 18612402
    .line 18612403
    .line 18612404
    move-result-object v2

    .line 18612405
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18612406
    .line 18612407
    .line 18612408
    move-result-wide v2

    .line 18612409
    invoke-virtual {p1, v2, v3}, Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;->setLatitude(D)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;

    .line 18612410
    .line 18612411
    .line 18612412
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18612413
    .line 18612414
    .line 18612415
    move-result-object v1

    .line 18612416
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 18612417
    .line 18612418
    .line 18612419
    move-result-object v1

    .line 18612420
    invoke-interface {v1}, Lby0/f;->getLongitude()Ljava/lang/String;

    .line 18612421
    .line 18612422
    .line 18612423
    move-result-object v1

    .line 18612424
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18612425
    .line 18612426
    .line 18612427
    move-result-wide v1

    .line 18612428
    invoke-virtual {p1, v1, v2}, Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;->setLongitude(D)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;

    .line 18612429
    .line 18612430
    .line 18612431
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612432
    .line 18612433
    .line 18612434
    move-result-object p1

    .line 18612435
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612436
    .line 18612437
    .line 18612438
    check-cast p1, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 18612439
    .line 18612440
    goto/16 :goto_3

    .line 18612441
    .line 18612442
    :cond_4
    instance-of v3, p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 18612443
    .line 18612444
    if-eqz v3, :cond_6

    .line 18612445
    .line 18612446
    sget-object v3, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 18612447
    .line 18612448
    check-cast p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 18612449
    .line 18612450
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612451
    .line 18612452
    .line 18612453
    const-string v6, "8"

    .line 18612454
    .line 18612455
    invoke-static {p1, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612456
    .line 18612457
    .line 18612458
    move-result-object v1

    .line 18612459
    if-eq v1, v2, :cond_5

    .line 18612460
    .line 18612461
    check-cast v1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 18612462
    .line 18612463
    goto/16 :goto_0

    .line 18612464
    .line 18612465
    :cond_5
    const-string v1, "playEvent"

    .line 18612466
    .line 18612467
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612468
    .line 18612469
    .line 18612470
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 18612471
    .line 18612472
    .line 18612473
    move-result-object p1

    .line 18612474
    check-cast p1, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 18612475
    .line 18612476
    sget-object v1, Lzr0/a;->a:Lzr0/a;

    .line 18612477
    .line 18612478
    invoke-virtual {v1}, Lzr0/a;->b()Ljava/lang/String;

    .line 18612479
    .line 18612480
    .line 18612481
    move-result-object v1

    .line 18612482
    invoke-virtual {p1, v1}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setSessionId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 18612483
    .line 18612484
    .line 18612485
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 18612486
    .line 18612487
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18612488
    .line 18612489
    .line 18612490
    move-result-object v2

    .line 18612491
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 18612492
    .line 18612493
    .line 18612494
    move-result-object v2

    .line 18612495
    invoke-interface {v2}, Lby0/f;->getLatitude()Ljava/lang/String;

    .line 18612496
    .line 18612497
    .line 18612498
    move-result-object v2

    .line 18612499
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18612500
    .line 18612501
    .line 18612502
    move-result-wide v2

    .line 18612503
    invoke-virtual {p1, v2, v3}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setLatitude(D)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 18612504
    .line 18612505
    .line 18612506
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18612507
    .line 18612508
    .line 18612509
    move-result-object v1

    .line 18612510
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 18612511
    .line 18612512
    .line 18612513
    move-result-object v1

    .line 18612514
    invoke-interface {v1}, Lby0/f;->getLongitude()Ljava/lang/String;

    .line 18612515
    .line 18612516
    .line 18612517
    move-result-object v1

    .line 18612518
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18612519
    .line 18612520
    .line 18612521
    move-result-wide v1

    .line 18612522
    invoke-virtual {p1, v1, v2}, Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;->setLongitude(D)Lcom/kwai/sdk/eve/proto/PlayEvent$Builder;

    .line 18612523
    .line 18612524
    .line 18612525
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612526
    .line 18612527
    .line 18612528
    move-result-object p1

    .line 18612529
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612530
    .line 18612531
    .line 18612532
    check-cast p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 18612533
    .line 18612534
    goto/16 :goto_3

    .line 18612535
    .line 18612536
    :cond_6
    instance-of v3, p1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 18612537
    .line 18612538
    if-eqz v3, :cond_f

    .line 18612539
    .line 18612540
    sget-object v3, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 18612541
    .line 18612542
    check-cast p1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 18612543
    .line 18612544
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612545
    .line 18612546
    .line 18612547
    const-string v6, "5"

    .line 18612548
    .line 18612549
    invoke-static {p1, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612550
    .line 18612551
    .line 18612552
    move-result-object v1

    .line 18612553
    if-eq v1, v2, :cond_7

    .line 18612554
    .line 18612555
    check-cast v1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 18612556
    .line 18612557
    goto/16 :goto_0

    .line 18612558
    .line 18612559
    :cond_7
    const-string v1, "pageEvent"

    .line 18612560
    .line 18612561
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612562
    .line 18612563
    .line 18612564
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 18612565
    .line 18612566
    .line 18612567
    move-result-object v1

    .line 18612568
    check-cast v1, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 18612569
    .line 18612570
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getSubAction()Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;

    .line 18612571
    .line 18612572
    .line 18612573
    move-result-object v2

    .line 18612574
    if-nez v2, :cond_8

    .line 18612575
    .line 18612576
    const/4 v2, -0x1

    .line 18612577
    goto :goto_1

    .line 18612578
    :cond_8
    sget-object v3, Lcom/kuaishou/eve/kit/api/logSDK/EventExt$a;->a:[I

    .line 18612579
    .line 18612580
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18612581
    .line 18612582
    .line 18612583
    move-result v2

    .line 18612584
    aget v2, v3, v2

    .line 18612585
    .line 18612586
    :goto_1
    const/4 v3, 0x1

    .line 18612587
    if-eq v2, v3, :cond_c

    .line 18612588
    .line 18612589
    const/4 v3, 0x2

    .line 18612590
    if-eq v2, v3, :cond_b

    .line 18612591
    .line 18612592
    const/4 v3, 0x3

    .line 18612593
    if-eq v2, v3, :cond_a

    .line 18612594
    .line 18612595
    const/4 v3, 0x4

    .line 18612596
    if-eq v2, v3, :cond_9

    .line 18612597
    .line 18612598
    goto :goto_2

    .line 18612599
    :cond_9
    sget-object v2, Lcom/kwai/sdk/eve/proto/PageEvent$Action;->LEAVE:Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 18612600
    .line 18612601
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;->setAction(Lcom/kwai/sdk/eve/proto/PageEvent$Action;)Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 18612602
    .line 18612603
    .line 18612604
    goto :goto_2

    .line 18612605
    :cond_a
    sget-object v2, Lcom/kwai/sdk/eve/proto/PageEvent$Action;->LEAVE:Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 18612606
    .line 18612607
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;->setAction(Lcom/kwai/sdk/eve/proto/PageEvent$Action;)Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 18612608
    .line 18612609
    .line 18612610
    goto :goto_2

    .line 18612611
    :cond_b
    sget-object v2, Lcom/kwai/sdk/eve/proto/PageEvent$Action;->ENTER:Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 18612612
    .line 18612613
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;->setAction(Lcom/kwai/sdk/eve/proto/PageEvent$Action;)Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 18612614
    .line 18612615
    .line 18612616
    goto :goto_2

    .line 18612617
    :cond_c
    sget-object v2, Lcom/kwai/sdk/eve/proto/PageEvent$Action;->ENTER:Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 18612618
    .line 18612619
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;->setAction(Lcom/kwai/sdk/eve/proto/PageEvent$Action;)Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 18612620
    .line 18612621
    .line 18612622
    :goto_2
    sget-object v2, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->f:Ljava/util/LinkedHashMap;

    .line 18612623
    .line 18612624
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612625
    .line 18612626
    .line 18612627
    move-result-object v2

    .line 18612628
    check-cast v2, Ljava/lang/String;

    .line 18612629
    .line 18612630
    if-eqz v2, :cond_d

    .line 18612631
    .line 18612632
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;->setLastPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 18612633
    .line 18612634
    .line 18612635
    :cond_d
    sget-object v2, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->f:Ljava/util/LinkedHashMap;

    .line 18612636
    .line 18612637
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612638
    .line 18612639
    .line 18612640
    move-result-object p1

    .line 18612641
    const-string v2, "LAUNCH"

    .line 18612642
    .line 18612643
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612644
    .line 18612645
    .line 18612646
    move-result p1

    .line 18612647
    if-eqz p1, :cond_e

    .line 18612648
    .line 18612649
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;->setReferPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 18612650
    .line 18612651
    .line 18612652
    :cond_e
    sget-object p1, Lzr0/a;->a:Lzr0/a;

    .line 18612653
    .line 18612654
    invoke-virtual {p1}, Lzr0/a;->b()Ljava/lang/String;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object p1

    .line 18612658
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;->setSessionId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 18612659
    .line 18612660
    .line 18612661
    sget-object p1, Lf79/c;->c:Lf79/c$a;

    .line 18612662
    .line 18612663
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 18612664
    .line 18612665
    .line 18612666
    move-result-object v2

    .line 18612667
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 18612668
    .line 18612669
    .line 18612670
    move-result-object v2

    .line 18612671
    invoke-interface {v2}, Lby0/f;->getLatitude()Ljava/lang/String;

    .line 18612672
    .line 18612673
    .line 18612674
    move-result-object v2

    .line 18612675
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18612676
    .line 18612677
    .line 18612678
    move-result-wide v2

    .line 18612679
    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;->setLatitude(D)Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 18612680
    .line 18612681
    .line 18612682
    invoke-virtual {p1}, Lf79/c$a;->a()Lf79/c;

    .line 18612683
    .line 18612684
    .line 18612685
    move-result-object p1

    .line 18612686
    invoke-virtual {p1}, Lf79/c;->g()Lby0/f;

    .line 18612687
    .line 18612688
    .line 18612689
    move-result-object p1

    .line 18612690
    invoke-interface {p1}, Lby0/f;->getLongitude()Ljava/lang/String;

    .line 18612691
    .line 18612692
    .line 18612693
    move-result-object p1

    .line 18612694
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18612695
    .line 18612696
    .line 18612697
    move-result-wide v2

    .line 18612698
    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/eve/proto/PageEvent$Builder;->setLongitude(D)Lcom/kwai/sdk/eve/proto/PageEvent$Builder;

    .line 18612699
    .line 18612700
    .line 18612701
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612702
    .line 18612703
    .line 18612704
    move-result-object p1

    .line 18612705
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612706
    .line 18612707
    .line 18612708
    check-cast p1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 18612709
    .line 18612710
    goto :goto_3

    .line 18612711
    :cond_f
    instance-of v3, p1, Lcom/kwai/sdk/eve/proto/AFKEvent;

    .line 18612712
    .line 18612713
    if-eqz v3, :cond_11

    .line 18612714
    .line 18612715
    sget-object v3, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 18612716
    .line 18612717
    check-cast p1, Lcom/kwai/sdk/eve/proto/AFKEvent;

    .line 18612718
    .line 18612719
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612720
    .line 18612721
    .line 18612722
    const-string v6, "9"

    .line 18612723
    .line 18612724
    invoke-static {p1, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612725
    .line 18612726
    .line 18612727
    move-result-object v1

    .line 18612728
    if-eq v1, v2, :cond_10

    .line 18612729
    .line 18612730
    check-cast v1, Lcom/kwai/sdk/eve/proto/AFKEvent;

    .line 18612731
    .line 18612732
    goto/16 :goto_0

    .line 18612733
    .line 18612734
    :cond_10
    const-string v1, "afkEvent"

    .line 18612735
    .line 18612736
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612737
    .line 18612738
    .line 18612739
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 18612740
    .line 18612741
    .line 18612742
    move-result-object p1

    .line 18612743
    check-cast p1, Lcom/kwai/sdk/eve/proto/AFKEvent$Builder;

    .line 18612744
    .line 18612745
    sget-object v1, Lzr0/a;->a:Lzr0/a;

    .line 18612746
    .line 18612747
    invoke-virtual {v1}, Lzr0/a;->b()Ljava/lang/String;

    .line 18612748
    .line 18612749
    .line 18612750
    move-result-object v1

    .line 18612751
    invoke-virtual {p1, v1}, Lcom/kwai/sdk/eve/proto/AFKEvent$Builder;->setSessionId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/AFKEvent$Builder;

    .line 18612752
    .line 18612753
    .line 18612754
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612755
    .line 18612756
    .line 18612757
    move-result-object p1

    .line 18612758
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612759
    .line 18612760
    .line 18612761
    check-cast p1, Lcom/kwai/sdk/eve/proto/AFKEvent;

    .line 18612762
    .line 18612763
    goto :goto_3

    .line 18612764
    :cond_11
    instance-of v3, p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18612765
    .line 18612766
    if-eqz v3, :cond_13

    .line 18612767
    .line 18612768
    sget-object v3, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 18612769
    .line 18612770
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18612771
    .line 18612772
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612773
    .line 18612774
    .line 18612775
    const-string v6, "10"

    .line 18612776
    .line 18612777
    invoke-static {p1, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612778
    .line 18612779
    .line 18612780
    move-result-object v1

    .line 18612781
    if-eq v1, v2, :cond_12

    .line 18612782
    .line 18612783
    check-cast v1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18612784
    .line 18612785
    goto/16 :goto_0

    .line 18612786
    .line 18612787
    :cond_12
    const-string v1, "customEvent"

    .line 18612788
    .line 18612789
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612790
    .line 18612791
    .line 18612792
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 18612793
    .line 18612794
    .line 18612795
    move-result-object p1

    .line 18612796
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18612797
    .line 18612798
    sget-object v1, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->d:Ljava/lang/String;

    .line 18612799
    .line 18612800
    invoke-virtual {p1, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18612801
    .line 18612802
    .line 18612803
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18612804
    .line 18612805
    .line 18612806
    move-result-object p1

    .line 18612807
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612808
    .line 18612809
    .line 18612810
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18612811
    .line 18612812
    :cond_13
    :goto_3
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18612813
    .line 18612814
    .line 18612815
    move-object v3, p1

    .line 18612816
    :goto_4
    return-object v3
.end method
