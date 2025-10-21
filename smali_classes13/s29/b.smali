.class public Ls29/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyu9/j;


# static fields
.field public static final a:Ls29/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls29/b;

    invoke-direct {v0}, Ls29/b;-><init>()V

    sput-object v0, Ls29/b;->a:Ls29/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public get()Lyu9/i;
    .locals 13

    .line 524288
    const-class v0, Lyu9/i$a;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Ls29/b;

    .line 524293
    .line 524294
    const-string v3, "1"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v2

    .line 524300
    if-eq v2, v1, :cond_0

    .line 524301
    .line 524302
    check-cast v2, Lyu9/i;

    .line 524303
    .line 524304
    return-object v2

    .line 524305
    :cond_0
    sget-object v2, Ls29/e;->a:Ls29/e;

    .line 524306
    .line 524307
    const/4 v4, 0x0

    .line 524308
    new-array v4, v4, [Ljava/lang/Object;

    .line 524309
    .line 524310
    const-string v5, "KDS"

    .line 524311
    .line 524312
    const-string v6, "init kds config"

    .line 524313
    .line 524314
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524315
    .line 524316
    .line 524317
    new-instance v2, Lyu9/i$a;

    .line 524318
    .line 524319
    invoke-direct {v2}, Lyu9/i$a;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v4

    .line 524326
    const-string v5, "getAppContext()"

    .line 524327
    .line 524328
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    invoke-static {v4, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v3

    .line 524335
    if-eq v3, v1, :cond_1

    .line 524336
    .line 524337
    move-object v2, v3

    .line 524338
    check-cast v2, Lyu9/i$a;

    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_1
    const-string v3, "appContext"

    .line 524342
    .line 524343
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    iput-object v4, v2, Lyu9/i$a;->a:Landroid/app/Application;

    .line 524347
    .line 524348
    :goto_0
    new-instance v3, Ls29/a;

    .line 524349
    .line 524350
    invoke-direct {v3}, Ls29/a;-><init>()V

    .line 524351
    .line 524352
    .line 524353
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524354
    .line 524355
    .line 524356
    const-string v4, "2"

    .line 524357
    .line 524358
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v4

    .line 524362
    if-eq v4, v1, :cond_2

    .line 524363
    .line 524364
    move-object v2, v4

    .line 524365
    check-cast v2, Lyu9/i$a;

    .line 524366
    .line 524367
    goto :goto_1

    .line 524368
    :cond_2
    const-string v4, "appEnv"

    .line 524369
    .line 524370
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524371
    .line 524372
    .line 524373
    iput-object v3, v2, Lyu9/i$a;->b:Lyu9/a;

    .line 524374
    .line 524375
    :goto_1
    new-instance v3, Ls29/c;

    .line 524376
    .line 524377
    invoke-direct {v3}, Ls29/c;-><init>()V

    .line 524378
    .line 524379
    .line 524380
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    const-string v4, "3"

    .line 524384
    .line 524385
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v4

    .line 524389
    if-eq v4, v1, :cond_3

    .line 524390
    .line 524391
    move-object v2, v4

    .line 524392
    check-cast v2, Lyu9/i$a;

    .line 524393
    .line 524394
    goto :goto_2

    .line 524395
    :cond_3
    const-string v4, "kwaiAppEnv"

    .line 524396
    .line 524397
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524398
    .line 524399
    .line 524400
    iput-object v3, v2, Lyu9/i$a;->c:Lyu9/b;

    .line 524401
    .line 524402
    :goto_2
    new-instance v3, Ls29/d;

    .line 524403
    .line 524404
    invoke-direct {v3}, Ls29/d;-><init>()V

    .line 524405
    .line 524406
    .line 524407
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524408
    .line 524409
    .line 524410
    const-string v4, "4"

    .line 524411
    .line 524412
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v4

    .line 524416
    if-eq v4, v1, :cond_4

    .line 524417
    .line 524418
    move-object v2, v4

    .line 524419
    check-cast v2, Lyu9/i$a;

    .line 524420
    .line 524421
    goto :goto_3

    .line 524422
    :cond_4
    const-string v4, "libraryLoader"

    .line 524423
    .line 524424
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524425
    .line 524426
    .line 524427
    iput-object v3, v2, Lyu9/i$a;->d:Lyu9/c;

    .line 524428
    .line 524429
    :goto_3
    new-instance v3, Ls29/f;

    .line 524430
    .line 524431
    invoke-direct {v3}, Ls29/f;-><init>()V

    .line 524432
    .line 524433
    .line 524434
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524435
    .line 524436
    .line 524437
    const-string v4, "5"

    .line 524438
    .line 524439
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v4

    .line 524443
    if-eq v4, v1, :cond_5

    .line 524444
    .line 524445
    move-object v2, v4

    .line 524446
    check-cast v2, Lyu9/i$a;

    .line 524447
    .line 524448
    goto :goto_4

    .line 524449
    :cond_5
    const-string v4, "logService"

    .line 524450
    .line 524451
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524452
    .line 524453
    .line 524454
    iput-object v3, v2, Lyu9/i$a;->e:Lyu9/d;

    .line 524455
    .line 524456
    :goto_4
    new-instance v3, Ls29/h;

    .line 524457
    .line 524458
    invoke-direct {v3}, Ls29/h;-><init>()V

    .line 524459
    .line 524460
    .line 524461
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524462
    .line 524463
    .line 524464
    const-string v4, "6"

    .line 524465
    .line 524466
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v4

    .line 524470
    if-eq v4, v1, :cond_6

    .line 524471
    .line 524472
    move-object v2, v4

    .line 524473
    check-cast v2, Lyu9/i$a;

    .line 524474
    .line 524475
    goto :goto_5

    .line 524476
    :cond_6
    const-string v4, "statService"

    .line 524477
    .line 524478
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524479
    .line 524480
    .line 524481
    iput-object v3, v2, Lyu9/i$a;->f:Lyu9/f;

    .line 524482
    .line 524483
    :goto_5
    new-instance v3, Ls29/i;

    .line 524484
    .line 524485
    invoke-direct {v3}, Ls29/i;-><init>()V

    .line 524486
    .line 524487
    .line 524488
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524489
    .line 524490
    .line 524491
    const-string v4, "7"

    .line 524492
    .line 524493
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v4

    .line 524497
    if-eq v4, v1, :cond_7

    .line 524498
    .line 524499
    move-object v2, v4

    .line 524500
    check-cast v2, Lyu9/i$a;

    .line 524501
    .line 524502
    goto :goto_6

    .line 524503
    :cond_7
    const-string v4, "switchService"

    .line 524504
    .line 524505
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524506
    .line 524507
    .line 524508
    iput-object v3, v2, Lyu9/i$a;->g:Lyu9/g;

    .line 524509
    .line 524510
    :goto_6
    new-instance v3, Ls29/g;

    .line 524511
    .line 524512
    invoke-direct {v3}, Ls29/g;-><init>()V

    .line 524513
    .line 524514
    .line 524515
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524516
    .line 524517
    .line 524518
    const-string v4, "8"

    .line 524519
    .line 524520
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524521
    .line 524522
    .line 524523
    move-result-object v4

    .line 524524
    if-eq v4, v1, :cond_8

    .line 524525
    .line 524526
    move-object v2, v4

    .line 524527
    check-cast v2, Lyu9/i$a;

    .line 524528
    .line 524529
    goto :goto_7

    .line 524530
    :cond_8
    const-string v4, "sharedPreferencesService"

    .line 524531
    .line 524532
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524533
    .line 524534
    .line 524535
    iput-object v3, v2, Lyu9/i$a;->h:Lyu9/e;

    .line 524536
    .line 524537
    :goto_7
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524538
    .line 524539
    .line 524540
    const-string v3, "9"

    .line 524541
    .line 524542
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524543
    .line 524544
    .line 524545
    move-result-object v0

    .line 524546
    if-eq v0, v1, :cond_9

    .line 524547
    .line 524548
    check-cast v0, Lyu9/i;

    .line 524549
    .line 524550
    goto :goto_9

    .line 524551
    :cond_9
    iget-object v0, v2, Lyu9/i$a;->d:Lyu9/c;

    .line 524552
    .line 524553
    if-eqz v0, :cond_a

    .line 524554
    .line 524555
    goto :goto_8

    .line 524556
    :cond_a
    new-instance v0, Lyu9/h;

    .line 524557
    .line 524558
    invoke-direct {v0}, Lyu9/h;-><init>()V

    .line 524559
    .line 524560
    .line 524561
    :goto_8
    move-object v7, v0

    .line 524562
    new-instance v0, Lyu9/i;

    .line 524563
    .line 524564
    iget-object v4, v2, Lyu9/i$a;->a:Landroid/app/Application;

    .line 524565
    .line 524566
    if-nez v4, :cond_b

    .line 524567
    .line 524568
    const-string v1, "mAppContext"

    .line 524569
    .line 524570
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524571
    .line 524572
    .line 524573
    :cond_b
    iget-object v5, v2, Lyu9/i$a;->b:Lyu9/a;

    .line 524574
    .line 524575
    if-nez v5, :cond_c

    .line 524576
    .line 524577
    const-string v1, "mAppEnv"

    .line 524578
    .line 524579
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524580
    .line 524581
    .line 524582
    :cond_c
    iget-object v6, v2, Lyu9/i$a;->c:Lyu9/b;

    .line 524583
    .line 524584
    if-nez v6, :cond_d

    .line 524585
    .line 524586
    const-string v1, "mKwaiAppEnv"

    .line 524587
    .line 524588
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524589
    .line 524590
    .line 524591
    :cond_d
    iget-object v9, v2, Lyu9/i$a;->e:Lyu9/d;

    .line 524592
    .line 524593
    if-nez v9, :cond_e

    .line 524594
    .line 524595
    const-string v1, "mLogService"

    .line 524596
    .line 524597
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524598
    .line 524599
    .line 524600
    :cond_e
    iget-object v8, v2, Lyu9/i$a;->f:Lyu9/f;

    .line 524601
    .line 524602
    if-nez v8, :cond_f

    .line 524603
    .line 524604
    const-string v1, "mStatService"

    .line 524605
    .line 524606
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524607
    .line 524608
    .line 524609
    :cond_f
    iget-object v10, v2, Lyu9/i$a;->g:Lyu9/g;

    .line 524610
    .line 524611
    if-nez v10, :cond_10

    .line 524612
    .line 524613
    const-string v1, "mSwitchService"

    .line 524614
    .line 524615
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524616
    .line 524617
    .line 524618
    :cond_10
    iget-object v11, v2, Lyu9/i$a;->h:Lyu9/e;

    .line 524619
    .line 524620
    if-nez v11, :cond_11

    .line 524621
    .line 524622
    const-string v1, "mSharedPreferencesService"

    .line 524623
    .line 524624
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524625
    .line 524626
    .line 524627
    :cond_11
    const/4 v12, 0x0

    .line 524628
    move-object v3, v0

    .line 524629
    invoke-direct/range {v3 .. v12}, Lyu9/i;-><init>(Landroid/app/Application;Lyu9/a;Lyu9/b;Lyu9/c;Lyu9/f;Lyu9/d;Lyu9/g;Lyu9/e;Lrfk/u;)V

    .line 524630
    .line 524631
    .line 524632
    :goto_9
    return-object v0
.end method
