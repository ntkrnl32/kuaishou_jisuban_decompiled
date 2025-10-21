.class public Lcom/kwai/framework/initmodule/AzerothInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/initmodule/AzerothInitModule;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public execute()V
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    sget-object v1, Lara/a;->c:Lara/a;

    .line 524304
    .line 524305
    new-instance v2, Lf29/c;

    .line 524306
    .line 524307
    invoke-direct {v2, v0}, Lf29/c;-><init>(Landroid/app/Application;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    sput-object v2, Lara/a;->b:Lera/f;

    .line 524314
    .line 524315
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 524316
    .line 524317
    const/16 v2, 0x12f

    .line 524318
    .line 524319
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v1

    .line 524323
    const/4 v2, 0x0

    .line 524324
    if-eqz v1, :cond_1

    .line 524325
    .line 524326
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 524327
    .line 524328
    .line 524329
    move-result v1

    .line 524330
    if-eqz v1, :cond_1

    .line 524331
    .line 524332
    sput-boolean v2, Lnoa/a;->e:Z

    .line 524333
    .line 524334
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 524335
    .line 524336
    const/4 v2, 0x1

    .line 524337
    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->G(Z)V

    .line 524338
    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v1

    .line 524345
    const-string v3, "async_enable_elastic"

    .line 524346
    .line 524347
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524348
    .line 524349
    .line 524350
    move-result v1

    .line 524351
    sput-boolean v1, Lnoa/a;->e:Z

    .line 524352
    .line 524353
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 524354
    .line 524355
    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->G(Z)V

    .line 524356
    .line 524357
    .line 524358
    :goto_0
    sget-object v1, Lcom/kwai/framework/initmodule/a;->a:Lcom/kwai/framework/initmodule/a;

    .line 524359
    .line 524360
    sput-object v1, Lnoa/a;->c:Lera/f;

    .line 524361
    .line 524362
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 524363
    .line 524364
    .line 524365
    move-result v0

    .line 524366
    if-eqz v0, :cond_2

    .line 524367
    .line 524368
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->p()Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    :cond_2
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v0

    .line 524379
    const-class v1, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 524380
    .line 524381
    const-string v2, "6"

    .line 524382
    .line 524383
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524388
    .line 524389
    if-eq v1, v2, :cond_3

    .line 524390
    .line 524391
    check-cast v1, Lpoa/i;

    .line 524392
    .line 524393
    goto :goto_1

    .line 524394
    :cond_3
    new-instance v1, Lf29/d;

    .line 524395
    .line 524396
    invoke-direct {v1, p0}, Lf29/d;-><init>(Lcom/kwai/framework/initmodule/AzerothInitModule;)V

    .line 524397
    .line 524398
    .line 524399
    new-instance v2, Lf29/e;

    .line 524400
    .line 524401
    invoke-direct {v2, p0, v1}, Lf29/e;-><init>(Lcom/kwai/framework/initmodule/AzerothInitModule;Lfpa/n;)V

    .line 524402
    .line 524403
    .line 524404
    move-object v1, v2

    .line 524405
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524406
    .line 524407
    .line 524408
    invoke-interface {v1}, Lpoa/i;->getCommonParams()Lpoa/g;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v2

    .line 524412
    invoke-interface {v2}, Lpoa/g;->getContext()Landroid/app/Application;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v2

    .line 524416
    iput-object v1, v0, Lkoa/d;->a:Lpoa/i;

    .line 524417
    .line 524418
    invoke-interface {v1}, Lpoa/i;->getCommonParams()Lpoa/g;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v3

    .line 524422
    iput-object v3, v0, Lkoa/d;->b:Lpoa/g;

    .line 524423
    .line 524424
    new-instance v3, Looa/d;

    .line 524425
    .line 524426
    invoke-direct {v3}, Looa/d;-><init>()V

    .line 524427
    .line 524428
    .line 524429
    iput-object v3, v0, Lkoa/d;->c:Ljpa/a;

    .line 524430
    .line 524431
    new-instance v3, Looa/e;

    .line 524432
    .line 524433
    invoke-direct {v3}, Looa/e;-><init>()V

    .line 524434
    .line 524435
    .line 524436
    iput-object v3, v0, Lkoa/d;->d:Lpoa/d;

    .line 524437
    .line 524438
    invoke-static {}, Lfpa/b;->b()Lfpa/b;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v3

    .line 524442
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524443
    .line 524444
    .line 524445
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v4

    .line 524449
    invoke-virtual {v4}, Lkoa/d;->c()Lpoa/d;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v4

    .line 524453
    new-instance v5, Lfpa/a;

    .line 524454
    .line 524455
    invoke-direct {v5, v3}, Lfpa/a;-><init>(Lfpa/b;)V

    .line 524456
    .line 524457
    .line 524458
    const-string v3, "azeroth"

    .line 524459
    .line 524460
    invoke-interface {v4, v3, v5}, Lpoa/d;->b(Ljava/lang/String;Lpoa/j;)V

    .line 524461
    .line 524462
    .line 524463
    new-instance v3, Lcom/kwai/middleware/azeroth/AzerothConfig;

    .line 524464
    .line 524465
    new-instance v4, Lkoa/a;

    .line 524466
    .line 524467
    invoke-direct {v4, v0, v1}, Lkoa/a;-><init>(Lkoa/d;Lpoa/i;)V

    .line 524468
    .line 524469
    .line 524470
    invoke-direct {v3, v4}, Lcom/kwai/middleware/azeroth/AzerothConfig;-><init>(Lj2/j;)V

    .line 524471
    .line 524472
    .line 524473
    iget-object v4, v0, Lkoa/d;->b:Lpoa/g;

    .line 524474
    .line 524475
    invoke-interface {v4}, Lpoa/g;->isDebugMode()Z

    .line 524476
    .line 524477
    .line 524478
    move-result v4

    .line 524479
    iput-boolean v4, v3, Lcom/kwai/middleware/azeroth/AzerothConfig;->b:Z

    .line 524480
    .line 524481
    invoke-interface {v1}, Lpoa/i;->d()J

    .line 524482
    .line 524483
    .line 524484
    move-result-wide v4

    .line 524485
    iget-object v1, v0, Lkoa/d;->b:Lpoa/g;

    .line 524486
    .line 524487
    invoke-interface {v1}, Lpoa/g;->u()Z

    .line 524488
    .line 524489
    .line 524490
    move-result v1

    .line 524491
    new-instance v6, Lgpa/a;

    .line 524492
    .line 524493
    invoke-direct {v6}, Lgpa/a;-><init>()V

    .line 524494
    .line 524495
    .line 524496
    iput-boolean v1, v6, Lgpa/a;->a:Z

    .line 524497
    .line 524498
    iput-wide v4, v6, Lgpa/a;->b:J

    .line 524499
    .line 524500
    new-instance v1, Lkoa/b;

    .line 524501
    .line 524502
    invoke-direct {v1, v0}, Lkoa/b;-><init>(Lkoa/d;)V

    .line 524503
    .line 524504
    .line 524505
    iput-object v1, v6, Lgpa/a;->c:Lera/f;

    .line 524506
    .line 524507
    const-string v0, "config"

    .line 524508
    .line 524509
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524510
    .line 524511
    .line 524512
    iput-object v6, v3, Lcom/kwai/middleware/azeroth/AzerothConfig;->c:Lgpa/a;

    .line 524513
    .line 524514
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 524515
    .line 524516
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524517
    .line 524518
    .line 524519
    const-string v4, "context"

    .line 524520
    .line 524521
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524522
    .line 524523
    .line 524524
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524525
    .line 524526
    .line 524527
    :try_start_0
    invoke-virtual {v1, v2, v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->A(Landroid/content/Context;Lcom/kwai/middleware/azeroth/AzerothConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524528
    .line 524529
    .line 524530
    sget-object v0, Lfv9/a;->a:Lfv9/a;

    .line 524531
    .line 524532
    new-instance v2, Lk29/c;

    .line 524533
    .line 524534
    invoke-direct {v2}, Lk29/c;-><init>()V

    .line 524535
    .line 524536
    .line 524537
    new-instance v3, Lk29/d;

    .line 524538
    .line 524539
    invoke-direct {v3}, Lk29/d;-><init>()V

    .line 524540
    .line 524541
    .line 524542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524543
    .line 524544
    .line 524545
    const-class v4, Lfv9/a;

    .line 524546
    .line 524547
    const-string v5, "3"

    .line 524548
    .line 524549
    invoke-static {v2, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524550
    .line 524551
    .line 524552
    move-result v0

    .line 524553
    if-eqz v0, :cond_4

    .line 524554
    .line 524555
    goto :goto_2

    .line 524556
    :cond_4
    const-string v0, "paramsProvider"

    .line 524557
    .line 524558
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524559
    .line 524560
    .line 524561
    const-string v0, "supportConfigProvider"

    .line 524562
    .line 524563
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524564
    .line 524565
    .line 524566
    sput-object v2, Lfv9/a;->b:Lhv9/b;

    .line 524567
    .line 524568
    sput-object v3, Lfv9/a;->c:Lgv9/b;

    .line 524569
    .line 524570
    :goto_2
    new-instance v0, Lo29/m;

    .line 524571
    .line 524572
    invoke-direct {v0}, Lo29/m;-><init>()V

    .line 524573
    .line 524574
    .line 524575
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524576
    .line 524577
    .line 524578
    const-string v2, "logger"

    .line 524579
    .line 524580
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524581
    .line 524582
    .line 524583
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->j:Lzoa/a0;

    .line 524584
    .line 524585
    new-instance v0, Ln29/a;

    .line 524586
    .line 524587
    invoke-direct {v0}, Ln29/a;-><init>()V

    .line 524588
    .line 524589
    .line 524590
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524591
    .line 524592
    .line 524593
    const-string v2, "factory"

    .line 524594
    .line 524595
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524596
    .line 524597
    .line 524598
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->z:Lyoa/e;

    .line 524599
    .line 524600
    invoke-virtual {v0}, Ln29/a;->create()Lyoa/c;

    .line 524601
    .line 524602
    .line 524603
    move-result-object v0

    .line 524604
    const-string v2, "factory.create()"

    .line 524605
    .line 524606
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524607
    .line 524608
    .line 524609
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lyoa/c;

    .line 524610
    .line 524611
    new-instance v0, Li29/a;

    .line 524612
    .line 524613
    invoke-direct {v0}, Li29/a;-><init>()V

    .line 524614
    .line 524615
    .line 524616
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524617
    .line 524618
    .line 524619
    const-string v2, "crashHandler"

    .line 524620
    .line 524621
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524622
    .line 524623
    .line 524624
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->n:Lqoa/a;

    .line 524625
    .line 524626
    new-instance v0, Lj29/b;

    .line 524627
    .line 524628
    invoke-direct {v0}, Lj29/b;-><init>()V

    .line 524629
    .line 524630
    .line 524631
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524632
    .line 524633
    .line 524634
    const-string v2, "downloader"

    .line 524635
    .line 524636
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524637
    .line 524638
    .line 524639
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->m:Lsoa/b;

    .line 524640
    .line 524641
    new-instance v0, Lm29/j;

    .line 524642
    .line 524643
    invoke-direct {v0}, Lm29/j;-><init>()V

    .line 524644
    .line 524645
    .line 524646
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524647
    .line 524648
    .line 524649
    const-string v2, "link"

    .line 524650
    .line 524651
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524652
    .line 524653
    .line 524654
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->k:Lxoa/a;

    .line 524655
    .line 524656
    new-instance v0, Ll29/a;

    .line 524657
    .line 524658
    invoke-direct {v0}, Ll29/a;-><init>()V

    .line 524659
    .line 524660
    .line 524661
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524662
    .line 524663
    .line 524664
    const-string v2, "switch"

    .line 524665
    .line 524666
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524667
    .line 524668
    .line 524669
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->o:Lwoa/a;

    .line 524670
    .line 524671
    new-instance v0, Lp29/a;

    .line 524672
    .line 524673
    invoke-direct {v0}, Lp29/a;-><init>()V

    .line 524674
    .line 524675
    .line 524676
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524677
    .line 524678
    .line 524679
    const-string v2, "uiManager"

    .line 524680
    .line 524681
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524682
    .line 524683
    .line 524684
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->q:Lipa/a;

    .line 524685
    .line 524686
    new-instance v0, Lh29/a;

    .line 524687
    .line 524688
    invoke-direct {v0}, Lh29/a;-><init>()V

    .line 524689
    .line 524690
    .line 524691
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524692
    .line 524693
    .line 524694
    const-string v2, "abTest"

    .line 524695
    .line 524696
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524697
    .line 524698
    .line 524699
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->p:Lloa/a;

    .line 524700
    .line 524701
    new-instance v0, Lcom/kwai/framework/initmodule/AzerothInitModule$a;

    .line 524702
    .line 524703
    invoke-direct {v0, p0}, Lcom/kwai/framework/initmodule/AzerothInitModule$a;-><init>(Lcom/kwai/framework/initmodule/AzerothInitModule;)V

    .line 524704
    .line 524705
    .line 524706
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524707
    .line 524708
    .line 524709
    const-string v2, "loader"

    .line 524710
    .line 524711
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524712
    .line 524713
    .line 524714
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->r:Lvoa/a;

    .line 524715
    .line 524716
    new-instance v0, Lg29/e;

    .line 524717
    .line 524718
    invoke-direct {v0}, Lg29/e;-><init>()V

    .line 524719
    .line 524720
    .line 524721
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524722
    .line 524723
    .line 524724
    const-string v1, "tokenControlProcessor"

    .line 524725
    .line 524726
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524727
    .line 524728
    .line 524729
    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->w:Ldqa/e;

    .line 524730
    .line 524731
    return-void

    .line 524732
    :catchall_0
    move-exception v0

    .line 524733
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->i:Lyoa/c;

    .line 524734
    .line 524735
    invoke-interface {v1, v0}, Lyoa/c;->d(Ljava/lang/Throwable;)V

    .line 524736
    .line 524737
    .line 524738
    throw v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 13

    .line 18350080
    const-class v0, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 18350092
    .line 18350093
    .line 18350094
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 18350095
    .line 18350096
    const/16 v0, 0x73

    .line 18350097
    .line 18350098
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result p1

    .line 18350102
    const v0, 0x36463d96

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v0

    .line 18350109
    check-cast v0, Lh89/m;

    .line 18350110
    .line 18350111
    invoke-interface {v0}, Lh89/m;->k()Lh89/d;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v0

    .line 18350115
    invoke-interface {v0}, Lh89/d;->h()Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v0

    .line 18350119
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v1

    .line 18350123
    const/4 v2, 0x2

    .line 18350124
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350125
    .line 18350126
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v4

    .line 18350130
    const/4 v5, 0x0

    .line 18350131
    aput-object v4, v3, v5

    .line 18350132
    .line 18350133
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v4

    .line 18350137
    const/4 v6, 0x1

    .line 18350138
    aput-object v4, v3, v6

    .line 18350139
    .line 18350140
    const-string v4, "isLaunchOptEnable: %b, isAzerothSyncConfigDisabled: %b"

    .line 18350141
    .line 18350142
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v3

    .line 18350146
    new-array v4, v5, [Ljava/lang/Object;

    .line 18350147
    .line 18350148
    const-string v7, "AzerothInitModule"

    .line 18350149
    .line 18350150
    invoke-virtual {v1, v7, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350151
    .line 18350152
    .line 18350153
    if-eqz p1, :cond_3

    .line 18350154
    .line 18350155
    if-nez v0, :cond_3

    .line 18350156
    .line 18350157
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 18350158
    .line 18350159
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350160
    .line 18350161
    .line 18350162
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->y:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    .line 18350163
    .line 18350164
    if-nez p1, :cond_1

    .line 18350165
    .line 18350166
    const-string v0, "mSDKHandler"

    .line 18350167
    .line 18350168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350169
    .line 18350170
    .line 18350171
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a:Z

    .line 18350172
    .line 18350173
    if-ne v0, v6, :cond_2

    .line 18350174
    .line 18350175
    goto :goto_0

    .line 18350176
    :cond_2
    iput-boolean v6, p1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a:Z

    .line 18350177
    .line 18350178
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->a()V

    .line 18350179
    .line 18350180
    .line 18350181
    :cond_3
    :goto_0
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 18350182
    .line 18350183
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p1

    .line 18350187
    if-eqz p1, :cond_6

    .line 18350188
    .line 18350189
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v0

    .line 18350193
    const-string v1, "appConfigBroadcastOpt"

    .line 18350194
    .line 18350195
    invoke-interface {v0, v1, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v0

    .line 18350199
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->b()Lhra/a;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object p1

    .line 18350203
    const-class v1, Lhra/a;

    .line 18350204
    .line 18350205
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v1

    .line 18350209
    const-string v3, "appConfigBroadcastOpt"

    .line 18350210
    .line 18350211
    if-eqz v1, :cond_4

    .line 18350212
    .line 18350213
    const/4 v1, 0x6

    .line 18350214
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350215
    .line 18350216
    aput-object p1, v1, v5

    .line 18350217
    .line 18350218
    aput-object v3, v1, v6

    .line 18350219
    .line 18350220
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v4

    .line 18350224
    aput-object v4, v1, v2

    .line 18350225
    .line 18350226
    const/4 v2, 0x3

    .line 18350227
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350228
    .line 18350229
    aput-object v4, v1, v2

    .line 18350230
    .line 18350231
    const/4 v2, 0x4

    .line 18350232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v4

    .line 18350236
    aput-object v4, v1, v2

    .line 18350237
    .line 18350238
    const/4 v2, 0x5

    .line 18350239
    const/4 v4, 0x0

    .line 18350240
    aput-object v4, v1, v2

    .line 18350241
    .line 18350242
    const-class v2, Lhra/a;

    .line 18350243
    .line 18350244
    const-string v5, "26"

    .line 18350245
    .line 18350246
    invoke-static {v1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v1

    .line 18350250
    if-eqz v1, :cond_4

    .line 18350251
    .line 18350252
    goto :goto_1

    .line 18350253
    :cond_4
    const/4 v12, 0x0

    .line 18350254
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350255
    .line 18350256
    .line 18350257
    const-class v7, Lhra/a;

    .line 18350258
    .line 18350259
    const-string v8, "25"

    .line 18350260
    .line 18350261
    move-object v9, p1

    .line 18350262
    move-object v10, v3

    .line 18350263
    move v11, v0

    .line 18350264
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 18350265
    .line 18350266
    .line 18350267
    move-result v1

    .line 18350268
    if-eqz v1, :cond_5

    .line 18350269
    .line 18350270
    goto :goto_1

    .line 18350271
    :cond_5
    const-string v1, "key"

    .line 18350272
    .line 18350273
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {p1}, Lhra/a;->a()Landroid/content/SharedPreferences;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object p1

    .line 18350280
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object p1

    .line 18350284
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object p1

    .line 18350288
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350289
    .line 18350290
    .line 18350291
    :cond_6
    :goto_1
    return-void
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lc29/b;->d()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    xor-int/lit8 v0, v0, 0x1

    .line 65560
    .line 65561
    return v0
.end method
