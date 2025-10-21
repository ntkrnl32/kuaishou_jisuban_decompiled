.class public final Lqc8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqc8/b;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static f:Ljava/lang/Integer;

.field public static g:J

.field public static h:Ljava/lang/String;

.field public static final i:Z

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 2359296
    new-instance v0, Lqc8/b;

    .line 2359297
    .line 2359298
    invoke-direct {v0}, Lqc8/b;-><init>()V

    .line 2359299
    .line 2359300
    .line 2359301
    sput-object v0, Lqc8/b;->a:Lqc8/b;

    .line 2359302
    .line 2359303
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v0

    .line 2359307
    const-string v1, "platform_refresh_switch"

    .line 2359308
    .line 2359309
    const/4 v2, 0x0

    .line 2359310
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2359311
    .line 2359312
    .line 2359313
    move-result-object v0

    .line 2359314
    const-string v1, "getAppContext().getShare\u2026h\", Context.MODE_PRIVATE)"

    .line 2359315
    .line 2359316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359317
    .line 2359318
    .line 2359319
    sput-object v0, Lqc8/b;->b:Landroid/content/SharedPreferences;

    .line 2359320
    .line 2359321
    sget-object v0, Lqc8/a;->a:Lqc8/a;

    .line 2359322
    .line 2359323
    const-class v0, Lqc8/a;

    .line 2359324
    .line 2359325
    const/4 v1, 0x0

    .line 2359326
    const-string v3, "2"

    .line 2359327
    .line 2359328
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v0

    .line 2359332
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359333
    .line 2359334
    if-eq v0, v3, :cond_0

    .line 2359335
    .line 2359336
    goto :goto_0

    .line 2359337
    :cond_0
    sget-object v0, Lqc8/a;->c:Ltek/u;

    .line 2359338
    .line 2359339
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v0

    .line 2359343
    const-string v3, "<get-platformRefreshListModel>(...)"

    .line 2359344
    .line 2359345
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359346
    .line 2359347
    .line 2359348
    :goto_0
    check-cast v0, Ljava/util/Map;

    .line 2359349
    .line 2359350
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2359351
    .line 2359352
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2359353
    .line 2359354
    .line 2359355
    move-result v4

    .line 2359356
    invoke-static {v4}, Lwek/s0;->j(I)I

    .line 2359357
    .line 2359358
    .line 2359359
    move-result v4

    .line 2359360
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2359361
    .line 2359362
    .line 2359363
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v0

    .line 2359367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v0

    .line 2359371
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v4

    .line 2359375
    if-eqz v4, :cond_1

    .line 2359376
    .line 2359377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v4

    .line 2359381
    check-cast v4, Ljava/util/Map$Entry;

    .line 2359382
    .line 2359383
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v5

    .line 2359387
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v4

    .line 2359391
    check-cast v4, Ljava/util/List;

    .line 2359392
    .line 2359393
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v4

    .line 2359397
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359398
    .line 2359399
    .line 2359400
    goto :goto_1

    .line 2359401
    :cond_1
    sput-object v3, Lqc8/b;->c:Ljava/util/Map;

    .line 2359402
    .line 2359403
    sget-object v0, Lcom/kwai/feature/api/feed/home/refresh/g;->b:Lcom/kwai/feature/api/feed/home/refresh/g;

    .line 2359404
    .line 2359405
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v0

    .line 2359409
    sput-object v0, Lqc8/b;->d:Ltek/u;

    .line 2359410
    .line 2359411
    sget-object v0, Lcom/kwai/feature/api/feed/home/refresh/h;->b:Lcom/kwai/feature/api/feed/home/refresh/h;

    .line 2359412
    .line 2359413
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v0

    .line 2359417
    sput-object v0, Lqc8/b;->e:Ltek/u;

    .line 2359418
    .line 2359419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v0

    .line 2359423
    sput-object v0, Lqc8/b;->f:Ljava/lang/Integer;

    .line 2359424
    .line 2359425
    const-string v0, ""

    .line 2359426
    .line 2359427
    sput-object v0, Lqc8/b;->h:Ljava/lang/String;

    .line 2359428
    .line 2359429
    invoke-static {}, Lqc8/a;->a()I

    .line 2359430
    .line 2359431
    .line 2359432
    move-result v0

    .line 2359433
    const/4 v3, 0x1

    .line 2359434
    if-nez v0, :cond_2

    .line 2359435
    .line 2359436
    const/4 v2, 0x1

    .line 2359437
    :cond_2
    sput-boolean v2, Lqc8/b;->i:Z

    .line 2359438
    .line 2359439
    const-class v0, Lqc8/b;

    .line 2359440
    .line 2359441
    const-string v4, "3"

    .line 2359442
    .line 2359443
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359444
    .line 2359445
    .line 2359446
    move-result v0

    .line 2359447
    if-eqz v0, :cond_3

    .line 2359448
    .line 2359449
    goto :goto_2

    .line 2359450
    :cond_3
    if-eqz v2, :cond_4

    .line 2359451
    .line 2359452
    goto :goto_2

    .line 2359453
    :cond_4
    sget-object v0, Lqc8/b;->b:Landroid/content/SharedPreferences;

    .line 2359454
    .line 2359455
    const-string v1, "platformRefreshStatus"

    .line 2359456
    .line 2359457
    const/4 v2, -0x1

    .line 2359458
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2359459
    .line 2359460
    .line 2359461
    move-result v4

    .line 2359462
    if-ne v4, v2, :cond_5

    .line 2359463
    .line 2359464
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359465
    .line 2359466
    .line 2359467
    move-result-object v0

    .line 2359468
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2359469
    .line 2359470
    .line 2359471
    move-result-object v0

    .line 2359472
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359473
    .line 2359474
    .line 2359475
    :cond_5
    :goto_2
    sget-object v0, Lcom/kwai/feature/api/feed/home/refresh/e;->b:Lcom/kwai/feature/api/feed/home/refresh/e;

    .line 2359476
    .line 2359477
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359478
    .line 2359479
    .line 2359480
    move-result-object v0

    .line 2359481
    sput-object v0, Lqc8/b;->j:Ltek/u;

    .line 2359482
    .line 2359483
    sget-object v0, Lcom/kwai/feature/api/feed/home/refresh/f;->b:Lcom/kwai/feature/api/feed/home/refresh/f;

    .line 2359484
    .line 2359485
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2359486
    .line 2359487
    .line 2359488
    move-result-object v0

    .line 2359489
    sput-object v0, Lqc8/b;->k:Ltek/u;

    .line 2359490
    .line 2359491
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

