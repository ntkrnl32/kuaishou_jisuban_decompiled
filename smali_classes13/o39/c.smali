.class public Lo39/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx3a/b;


# static fields
.field public static final a:Lo39/c;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lo39/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lo39/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lo39/c;->a:Lo39/c;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/kop/a;->b:Lcom/kwai/framework/kop/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lo39/c;->b:Ltek/u;

    .line 65550
    .line 65551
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
.method public get()Lx3a/a;
    .locals 21

    .line 524288
    const-class v0, Lo39/c;

    .line 524289
    .line 524290
    const-class v1, Lx3a/a$a;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524293
    .line 524294
    const-string v3, "2"

    .line 524295
    .line 524296
    move-object/from16 v4, p0

    .line 524297
    .line 524298
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v5

    .line 524302
    if-eq v5, v2, :cond_0

    .line 524303
    .line 524304
    check-cast v5, Lx3a/a;

    .line 524305
    .line 524306
    return-object v5

    .line 524307
    :cond_0
    const/4 v5, 0x0

    .line 524308
    const-string v6, "kwai_kop_high_io"

    .line 524309
    .line 524310
    invoke-static {v6, v5}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v5

    .line 524314
    invoke-static {v5}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v5

    .line 524318
    const-string v6, "from(highIoExecutor)"

    .line 524319
    .line 524320
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v6, Lx3a/a$a;

    .line 524324
    .line 524325
    invoke-direct {v6}, Lx3a/a$a;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    sget-object v7, Ly4k/h0;->b:Landroid/content/Context;

    .line 524329
    .line 524330
    const-string v8, "CONTEXT"

    .line 524331
    .line 524332
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    const-string v8, "1"

    .line 524336
    .line 524337
    invoke-static {v7, v6, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v9

    .line 524341
    if-eq v9, v2, :cond_1

    .line 524342
    .line 524343
    move-object v6, v9

    .line 524344
    check-cast v6, Lx3a/a$a;

    .line 524345
    .line 524346
    goto :goto_0

    .line 524347
    :cond_1
    const-string v9, "context"

    .line 524348
    .line 524349
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v7

    .line 524356
    const-string v9, "context.applicationContext"

    .line 524357
    .line 524358
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    iput-object v7, v6, Lx3a/a$a;->a:Landroid/content/Context;

    .line 524362
    .line 524363
    :goto_0
    new-instance v7, Lt39/b;

    .line 524364
    .line 524365
    invoke-direct {v7}, Lt39/b;-><init>()V

    .line 524366
    .line 524367
    .line 524368
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524369
    .line 524370
    .line 524371
    invoke-static {v7, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v3

    .line 524375
    if-eq v3, v2, :cond_2

    .line 524376
    .line 524377
    move-object v6, v3

    .line 524378
    check-cast v6, Lx3a/a$a;

    .line 524379
    .line 524380
    goto :goto_1

    .line 524381
    :cond_2
    const-string v3, "appService"

    .line 524382
    .line 524383
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524384
    .line 524385
    .line 524386
    iput-object v7, v6, Lx3a/a$a;->b:Lk4a/a;

    .line 524387
    .line 524388
    :goto_1
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 524389
    .line 524390
    const-string v7, "ASYNC"

    .line 524391
    .line 524392
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524396
    .line 524397
    .line 524398
    const-string v7, "3"

    .line 524399
    .line 524400
    invoke-static {v3, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v7

    .line 524404
    const-string v9, "scheduler"

    .line 524405
    .line 524406
    if-eq v7, v2, :cond_3

    .line 524407
    .line 524408
    move-object v6, v7

    .line 524409
    check-cast v6, Lx3a/a$a;

    .line 524410
    .line 524411
    goto :goto_2

    .line 524412
    :cond_3
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524413
    .line 524414
    .line 524415
    iput-object v3, v6, Lx3a/a$a;->c:Leek/y;

    .line 524416
    .line 524417
    :goto_2
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524418
    .line 524419
    .line 524420
    const-string v3, "4"

    .line 524421
    .line 524422
    invoke-static {v5, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v3

    .line 524426
    if-eq v3, v2, :cond_4

    .line 524427
    .line 524428
    move-object v6, v3

    .line 524429
    check-cast v6, Lx3a/a$a;

    .line 524430
    .line 524431
    goto :goto_3

    .line 524432
    :cond_4
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524433
    .line 524434
    .line 524435
    iput-object v5, v6, Lx3a/a$a;->d:Leek/y;

    .line 524436
    .line 524437
    :goto_3
    new-instance v3, Lt39/m;

    .line 524438
    .line 524439
    invoke-direct {v3}, Lt39/m;-><init>()V

    .line 524440
    .line 524441
    .line 524442
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524443
    .line 524444
    .line 524445
    const-string v5, "5"

    .line 524446
    .line 524447
    invoke-static {v3, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v5

    .line 524451
    if-eq v5, v2, :cond_5

    .line 524452
    .line 524453
    move-object v6, v5

    .line 524454
    check-cast v6, Lx3a/a$a;

    .line 524455
    .line 524456
    goto :goto_4

    .line 524457
    :cond_5
    const-string v5, "statService"

    .line 524458
    .line 524459
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524460
    .line 524461
    .line 524462
    iput-object v3, v6, Lx3a/a$a;->e:Lk4a/h;

    .line 524463
    .line 524464
    :goto_4
    new-instance v3, Lt39/e;

    .line 524465
    .line 524466
    invoke-direct {v3}, Lt39/e;-><init>()V

    .line 524467
    .line 524468
    .line 524469
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524470
    .line 524471
    .line 524472
    const-string v5, "6"

    .line 524473
    .line 524474
    invoke-static {v3, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v5

    .line 524478
    if-eq v5, v2, :cond_6

    .line 524479
    .line 524480
    move-object v6, v5

    .line 524481
    check-cast v6, Lx3a/a$a;

    .line 524482
    .line 524483
    goto :goto_5

    .line 524484
    :cond_6
    const-string v5, "logService"

    .line 524485
    .line 524486
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524487
    .line 524488
    .line 524489
    iput-object v3, v6, Lx3a/a$a;->f:Lk4a/c;

    .line 524490
    .line 524491
    :goto_5
    new-instance v3, Lt39/n;

    .line 524492
    .line 524493
    invoke-direct {v3}, Lt39/n;-><init>()V

    .line 524494
    .line 524495
    .line 524496
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524497
    .line 524498
    .line 524499
    const-string v5, "7"

    .line 524500
    .line 524501
    invoke-static {v3, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v5

    .line 524505
    if-eq v5, v2, :cond_7

    .line 524506
    .line 524507
    move-object v6, v5

    .line 524508
    check-cast v6, Lx3a/a$a;

    .line 524509
    .line 524510
    goto :goto_6

    .line 524511
    :cond_7
    const-string v5, "switchService"

    .line 524512
    .line 524513
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524514
    .line 524515
    .line 524516
    iput-object v3, v6, Lx3a/a$a;->g:Lk4a/i;

    .line 524517
    .line 524518
    :goto_6
    new-instance v3, Lt39/l;

    .line 524519
    .line 524520
    invoke-direct {v3}, Lt39/l;-><init>()V

    .line 524521
    .line 524522
    .line 524523
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524524
    .line 524525
    .line 524526
    const-string v5, "8"

    .line 524527
    .line 524528
    invoke-static {v3, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524529
    .line 524530
    .line 524531
    move-result-object v5

    .line 524532
    if-eq v5, v2, :cond_8

    .line 524533
    .line 524534
    move-object v6, v5

    .line 524535
    check-cast v6, Lx3a/a$a;

    .line 524536
    .line 524537
    goto :goto_7

    .line 524538
    :cond_8
    const-string v5, "sharedPreferencesService"

    .line 524539
    .line 524540
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524541
    .line 524542
    .line 524543
    iput-object v3, v6, Lx3a/a$a;->h:Lk4a/g;

    .line 524544
    .line 524545
    :goto_7
    new-instance v3, Lt39/k;

    .line 524546
    .line 524547
    invoke-direct {v3}, Lt39/k;-><init>()V

    .line 524548
    .line 524549
    .line 524550
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524551
    .line 524552
    .line 524553
    const-string v5, "9"

    .line 524554
    .line 524555
    invoke-static {v3, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524556
    .line 524557
    .line 524558
    move-result-object v5

    .line 524559
    if-eq v5, v2, :cond_9

    .line 524560
    .line 524561
    move-object v6, v5

    .line 524562
    check-cast v6, Lx3a/a$a;

    .line 524563
    .line 524564
    goto :goto_8

    .line 524565
    :cond_9
    const-string v5, "requestService"

    .line 524566
    .line 524567
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524568
    .line 524569
    .line 524570
    iput-object v3, v6, Lx3a/a$a;->i:Lk4a/f;

    .line 524571
    .line 524572
    :goto_8
    new-instance v3, Lt39/d;

    .line 524573
    .line 524574
    invoke-direct {v3}, Lt39/d;-><init>()V

    .line 524575
    .line 524576
    .line 524577
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524578
    .line 524579
    .line 524580
    const-string v5, "10"

    .line 524581
    .line 524582
    invoke-static {v3, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524583
    .line 524584
    .line 524585
    move-result-object v5

    .line 524586
    if-eq v5, v2, :cond_a

    .line 524587
    .line 524588
    move-object v6, v5

    .line 524589
    check-cast v6, Lx3a/a$a;

    .line 524590
    .line 524591
    goto :goto_9

    .line 524592
    :cond_a
    const-string v5, "downloadService"

    .line 524593
    .line 524594
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524595
    .line 524596
    .line 524597
    iput-object v3, v6, Lx3a/a$a;->j:Lk4a/b;

    .line 524598
    .line 524599
    :goto_9
    new-instance v3, Lt39/i;

    .line 524600
    .line 524601
    invoke-direct {v3}, Lt39/i;-><init>()V

    .line 524602
    .line 524603
    .line 524604
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524605
    .line 524606
    .line 524607
    const-string v5, "11"

    .line 524608
    .line 524609
    invoke-static {v3, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524610
    .line 524611
    .line 524612
    move-result-object v5

    .line 524613
    if-eq v5, v2, :cond_b

    .line 524614
    .line 524615
    move-object v6, v5

    .line 524616
    check-cast v6, Lx3a/a$a;

    .line 524617
    .line 524618
    goto :goto_a

    .line 524619
    :cond_b
    const-string v5, "presetService"

    .line 524620
    .line 524621
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524622
    .line 524623
    .line 524624
    iput-object v3, v6, Lx3a/a$a;->k:Lk4a/e;

    .line 524625
    .line 524626
    :goto_a
    new-instance v3, Lt39/g;

    .line 524627
    .line 524628
    invoke-direct {v3}, Lt39/g;-><init>()V

    .line 524629
    .line 524630
    .line 524631
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524632
    .line 524633
    .line 524634
    const-string v5, "12"

    .line 524635
    .line 524636
    invoke-static {v3, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524637
    .line 524638
    .line 524639
    move-result-object v5

    .line 524640
    if-eq v5, v2, :cond_c

    .line 524641
    .line 524642
    move-object v6, v5

    .line 524643
    check-cast v6, Lx3a/a$a;

    .line 524644
    .line 524645
    goto :goto_b

    .line 524646
    :cond_c
    const-string v5, "preloadConfig"

    .line 524647
    .line 524648
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524649
    .line 524650
    .line 524651
    iput-object v3, v6, Lx3a/a$a;->l:Lk4a/n;

    .line 524652
    .line 524653
    :goto_b
    new-instance v3, Lt39/f;

    .line 524654
    .line 524655
    invoke-direct {v3}, Lt39/f;-><init>()V

    .line 524656
    .line 524657
    .line 524658
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524659
    .line 524660
    .line 524661
    const-string v5, "13"

    .line 524662
    .line 524663
    invoke-static {v3, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524664
    .line 524665
    .line 524666
    move-result-object v5

    .line 524667
    if-eq v5, v2, :cond_d

    .line 524668
    .line 524669
    move-object v6, v5

    .line 524670
    check-cast v6, Lx3a/a$a;

    .line 524671
    .line 524672
    goto :goto_c

    .line 524673
    :cond_d
    const-string v5, "markService"

    .line 524674
    .line 524675
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524676
    .line 524677
    .line 524678
    iput-object v3, v6, Lx3a/a$a;->m:Lk4a/d;

    .line 524679
    .line 524680
    :goto_c
    sget-object v3, Lo39/c;->a:Lo39/c;

    .line 524681
    .line 524682
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524683
    .line 524684
    .line 524685
    invoke-static {v3, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524686
    .line 524687
    .line 524688
    move-result-object v0

    .line 524689
    if-eq v0, v2, :cond_e

    .line 524690
    .line 524691
    goto :goto_d

    .line 524692
    :cond_e
    sget-object v0, Lo39/c;->b:Ltek/u;

    .line 524693
    .line 524694
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524695
    .line 524696
    .line 524697
    move-result-object v0

    .line 524698
    :goto_d
    check-cast v0, Ljava/util/List;

    .line 524699
    .line 524700
    const-string v3, "mBizConfigs"

    .line 524701
    .line 524702
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524703
    .line 524704
    .line 524705
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524706
    .line 524707
    .line 524708
    move-result-object v0

    .line 524709
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524710
    .line 524711
    .line 524712
    move-result v3

    .line 524713
    if-eqz v3, :cond_10

    .line 524714
    .line 524715
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524716
    .line 524717
    .line 524718
    move-result-object v3

    .line 524719
    check-cast v3, Lc4a/a;

    .line 524720
    .line 524721
    const-string v5, "it"

    .line 524722
    .line 524723
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524724
    .line 524725
    .line 524726
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524727
    .line 524728
    .line 524729
    const-string v5, "14"

    .line 524730
    .line 524731
    invoke-static {v3, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524732
    .line 524733
    .line 524734
    move-result-object v5

    .line 524735
    if-eq v5, v2, :cond_f

    .line 524736
    .line 524737
    check-cast v5, Lx3a/a$a;

    .line 524738
    .line 524739
    goto :goto_e

    .line 524740
    :cond_f
    const-string v5, "bizConfig"

    .line 524741
    .line 524742
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524743
    .line 524744
    .line 524745
    iget-object v5, v6, Lx3a/a$a;->n:Ljava/util/List;

    .line 524746
    .line 524747
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524748
    .line 524749
    .line 524750
    goto :goto_e

    .line 524751
    :cond_10
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524752
    .line 524753
    .line 524754
    const-string v0, "15"

    .line 524755
    .line 524756
    invoke-static {v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524757
    .line 524758
    .line 524759
    move-result-object v0

    .line 524760
    if-eq v0, v2, :cond_11

    .line 524761
    .line 524762
    check-cast v0, Lx3a/a;

    .line 524763
    .line 524764
    goto/16 :goto_f

    .line 524765
    .line 524766
    :cond_11
    new-instance v0, Lx3a/a;

    .line 524767
    .line 524768
    iget-object v1, v6, Lx3a/a$a;->a:Landroid/content/Context;

    .line 524769
    .line 524770
    if-nez v1, :cond_12

    .line 524771
    .line 524772
    const-string v2, "mContext"

    .line 524773
    .line 524774
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524775
    .line 524776
    .line 524777
    :cond_12
    iget-object v7, v6, Lx3a/a$a;->b:Lk4a/a;

    .line 524778
    .line 524779
    if-nez v7, :cond_13

    .line 524780
    .line 524781
    const-string v2, "mAppService"

    .line 524782
    .line 524783
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524784
    .line 524785
    .line 524786
    :cond_13
    iget-object v8, v6, Lx3a/a$a;->c:Leek/y;

    .line 524787
    .line 524788
    if-nez v8, :cond_14

    .line 524789
    .line 524790
    const-string v2, "mNormalIoScheduler"

    .line 524791
    .line 524792
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524793
    .line 524794
    .line 524795
    :cond_14
    iget-object v9, v6, Lx3a/a$a;->d:Leek/y;

    .line 524796
    .line 524797
    if-nez v9, :cond_15

    .line 524798
    .line 524799
    const-string v2, "mHighIoScheduler"

    .line 524800
    .line 524801
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524802
    .line 524803
    .line 524804
    :cond_15
    iget-object v10, v6, Lx3a/a$a;->e:Lk4a/h;

    .line 524805
    .line 524806
    if-nez v10, :cond_16

    .line 524807
    .line 524808
    const-string v2, "mStatService"

    .line 524809
    .line 524810
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524811
    .line 524812
    .line 524813
    :cond_16
    iget-object v11, v6, Lx3a/a$a;->f:Lk4a/c;

    .line 524814
    .line 524815
    if-nez v11, :cond_17

    .line 524816
    .line 524817
    const-string v2, "mLogService"

    .line 524818
    .line 524819
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524820
    .line 524821
    .line 524822
    :cond_17
    iget-object v12, v6, Lx3a/a$a;->g:Lk4a/i;

    .line 524823
    .line 524824
    if-nez v12, :cond_18

    .line 524825
    .line 524826
    const-string v2, "mSwitchService"

    .line 524827
    .line 524828
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524829
    .line 524830
    .line 524831
    :cond_18
    iget-object v13, v6, Lx3a/a$a;->h:Lk4a/g;

    .line 524832
    .line 524833
    if-nez v13, :cond_19

    .line 524834
    .line 524835
    const-string v2, "mSharedPreferencesService"

    .line 524836
    .line 524837
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524838
    .line 524839
    .line 524840
    :cond_19
    iget-object v14, v6, Lx3a/a$a;->i:Lk4a/f;

    .line 524841
    .line 524842
    if-nez v14, :cond_1a

    .line 524843
    .line 524844
    const-string v2, "mRequestService"

    .line 524845
    .line 524846
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524847
    .line 524848
    .line 524849
    :cond_1a
    iget-object v15, v6, Lx3a/a$a;->j:Lk4a/b;

    .line 524850
    .line 524851
    if-nez v15, :cond_1b

    .line 524852
    .line 524853
    const-string v2, "mDownloadService"

    .line 524854
    .line 524855
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524856
    .line 524857
    .line 524858
    :cond_1b
    iget-object v2, v6, Lx3a/a$a;->k:Lk4a/e;

    .line 524859
    .line 524860
    if-nez v2, :cond_1c

    .line 524861
    .line 524862
    const-string v3, "mPresetService"

    .line 524863
    .line 524864
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524865
    .line 524866
    .line 524867
    :cond_1c
    iget-object v3, v6, Lx3a/a$a;->l:Lk4a/n;

    .line 524868
    .line 524869
    if-nez v3, :cond_1d

    .line 524870
    .line 524871
    const-string v5, "mPreloadConfig"

    .line 524872
    .line 524873
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524874
    .line 524875
    .line 524876
    :cond_1d
    iget-object v5, v6, Lx3a/a$a;->m:Lk4a/d;

    .line 524877
    .line 524878
    if-nez v5, :cond_1e

    .line 524879
    .line 524880
    const-string v16, "mMarkService"

    .line 524881
    .line 524882
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524883
    .line 524884
    .line 524885
    :cond_1e
    iget-object v6, v6, Lx3a/a$a;->n:Ljava/util/List;

    .line 524886
    .line 524887
    const/16 v20, 0x0

    .line 524888
    .line 524889
    move-object/from16 v18, v5

    .line 524890
    .line 524891
    move-object v5, v0

    .line 524892
    move-object/from16 v19, v6

    .line 524893
    .line 524894
    move-object v6, v1

    .line 524895
    move-object/from16 v16, v2

    .line 524896
    .line 524897
    move-object/from16 v17, v3

    .line 524898
    .line 524899
    invoke-direct/range {v5 .. v20}, Lx3a/a;-><init>(Landroid/content/Context;Lk4a/a;Leek/y;Leek/y;Lk4a/h;Lk4a/c;Lk4a/i;Lk4a/g;Lk4a/f;Lk4a/b;Lk4a/e;Lk4a/n;Lk4a/d;Ljava/util/List;Lrfk/u;)V

    .line 524900
    .line 524901
    .line 524902
    :goto_f
    return-object v0
.end method