.method public static final a(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/refresh/FtEnum;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 36372480
    const-class v0, Lqc8/b;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "8"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v2, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Ljava/lang/Boolean;

    .line 36372494
    .line 36372495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372496
    .line 36372497
    .line 36372498
    move-result p0

    .line 36372499
    return p0

    .line 36372500
    :cond_0
    sget-boolean v0, Lqc8/b;->i:Z

    .line 36372501
    .line 36372502
    const/4 v2, 0x1

    .line 36372503
    const/4 v3, 0x0

    .line 36372504
    const-string v4, "PlatformRefreshHelper"

    .line 36372505
    .line 36372506
    if-eqz v0, :cond_1

    .line 36372507
    .line 36372508
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 36372509
    .line 36372510
    .line 36372511
    move-result-object p0

    .line 36372512
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36372513
    .line 36372514
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372515
    .line 36372516
    .line 36372517
    const-string v0, "enableUiChange disablePlatformRefreshSwitch, platformRefreshSwitchShowType: "

    .line 36372518
    .line 36372519
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372520
    .line 36372521
    .line 36372522
    invoke-static {}, Lqc8/a;->a()I

    .line 36372523
    .line 36372524
    .line 36372525
    move-result v0

    .line 36372526
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372527
    .line 36372528
    .line 36372529
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object p1

    .line 36372533
    new-array v0, v3, [Ljava/lang/Object;

    .line 36372534
    .line 36372535
    invoke-virtual {p0, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372536
    .line 36372537
    .line 36372538
    return v2

    .line 36372539
    :cond_1
    if-eqz p1, :cond_2

    .line 36372540
    .line 36372541
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->getValue()Ljava/lang/String;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object v0

    .line 36372545
    goto :goto_0

    .line 36372546
    :cond_2
    move-object v0, v1

    .line 36372547
    :goto_0
    invoke-static {p0, v0}, Lqc8/b;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36372548
    .line 36372549
    .line 36372550
    move-result v0

    .line 36372551
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 36372552
    .line 36372553
    .line 36372554
    move-result-object v5

    .line 36372555
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36372556
    .line 36372557
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372558
    .line 36372559
    .line 36372560
    const-string v7, "enableUiChange type: "

    .line 36372561
    .line 36372562
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372563
    .line 36372564
    .line 36372565
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372566
    .line 36372567
    .line 36372568
    const-string p0, ", ft: "

    .line 36372569
    .line 36372570
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372571
    .line 36372572
    .line 36372573
    if-eqz p1, :cond_3

    .line 36372574
    .line 36372575
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->getValue()Ljava/lang/String;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v1

    .line 36372579
    :cond_3
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372580
    .line 36372581
    .line 36372582
    const-string p0, ", interceptFlag: "

    .line 36372583
    .line 36372584
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372585
    .line 36372586
    .line 36372587
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372588
    .line 36372589
    .line 36372590
    const-string p0, ", switch: "

    .line 36372591
    .line 36372592
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372593
    .line 36372594
    .line 36372595
    invoke-static {}, Lqc8/b;->g()Z

    .line 36372596
    .line 36372597
    .line 36372598
    move-result p0

    .line 36372599
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372600
    .line 36372601
    .line 36372602
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372603
    .line 36372604
    .line 36372605
    move-result-object p0

    .line 36372606
    new-array p1, v3, [Ljava/lang/Object;

    .line 36372607
    .line 36372608
    invoke-virtual {v5, v4, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372609
    .line 36372610
    .line 36372611
    xor-int/lit8 p0, v0, 0x1

    .line 36372612
    .line 36372613
    return p0
.end method

.method public static final b()Z
    .locals 3

    .line 131072
    const-class v0, Lqc8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "15"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lqc8/b;->j:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final c()Z
    .locals 3

    .line 131072
    const-class v0, Lqc8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "16"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lqc8/b;->k:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lqc8/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "NEARBY"

    .line 33816593
    .line 33816594
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p0

    .line 33816598
    if-eqz p0, :cond_2

    .line 33816599
    .line 33816600
    sget-object p0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 33816601
    .line 33816602
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p0

    .line 33816606
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p0

    .line 33816610
    if-eqz p0, :cond_1

    .line 33816611
    .line 33816612
    const-string p0, "nearby_hot_start"

    .line 33816613
    .line 33816614
    return-object p0

    .line 33816615
    :cond_1
    sget-object p0, Lcom/yxcorp/gifshow/refresh/RefreshType;->RESUME:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 33816616
    .line 33816617
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p0

    .line 33816621
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816622
    .line 33816623
    .line 33816624
    move-result p0

    .line 33816625
    if-eqz p0, :cond_2

    .line 33816626
    .line 33816627
    const-string p0, "nearby_switch_tab"

    .line 33816628
    .line 33816629
    return-object p0

    .line 33816630
    :cond_2
    if-nez p1, :cond_3

    .line 33816631
    .line 33816632
    const-string p1, ""

    .line 33816633
    .line 33816634
    :cond_3
    return-object p1
.end method

.method public static final e(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/refresh/FtEnum;)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 36503552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36503553
    .line 36503554
    const-class v1, Lqc8/b;

    .line 36503555
    .line 36503556
    const/4 v2, 0x0

    .line 36503557
    const-string v3, "6"

    .line 36503558
    .line 36503559
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503560
    .line 36503561
    .line 36503562
    move-result-object v3

    .line 36503563
    if-eq v3, v0, :cond_0

    .line 36503564
    .line 36503565
    check-cast v3, Ljava/lang/Boolean;

    .line 36503566
    .line 36503567
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503568
    .line 36503569
    .line 36503570
    move-result p0

    .line 36503571
    return p0

    .line 36503572
    :cond_0
    sget-object v3, Lqc8/b;->a:Lqc8/b;

    .line 36503573
    .line 36503574
    sget-boolean v4, Lqc8/b;->i:Z

    .line 36503575
    .line 36503576
    const-string v5, "PlatformRefreshHelper"

    .line 36503577
    .line 36503578
    const/4 v6, 0x0

    .line 36503579
    if-eqz v4, :cond_1

    .line 36503580
    .line 36503581
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 36503582
    .line 36503583
    .line 36503584
    move-result-object p0

    .line 36503585
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36503586
    .line 36503587
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503588
    .line 36503589
    .line 36503590
    const-string v0, "disablePlatformRefreshSwitch, platformRefreshSwitchShowType: "

    .line 36503591
    .line 36503592
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503593
    .line 36503594
    .line 36503595
    invoke-static {}, Lqc8/a;->a()I

    .line 36503596
    .line 36503597
    .line 36503598
    move-result v0

    .line 36503599
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503600
    .line 36503601
    .line 36503602
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503603
    .line 36503604
    .line 36503605
    move-result-object p1

    .line 36503606
    new-array v0, v6, [Ljava/lang/Object;

    .line 36503607
    .line 36503608
    invoke-virtual {p0, v5, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503609
    .line 36503610
    .line 36503611
    return v6

    .line 36503612
    :cond_1
    if-eqz p1, :cond_2

    .line 36503613
    .line 36503614
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->getValue()Ljava/lang/String;

    .line 36503615
    .line 36503616
    .line 36503617
    move-result-object v4

    .line 36503618
    goto :goto_0

    .line 36503619
    :cond_2
    move-object v4, v2

    .line 36503620
    :goto_0
    invoke-static {p0, v4}, Lqc8/b;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36503621
    .line 36503622
    .line 36503623
    move-result v4

    .line 36503624
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 36503625
    .line 36503626
    .line 36503627
    move-result-object v7

    .line 36503628
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36503629
    .line 36503630
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503631
    .line 36503632
    .line 36503633
    const-string v9, "type: "

    .line 36503634
    .line 36503635
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503636
    .line 36503637
    .line 36503638
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503639
    .line 36503640
    .line 36503641
    const-string v9, ", ft: "

    .line 36503642
    .line 36503643
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503644
    .line 36503645
    .line 36503646
    if-eqz p1, :cond_3

    .line 36503647
    .line 36503648
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->getValue()Ljava/lang/String;

    .line 36503649
    .line 36503650
    .line 36503651
    move-result-object v2

    .line 36503652
    :cond_3
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503653
    .line 36503654
    .line 36503655
    const-string v2, ", flag: "

    .line 36503656
    .line 36503657
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503658
    .line 36503659
    .line 36503660
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503661
    .line 36503662
    .line 36503663
    const-string v2, ", switch: "

    .line 36503664
    .line 36503665
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503666
    .line 36503667
    .line 36503668
    invoke-static {}, Lqc8/b;->g()Z

    .line 36503669
    .line 36503670
    .line 36503671
    move-result v2

    .line 36503672
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503673
    .line 36503674
    .line 36503675
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503676
    .line 36503677
    .line 36503678
    move-result-object v2

    .line 36503679
    new-array v6, v6, [Ljava/lang/Object;

    .line 36503680
    .line 36503681
    invoke-virtual {v7, v5, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503682
    .line 36503683
    .line 36503684
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503685
    .line 36503686
    .line 36503687
    const-string v2, "2"

    .line 36503688
    .line 36503689
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503690
    .line 36503691
    .line 36503692
    move-result-object v1

    .line 36503693
    if-eq v1, v0, :cond_4

    .line 36503694
    .line 36503695
    goto :goto_1

    .line 36503696
    :cond_4
    sget-object v0, Lqc8/b;->e:Ltek/u;

    .line 36503697
    .line 36503698
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36503699
    .line 36503700
    .line 36503701
    move-result-object v1

    .line 36503702
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 36503703
    .line 36503704
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503705
    .line 36503706
    .line 36503707
    move-result v0

    .line 36503708
    if-eqz v0, :cond_d

    .line 36503709
    .line 36503710
    if-eqz v4, :cond_d

    .line 36503711
    .line 36503712
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503713
    .line 36503714
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503715
    .line 36503716
    .line 36503717
    const-string v1, ""

    .line 36503718
    .line 36503719
    if-nez p0, :cond_5

    .line 36503720
    .line 36503721
    move-object v2, v1

    .line 36503722
    goto :goto_2

    .line 36503723
    :cond_5
    move-object v2, p0

    .line 36503724
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503725
    .line 36503726
    .line 36503727
    if-eqz p1, :cond_6

    .line 36503728
    .line 36503729
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->getValue()Ljava/lang/String;

    .line 36503730
    .line 36503731
    .line 36503732
    move-result-object v2

    .line 36503733
    if-nez v2, :cond_7

    .line 36503734
    .line 36503735
    :cond_6
    sget-object v2, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->UNKNOWN:Lcom/kwai/feature/api/feed/home/refresh/FtEnum;

    .line 36503736
    .line 36503737
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->getValue()Ljava/lang/String;

    .line 36503738
    .line 36503739
    .line 36503740
    move-result-object v2

    .line 36503741
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503742
    .line 36503743
    .line 36503744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503745
    .line 36503746
    .line 36503747
    move-result-object v0

    .line 36503748
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503749
    .line 36503750
    .line 36503751
    move-result-wide v2

    .line 36503752
    sget-object v5, Lqc8/b;->h:Ljava/lang/String;

    .line 36503753
    .line 36503754
    invoke-static {v0, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36503755
    .line 36503756
    .line 36503757
    move-result v5

    .line 36503758
    if-eqz v5, :cond_8

    .line 36503759
    .line 36503760
    sget-wide v5, Lqc8/b;->g:J

    .line 36503761
    .line 36503762
    sub-long v5, v2, v5

    .line 36503763
    .line 36503764
    const-wide/16 v7, 0x32

    .line 36503765
    .line 36503766
    cmp-long v9, v5, v7

    .line 36503767
    .line 36503768
    if-gtz v9, :cond_8

    .line 36503769
    .line 36503770
    return v4

    .line 36503771
    :cond_8
    sput-object v0, Lqc8/b;->h:Ljava/lang/String;

    .line 36503772
    .line 36503773
    sput-wide v2, Lqc8/b;->g:J

    .line 36503774
    .line 36503775
    sget-object v0, Lqc8/c;->a:Lqc8/c;

    .line 36503776
    .line 36503777
    if-nez p0, :cond_9

    .line 36503778
    .line 36503779
    move-object p0, v1

    .line 36503780
    :cond_9
    if-eqz p1, :cond_a

    .line 36503781
    .line 36503782
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->getValue()Ljava/lang/String;

    .line 36503783
    .line 36503784
    .line 36503785
    move-result-object p1

    .line 36503786
    if-nez p1, :cond_b

    .line 36503787
    .line 36503788
    :cond_a
    sget-object p1, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->UNKNOWN:Lcom/kwai/feature/api/feed/home/refresh/FtEnum;

    .line 36503789
    .line 36503790
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->getValue()Ljava/lang/String;

    .line 36503791
    .line 36503792
    .line 36503793
    move-result-object p1

    .line 36503794
    :cond_b
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503795
    .line 36503796
    .line 36503797
    const-class v1, Lqc8/c;

    .line 36503798
    .line 36503799
    const-string v2, "1"

    .line 36503800
    .line 36503801
    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503802
    .line 36503803
    .line 36503804
    move-result v0

    .line 36503805
    if-eqz v0, :cond_c

    .line 36503806
    .line 36503807
    goto :goto_3

    .line 36503808
    :cond_c
    const-string v0, "type"

    .line 36503809
    .line 36503810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503811
    .line 36503812
    .line 36503813
    const-string v1, "ft"

    .line 36503814
    .line 36503815
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503816
    .line 36503817
    .line 36503818
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36503819
    .line 36503820
    .line 36503821
    move-result-object v2

    .line 36503822
    invoke-virtual {v2, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36503823
    .line 36503824
    .line 36503825
    invoke-virtual {v2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36503826
    .line 36503827
    .line 36503828
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36503829
    .line 36503830
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 36503831
    .line 36503832
    .line 36503833
    move-result-object p0

    .line 36503834
    const-string p1, "uid"

    .line 36503835
    .line 36503836
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36503837
    .line 36503838
    .line 36503839
    sget-object p0, Ljz8/a;->a:Ljava/lang/String;

    .line 36503840
    .line 36503841
    const-string p1, "did"

    .line 36503842
    .line 36503843
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36503844
    .line 36503845
    .line 36503846
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36503847
    .line 36503848
    .line 36503849
    move-result-object p0

    .line 36503850
    const/16 p1, 0xe

    .line 36503851
    .line 36503852
    const-string v0, "PlatformRefreshIntercept"

    .line 36503853
    .line 36503854
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36503855
    .line 36503856
    .line 36503857
    :cond_d
    :goto_3
    return v4
.end method

.method public static final g()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lqc8/b;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "13"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v0, Lqc8/b;->f:Ljava/lang/Integer;

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    const/4 v2, 0x1

    .line 1048600
    if-nez v0, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    if-eqz v0, :cond_4

    .line 1048608
    .line 1048609
    :goto_0
    sget-object v0, Lqc8/b;->f:Ljava/lang/Integer;

    .line 1048610
    .line 1048611
    if-nez v0, :cond_2

    .line 1048612
    .line 1048613
    goto :goto_1

    .line 1048614
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    if-ne v0, v2, :cond_3

    .line 1048619
    .line 1048620
    const/4 v1, 0x1

    .line 1048621
    :cond_3
    :goto_1
    return v1

    .line 1048622
    :cond_4
    sget-object v0, Lqc8/b;->b:Landroid/content/SharedPreferences;

    .line 1048623
    .line 1048624
    const-string v3, "platformRefreshStatus"

    .line 1048625
    .line 1048626
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v0

    .line 1048630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    sput-object v0, Lqc8/b;->f:Ljava/lang/Integer;

    .line 1048635
    .line 1048636
    if-nez v0, :cond_5

    .line 1048637
    .line 1048638
    goto :goto_2

    .line 1048639
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v0

    .line 1048643
    if-ne v0, v2, :cond_6

    .line 1048644
    .line 1048645
    const/4 v1, 0x1

    .line 1048646
    :cond_6
    :goto_2
    return v1
.end method

.method public static final h()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lqc8/b;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "12"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-boolean v0, Lqc8/b;->i:Z

    .line 1048597
    .line 1048598
    if-eqz v0, :cond_1

    .line 1048599
    .line 1048600
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    const-string v2, "getPlatformRefreshSwitchStatusByExp disablePlatformRefreshSwitch, platformRefreshSwitchShowType: "

    .line 1048610
    .line 1048611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-static {}, Lqc8/a;->a()I

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v2

    .line 1048618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    const/4 v2, 0x0

    .line 1048626
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048627
    .line 1048628
    const-string v3, "PlatformRefreshHelper"

    .line 1048629
    .line 1048630
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048631
    .line 1048632
    .line 1048633
    const/4 v0, 0x1

    .line 1048634
    return v0

    .line 1048635
    :cond_1
    invoke-static {}, Lqc8/b;->g()Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    return v0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lqc8/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "10"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    sget-object v0, Lqc8/b;->c:Ljava/util/Map;

    .line 33816597
    .line 33816598
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    check-cast p1, Ljava/util/Set;

    .line 33816603
    .line 33816604
    const/4 v0, 0x0

    .line 33816605
    if-eqz p1, :cond_1

    .line 33816606
    .line 33816607
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p0

    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    const/4 p0, 0x0

    .line 33816613
    :goto_0
    if-nez p0, :cond_2

    .line 33816614
    .line 33816615
    return v0

    .line 33816616
    :cond_2
    invoke-static {}, Lqc8/b;->g()Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p0

    .line 33816620
    xor-int/lit8 p0, p0, 0x1

    .line 33816621
    .line 33816622
    return p0
.end method

.method public static final j(Z)V
    .locals 3
    .param p0    # Z
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lqc8/b;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const/4 v0, 0x0

    .line 17170445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    sput-object v0, Lqc8/b;->f:Ljava/lang/Integer;

    .line 17170450
    .line 17170451
    sget-object v0, Lqc8/b;->b:Landroid/content/SharedPreferences;

    .line 17170452
    .line 17170453
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    if-eqz p0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p0, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x2

    .line 17170462
    :goto_0
    const-string v1, "platformRefreshStatus"

    .line 17170463
    .line 17170464
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method


# virtual methods
.method public final f()D
    .locals 2

    .line 131072
    const-class v0, Lqc8/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    sget-object v0, Lqc8/b;->d:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method
