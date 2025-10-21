.class public final Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq7/p;
.implements Ltq7/c$j;
.implements Lzq7/k;
.implements Ltq7/m;


# static fields
.field public static final a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

.field public static final b:Z

.field public static final c:Z

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyq7/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lzq7/m<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyq7/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzq7/f<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final h:Lzq7/i;

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvq7/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyq7/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyq7/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ltq7/r;",
            ">;>;"
        }
    .end annotation
.end field

.field public static n:Z

.field public static o:Z

.field public static p:Z

.field public static volatile q:Ljava/lang/String;

.field public static final r:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "enableGuideSpotsShowFailEvent"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->b:Z

    .line 65555
    .line 65556
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "enableGuideSpotsResetBlockTryShow"

    .line 65561
    .line 65562
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    sput-boolean v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->c:Z

    .line 65567
    .line 65568
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65569
    .line 65570
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    sput-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 65574
    .line 65575
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65576
    .line 65577
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    sput-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->e:Ljava/util/Map;

    .line 65581
    .line 65582
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65583
    .line 65584
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    sput-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->f:Ljava/util/Map;

    .line 65588
    .line 65589
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65590
    .line 65591
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    sput-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->g:Ljava/util/Map;

    .line 65595
    .line 65596
    new-instance v0, Lzq7/i;

    .line 65597
    .line 65598
    invoke-direct {v0}, Lzq7/i;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    sput-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->h:Lzq7/i;

    .line 65602
    .line 65603
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65604
    .line 65605
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65606
    .line 65607
    .line 65608
    sput-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 65609
    .line 65610
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65611
    .line 65612
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65613
    .line 65614
    .line 65615
    sput-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 65616
    .line 65617
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65618
    .line 65619
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65620
    .line 65621
    .line 65622
    sput-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->k:Ljava/util/Map;

    .line 65623
    .line 65624
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65625
    .line 65626
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65627
    .line 65628
    .line 65629
    sput-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->l:Ljava/util/Set;

    .line 65630
    .line 65631
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65632
    .line 65633
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65634
    .line 65635
    .line 65636
    sput-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->m:Ljava/util/Map;

    .line 65637
    .line 65638
    const/4 v0, 0x1

    .line 65639
    sput-boolean v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->p:Z

    .line 65640
    .line 65641
    sget-object v0, Lcom/kwai/component/guide_spot/a;->b:Lcom/kwai/component/guide_spot/a;

    .line 65642
    .line 65643
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v0

    .line 65647
    sput-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->r:Ltek/u;

    .line 65648
    .line 65649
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
.method public final A(Lyq7/g;)V
    .locals 12

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->e:Ljava/util/Map;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Ljava/util/List;

    .line 16908310
    .line 16908311
    if-nez v0, :cond_c

    .line 16908312
    .line 16908313
    const-class v0, Ltq7/h;

    .line 16908314
    .line 16908315
    const/4 v1, 0x0

    .line 16908316
    const-string v2, "1"

    .line 16908317
    .line 16908318
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908323
    .line 16908324
    if-eq v0, v2, :cond_1

    .line 16908325
    .line 16908326
    check-cast v0, Ljava/util/List;

    .line 16908327
    .line 16908328
    goto/16 :goto_4

    .line 16908329
    .line 16908330
    :cond_1
    const-string v0, "<this>"

    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    new-instance v0, Ljava/util/ArrayList;

    .line 16908336
    .line 16908337
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Lyq7/g;->f()Ljava/util/List;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    const/4 v3, 0x1

    .line 16908345
    if-eqz v2, :cond_7

    .line 16908346
    .line 16908347
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v2

    .line 16908351
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v4

    .line 16908355
    if-eqz v4, :cond_7

    .line 16908356
    .line 16908357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v4

    .line 16908361
    check-cast v4, Lyq7/f;

    .line 16908362
    .line 16908363
    invoke-virtual {v4}, Lyq7/f;->d()I

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v5

    .line 16908367
    if-eq v5, v3, :cond_6

    .line 16908368
    .line 16908369
    const/4 v6, 0x2

    .line 16908370
    if-eq v5, v6, :cond_5

    .line 16908371
    .line 16908372
    const/4 v6, 0x3

    .line 16908373
    if-eq v5, v6, :cond_4

    .line 16908374
    .line 16908375
    const/4 v6, 0x4

    .line 16908376
    if-eq v5, v6, :cond_3

    .line 16908377
    .line 16908378
    move-object v11, v1

    .line 16908379
    goto :goto_2

    .line 16908380
    :cond_3
    const-class v5, Lzq7/g;

    .line 16908381
    .line 16908382
    goto :goto_1

    .line 16908383
    :cond_4
    const-class v5, Lzq7/b;

    .line 16908384
    .line 16908385
    goto :goto_1

    .line 16908386
    :cond_5
    const-class v5, Lzq7/a;

    .line 16908387
    .line 16908388
    goto :goto_1

    .line 16908389
    :cond_6
    const-class v5, Lzq7/d;

    .line 16908390
    .line 16908391
    :goto_1
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v5

    .line 16908395
    move-object v11, v5

    .line 16908396
    :goto_2
    if-eqz v11, :cond_2

    .line 16908397
    .line 16908398
    sget-object v6, Ltq7/k;->a:Ltq7/k;

    .line 16908399
    .line 16908400
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v7

    .line 16908404
    invoke-virtual {v4}, Lyq7/f;->b()Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v8

    .line 16908408
    invoke-virtual {v4}, Lyq7/f;->c()I

    .line 16908409
    .line 16908410
    .line 16908411
    move-result v9

    .line 16908412
    invoke-virtual {v4}, Lyq7/f;->a()Lcom/google/gson/JsonElement;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v10

    .line 16908416
    invoke-virtual/range {v6 .. v11}, Ltq7/k;->a(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonElement;Lbgk/d;)Lzq7/m;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v4

    .line 16908420
    if-eqz v4, :cond_2

    .line 16908421
    .line 16908422
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908423
    .line 16908424
    .line 16908425
    goto :goto_0

    .line 16908426
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16908427
    .line 16908428
    .line 16908429
    move-result v1

    .line 16908430
    if-eqz v1, :cond_8

    .line 16908431
    .line 16908432
    goto :goto_3

    .line 16908433
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object v1

    .line 16908437
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908438
    .line 16908439
    .line 16908440
    move-result v2

    .line 16908441
    if-eqz v2, :cond_a

    .line 16908442
    .line 16908443
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v2

    .line 16908447
    check-cast v2, Lzq7/m;

    .line 16908448
    .line 16908449
    instance-of v2, v2, Lzq7/g;

    .line 16908450
    .line 16908451
    if-eqz v2, :cond_9

    .line 16908452
    .line 16908453
    const/4 v3, 0x0

    .line 16908454
    :cond_a
    :goto_3
    if-eqz v3, :cond_b

    .line 16908455
    .line 16908456
    new-instance v1, Lzq7/i;

    .line 16908457
    .line 16908458
    invoke-direct {v1}, Lzq7/i;-><init>()V

    .line 16908459
    .line 16908460
    .line 16908461
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908462
    .line 16908463
    .line 16908464
    :cond_b
    invoke-virtual {p1, v0}, Lyq7/g;->p(Ljava/util/List;)V

    .line 16908465
    .line 16908466
    .line 16908467
    :goto_4
    sget-object v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->e:Ljava/util/Map;

    .line 16908468
    .line 16908469
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-object p1

    .line 16908473
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908474
    .line 16908475
    .line 16908476
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908477
    .line 16908478
    .line 16908479
    move-result-object p1

    .line 16908480
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908481
    .line 16908482
    .line 16908483
    move-result v0

    .line 16908484
    if-eqz v0, :cond_d

    .line 16908485
    .line 16908486
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908487
    .line 16908488
    .line 16908489
    move-result-object v0

    .line 16908490
    check-cast v0, Lzq7/m;

    .line 16908491
    .line 16908492
    invoke-virtual {v0}, Lzq7/m;->k()V

    .line 16908493
    .line 16908494
    .line 16908495
    goto :goto_5

    .line 16908496
    :cond_c
    invoke-virtual {p1, v0}, Lyq7/g;->p(Ljava/util/List;)V

    .line 16908497
    .line 16908498
    .line 16908499
    :cond_d
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "35"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-boolean v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->b:Z

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    const-string v1, "spotId"

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947671
    .line 33947672
    .line 33947673
    const-string p1, "reason"

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string p1, "newInstance()\n      .add\u2026roperty(\"reason\", reason)"

    .line 33947679
    .line 33947680
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    const p1, 0x4de34173    # 4.7658966E8f

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    check-cast p1, Ltq7/i;

    .line 33947691
    .line 33947692
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p2

    .line 33947696
    const-string v0, "builder.build()"

    .line 33947697
    .line 33947698
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    const-string v0, "GUIDE_SPOTS_SHOW_FAIL"

    .line 33947702
    .line 33947703
    invoke-interface {p1, v0, p2}, Ltq7/i;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "34"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "GuideSpotsManagerImpl"

    .line 16908300
    .line 16908301
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Ljz8/a;->e()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {p1}, Lvyf/a;->a(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public final D(Lyq7/g;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lyq7/g;->e()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lyq7/g;->e()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    check-cast p1, Lyq7/g;

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908324
    .line 16908325
    invoke-virtual {v0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->x(Lyq7/g;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/g;",
            ">;",
            "Ljava/util/List<",
            "Lyq7/e;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move-object/from16 v1, p1

    .line 34996227
    .line 34996228
    move-object/from16 v2, p2

    .line 34996229
    .line 34996230
    const-class v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 34996231
    .line 34996232
    const-string v4, "27"

    .line 34996233
    .line 34996234
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v3

    .line 34996238
    if-eqz v3, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996242
    .line 34996243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996244
    .line 34996245
    .line 34996246
    const-string v4, "onReceive spots "

    .line 34996247
    .line 34996248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996249
    .line 34996250
    .line 34996251
    const/4 v4, 0x0

    .line 34996252
    if-eqz v1, :cond_1

    .line 34996253
    .line 34996254
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34996255
    .line 34996256
    .line 34996257
    move-result v5

    .line 34996258
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object v5

    .line 34996262
    goto :goto_0

    .line 34996263
    :cond_1
    move-object v5, v4

    .line 34996264
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996265
    .line 34996266
    .line 34996267
    const-string v5, " platformRules "

    .line 34996268
    .line 34996269
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996270
    .line 34996271
    .line 34996272
    if-eqz v2, :cond_2

    .line 34996273
    .line 34996274
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 34996275
    .line 34996276
    .line 34996277
    move-result v5

    .line 34996278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v5

    .line 34996282
    goto :goto_1

    .line 34996283
    :cond_2
    move-object v5, v4

    .line 34996284
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996285
    .line 34996286
    .line 34996287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v3

    .line 34996291
    invoke-virtual {v0, v3}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 34996292
    .line 34996293
    .line 34996294
    if-eqz v1, :cond_5

    .line 34996295
    .line 34996296
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v3

    .line 34996300
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result v5

    .line 34996304
    if-eqz v5, :cond_5

    .line 34996305
    .line 34996306
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v5

    .line 34996310
    check-cast v5, Lyq7/g;

    .line 34996311
    .line 34996312
    invoke-virtual {v5}, Lyq7/g;->o()Z

    .line 34996313
    .line 34996314
    .line 34996315
    move-result v6

    .line 34996316
    if-nez v6, :cond_3

    .line 34996317
    .line 34996318
    invoke-virtual {v5}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object v5

    .line 34996322
    const-string v6, "100016"

    .line 34996323
    .line 34996324
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996325
    .line 34996326
    .line 34996327
    move-result v5

    .line 34996328
    if-eqz v5, :cond_3

    .line 34996329
    .line 34996330
    const-string v5, "SPOT_RECEIVE_DATA"

    .line 34996331
    .line 34996332
    const/4 v7, 0x0

    .line 34996333
    const/4 v6, 0x2

    .line 34996334
    const/4 v9, 0x0

    .line 34996335
    sget-object v8, Lcr7/a;->a:Lcr7/a;

    .line 34996336
    .line 34996337
    const-class v8, Lcr7/a;

    .line 34996338
    .line 34996339
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996340
    .line 34996341
    .line 34996342
    move-result v8

    .line 34996343
    if-eqz v8, :cond_4

    .line 34996344
    .line 34996345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v8

    .line 34996349
    const/4 v10, 0x0

    .line 34996350
    const-class v11, Lcr7/a;

    .line 34996351
    .line 34996352
    const-string v12, "2"

    .line 34996353
    .line 34996354
    move-object v6, v5

    .line 34996355
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v6

    .line 34996359
    if-eqz v6, :cond_4

    .line 34996360
    .line 34996361
    goto :goto_2

    .line 34996362
    :cond_4
    invoke-static {v5, v4}, Lcr7/a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 34996363
    .line 34996364
    .line 34996365
    goto :goto_2

    .line 34996366
    :cond_5
    sget-object v3, Lwq7/a;->a:Lwq7/a;

    .line 34996367
    .line 34996368
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996369
    .line 34996370
    .line 34996371
    const-class v5, Lwq7/a;

    .line 34996372
    .line 34996373
    const-string v6, "1"

    .line 34996374
    .line 34996375
    invoke-static {v1, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996376
    .line 34996377
    .line 34996378
    move-result v3

    .line 34996379
    if-eqz v3, :cond_6

    .line 34996380
    .line 34996381
    goto :goto_3

    .line 34996382
    :cond_6
    new-instance v3, Lwq7/b;

    .line 34996383
    .line 34996384
    invoke-direct {v3, v1}, Lwq7/b;-><init>(Ljava/util/List;)V

    .line 34996385
    .line 34996386
    .line 34996387
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34996388
    .line 34996389
    .line 34996390
    :goto_3
    const/4 v3, 0x1

    .line 34996391
    const/4 v5, 0x0

    .line 34996392
    if-eqz v1, :cond_12

    .line 34996393
    .line 34996394
    new-instance v7, Ljava/util/ArrayList;

    .line 34996395
    .line 34996396
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 34996397
    .line 34996398
    .line 34996399
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996400
    .line 34996401
    .line 34996402
    move-result-object v1

    .line 34996403
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996404
    .line 34996405
    .line 34996406
    move-result v8

    .line 34996407
    if-eqz v8, :cond_13

    .line 34996408
    .line 34996409
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996410
    .line 34996411
    .line 34996412
    move-result-object v8

    .line 34996413
    move-object v9, v8

    .line 34996414
    check-cast v9, Lyq7/g;

    .line 34996415
    .line 34996416
    sget-object v10, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->e:Ljava/util/Map;

    .line 34996417
    .line 34996418
    invoke-virtual {v9}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996419
    .line 34996420
    .line 34996421
    move-result-object v11

    .line 34996422
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996423
    .line 34996424
    .line 34996425
    move-result-object v10

    .line 34996426
    if-nez v10, :cond_e

    .line 34996427
    .line 34996428
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 34996429
    .line 34996430
    const-class v11, Lyq7/g;

    .line 34996431
    .line 34996432
    invoke-static {v9, v11, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object v11

    .line 34996436
    if-eq v11, v10, :cond_8

    .line 34996437
    .line 34996438
    check-cast v11, Ljava/lang/Boolean;

    .line 34996439
    .line 34996440
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996441
    .line 34996442
    .line 34996443
    move-result v10

    .line 34996444
    goto/16 :goto_6

    .line 34996445
    .line 34996446
    :cond_8
    const-class v11, Ltq7/h;

    .line 34996447
    .line 34996448
    const-string v12, "11"

    .line 34996449
    .line 34996450
    invoke-static {v9, v4, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996451
    .line 34996452
    .line 34996453
    move-result-object v11

    .line 34996454
    if-eq v11, v10, :cond_9

    .line 34996455
    .line 34996456
    check-cast v11, Ljava/lang/Boolean;

    .line 34996457
    .line 34996458
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996459
    .line 34996460
    .line 34996461
    move-result v10

    .line 34996462
    goto :goto_6

    .line 34996463
    :cond_9
    const-string v10, "<this>"

    .line 34996464
    .line 34996465
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996466
    .line 34996467
    .line 34996468
    invoke-virtual {v9}, Lyq7/g;->f()Ljava/util/List;

    .line 34996469
    .line 34996470
    .line 34996471
    move-result-object v10

    .line 34996472
    if-eqz v10, :cond_c

    .line 34996473
    .line 34996474
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 34996475
    .line 34996476
    .line 34996477
    move-result v11

    .line 34996478
    if-eqz v11, :cond_a

    .line 34996479
    .line 34996480
    goto :goto_5

    .line 34996481
    :cond_a
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996482
    .line 34996483
    .line 34996484
    move-result-object v10

    .line 34996485
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 34996486
    .line 34996487
    .line 34996488
    move-result v11

    .line 34996489
    if-eqz v11, :cond_c

    .line 34996490
    .line 34996491
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996492
    .line 34996493
    .line 34996494
    move-result-object v11

    .line 34996495
    check-cast v11, Lyq7/f;

    .line 34996496
    .line 34996497
    sget-object v12, Ltq7/k;->a:Ltq7/k;

    .line 34996498
    .line 34996499
    invoke-virtual {v9}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996500
    .line 34996501
    .line 34996502
    move-result-object v13

    .line 34996503
    invoke-virtual {v11}, Lyq7/f;->c()I

    .line 34996504
    .line 34996505
    .line 34996506
    move-result v14

    .line 34996507
    invoke-virtual {v12, v13, v14}, Ltq7/k;->b(Ljava/lang/String;I)Z

    .line 34996508
    .line 34996509
    .line 34996510
    move-result v12

    .line 34996511
    new-instance v13, Ljava/lang/StringBuilder;

    .line 34996512
    .line 34996513
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996514
    .line 34996515
    .line 34996516
    const-string v14, "checkRules: "

    .line 34996517
    .line 34996518
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996519
    .line 34996520
    .line 34996521
    invoke-virtual {v9}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996522
    .line 34996523
    .line 34996524
    move-result-object v14

    .line 34996525
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996526
    .line 34996527
    .line 34996528
    const-string v14, ", "

    .line 34996529
    .line 34996530
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996531
    .line 34996532
    .line 34996533
    invoke-virtual {v11}, Lyq7/f;->c()I

    .line 34996534
    .line 34996535
    .line 34996536
    move-result v11

    .line 34996537
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996538
    .line 34996539
    .line 34996540
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996541
    .line 34996542
    .line 34996543
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996544
    .line 34996545
    .line 34996546
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996547
    .line 34996548
    .line 34996549
    move-result-object v11

    .line 34996550
    const-string v13, "GuideSpots"

    .line 34996551
    .line 34996552
    invoke-static {v13, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996553
    .line 34996554
    .line 34996555
    if-nez v12, :cond_b

    .line 34996556
    .line 34996557
    const/4 v10, 0x0

    .line 34996558
    goto :goto_6

    .line 34996559
    :cond_c
    :goto_5
    const/4 v10, 0x1

    .line 34996560
    :goto_6
    if-eqz v10, :cond_d

    .line 34996561
    .line 34996562
    goto :goto_7

    .line 34996563
    :cond_d
    const/4 v10, 0x0

    .line 34996564
    goto :goto_8

    .line 34996565
    :cond_e
    :goto_7
    const/4 v10, 0x1

    .line 34996566
    :goto_8
    sget-object v11, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 34996567
    .line 34996568
    invoke-virtual {v9}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996569
    .line 34996570
    .line 34996571
    move-result-object v12

    .line 34996572
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996573
    .line 34996574
    .line 34996575
    move-result-object v11

    .line 34996576
    check-cast v11, Lyq7/g;

    .line 34996577
    .line 34996578
    const-string v12, "onReceive: spot "

    .line 34996579
    .line 34996580
    if-eqz v11, :cond_f

    .line 34996581
    .line 34996582
    invoke-virtual {v11}, Lyq7/g;->n()J

    .line 34996583
    .line 34996584
    .line 34996585
    move-result-wide v13

    .line 34996586
    invoke-virtual {v9}, Lyq7/g;->n()J

    .line 34996587
    .line 34996588
    .line 34996589
    move-result-wide v15

    .line 34996590
    cmp-long v11, v13, v15

    .line 34996591
    .line 34996592
    if-ltz v11, :cond_f

    .line 34996593
    .line 34996594
    sget-object v10, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 34996595
    .line 34996596
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34996597
    .line 34996598
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996599
    .line 34996600
    .line 34996601
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996602
    .line 34996603
    .line 34996604
    invoke-virtual {v9}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996605
    .line 34996606
    .line 34996607
    move-result-object v13

    .line 34996608
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996609
    .line 34996610
    .line 34996611
    const-string v13, " is old, ignore"

    .line 34996612
    .line 34996613
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996614
    .line 34996615
    .line 34996616
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996617
    .line 34996618
    .line 34996619
    move-result-object v11

    .line 34996620
    invoke-virtual {v10, v11}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 34996621
    .line 34996622
    .line 34996623
    const/4 v10, 0x0

    .line 34996624
    :cond_f
    invoke-static {}, Ltq7/b;->c()Ltq7/p;

    .line 34996625
    .line 34996626
    .line 34996627
    move-result-object v11

    .line 34996628
    invoke-virtual {v9}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996629
    .line 34996630
    .line 34996631
    move-result-object v13

    .line 34996632
    invoke-interface {v11, v13}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 34996633
    .line 34996634
    .line 34996635
    move-result v11

    .line 34996636
    if-nez v11, :cond_10

    .line 34996637
    .line 34996638
    sget-object v10, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 34996639
    .line 34996640
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34996641
    .line 34996642
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996643
    .line 34996644
    .line 34996645
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996646
    .line 34996647
    .line 34996648
    invoke-virtual {v9}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996649
    .line 34996650
    .line 34996651
    move-result-object v13

    .line 34996652
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996653
    .line 34996654
    .line 34996655
    const-string v13, " is disabled, ignore"

    .line 34996656
    .line 34996657
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996658
    .line 34996659
    .line 34996660
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996661
    .line 34996662
    .line 34996663
    move-result-object v11

    .line 34996664
    invoke-virtual {v10, v11}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 34996665
    .line 34996666
    .line 34996667
    const/4 v10, 0x0

    .line 34996668
    :cond_10
    invoke-virtual {v9}, Lyq7/g;->l()Lcom/kwai/component/guide_spot/model/StainInfo;

    .line 34996669
    .line 34996670
    .line 34996671
    move-result-object v11

    .line 34996672
    if-eqz v11, :cond_11

    .line 34996673
    .line 34996674
    invoke-virtual {v11}, Lcom/kwai/component/guide_spot/model/StainInfo;->b()Z

    .line 34996675
    .line 34996676
    .line 34996677
    move-result v13

    .line 34996678
    if-eqz v13, :cond_11

    .line 34996679
    .line 34996680
    invoke-virtual {v11}, Lcom/kwai/component/guide_spot/model/StainInfo;->a()I

    .line 34996681
    .line 34996682
    .line 34996683
    move-result v13

    .line 34996684
    if-ne v13, v3, :cond_11

    .line 34996685
    .line 34996686
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34996687
    .line 34996688
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996689
    .line 34996690
    .line 34996691
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996692
    .line 34996693
    .line 34996694
    invoke-virtual {v9}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996695
    .line 34996696
    .line 34996697
    move-result-object v9

    .line 34996698
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996699
    .line 34996700
    .line 34996701
    const-string v9, " is stain, ignore"

    .line 34996702
    .line 34996703
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996704
    .line 34996705
    .line 34996706
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996707
    .line 34996708
    .line 34996709
    move-result-object v9

    .line 34996710
    const-string v10, "GuideSpotsManagerImpl"

    .line 34996711
    .line 34996712
    invoke-static {v10, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996713
    .line 34996714
    .line 34996715
    invoke-virtual {v11}, Lcom/kwai/component/guide_spot/model/StainInfo;->c()V

    .line 34996716
    .line 34996717
    .line 34996718
    const/4 v10, 0x0

    .line 34996719
    :cond_11
    if-eqz v10, :cond_7

    .line 34996720
    .line 34996721
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34996722
    .line 34996723
    .line 34996724
    goto/16 :goto_4

    .line 34996725
    .line 34996726
    :cond_12
    move-object v7, v4

    .line 34996727
    :cond_13
    if-eqz v2, :cond_16

    .line 34996728
    .line 34996729
    new-instance v1, Ljava/util/ArrayList;

    .line 34996730
    .line 34996731
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34996732
    .line 34996733
    .line 34996734
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996735
    .line 34996736
    .line 34996737
    move-result-object v2

    .line 34996738
    :cond_14
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996739
    .line 34996740
    .line 34996741
    move-result v6

    .line 34996742
    if-eqz v6, :cond_17

    .line 34996743
    .line 34996744
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996745
    .line 34996746
    .line 34996747
    move-result-object v6

    .line 34996748
    move-object v8, v6

    .line 34996749
    check-cast v8, Lyq7/e;

    .line 34996750
    .line 34996751
    iget-object v8, v8, Lyq7/e;->spotIds:Ljava/util/List;

    .line 34996752
    .line 34996753
    if-eqz v8, :cond_15

    .line 34996754
    .line 34996755
    const/4 v8, 0x1

    .line 34996756
    goto :goto_a

    .line 34996757
    :cond_15
    const/4 v8, 0x0

    .line 34996758
    :goto_a
    if-eqz v8, :cond_14

    .line 34996759
    .line 34996760
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34996761
    .line 34996762
    .line 34996763
    goto :goto_9

    .line 34996764
    :cond_16
    move-object v1, v4

    .line 34996765
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996766
    .line 34996767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996768
    .line 34996769
    .line 34996770
    const-string v5, "onReceive validSpots "

    .line 34996771
    .line 34996772
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996773
    .line 34996774
    .line 34996775
    if-eqz v7, :cond_18

    .line 34996776
    .line 34996777
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34996778
    .line 34996779
    .line 34996780
    move-result v5

    .line 34996781
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996782
    .line 34996783
    .line 34996784
    move-result-object v5

    .line 34996785
    goto :goto_b

    .line 34996786
    :cond_18
    move-object v5, v4

    .line 34996787
    :goto_b
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996788
    .line 34996789
    .line 34996790
    const-string v5, " validPlatformRules "

    .line 34996791
    .line 34996792
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996793
    .line 34996794
    .line 34996795
    if-eqz v1, :cond_19

    .line 34996796
    .line 34996797
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34996798
    .line 34996799
    .line 34996800
    move-result v4

    .line 34996801
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996802
    .line 34996803
    .line 34996804
    move-result-object v4

    .line 34996805
    :cond_19
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996806
    .line 34996807
    .line 34996808
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996809
    .line 34996810
    .line 34996811
    move-result-object v2

    .line 34996812
    invoke-virtual {v0, v2}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 34996813
    .line 34996814
    .line 34996815
    if-eqz v7, :cond_1a

    .line 34996816
    .line 34996817
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996818
    .line 34996819
    .line 34996820
    move-result-object v2

    .line 34996821
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996822
    .line 34996823
    .line 34996824
    move-result v4

    .line 34996825
    if-eqz v4, :cond_1a

    .line 34996826
    .line 34996827
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996828
    .line 34996829
    .line 34996830
    move-result-object v4

    .line 34996831
    check-cast v4, Lyq7/g;

    .line 34996832
    .line 34996833
    sget-object v5, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 34996834
    .line 34996835
    invoke-virtual {v4}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996836
    .line 34996837
    .line 34996838
    move-result-object v6

    .line 34996839
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996840
    .line 34996841
    .line 34996842
    sget-object v5, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->e:Ljava/util/Map;

    .line 34996843
    .line 34996844
    invoke-virtual {v4}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996845
    .line 34996846
    .line 34996847
    move-result-object v6

    .line 34996848
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996849
    .line 34996850
    .line 34996851
    move-result-object v5

    .line 34996852
    check-cast v5, Ljava/util/List;

    .line 34996853
    .line 34996854
    invoke-virtual {v4, v5}, Lyq7/g;->p(Ljava/util/List;)V

    .line 34996855
    .line 34996856
    .line 34996857
    sget-object v5, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 34996858
    .line 34996859
    invoke-virtual {v5, v4}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->z(Lyq7/g;)V

    .line 34996860
    .line 34996861
    .line 34996862
    goto :goto_c

    .line 34996863
    :cond_1a
    if-eqz v1, :cond_1b

    .line 34996864
    .line 34996865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996866
    .line 34996867
    .line 34996868
    move-result-object v1

    .line 34996869
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996870
    .line 34996871
    .line 34996872
    move-result v2

    .line 34996873
    if-eqz v2, :cond_1b

    .line 34996874
    .line 34996875
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996876
    .line 34996877
    .line 34996878
    move-result-object v2

    .line 34996879
    check-cast v2, Lyq7/e;

    .line 34996880
    .line 34996881
    sget-object v4, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->f:Ljava/util/Map;

    .line 34996882
    .line 34996883
    invoke-virtual {v2}, Lyq7/e;->a()Ljava/lang/String;

    .line 34996884
    .line 34996885
    .line 34996886
    move-result-object v5

    .line 34996887
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996888
    .line 34996889
    .line 34996890
    goto :goto_d

    .line 34996891
    :cond_1b
    if-eqz v7, :cond_1e

    .line 34996892
    .line 34996893
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996894
    .line 34996895
    .line 34996896
    move-result-object v1

    .line 34996897
    :cond_1c
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996898
    .line 34996899
    .line 34996900
    move-result v2

    .line 34996901
    if-eqz v2, :cond_1e

    .line 34996902
    .line 34996903
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996904
    .line 34996905
    .line 34996906
    move-result-object v2

    .line 34996907
    check-cast v2, Lyq7/g;

    .line 34996908
    .line 34996909
    invoke-virtual {v2}, Lyq7/g;->h()I

    .line 34996910
    .line 34996911
    .line 34996912
    move-result v4

    .line 34996913
    if-nez v4, :cond_1d

    .line 34996914
    .line 34996915
    sget-object v4, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 34996916
    .line 34996917
    invoke-virtual {v4, v2}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->x(Lyq7/g;)V

    .line 34996918
    .line 34996919
    .line 34996920
    goto :goto_e

    .line 34996921
    :cond_1d
    invoke-virtual {v2}, Lyq7/g;->h()I

    .line 34996922
    .line 34996923
    .line 34996924
    move-result v4

    .line 34996925
    if-ne v4, v3, :cond_1c

    .line 34996926
    .line 34996927
    sget-object v4, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->l:Ljava/util/Set;

    .line 34996928
    .line 34996929
    invoke-virtual {v2}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996930
    .line 34996931
    .line 34996932
    move-result-object v5

    .line 34996933
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34996934
    .line 34996935
    .line 34996936
    move-result v5

    .line 34996937
    if-eqz v5, :cond_1c

    .line 34996938
    .line 34996939
    invoke-virtual {v2}, Lyq7/g;->i()Ljava/lang/String;

    .line 34996940
    .line 34996941
    .line 34996942
    move-result-object v5

    .line 34996943
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34996944
    .line 34996945
    .line 34996946
    sget-object v4, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 34996947
    .line 34996948
    invoke-virtual {v4, v2}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->x(Lyq7/g;)V

    .line 34996949
    .line 34996950
    .line 34996951
    goto :goto_e

    .line 34996952
    :cond_1e
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 11

    .line 17039360
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    if-eqz v1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v1

    .line 17039375
    if-nez v1, :cond_1

    .line 17039376
    .line 17039377
    new-instance v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$d;

    .line 17039378
    .line 17039379
    invoke-direct {v0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$d;-><init>(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void

    .line 17039386
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039389
    .line 17039390
    .line 17039391
    const-string v2, "signIn: "

    .line 17039392
    .line 17039393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039394
    .line 17039395
    .line 17039396
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039397
    .line 17039398
    .line 17039399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039400
    .line 17039401
    .line 17039402
    move-result-object v1

    .line 17039403
    invoke-virtual {p0, v1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 17039404
    .line 17039405
    .line 17039406
    sget-object v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->q:Ljava/lang/String;

    .line 17039407
    .line 17039408
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17039409
    .line 17039410
    .line 17039411
    move-result v1

    .line 17039412
    if-nez v1, :cond_f

    .line 17039413
    .line 17039414
    sget-boolean v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->p:Z

    .line 17039415
    .line 17039416
    const/4 v2, 0x1

    .line 17039417
    const/4 v3, 0x0

    .line 17039418
    if-nez v1, :cond_a

    .line 17039419
    .line 17039420
    const-string v1, "11"

    .line 17039421
    .line 17039422
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039423
    .line 17039424
    .line 17039425
    move-result v0

    .line 17039426
    if-eqz v0, :cond_2

    .line 17039427
    .line 17039428
    goto/16 :goto_3

    .line 17039429
    .line 17039430
    :cond_2
    sput-boolean v2, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->o:Z

    .line 17039431
    .line 17039432
    :try_start_0
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 17039433
    .line 17039434
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17039435
    .line 17039436
    .line 17039437
    move-result-object v0

    .line 17039438
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17039439
    .line 17039440
    .line 17039441
    move-result-object v0

    .line 17039442
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039443
    .line 17039444
    .line 17039445
    move-result v1

    .line 17039446
    if-eqz v1, :cond_7

    .line 17039447
    .line 17039448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039449
    .line 17039450
    .line 17039451
    move-result-object v1

    .line 17039452
    check-cast v1, Ljava/util/Map$Entry;

    .line 17039453
    .line 17039454
    sget-object v4, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 17039455
    .line 17039456
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17039457
    .line 17039458
    .line 17039459
    move-result-object v5

    .line 17039460
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039461
    .line 17039462
    .line 17039463
    move-result-object v5

    .line 17039464
    check-cast v5, Lyq7/g;

    .line 17039465
    .line 17039466
    if-eqz v5, :cond_4

    .line 17039467
    .line 17039468
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v6

    .line 17039472
    check-cast v6, Lyq7/b;

    .line 17039473
    .line 17039474
    invoke-virtual {v6}, Lyq7/b;->p()Z

    .line 17039475
    .line 17039476
    .line 17039477
    move-result v6

    .line 17039478
    if-eqz v6, :cond_4

    .line 17039479
    .line 17039480
    sget-object v6, Lcr7/b;->a:Lcr7/b;

    .line 17039481
    .line 17039482
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17039483
    .line 17039484
    .line 17039485
    move-result-object v7

    .line 17039486
    check-cast v7, Lyq7/b;

    .line 17039487
    .line 17039488
    const-string v8, "OTHERS"

    .line 17039489
    .line 17039490
    sget-object v9, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 17039491
    .line 17039492
    invoke-virtual {v5}, Lyq7/g;->i()Ljava/lang/String;

    .line 17039493
    .line 17039494
    .line 17039495
    move-result-object v10

    .line 17039496
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039497
    .line 17039498
    .line 17039499
    move-result-object v9

    .line 17039500
    check-cast v9, Lvq7/b;

    .line 17039501
    .line 17039502
    invoke-virtual {v6, v5, v7, v8, v9}, Lcr7/b;->e(Lyq7/g;Lyq7/b;Ljava/lang/String;Lvq7/b;)V

    .line 17039503
    .line 17039504
    .line 17039505
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17039506
    .line 17039507
    .line 17039508
    move-result-object v5

    .line 17039509
    check-cast v5, Lyq7/b;

    .line 17039510
    .line 17039511
    invoke-virtual {v5}, Lyq7/b;->m()I

    .line 17039512
    .line 17039513
    .line 17039514
    move-result v5

    .line 17039515
    if-eqz v5, :cond_3

    .line 17039516
    .line 17039517
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17039518
    .line 17039519
    .line 17039520
    move-result-object v5

    .line 17039521
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039522
    .line 17039523
    .line 17039524
    move-result-object v4

    .line 17039525
    check-cast v4, Lyq7/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039526
    .line 17039527
    const-string v5, "ACCOUNT_STATUS_CHANGE"

    .line 17039528
    .line 17039529
    if-eqz v4, :cond_5

    .line 17039530
    .line 17039531
    :try_start_1
    invoke-virtual {v4}, Lyq7/g;->g()Ljava/util/List;

    .line 17039532
    .line 17039533
    .line 17039534
    move-result-object v4

    .line 17039535
    if-eqz v4, :cond_5

    .line 17039536
    .line 17039537
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039538
    .line 17039539
    .line 17039540
    move-result-object v4

    .line 17039541
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17039542
    .line 17039543
    .line 17039544
    move-result v6

    .line 17039545
    if-eqz v6, :cond_5

    .line 17039546
    .line 17039547
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039548
    .line 17039549
    .line 17039550
    move-result-object v6

    .line 17039551
    check-cast v6, Lzq7/m;

    .line 17039552
    .line 17039553
    invoke-virtual {v6, v5}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 17039554
    .line 17039555
    .line 17039556
    goto :goto_0

    .line 17039557
    :cond_5
    sget-object v4, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 17039558
    .line 17039559
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17039560
    .line 17039561
    .line 17039562
    move-result-object v6

    .line 17039563
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039564
    .line 17039565
    .line 17039566
    move-result-object v4

    .line 17039567
    check-cast v4, Lvq7/b;

    .line 17039568
    .line 17039569
    if-eqz v4, :cond_6

    .line 17039570
    .line 17039571
    invoke-virtual {v4, v5}, Lvq7/b;->l(Ljava/lang/String;)V

    .line 17039572
    .line 17039573
    .line 17039574
    :cond_6
    sget-object v4, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->m:Ljava/util/Map;

    .line 17039575
    .line 17039576
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17039577
    .line 17039578
    .line 17039579
    move-result-object v1

    .line 17039580
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039581
    .line 17039582
    .line 17039583
    move-result-object v1

    .line 17039584
    check-cast v1, Ljava/util/Set;

    .line 17039585
    .line 17039586
    if-eqz v1, :cond_3

    .line 17039587
    .line 17039588
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039589
    .line 17039590
    .line 17039591
    move-result-object v1

    .line 17039592
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17039593
    .line 17039594
    .line 17039595
    move-result v4

    .line 17039596
    if-eqz v4, :cond_3

    .line 17039597
    .line 17039598
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039599
    .line 17039600
    .line 17039601
    move-result-object v4

    .line 17039602
    check-cast v4, Ltq7/r;

    .line 17039603
    .line 17039604
    invoke-interface {v4, v5}, Ltq7/r;->X1(Ljava/lang/String;)V

    .line 17039605
    .line 17039606
    .line 17039607
    goto :goto_1

    .line 17039608
    :cond_7
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 17039609
    .line 17039610
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17039611
    .line 17039612
    .line 17039613
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->k:Ljava/util/Map;

    .line 17039614
    .line 17039615
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17039616
    .line 17039617
    .line 17039618
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 17039619
    .line 17039620
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039621
    .line 17039622
    .line 17039623
    goto :goto_2

    .line 17039624
    :catchall_0
    move-exception p1

    .line 17039625
    goto :goto_4

    .line 17039626
    :catch_0
    move-exception v0

    .line 17039627
    :try_start_2
    const-string v1, "GuideSpotsManagerImpl"

    .line 17039628
    .line 17039629
    const-string v4, "reset: "

    .line 17039630
    .line 17039631
    invoke-static {v1, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17039632
    .line 17039633
    .line 17039634
    :goto_2
    sput-boolean v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->o:Z

    .line 17039635
    .line 17039636
    :goto_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039637
    .line 17039638
    .line 17039639
    move-result v0

    .line 17039640
    if-nez v0, :cond_a

    .line 17039641
    .line 17039642
    sget-object v0, Lwq7/a;->a:Lwq7/a;

    .line 17039643
    .line 17039644
    new-instance v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$signIn$2;

    .line 17039645
    .line 17039646
    invoke-direct {v1, p0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$signIn$2;-><init>(Ljava/lang/Object;)V

    .line 17039647
    .line 17039648
    .line 17039649
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039650
    .line 17039651
    .line 17039652
    const-class v4, Lwq7/a;

    .line 17039653
    .line 17039654
    const-string v5, "3"

    .line 17039655
    .line 17039656
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039657
    .line 17039658
    .line 17039659
    move-result v4

    .line 17039660
    if-eqz v4, :cond_8

    .line 17039661
    .line 17039662
    goto :goto_5

    .line 17039663
    :cond_8
    const-string v4, "func"

    .line 17039664
    .line 17039665
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039666
    .line 17039667
    .line 17039668
    sget-boolean v4, Lwq7/a;->b:Z

    .line 17039669
    .line 17039670
    if-nez v4, :cond_9

    .line 17039671
    .line 17039672
    goto :goto_5

    .line 17039673
    :cond_9
    const-string v4, "GuideSpotsCache"

    .line 17039674
    .line 17039675
    const-string v5, "reloadSpots"

    .line 17039676
    .line 17039677
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039678
    .line 17039679
    .line 17039680
    sput-boolean v3, Lwq7/a;->f:Z

    .line 17039681
    .line 17039682
    invoke-virtual {v0, v1}, Lwq7/a;->b(Lqfk/p;)V

    .line 17039683
    .line 17039684
    .line 17039685
    goto :goto_5

    .line 17039686
    :goto_4
    sput-boolean v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->o:Z

    .line 17039687
    .line 17039688
    throw p1

    .line 17039689
    :cond_a
    :goto_5
    sput-boolean v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->p:Z

    .line 17039690
    .line 17039691
    sput-object p1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->q:Ljava/lang/String;

    .line 17039692
    .line 17039693
    sget-object v0, Ltq7/c;->a:Ltq7/c;

    .line 17039694
    .line 17039695
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039696
    .line 17039697
    .line 17039698
    const-class v1, Ltq7/c;

    .line 17039699
    .line 17039700
    const-string v4, "5"

    .line 17039701
    .line 17039702
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039703
    .line 17039704
    .line 17039705
    move-result v4

    .line 17039706
    if-eqz v4, :cond_b

    .line 17039707
    .line 17039708
    goto :goto_7

    .line 17039709
    :cond_b
    sput-object p1, Ltq7/c;->j:Ljava/lang/String;

    .line 17039710
    .line 17039711
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039712
    .line 17039713
    .line 17039714
    move-result p1

    .line 17039715
    if-nez p1, :cond_f

    .line 17039716
    .line 17039717
    const-string p1, "6"

    .line 17039718
    .line 17039719
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039720
    .line 17039721
    .line 17039722
    move-result p1

    .line 17039723
    if-eqz p1, :cond_c

    .line 17039724
    .line 17039725
    goto :goto_7

    .line 17039726
    :cond_c
    sget-object p1, Ltq7/c;->h:Lfek/b;

    .line 17039727
    .line 17039728
    if-eqz p1, :cond_e

    .line 17039729
    .line 17039730
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17039731
    .line 17039732
    .line 17039733
    move-result p1

    .line 17039734
    if-ne p1, v2, :cond_d

    .line 17039735
    .line 17039736
    goto :goto_6

    .line 17039737
    :cond_d
    const/4 v2, 0x0

    .line 17039738
    :goto_6
    if-eqz v2, :cond_f

    .line 17039739
    .line 17039740
    :cond_e
    const-wide/16 v0, 0xa

    .line 17039741
    .line 17039742
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039743
    .line 17039744
    invoke-static {v0, v1, p1}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 17039745
    .line 17039746
    .line 17039747
    move-result-object p1

    .line 17039748
    sget-object v0, Lkt7/d;->a:Leek/y;

    .line 17039749
    .line 17039750
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17039751
    .line 17039752
    .line 17039753
    move-result-object p1

    .line 17039754
    sget-object v0, Ltq7/f;->b:Ltq7/f;

    .line 17039755
    .line 17039756
    sget-object v1, Ltq7/g;->b:Ltq7/g;

    .line 17039757
    .line 17039758
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17039759
    .line 17039760
    .line 17039761
    move-result-object p1

    .line 17039762
    sput-object p1, Ltq7/c;->h:Lfek/b;

    .line 17039763
    .line 17039764
    :cond_f
    :goto_7
    return-void
.end method

.method public c(Ljava/lang/String;)Lyq7/b;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lyq7/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "spotId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lyq7/b;

    .line 16908315
    .line 16908316
    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "spotId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-boolean v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->n:Z

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    new-instance v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$c;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$c;-><init>(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-wide/16 v1, 0x0

    .line 16908314
    .line 16908315
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void

    .line 16908319
    :cond_1
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 16908320
    .line 16908321
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    check-cast p1, Lyq7/g;

    .line 16908326
    .line 16908327
    if-eqz p1, :cond_2

    .line 16908328
    .line 16908329
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->x(Lyq7/g;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    return-void
.end method

.method public e(Ljava/lang/String;Ltq7/r;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "spotId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "listener"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->m:Ljava/util/Map;

    .line 33947670
    .line 33947671
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    check-cast p1, Ljava/util/Set;

    .line 33947676
    .line 33947677
    if-eqz p1, :cond_1

    .line 33947678
    .line 33947679
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    :cond_1
    return-void
.end method

.method public enable(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "spotId"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object v0, Ltq7/l;->a:Ltq7/l;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Ltq7/l;->b()Ljava/util/List;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    return p1
.end method

.method public f(Ljava/lang/String;)Lyq7/h;
    .locals 9

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lyq7/h;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "spotId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Lyq7/g;

    .line 16908315
    .line 16908316
    const/4 v1, 0x0

    .line 16908317
    const-string v2, "showInfo: spot "

    .line 16908318
    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    const-string p1, " not found"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-object v1

    .line 16908345
    :cond_1
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 16908346
    .line 16908347
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v3

    .line 16908351
    check-cast v3, Lyq7/b;

    .line 16908352
    .line 16908353
    if-nez v3, :cond_2

    .line 16908354
    .line 16908355
    sget-object v3, Lyq7/b;->h:Lyq7/b$a;

    .line 16908356
    .line 16908357
    invoke-virtual {v3}, Lyq7/b$a;->g()Lyq7/b;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v3

    .line 16908361
    :cond_2
    invoke-virtual {v3}, Lyq7/b;->m()I

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v4

    .line 16908365
    if-nez v4, :cond_3

    .line 16908366
    .line 16908367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908368
    .line 16908369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908376
    .line 16908377
    .line 16908378
    const-string p1, " is not visible"

    .line 16908379
    .line 16908380
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object p1

    .line 16908387
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 16908388
    .line 16908389
    .line 16908390
    return-object v1

    .line 16908391
    :cond_3
    invoke-virtual {v3}, Lyq7/b;->g()Z

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v4

    .line 16908395
    if-nez v4, :cond_4

    .line 16908396
    .line 16908397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908398
    .line 16908399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908406
    .line 16908407
    .line 16908408
    const-string p1, " has not real show"

    .line 16908409
    .line 16908410
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908411
    .line 16908412
    .line 16908413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object p1

    .line 16908417
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 16908418
    .line 16908419
    .line 16908420
    return-object v1

    .line 16908421
    :cond_4
    new-instance p1, Lyq7/h;

    .line 16908422
    .line 16908423
    invoke-virtual {v0}, Lyq7/g;->i()Ljava/lang/String;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object v1

    .line 16908427
    invoke-virtual {v0}, Lyq7/g;->j()Ljava/lang/String;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v4

    .line 16908431
    invoke-virtual {v0}, Lyq7/g;->a()Ljava/lang/String;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v5

    .line 16908435
    invoke-virtual {v3}, Lyq7/b;->m()I

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v6

    .line 16908439
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-wide v7

    .line 16908443
    invoke-virtual {v3}, Lyq7/b;->k()J

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-wide v2

    .line 16908447
    sub-long/2addr v7, v2

    .line 16908448
    move-object v2, p1

    .line 16908449
    move-object v3, v1

    .line 16908450
    invoke-direct/range {v2 .. v8}, Lyq7/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 16908451
    .line 16908452
    .line 16908453
    return-object p1
.end method

.method public g(Ljava/lang/String;)Lvq7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lvq7/b<",
            "*>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lvq7/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "spotId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lvq7/b;

    .line 16908315
    .line 16908316
    return-object p1
.end method

.method public h(Ljava/lang/String;)Lxq7/e;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lxq7/e;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "spotId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lvq7/b;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lvq7/b;->i()Lxq7/b;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    :goto_0
    return-object p1
.end method

.method public i(Ljava/lang/String;)Lxq7/d;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lxq7/d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "spotId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lvq7/b;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lvq7/b;->i()Lxq7/b;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    :goto_0
    return-object p1
.end method

.method public init()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-string v0, "init"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ltq7/c;->a:Ltq7/c;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-class v1, Ltq7/c;

    .line 22
    .line 23
    const-string v2, "3"

    .line 24
    .line 25
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "listener"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ltq7/c;->f:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v0, Lwq7/a;->a:Lwq7/a;

    .line 43
    .line 44
    new-instance v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$init$1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$init$1;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lwq7/a;->b(Lqfk/p;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public j(Ljava/lang/String;)Lyq7/b;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lyq7/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "spotId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lyq7/b;

    .line 16908315
    .line 16908316
    return-object p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "spotId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "reason"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-boolean v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->n:Z

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    new-instance v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$b;

    .line 33947674
    .line 33947675
    invoke-direct {v0, p1, p2}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    const-wide/16 p1, 0x0

    .line 33947679
    .line 33947680
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void

    .line 33947684
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "spotId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-interface {v0, p1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v1, "logC3tr: spot "

    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    const-string p1, " is not enable"

    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void

    .line 16908340
    :cond_1
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 16908341
    .line 16908342
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    check-cast v0, Lyq7/g;

    .line 16908347
    .line 16908348
    const-string v1, "clickSpot: spot "

    .line 16908349
    .line 16908350
    if-nez v0, :cond_2

    .line 16908351
    .line 16908352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    .line 16908363
    const-string p1, " not found"

    .line 16908364
    .line 16908365
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 16908373
    .line 16908374
    .line 16908375
    return-void

    .line 16908376
    :cond_2
    sget-object v2, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 16908377
    .line 16908378
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v2

    .line 16908382
    check-cast v2, Lyq7/b;

    .line 16908383
    .line 16908384
    if-nez v2, :cond_3

    .line 16908385
    .line 16908386
    sget-object v2, Lyq7/b;->h:Lyq7/b$a;

    .line 16908387
    .line 16908388
    invoke-virtual {v2}, Lyq7/b$a;->g()Lyq7/b;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v2

    .line 16908392
    :cond_3
    invoke-virtual {v2}, Lyq7/b;->m()I

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v3

    .line 16908396
    if-nez v3, :cond_4

    .line 16908397
    .line 16908398
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908399
    .line 16908400
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908404
    .line 16908405
    .line 16908406
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908407
    .line 16908408
    .line 16908409
    const-string p1, " is not visible"

    .line 16908410
    .line 16908411
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908412
    .line 16908413
    .line 16908414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object p1

    .line 16908418
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 16908419
    .line 16908420
    .line 16908421
    return-void

    .line 16908422
    :cond_4
    invoke-virtual {v0}, Lyq7/g;->g()Ljava/util/List;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v1

    .line 16908426
    if-eqz v1, :cond_5

    .line 16908427
    .line 16908428
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v1

    .line 16908432
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908433
    .line 16908434
    .line 16908435
    move-result v3

    .line 16908436
    if-eqz v3, :cond_5

    .line 16908437
    .line 16908438
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v3

    .line 16908442
    check-cast v3, Lzq7/m;

    .line 16908443
    .line 16908444
    invoke-virtual {v3}, Lzq7/m;->w()V

    .line 16908445
    .line 16908446
    .line 16908447
    goto :goto_0

    .line 16908448
    :cond_5
    invoke-virtual {v0}, Lyq7/g;->d()Z

    .line 16908449
    .line 16908450
    .line 16908451
    move-result v1

    .line 16908452
    const/4 v3, 0x2

    .line 16908453
    const/4 v4, 0x1

    .line 16908454
    if-eqz v1, :cond_8

    .line 16908455
    .line 16908456
    invoke-virtual {v2}, Lyq7/b;->m()I

    .line 16908457
    .line 16908458
    .line 16908459
    move-result v1

    .line 16908460
    invoke-static {v1}, Lyq7/c;->a(I)I

    .line 16908461
    .line 16908462
    .line 16908463
    move-result v1

    .line 16908464
    if-eq v1, v4, :cond_7

    .line 16908465
    .line 16908466
    if-eq v1, v3, :cond_6

    .line 16908467
    .line 16908468
    goto :goto_1

    .line 16908469
    :cond_6
    sget-object v1, Lcr7/b;->a:Lcr7/b;

    .line 16908470
    .line 16908471
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 16908472
    .line 16908473
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908474
    .line 16908475
    .line 16908476
    move-result-object p1

    .line 16908477
    check-cast p1, Lvq7/b;

    .line 16908478
    .line 16908479
    invoke-virtual {v1, v0, v2, p1}, Lcr7/b;->c(Lyq7/g;Lyq7/b;Lvq7/b;)V

    .line 16908480
    .line 16908481
    .line 16908482
    goto :goto_1

    .line 16908483
    :cond_7
    sget-object v1, Lcr7/b;->a:Lcr7/b;

    .line 16908484
    .line 16908485
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 16908486
    .line 16908487
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object p1

    .line 16908491
    check-cast p1, Lvq7/b;

    .line 16908492
    .line 16908493
    invoke-virtual {v1, v0, v2, p1}, Lcr7/b;->f(Lyq7/g;Lyq7/b;Lvq7/b;)V

    .line 16908494
    .line 16908495
    .line 16908496
    goto :goto_1

    .line 16908497
    :cond_8
    invoke-virtual {v0}, Lyq7/g;->k()I

    .line 16908498
    .line 16908499
    .line 16908500
    move-result v1

    .line 16908501
    if-ne v1, v4, :cond_9

    .line 16908502
    .line 16908503
    sget-object v1, Lcr7/b;->a:Lcr7/b;

    .line 16908504
    .line 16908505
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 16908506
    .line 16908507
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908508
    .line 16908509
    .line 16908510
    move-result-object p1

    .line 16908511
    check-cast p1, Lvq7/b;

    .line 16908512
    .line 16908513
    invoke-virtual {v1, v0, v2, p1}, Lcr7/b;->f(Lyq7/g;Lyq7/b;Lvq7/b;)V

    .line 16908514
    .line 16908515
    .line 16908516
    goto :goto_1

    .line 16908517
    :cond_9
    invoke-virtual {v0}, Lyq7/g;->k()I

    .line 16908518
    .line 16908519
    .line 16908520
    move-result v1

    .line 16908521
    if-ne v1, v3, :cond_a

    .line 16908522
    .line 16908523
    sget-object v1, Lcr7/b;->a:Lcr7/b;

    .line 16908524
    .line 16908525
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 16908526
    .line 16908527
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908528
    .line 16908529
    .line 16908530
    move-result-object p1

    .line 16908531
    check-cast p1, Lvq7/b;

    .line 16908532
    .line 16908533
    invoke-virtual {v1, v0, v2, p1}, Lcr7/b;->c(Lyq7/g;Lyq7/b;Lvq7/b;)V

    .line 16908534
    .line 16908535
    .line 16908536
    :cond_a
    :goto_1
    return-void
.end method

.method public m(Ljava/lang/String;Lqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 34996225
    .line 34996226
    const-string v1, "12"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "spotId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 34996241
    .line 34996242
    .line 34996243
    move-result-object v0

    .line 34996244
    invoke-interface {v0, p1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 34996245
    .line 34996246
    .line 34996247
    move-result v0

    .line 34996248
    if-nez v0, :cond_1

    .line 34996249
    .line 34996250
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996251
    .line 34996252
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996253
    .line 34996254
    .line 34996255
    const-string v0, "logC3tr: spot "

    .line 34996256
    .line 34996257
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996258
    .line 34996259
    .line 34996260
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996261
    .line 34996262
    .line 34996263
    const-string p1, " is not enable"

    .line 34996264
    .line 34996265
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996266
    .line 34996267
    .line 34996268
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object p1

    .line 34996272
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 34996273
    .line 34996274
    .line 34996275
    return-void

    .line 34996276
    :cond_1
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 34996277
    .line 34996278
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v0

    .line 34996282
    check-cast v0, Lyq7/g;

    .line 34996283
    .line 34996284
    const-string v1, "realShow: spot "

    .line 34996285
    .line 34996286
    if-nez v0, :cond_2

    .line 34996287
    .line 34996288
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996289
    .line 34996290
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996291
    .line 34996292
    .line 34996293
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996294
    .line 34996295
    .line 34996296
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996297
    .line 34996298
    .line 34996299
    const-string p1, " not found"

    .line 34996300
    .line 34996301
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object p1

    .line 34996308
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 34996309
    .line 34996310
    .line 34996311
    return-void

    .line 34996312
    :cond_2
    sget-object v2, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 34996313
    .line 34996314
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v2

    .line 34996318
    check-cast v2, Lyq7/b;

    .line 34996319
    .line 34996320
    if-nez v2, :cond_3

    .line 34996321
    .line 34996322
    sget-object v2, Lyq7/b;->h:Lyq7/b$a;

    .line 34996323
    .line 34996324
    invoke-virtual {v2}, Lyq7/b$a;->g()Lyq7/b;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v2

    .line 34996328
    :cond_3
    invoke-virtual {v2}, Lyq7/b;->g()Z

    .line 34996329
    .line 34996330
    .line 34996331
    move-result v3

    .line 34996332
    if-eqz v3, :cond_4

    .line 34996333
    .line 34996334
    return-void

    .line 34996335
    :cond_4
    invoke-virtual {v2}, Lyq7/b;->m()I

    .line 34996336
    .line 34996337
    .line 34996338
    move-result v3

    .line 34996339
    if-nez v3, :cond_5

    .line 34996340
    .line 34996341
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996342
    .line 34996343
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996347
    .line 34996348
    .line 34996349
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996350
    .line 34996351
    .line 34996352
    const-string p1, " is not visible"

    .line 34996353
    .line 34996354
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996355
    .line 34996356
    .line 34996357
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object p1

    .line 34996361
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 34996362
    .line 34996363
    .line 34996364
    return-void

    .line 34996365
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-wide v3

    .line 34996369
    iput-wide v3, v2, Lyq7/b;->a:J

    .line 34996370
    .line 34996371
    const/4 v1, 0x1

    .line 34996372
    iput-boolean v1, v2, Lyq7/b;->b:Z

    .line 34996373
    .line 34996374
    invoke-virtual {v0}, Lyq7/g;->g()Ljava/util/List;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object v3

    .line 34996378
    if-eqz v3, :cond_6

    .line 34996379
    .line 34996380
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v3

    .line 34996384
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34996385
    .line 34996386
    .line 34996387
    move-result v4

    .line 34996388
    if-eqz v4, :cond_6

    .line 34996389
    .line 34996390
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996391
    .line 34996392
    .line 34996393
    move-result-object v4

    .line 34996394
    check-cast v4, Lzq7/m;

    .line 34996395
    .line 34996396
    invoke-virtual {v4, v2}, Lzq7/m;->B(Lyq7/b;)V

    .line 34996397
    .line 34996398
    .line 34996399
    goto :goto_0

    .line 34996400
    :cond_6
    invoke-virtual {v0}, Lyq7/g;->d()Z

    .line 34996401
    .line 34996402
    .line 34996403
    move-result v3

    .line 34996404
    const/4 v4, 0x2

    .line 34996405
    if-eqz v3, :cond_9

    .line 34996406
    .line 34996407
    invoke-virtual {v2}, Lyq7/b;->m()I

    .line 34996408
    .line 34996409
    .line 34996410
    move-result v3

    .line 34996411
    invoke-static {v3}, Lyq7/c;->a(I)I

    .line 34996412
    .line 34996413
    .line 34996414
    move-result v3

    .line 34996415
    if-eq v3, v1, :cond_8

    .line 34996416
    .line 34996417
    if-eq v3, v4, :cond_7

    .line 34996418
    .line 34996419
    goto :goto_1

    .line 34996420
    :cond_7
    sget-object v1, Lcr7/b;->a:Lcr7/b;

    .line 34996421
    .line 34996422
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 34996423
    .line 34996424
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996425
    .line 34996426
    .line 34996427
    move-result-object p1

    .line 34996428
    check-cast p1, Lvq7/b;

    .line 34996429
    .line 34996430
    invoke-virtual {v1, v0, v2, p1}, Lcr7/b;->d(Lyq7/g;Lyq7/b;Lvq7/b;)V

    .line 34996431
    .line 34996432
    .line 34996433
    if-eqz p2, :cond_b

    .line 34996434
    .line 34996435
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996436
    .line 34996437
    .line 34996438
    goto :goto_1

    .line 34996439
    :cond_8
    sget-object v1, Lcr7/b;->a:Lcr7/b;

    .line 34996440
    .line 34996441
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 34996442
    .line 34996443
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996444
    .line 34996445
    .line 34996446
    move-result-object p1

    .line 34996447
    check-cast p1, Lvq7/b;

    .line 34996448
    .line 34996449
    invoke-virtual {v1, v0, v2, p1}, Lcr7/b;->g(Lyq7/g;Lyq7/b;Lvq7/b;)V

    .line 34996450
    .line 34996451
    .line 34996452
    if-eqz p2, :cond_b

    .line 34996453
    .line 34996454
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996455
    .line 34996456
    .line 34996457
    goto :goto_1

    .line 34996458
    :cond_9
    invoke-virtual {v0}, Lyq7/g;->k()I

    .line 34996459
    .line 34996460
    .line 34996461
    move-result v3

    .line 34996462
    if-ne v3, v1, :cond_a

    .line 34996463
    .line 34996464
    sget-object v1, Lcr7/b;->a:Lcr7/b;

    .line 34996465
    .line 34996466
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 34996467
    .line 34996468
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996469
    .line 34996470
    .line 34996471
    move-result-object p1

    .line 34996472
    check-cast p1, Lvq7/b;

    .line 34996473
    .line 34996474
    invoke-virtual {v1, v0, v2, p1}, Lcr7/b;->g(Lyq7/g;Lyq7/b;Lvq7/b;)V

    .line 34996475
    .line 34996476
    .line 34996477
    if-eqz p2, :cond_b

    .line 34996478
    .line 34996479
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996480
    .line 34996481
    .line 34996482
    goto :goto_1

    .line 34996483
    :cond_a
    invoke-virtual {v0}, Lyq7/g;->k()I

    .line 34996484
    .line 34996485
    .line 34996486
    move-result v1

    .line 34996487
    if-ne v1, v4, :cond_b

    .line 34996488
    .line 34996489
    sget-object v1, Lcr7/b;->a:Lcr7/b;

    .line 34996490
    .line 34996491
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 34996492
    .line 34996493
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996494
    .line 34996495
    .line 34996496
    move-result-object p1

    .line 34996497
    check-cast p1, Lvq7/b;

    .line 34996498
    .line 34996499
    invoke-virtual {v1, v0, v2, p1}, Lcr7/b;->d(Lyq7/g;Lyq7/b;Lvq7/b;)V

    .line 34996500
    .line 34996501
    .line 34996502
    if-eqz p2, :cond_b

    .line 34996503
    .line 34996504
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996505
    .line 34996506
    .line 34996507
    :cond_b
    :goto_1
    return-void
.end method

.method public n(Ljava/lang/String;)Lyq7/g;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lyq7/g;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "spotId"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lyq7/g;

    .line 16908315
    .line 16908316
    return-object p1
.end method

.method public o(Ljava/lang/String;ILjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 51249153
    .line 51249154
    const-string v1, "14"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "spotId"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v0

    .line 51249176
    invoke-interface {v0, p1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v0

    .line 51249180
    const-string v1, "logC3tr: spot "

    .line 51249181
    .line 51249182
    if-nez v0, :cond_1

    .line 51249183
    .line 51249184
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249193
    .line 51249194
    .line 51249195
    const-string p1, " is not enable"

    .line 51249196
    .line 51249197
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p1

    .line 51249204
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 51249205
    .line 51249206
    .line 51249207
    return-void

    .line 51249208
    :cond_1
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 51249209
    .line 51249210
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object v0

    .line 51249214
    check-cast v0, Lyq7/g;

    .line 51249215
    .line 51249216
    if-nez v0, :cond_2

    .line 51249217
    .line 51249218
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249219
    .line 51249220
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249221
    .line 51249222
    .line 51249223
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249227
    .line 51249228
    .line 51249229
    const-string p1, " not found"

    .line 51249230
    .line 51249231
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249232
    .line 51249233
    .line 51249234
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249235
    .line 51249236
    .line 51249237
    move-result-object p1

    .line 51249238
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 51249239
    .line 51249240
    .line 51249241
    return-void

    .line 51249242
    :cond_2
    if-nez p2, :cond_3

    .line 51249243
    .line 51249244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249245
    .line 51249246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249247
    .line 51249248
    .line 51249249
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249250
    .line 51249251
    .line 51249252
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249253
    .line 51249254
    .line 51249255
    const-string p1, " is not visible"

    .line 51249256
    .line 51249257
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249258
    .line 51249259
    .line 51249260
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249261
    .line 51249262
    .line 51249263
    move-result-object p1

    .line 51249264
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 51249265
    .line 51249266
    .line 51249267
    return-void

    .line 51249268
    :cond_3
    sget-object v1, Lcr7/b;->a:Lcr7/b;

    .line 51249269
    .line 51249270
    sget-object v2, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 51249271
    .line 51249272
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249273
    .line 51249274
    .line 51249275
    move-result-object p1

    .line 51249276
    check-cast p1, Lvq7/b;

    .line 51249277
    .line 51249278
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249279
    .line 51249280
    .line 51249281
    const-class v2, Lcr7/b;

    .line 51249282
    .line 51249283
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249284
    .line 51249285
    .line 51249286
    move-result v2

    .line 51249287
    if-eqz v2, :cond_4

    .line 51249288
    .line 51249289
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249290
    .line 51249291
    .line 51249292
    move-result-object v3

    .line 51249293
    const-class v7, Lcr7/b;

    .line 51249294
    .line 51249295
    const-string v8, "7"

    .line 51249296
    .line 51249297
    move-object v2, v0

    .line 51249298
    move-object v4, p3

    .line 51249299
    move-object v5, p1

    .line 51249300
    move-object v6, v1

    .line 51249301
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249302
    .line 51249303
    .line 51249304
    move-result v2

    .line 51249305
    if-eqz v2, :cond_4

    .line 51249306
    .line 51249307
    goto/16 :goto_3

    .line 51249308
    .line 51249309
    :cond_4
    const-string v2, "spot"

    .line 51249310
    .line 51249311
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249312
    .line 51249313
    .line 51249314
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249315
    .line 51249316
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249317
    .line 51249318
    .line 51249319
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 51249320
    .line 51249321
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51249322
    .line 51249323
    .line 51249324
    invoke-virtual {v1, v0}, Lcr7/b;->b(Lyq7/g;)Ljava/lang/String;

    .line 51249325
    .line 51249326
    .line 51249327
    move-result-object v1

    .line 51249328
    const-string v4, "st_id"

    .line 51249329
    .line 51249330
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249331
    .line 51249332
    .line 51249333
    invoke-virtual {v0}, Lyq7/g;->a()Ljava/lang/String;

    .line 51249334
    .line 51249335
    .line 51249336
    move-result-object v1

    .line 51249337
    const-string v4, "biz_type"

    .line 51249338
    .line 51249339
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249340
    .line 51249341
    .line 51249342
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249343
    .line 51249344
    .line 51249345
    move-result-object v1

    .line 51249346
    const-string v4, "style_type"

    .line 51249347
    .line 51249348
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51249349
    .line 51249350
    .line 51249351
    invoke-virtual {v0}, Lyq7/g;->i()Ljava/lang/String;

    .line 51249352
    .line 51249353
    .line 51249354
    move-result-object v1

    .line 51249355
    const-string v4, "spot_id"

    .line 51249356
    .line 51249357
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249358
    .line 51249359
    .line 51249360
    invoke-virtual {v0}, Lyq7/g;->d()Z

    .line 51249361
    .line 51249362
    .line 51249363
    move-result v1

    .line 51249364
    if-eqz v1, :cond_5

    .line 51249365
    .line 51249366
    invoke-static {p2}, Lyq7/c;->a(I)I

    .line 51249367
    .line 51249368
    .line 51249369
    move-result p2

    .line 51249370
    goto :goto_0

    .line 51249371
    :cond_5
    invoke-virtual {v0}, Lyq7/g;->k()I

    .line 51249372
    .line 51249373
    .line 51249374
    move-result p2

    .line 51249375
    :goto_0
    const/4 v1, 0x1

    .line 51249376
    const-string v4, "func_res_type"

    .line 51249377
    .line 51249378
    if-eq p2, v1, :cond_8

    .line 51249379
    .line 51249380
    const/4 v1, 0x2

    .line 51249381
    if-eq p2, v1, :cond_7

    .line 51249382
    .line 51249383
    const/4 v1, 0x3

    .line 51249384
    if-eq p2, v1, :cond_6

    .line 51249385
    .line 51249386
    goto :goto_1

    .line 51249387
    :cond_6
    const-string p2, "GUIDE_POPUP"

    .line 51249388
    .line 51249389
    invoke-virtual {v3, v4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249390
    .line 51249391
    .line 51249392
    goto :goto_1

    .line 51249393
    :cond_7
    const-string p2, "BUBBLE"

    .line 51249394
    .line 51249395
    invoke-virtual {v3, v4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249396
    .line 51249397
    .line 51249398
    goto :goto_1

    .line 51249399
    :cond_8
    const-string p2, "RED_POINT"

    .line 51249400
    .line 51249401
    invoke-virtual {v3, v4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249402
    .line 51249403
    .line 51249404
    :goto_1
    invoke-virtual {v0}, Lyq7/g;->j()Ljava/lang/String;

    .line 51249405
    .line 51249406
    .line 51249407
    move-result-object p2

    .line 51249408
    const-string v0, "spot_name"

    .line 51249409
    .line 51249410
    invoke-virtual {v3, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249411
    .line 51249412
    .line 51249413
    if-eqz p3, :cond_9

    .line 51249414
    .line 51249415
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51249416
    .line 51249417
    .line 51249418
    move-result-object p2

    .line 51249419
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51249420
    .line 51249421
    .line 51249422
    move-result-object p2

    .line 51249423
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51249424
    .line 51249425
    .line 51249426
    move-result p3

    .line 51249427
    if-eqz p3, :cond_9

    .line 51249428
    .line 51249429
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249430
    .line 51249431
    .line 51249432
    move-result-object p3

    .line 51249433
    check-cast p3, Ljava/util/Map$Entry;

    .line 51249434
    .line 51249435
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51249436
    .line 51249437
    .line 51249438
    move-result-object v0

    .line 51249439
    check-cast v0, Ljava/lang/String;

    .line 51249440
    .line 51249441
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51249442
    .line 51249443
    .line 51249444
    move-result-object p3

    .line 51249445
    check-cast p3, Ljava/lang/String;

    .line 51249446
    .line 51249447
    invoke-virtual {v3, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249448
    .line 51249449
    .line 51249450
    goto :goto_2

    .line 51249451
    :cond_9
    const-string p2, "PLATFORM_VALID_VISIT"

    .line 51249452
    .line 51249453
    if-eqz p1, :cond_a

    .line 51249454
    .line 51249455
    invoke-virtual {p1, p2, v3}, Lvq7/b;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 51249456
    .line 51249457
    .line 51249458
    :cond_a
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51249459
    .line 51249460
    .line 51249461
    move-result-object p1

    .line 51249462
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249463
    .line 51249464
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249465
    .line 51249466
    const/4 p1, 0x7

    .line 51249467
    invoke-static {p1, p2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51249468
    .line 51249469
    .line 51249470
    move-result-object p1

    .line 51249471
    invoke-virtual {p1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51249472
    .line 51249473
    .line 51249474
    const/4 p2, 0x0

    .line 51249475
    const-string p3, ""

    .line 51249476
    .line 51249477
    invoke-static {p3, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51249478
    .line 51249479
    .line 51249480
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249481
    .line 51249482
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249483
    .line 51249484
    .line 51249485
    const-string p2, "logPlatformValidVisit: "

    .line 51249486
    .line 51249487
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249488
    .line 51249489
    .line 51249490
    iget-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249491
    .line 51249492
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249493
    .line 51249494
    .line 51249495
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249496
    .line 51249497
    .line 51249498
    move-result-object p1

    .line 51249499
    const-string p2, "GuideSpotsEventUtils"

    .line 51249500
    .line 51249501
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249502
    .line 51249503
    .line 51249504
    :goto_3
    return-void
.end method

.method public p(Ljava/lang/String;Ltq7/r;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "spotId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "listener"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->m:Ljava/util/Map;

    .line 33947670
    .line 33947671
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    if-nez v1, :cond_1

    .line 33947676
    .line 33947677
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 33947678
    .line 33947679
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    :cond_1
    check-cast v1, Ljava/util/Set;

    .line 33947686
    .line 33947687
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 33947691
    .line 33947692
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    check-cast p1, Lyq7/b;

    .line 33947697
    .line 33947698
    if-eqz p1, :cond_2

    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Lyq7/b;->o()Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v0

    .line 33947704
    if-eqz v0, :cond_2

    .line 33947705
    .line 33947706
    invoke-interface {p2, p1}, Ltq7/r;->a(Lyq7/b;)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_2
    return-void
.end method

.method public q(Ljava/lang/String;Lvq7/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvq7/b<",
            "*>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "spotId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "biz"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v1, "registerBiz: "

    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    invoke-virtual {p0, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 33947690
    .line 33947691
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 33947695
    .line 33947696
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    check-cast v0, Lyq7/g;

    .line 33947701
    .line 33947702
    if-eqz v0, :cond_1

    .line 33947703
    .line 33947704
    sget-object v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 33947705
    .line 33947706
    invoke-virtual {v1, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->z(Lyq7/g;)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v1, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->A(Lyq7/g;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    const-class v0, Lvq7/b;

    .line 33947716
    .line 33947717
    const-string v1, "7"

    .line 33947718
    .line 33947719
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v0

    .line 33947723
    const/4 v1, 0x1

    .line 33947724
    if-eqz v0, :cond_2

    .line 33947725
    .line 33947726
    goto :goto_0

    .line 33947727
    :cond_2
    iget-boolean v0, p2, Lvq7/b;->a:Z

    .line 33947728
    .line 33947729
    if-eqz v0, :cond_3

    .line 33947730
    .line 33947731
    goto :goto_0

    .line 33947732
    :cond_3
    iput-boolean v1, p2, Lvq7/b;->a:Z

    .line 33947733
    .line 33947734
    iget-object v0, p2, Lvq7/b;->b:Lxq7/b;

    .line 33947735
    .line 33947736
    invoke-virtual {p2, v0}, Lvq7/b;->onEventConnect(Lxq7/e;)V

    .line 33947737
    .line 33947738
    .line 33947739
    :goto_0
    sget-object p2, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->e:Ljava/util/Map;

    .line 33947740
    .line 33947741
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p2

    .line 33947745
    check-cast p2, Ljava/util/List;

    .line 33947746
    .line 33947747
    if-eqz p2, :cond_4

    .line 33947748
    .line 33947749
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p2

    .line 33947753
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947754
    .line 33947755
    .line 33947756
    move-result v0

    .line 33947757
    if-eqz v0, :cond_4

    .line 33947758
    .line 33947759
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v0

    .line 33947763
    check-cast v0, Lzq7/m;

    .line 33947764
    .line 33947765
    invoke-virtual {v0}, Lzq7/m;->k()V

    .line 33947766
    .line 33947767
    .line 33947768
    goto :goto_1

    .line 33947769
    :cond_4
    sget-object p2, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 33947770
    .line 33947771
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object p1

    .line 33947775
    check-cast p1, Lyq7/g;

    .line 33947776
    .line 33947777
    if-eqz p1, :cond_7

    .line 33947778
    .line 33947779
    invoke-virtual {p1}, Lyq7/g;->h()I

    .line 33947780
    .line 33947781
    .line 33947782
    move-result p2

    .line 33947783
    if-nez p2, :cond_5

    .line 33947784
    .line 33947785
    goto :goto_2

    .line 33947786
    :cond_5
    const/4 v1, 0x0

    .line 33947787
    :goto_2
    if-eqz v1, :cond_6

    .line 33947788
    .line 33947789
    goto :goto_3

    .line 33947790
    :cond_6
    const/4 p1, 0x0

    .line 33947791
    :goto_3
    if-eqz p1, :cond_7

    .line 33947792
    .line 33947793
    sget-object p2, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 33947794
    .line 33947795
    invoke-virtual {p2, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->x(Lyq7/g;)V

    .line 33947796
    .line 33947797
    .line 33947798
    :cond_7
    return-void
.end method

.method public r(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Ltq7/c;->a:Ltq7/c;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Ltq7/c;

    .line 16908305
    .line 16908306
    const-string v2, "9"

    .line 16908307
    .line 16908308
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const-string v1, "BizRequest"

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1, p1}, Ltq7/c;->e(Ljava/lang/String;I)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 10

    .line 65536
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    sput-boolean v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->o:Z

    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    :try_start_0
    sget-object v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 65552
    .line 65553
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v2

    .line 65565
    if-eqz v2, :cond_5

    .line 65566
    .line 65567
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    check-cast v2, Ljava/util/Map$Entry;

    .line 65572
    .line 65573
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 65574
    .line 65575
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v4

    .line 65583
    check-cast v4, Lyq7/g;

    .line 65584
    .line 65585
    if-eqz v4, :cond_2

    .line 65586
    .line 65587
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v5

    .line 65591
    check-cast v5, Lyq7/b;

    .line 65592
    .line 65593
    invoke-virtual {v5}, Lyq7/b;->p()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v5

    .line 65597
    if-eqz v5, :cond_2

    .line 65598
    .line 65599
    sget-object v5, Lcr7/b;->a:Lcr7/b;

    .line 65600
    .line 65601
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v6

    .line 65605
    check-cast v6, Lyq7/b;

    .line 65606
    .line 65607
    const-string v7, "OTHERS"

    .line 65608
    .line 65609
    sget-object v8, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 65610
    .line 65611
    invoke-virtual {v4}, Lyq7/g;->i()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v9

    .line 65615
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v8

    .line 65619
    check-cast v8, Lvq7/b;

    .line 65620
    .line 65621
    invoke-virtual {v5, v4, v6, v7, v8}, Lcr7/b;->e(Lyq7/g;Lyq7/b;Ljava/lang/String;Lvq7/b;)V

    .line 65622
    .line 65623
    .line 65624
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v4

    .line 65628
    check-cast v4, Lyq7/b;

    .line 65629
    .line 65630
    invoke-virtual {v4}, Lyq7/b;->m()I

    .line 65631
    .line 65632
    .line 65633
    move-result v4

    .line 65634
    if-eqz v4, :cond_1

    .line 65635
    .line 65636
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v4

    .line 65640
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v3

    .line 65644
    check-cast v3, Lyq7/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65645
    .line 65646
    const-string v4, "ACCOUNT_STATUS_CHANGE"

    .line 65647
    .line 65648
    if-eqz v3, :cond_3

    .line 65649
    .line 65650
    :try_start_1
    invoke-virtual {v3}, Lyq7/g;->g()Ljava/util/List;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v3

    .line 65654
    if-eqz v3, :cond_3

    .line 65655
    .line 65656
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v3

    .line 65660
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65661
    .line 65662
    .line 65663
    move-result v5

    .line 65664
    if-eqz v5, :cond_3

    .line 65665
    .line 65666
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65667
    .line 65668
    .line 65669
    move-result-object v5

    .line 65670
    check-cast v5, Lzq7/m;

    .line 65671
    .line 65672
    invoke-virtual {v5, v4}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 65673
    .line 65674
    .line 65675
    goto :goto_0

    .line 65676
    :cond_3
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 65677
    .line 65678
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v5

    .line 65682
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v3

    .line 65686
    check-cast v3, Lvq7/b;

    .line 65687
    .line 65688
    if-eqz v3, :cond_4

    .line 65689
    .line 65690
    invoke-virtual {v3, v4}, Lvq7/b;->l(Ljava/lang/String;)V

    .line 65691
    .line 65692
    .line 65693
    :cond_4
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->m:Ljava/util/Map;

    .line 65694
    .line 65695
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v2

    .line 65699
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65700
    .line 65701
    .line 65702
    move-result-object v2

    .line 65703
    check-cast v2, Ljava/util/Set;

    .line 65704
    .line 65705
    if-eqz v2, :cond_1

    .line 65706
    .line 65707
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65708
    .line 65709
    .line 65710
    move-result-object v2

    .line 65711
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65712
    .line 65713
    .line 65714
    move-result v3

    .line 65715
    if-eqz v3, :cond_1

    .line 65716
    .line 65717
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65718
    .line 65719
    .line 65720
    move-result-object v3

    .line 65721
    check-cast v3, Ltq7/r;

    .line 65722
    .line 65723
    invoke-interface {v3, v4}, Ltq7/r;->X1(Ljava/lang/String;)V

    .line 65724
    .line 65725
    .line 65726
    goto :goto_1

    .line 65727
    :cond_5
    sget-object v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 65728
    .line 65729
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 65730
    .line 65731
    .line 65732
    sget-object v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->k:Ljava/util/Map;

    .line 65733
    .line 65734
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 65735
    .line 65736
    .line 65737
    sget-object v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 65738
    .line 65739
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65740
    .line 65741
    .line 65742
    goto :goto_2

    .line 65743
    :catchall_0
    move-exception v1

    .line 65744
    goto :goto_3

    .line 65745
    :catch_0
    move-exception v1

    .line 65746
    :try_start_2
    const-string v2, "GuideSpotsManagerImpl"

    .line 65747
    .line 65748
    const-string v3, "reset: "

    .line 65749
    .line 65750
    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65751
    .line 65752
    .line 65753
    :goto_2
    sput-boolean v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->o:Z

    .line 65754
    .line 65755
    return-void

    .line 65756
    :goto_3
    sput-boolean v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->o:Z

    .line 65757
    .line 65758
    throw v1
.end method

.method public s(Ljava/lang/String;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "spotId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    check-cast v1, Lyq7/g;

    .line 16908311
    .line 16908312
    const/4 v2, 0x0

    .line 16908313
    if-eqz v1, :cond_3

    .line 16908314
    .line 16908315
    invoke-virtual {v1}, Lyq7/g;->h()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v3

    .line 16908319
    const/4 v4, 0x1

    .line 16908320
    if-ne v3, v4, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 v4, 0x0

    .line 16908324
    :goto_0
    if-eqz v4, :cond_2

    .line 16908325
    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_2
    move-object v1, v2

    .line 16908328
    :goto_1
    if-eqz v1, :cond_3

    .line 16908329
    .line 16908330
    sget-object v2, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908331
    .line 16908332
    invoke-virtual {v2, v1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->x(Lyq7/g;)V

    .line 16908333
    .line 16908334
    .line 16908335
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908336
    .line 16908337
    :cond_3
    if-nez v2, :cond_5

    .line 16908338
    .line 16908339
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    check-cast v1, Lyq7/g;

    .line 16908344
    .line 16908345
    if-nez v1, :cond_4

    .line 16908346
    .line 16908347
    const-string v1, "spot not found"

    .line 16908348
    .line 16908349
    invoke-virtual {p0, p1, v1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_2

    .line 16908353
    :cond_4
    const-string v1, "spot show trigger is auto"

    .line 16908354
    .line 16908355
    invoke-virtual {p0, p1, v1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_5
    :goto_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v0

    .line 16908362
    if-nez v0, :cond_6

    .line 16908363
    .line 16908364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908365
    .line 16908366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908367
    .line 16908368
    .line 16908369
    const-string v1, "tryShow: spot "

    .line 16908370
    .line 16908371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    const-string v1, " not found"

    .line 16908378
    .line 16908379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v0

    .line 16908386
    invoke-virtual {p0, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 16908387
    .line 16908388
    .line 16908389
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->l:Ljava/util/Set;

    .line 16908390
    .line 16908391
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_6
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "spotId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v1, "unregisterBiz: "

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-virtual {p0, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 16908325
    .line 16908326
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    check-cast v0, Lvq7/b;

    .line 16908331
    .line 16908332
    const/4 v1, 0x0

    .line 16908333
    if-eqz v0, :cond_4

    .line 16908334
    .line 16908335
    const-class v2, Lvq7/b;

    .line 16908336
    .line 16908337
    const-string v3, "8"

    .line 16908338
    .line 16908339
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v2

    .line 16908343
    if-eqz v2, :cond_1

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    iget-boolean v2, v0, Lvq7/b;->a:Z

    .line 16908347
    .line 16908348
    if-nez v2, :cond_2

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_2
    iput-boolean v1, v0, Lvq7/b;->a:Z

    .line 16908352
    .line 16908353
    invoke-virtual {v0}, Lvq7/b;->s()V

    .line 16908354
    .line 16908355
    .line 16908356
    :goto_0
    invoke-virtual {v0}, Lvq7/b;->i()Lxq7/b;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v2

    .line 16908360
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    const-class v4, Lxq7/b;

    .line 16908364
    .line 16908365
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v3

    .line 16908369
    if-eqz v3, :cond_3

    .line 16908370
    .line 16908371
    goto :goto_1

    .line 16908372
    :cond_3
    iget-object v2, v2, Lxq7/b;->a:Ljava/util/Map;

    .line 16908373
    .line 16908374
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 16908375
    .line 16908376
    .line 16908377
    goto :goto_1

    .line 16908378
    :cond_4
    const/4 v0, 0x0

    .line 16908379
    :goto_1
    sget-object v2, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->e:Ljava/util/Map;

    .line 16908380
    .line 16908381
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v2

    .line 16908385
    check-cast v2, Ljava/util/List;

    .line 16908386
    .line 16908387
    if-eqz v2, :cond_7

    .line 16908388
    .line 16908389
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v2

    .line 16908393
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v3

    .line 16908397
    if-eqz v3, :cond_7

    .line 16908398
    .line 16908399
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v3

    .line 16908403
    check-cast v3, Lzq7/m;

    .line 16908404
    .line 16908405
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908406
    .line 16908407
    .line 16908408
    const-class v4, Lzq7/m;

    .line 16908409
    .line 16908410
    const-string v5, "19"

    .line 16908411
    .line 16908412
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v4

    .line 16908416
    if-eqz v4, :cond_5

    .line 16908417
    .line 16908418
    goto :goto_2

    .line 16908419
    :cond_5
    iget-boolean v4, v3, Lzq7/m;->a:Z

    .line 16908420
    .line 16908421
    if-nez v4, :cond_6

    .line 16908422
    .line 16908423
    goto :goto_2

    .line 16908424
    :cond_6
    iput-boolean v1, v3, Lzq7/m;->a:Z

    .line 16908425
    .line 16908426
    invoke-virtual {v3}, Lzq7/m;->y()V

    .line 16908427
    .line 16908428
    .line 16908429
    goto :goto_2

    .line 16908430
    :cond_7
    sget-object v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 16908431
    .line 16908432
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v1

    .line 16908436
    check-cast v1, Lyq7/b;

    .line 16908437
    .line 16908438
    if-eqz v1, :cond_8

    .line 16908439
    .line 16908440
    sget-object v2, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 16908441
    .line 16908442
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v2

    .line 16908446
    check-cast v2, Lyq7/g;

    .line 16908447
    .line 16908448
    if-eqz v2, :cond_8

    .line 16908449
    .line 16908450
    invoke-virtual {v1}, Lyq7/b;->p()Z

    .line 16908451
    .line 16908452
    .line 16908453
    move-result v3

    .line 16908454
    if-eqz v3, :cond_8

    .line 16908455
    .line 16908456
    sget-object v3, Lcr7/b;->a:Lcr7/b;

    .line 16908457
    .line 16908458
    const-string v4, "OTHERS"

    .line 16908459
    .line 16908460
    invoke-virtual {v3, v2, v1, v4, v0}, Lcr7/b;->e(Lyq7/g;Lyq7/b;Ljava/lang/String;Lvq7/b;)V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_8
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->k:Ljava/util/Map;

    .line 16908464
    .line 16908465
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908466
    .line 16908467
    .line 16908468
    return-void
.end method

.method public final u(Lyq7/g;Lyq7/b;Ljava/util/List;)Lyq7/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq7/g;",
            "Lyq7/b;",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 51118081
    .line 51118082
    const-string v5, "30"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lyq7/b;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p2}, Lyq7/b;->o()Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-nez v0, :cond_1

    .line 51118104
    .line 51118105
    return-object p2

    .line 51118106
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p3

    .line 51118110
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    if-eqz v0, :cond_3

    .line 51118115
    .line 51118116
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v0

    .line 51118120
    check-cast v0, Lyq7/b;

    .line 51118121
    .line 51118122
    invoke-virtual {v0}, Lyq7/b;->m()I

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v0

    .line 51118126
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v1

    .line 51118130
    if-ne v0, v1, :cond_2

    .line 51118131
    .line 51118132
    return-object p2

    .line 51118133
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118136
    .line 51118137
    .line 51118138
    const-string v0, "spot "

    .line 51118139
    .line 51118140
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118148
    .line 51118149
    .line 51118150
    const-string p1, " illegal displayInfo "

    .line 51118151
    .line 51118152
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p1

    .line 51118162
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 51118163
    .line 51118164
    .line 51118165
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 51118166
    .line 51118167
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p1

    .line 51118171
    return-object p1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 33947660
    .line 33947661
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    check-cast v1, Lyq7/b;

    .line 33947666
    .line 33947667
    if-nez v1, :cond_2

    .line 33947668
    .line 33947669
    sget-object p2, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 33947670
    .line 33947671
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    check-cast p1, Lvq7/b;

    .line 33947676
    .line 33947677
    if-eqz p1, :cond_1

    .line 33947678
    .line 33947679
    invoke-virtual {p1}, Lvq7/b;->q()V

    .line 33947680
    .line 33947681
    .line 33947682
    :cond_1
    return-void

    .line 33947683
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v2, "doHide: spot "

    .line 33947689
    .line 33947690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    const-string v2, " hide by "

    .line 33947697
    .line 33947698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v1

    .line 33947708
    invoke-virtual {p0, v1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v0

    .line 33947715
    check-cast v0, Lyq7/b;

    .line 33947716
    .line 33947717
    if-eqz v0, :cond_3

    .line 33947718
    .line 33947719
    invoke-virtual {v0}, Lyq7/b;->p()Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v1

    .line 33947723
    if-eqz v1, :cond_3

    .line 33947724
    .line 33947725
    sget-object v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 33947726
    .line 33947727
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    check-cast v1, Lyq7/g;

    .line 33947732
    .line 33947733
    if-eqz v1, :cond_3

    .line 33947734
    .line 33947735
    sget-object v2, Lcr7/b;->a:Lcr7/b;

    .line 33947736
    .line 33947737
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 33947738
    .line 33947739
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v3

    .line 33947743
    check-cast v3, Lvq7/b;

    .line 33947744
    .line 33947745
    invoke-virtual {v2, v1, v0, p2, v3}, Lcr7/b;->e(Lyq7/g;Lyq7/b;Ljava/lang/String;Lvq7/b;)V

    .line 33947746
    .line 33947747
    .line 33947748
    :cond_3
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->k:Ljava/util/Map;

    .line 33947749
    .line 33947750
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947751
    .line 33947752
    .line 33947753
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 33947754
    .line 33947755
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v0

    .line 33947759
    check-cast v0, Lyq7/g;

    .line 33947760
    .line 33947761
    if-eqz v0, :cond_4

    .line 33947762
    .line 33947763
    invoke-virtual {v0}, Lyq7/g;->g()Ljava/util/List;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object v0

    .line 33947767
    if-eqz v0, :cond_4

    .line 33947768
    .line 33947769
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object v0

    .line 33947773
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947774
    .line 33947775
    .line 33947776
    move-result v1

    .line 33947777
    if-eqz v1, :cond_4

    .line 33947778
    .line 33947779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object v1

    .line 33947783
    check-cast v1, Lzq7/m;

    .line 33947784
    .line 33947785
    invoke-virtual {v1, p2}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 33947786
    .line 33947787
    .line 33947788
    goto :goto_0

    .line 33947789
    :cond_4
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 33947790
    .line 33947791
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object v0

    .line 33947795
    check-cast v0, Lvq7/b;

    .line 33947796
    .line 33947797
    if-eqz v0, :cond_5

    .line 33947798
    .line 33947799
    invoke-virtual {v0, p2}, Lvq7/b;->l(Ljava/lang/String;)V

    .line 33947800
    .line 33947801
    .line 33947802
    :cond_5
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->m:Ljava/util/Map;

    .line 33947803
    .line 33947804
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947805
    .line 33947806
    .line 33947807
    move-result-object v0

    .line 33947808
    check-cast v0, Ljava/util/Set;

    .line 33947809
    .line 33947810
    if-eqz v0, :cond_6

    .line 33947811
    .line 33947812
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947813
    .line 33947814
    .line 33947815
    move-result-object v0

    .line 33947816
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947817
    .line 33947818
    .line 33947819
    move-result v1

    .line 33947820
    if-eqz v1, :cond_6

    .line 33947821
    .line 33947822
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947823
    .line 33947824
    .line 33947825
    move-result-object v1

    .line 33947826
    check-cast v1, Ltq7/r;

    .line 33947827
    .line 33947828
    invoke-interface {v1, p2}, Ltq7/r;->X1(Ljava/lang/String;)V

    .line 33947829
    .line 33947830
    .line 33947831
    goto :goto_1

    .line 33947832
    :cond_6
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->d:Ljava/util/Map;

    .line 33947833
    .line 33947834
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947835
    .line 33947836
    .line 33947837
    move-result-object v0

    .line 33947838
    check-cast v0, Lyq7/g;

    .line 33947839
    .line 33947840
    if-eqz v0, :cond_7

    .line 33947841
    .line 33947842
    sget-object v1, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 33947843
    .line 33947844
    invoke-virtual {v1, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->D(Lyq7/g;)V

    .line 33947845
    .line 33947846
    .line 33947847
    invoke-virtual {v1, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->y(Lyq7/g;)Ljava/util/List;

    .line 33947848
    .line 33947849
    .line 33947850
    move-result-object v0

    .line 33947851
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947852
    .line 33947853
    .line 33947854
    move-result-object v0

    .line 33947855
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947856
    .line 33947857
    .line 33947858
    move-result v1

    .line 33947859
    if-eqz v1, :cond_7

    .line 33947860
    .line 33947861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947862
    .line 33947863
    .line 33947864
    move-result-object v1

    .line 33947865
    check-cast v1, Lzq7/f;

    .line 33947866
    .line 33947867
    invoke-virtual {v1, p1, p2}, Lzq7/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947868
    .line 33947869
    .line 33947870
    goto :goto_2

    .line 33947871
    :cond_7
    return-void
.end method

.method public final w(Lyq7/g;Lyq7/b;Lvq7/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq7/g;",
            "Lyq7/b;",
            "Lvq7/b<",
            "*>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 51118081
    .line 51118082
    const-string v5, "20"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 51118096
    .line 51118097
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v1

    .line 51118101
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v1

    .line 51118105
    check-cast v1, Lyq7/b;

    .line 51118106
    .line 51118107
    if-nez v1, :cond_1

    .line 51118108
    .line 51118109
    sget-object v1, Lyq7/b;->h:Lyq7/b$a;

    .line 51118110
    .line 51118111
    invoke-virtual {v1}, Lyq7/b$a;->g()Lyq7/b;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v1

    .line 51118115
    :cond_1
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v2

    .line 51118119
    if-nez v2, :cond_4

    .line 51118120
    .line 51118121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118122
    .line 51118123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118124
    .line 51118125
    .line 51118126
    const-string v3, "doShow: spot "

    .line 51118127
    .line 51118128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v3

    .line 51118135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    .line 51118138
    const-string v3, " show style "

    .line 51118139
    .line 51118140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 51118144
    .line 51118145
    .line 51118146
    move-result v3

    .line 51118147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v2

    .line 51118154
    invoke-virtual {p0, v2}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {v1}, Lyq7/b;->p()Z

    .line 51118158
    .line 51118159
    .line 51118160
    move-result v2

    .line 51118161
    if-eqz v2, :cond_2

    .line 51118162
    .line 51118163
    sget-object v2, Lcr7/b;->a:Lcr7/b;

    .line 51118164
    .line 51118165
    const-string v3, "STYLE"

    .line 51118166
    .line 51118167
    invoke-virtual {v2, p1, v1, v3, p3}, Lcr7/b;->e(Lyq7/g;Lyq7/b;Ljava/lang/String;Lvq7/b;)V

    .line 51118168
    .line 51118169
    .line 51118170
    :cond_2
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118171
    .line 51118172
    .line 51118173
    move-result-object v2

    .line 51118174
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118175
    .line 51118176
    .line 51118177
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->k:Ljava/util/Map;

    .line 51118178
    .line 51118179
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object v2

    .line 51118183
    new-instance v3, Lyq7/a;

    .line 51118184
    .line 51118185
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object v4

    .line 51118189
    invoke-direct {v3, v4, p2}, Lyq7/a;-><init>(Ljava/lang/String;Lyq7/b;)V

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-virtual {p1}, Lyq7/g;->g()Ljava/util/List;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object v0

    .line 51118199
    if-eqz v0, :cond_3

    .line 51118200
    .line 51118201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object v0

    .line 51118205
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118206
    .line 51118207
    .line 51118208
    move-result v2

    .line 51118209
    if-eqz v2, :cond_3

    .line 51118210
    .line 51118211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118212
    .line 51118213
    .line 51118214
    move-result-object v2

    .line 51118215
    check-cast v2, Lzq7/m;

    .line 51118216
    .line 51118217
    invoke-virtual {v2, v1, p2}, Lzq7/m;->C(Lyq7/b;Lyq7/b;)V

    .line 51118218
    .line 51118219
    .line 51118220
    goto :goto_0

    .line 51118221
    :cond_3
    invoke-virtual {p3, v1, p2}, Lvq7/b;->w(Lyq7/b;Lyq7/b;)V

    .line 51118222
    .line 51118223
    .line 51118224
    sget-object p3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->m:Ljava/util/Map;

    .line 51118225
    .line 51118226
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 51118227
    .line 51118228
    .line 51118229
    move-result-object v0

    .line 51118230
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118231
    .line 51118232
    .line 51118233
    move-result-object p3

    .line 51118234
    check-cast p3, Ljava/util/Set;

    .line 51118235
    .line 51118236
    if-eqz p3, :cond_4

    .line 51118237
    .line 51118238
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118239
    .line 51118240
    .line 51118241
    move-result-object p3

    .line 51118242
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118243
    .line 51118244
    .line 51118245
    move-result v0

    .line 51118246
    if-eqz v0, :cond_4

    .line 51118247
    .line 51118248
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118249
    .line 51118250
    .line 51118251
    move-result-object v0

    .line 51118252
    check-cast v0, Ltq7/r;

    .line 51118253
    .line 51118254
    invoke-interface {v0, p2}, Ltq7/r;->a(Lyq7/b;)V

    .line 51118255
    .line 51118256
    .line 51118257
    goto :goto_1

    .line 51118258
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->D(Lyq7/g;)V

    .line 51118259
    .line 51118260
    .line 51118261
    return-void
.end method

.method public final x(Lyq7/g;)V
    .locals 16

    .line 20709376
    move-object/from16 v1, p0

    .line 20709377
    .line 20709378
    move-object/from16 v2, p1

    .line 20709379
    .line 20709380
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20709381
    .line 20709382
    const-string v3, "HOME_PAGE_GUIDE_SPOT_DISABLE_RULES_EXIT_DEGRADE"

    .line 20709383
    .line 20709384
    const-class v4, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 20709385
    .line 20709386
    const-string v5, "finish: spot "

    .line 20709387
    .line 20709388
    const-string v6, "29"

    .line 20709389
    .line 20709390
    invoke-static {v2, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709391
    .line 20709392
    .line 20709393
    move-result v6

    .line 20709394
    if-eqz v6, :cond_0

    .line 20709395
    .line 20709396
    return-void

    .line 20709397
    :cond_0
    sget-boolean v6, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->c:Z

    .line 20709398
    .line 20709399
    if-eqz v6, :cond_1

    .line 20709400
    .line 20709401
    sget-boolean v6, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->o:Z

    .line 20709402
    .line 20709403
    if-eqz v6, :cond_1

    .line 20709404
    .line 20709405
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20709406
    .line 20709407
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709408
    .line 20709409
    .line 20709410
    const-string v3, "resetBlockTryShow: spot "

    .line 20709411
    .line 20709412
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709413
    .line 20709414
    .line 20709415
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709416
    .line 20709417
    .line 20709418
    move-result-object v3

    .line 20709419
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709420
    .line 20709421
    .line 20709422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709423
    .line 20709424
    .line 20709425
    move-result-object v0

    .line 20709426
    invoke-virtual {v1, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20709427
    .line 20709428
    .line 20709429
    new-instance v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$a;

    .line 20709430
    .line 20709431
    invoke-direct {v0, v2}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl$a;-><init>(Lyq7/g;)V

    .line 20709432
    .line 20709433
    .line 20709434
    const-wide/16 v2, 0x0

    .line 20709435
    .line 20709436
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 20709437
    .line 20709438
    .line 20709439
    return-void

    .line 20709440
    :cond_1
    const/4 v6, 0x1

    .line 20709441
    sput-boolean v6, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->n:Z

    .line 20709442
    .line 20709443
    const/4 v7, 0x0

    .line 20709444
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20709445
    .line 20709446
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709447
    .line 20709448
    .line 20709449
    const-string v9, "start: spot "

    .line 20709450
    .line 20709451
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709452
    .line 20709453
    .line 20709454
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709455
    .line 20709456
    .line 20709457
    move-result-object v9

    .line 20709458
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709459
    .line 20709460
    .line 20709461
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709462
    .line 20709463
    .line 20709464
    move-result-object v8

    .line 20709465
    invoke-virtual {v1, v8}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20709466
    .line 20709467
    .line 20709468
    sget-object v8, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 20709469
    .line 20709470
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709471
    .line 20709472
    .line 20709473
    move-result-object v9

    .line 20709474
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709475
    .line 20709476
    .line 20709477
    move-result-object v8

    .line 20709478
    check-cast v8, Lvq7/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20709479
    .line 20709480
    const-string v9, "spot "

    .line 20709481
    .line 20709482
    if-nez v8, :cond_2

    .line 20709483
    .line 20709484
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20709485
    .line 20709486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709487
    .line 20709488
    .line 20709489
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709490
    .line 20709491
    .line 20709492
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709493
    .line 20709494
    .line 20709495
    move-result-object v3

    .line 20709496
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709497
    .line 20709498
    .line 20709499
    const-string v3, " has no biz"

    .line 20709500
    .line 20709501
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709502
    .line 20709503
    .line 20709504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709505
    .line 20709506
    .line 20709507
    move-result-object v0

    .line 20709508
    invoke-virtual {v1, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20709509
    .line 20709510
    .line 20709511
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709512
    .line 20709513
    .line 20709514
    move-result-object v0

    .line 20709515
    const-string v3, "no biz"

    .line 20709516
    .line 20709517
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20709518
    .line 20709519
    .line 20709520
    sput-boolean v7, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->n:Z

    .line 20709521
    .line 20709522
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20709523
    .line 20709524
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709525
    .line 20709526
    .line 20709527
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709528
    .line 20709529
    .line 20709530
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709531
    .line 20709532
    .line 20709533
    move-result-object v2

    .line 20709534
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709535
    .line 20709536
    .line 20709537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709538
    .line 20709539
    .line 20709540
    move-result-object v0

    .line 20709541
    invoke-virtual {v1, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20709542
    .line 20709543
    .line 20709544
    return-void

    .line 20709545
    :cond_2
    :try_start_2
    invoke-virtual {v8}, Lvq7/b;->m()Z

    .line 20709546
    .line 20709547
    .line 20709548
    move-result v10

    .line 20709549
    if-eqz v10, :cond_3

    .line 20709550
    .line 20709551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20709552
    .line 20709553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709554
    .line 20709555
    .line 20709556
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709557
    .line 20709558
    .line 20709559
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709560
    .line 20709561
    .line 20709562
    move-result-object v3

    .line 20709563
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709564
    .line 20709565
    .line 20709566
    const-string v3, " is blocked"

    .line 20709567
    .line 20709568
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709569
    .line 20709570
    .line 20709571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709572
    .line 20709573
    .line 20709574
    move-result-object v0

    .line 20709575
    invoke-virtual {v1, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20709576
    .line 20709577
    .line 20709578
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709579
    .line 20709580
    .line 20709581
    move-result-object v0

    .line 20709582
    const-string v3, "blocked"

    .line 20709583
    .line 20709584
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20709585
    .line 20709586
    .line 20709587
    sput-boolean v7, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->n:Z

    .line 20709588
    .line 20709589
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20709590
    .line 20709591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709592
    .line 20709593
    .line 20709594
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709595
    .line 20709596
    .line 20709597
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709598
    .line 20709599
    .line 20709600
    move-result-object v2

    .line 20709601
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709602
    .line 20709603
    .line 20709604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709605
    .line 20709606
    .line 20709607
    move-result-object v0

    .line 20709608
    invoke-virtual {v1, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20709609
    .line 20709610
    .line 20709611
    return-void

    .line 20709612
    :cond_3
    :try_start_3
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->A(Lyq7/g;)V

    .line 20709613
    .line 20709614
    .line 20709615
    iget-object v10, v2, Lyq7/g;->childrenSpotIds:Ljava/util/List;

    .line 20709616
    .line 20709617
    if-eqz v10, :cond_5

    .line 20709618
    .line 20709619
    new-instance v11, Ljava/util/ArrayList;

    .line 20709620
    .line 20709621
    const/16 v12, 0xa

    .line 20709622
    .line 20709623
    invoke-static {v10, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20709624
    .line 20709625
    .line 20709626
    move-result v12

    .line 20709627
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 20709628
    .line 20709629
    .line 20709630
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20709631
    .line 20709632
    .line 20709633
    move-result-object v10

    .line 20709634
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20709635
    .line 20709636
    .line 20709637
    move-result v12

    .line 20709638
    if-eqz v12, :cond_6

    .line 20709639
    .line 20709640
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709641
    .line 20709642
    .line 20709643
    move-result-object v12

    .line 20709644
    check-cast v12, Ljava/lang/String;

    .line 20709645
    .line 20709646
    sget-object v13, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->k:Ljava/util/Map;

    .line 20709647
    .line 20709648
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709649
    .line 20709650
    .line 20709651
    move-result-object v13

    .line 20709652
    check-cast v13, Lyq7/a;

    .line 20709653
    .line 20709654
    if-nez v13, :cond_4

    .line 20709655
    .line 20709656
    new-instance v13, Lyq7/a;

    .line 20709657
    .line 20709658
    sget-object v14, Lyq7/b;->h:Lyq7/b$a;

    .line 20709659
    .line 20709660
    invoke-virtual {v14}, Lyq7/b$a;->g()Lyq7/b;

    .line 20709661
    .line 20709662
    .line 20709663
    move-result-object v14

    .line 20709664
    invoke-direct {v13, v12, v14}, Lyq7/a;-><init>(Ljava/lang/String;Lyq7/b;)V

    .line 20709665
    .line 20709666
    .line 20709667
    :cond_4
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20709668
    .line 20709669
    .line 20709670
    goto :goto_0

    .line 20709671
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20709672
    .line 20709673
    .line 20709674
    move-result-object v11

    .line 20709675
    :cond_6
    const-class v10, Lvq7/b;

    .line 20709676
    .line 20709677
    const-string v12, "5"

    .line 20709678
    .line 20709679
    invoke-static {v11, v8, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709680
    .line 20709681
    .line 20709682
    move-result v10

    .line 20709683
    if-eqz v10, :cond_7

    .line 20709684
    .line 20709685
    goto :goto_1

    .line 20709686
    :cond_7
    const-string v10, "children"

    .line 20709687
    .line 20709688
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709689
    .line 20709690
    .line 20709691
    iget-object v10, v8, Lvq7/b;->e:Ljava/util/List;

    .line 20709692
    .line 20709693
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 20709694
    .line 20709695
    .line 20709696
    iget-object v10, v8, Lvq7/b;->e:Ljava/util/List;

    .line 20709697
    .line 20709698
    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20709699
    .line 20709700
    .line 20709701
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->g()Ljava/util/List;

    .line 20709702
    .line 20709703
    .line 20709704
    move-result-object v10

    .line 20709705
    if-eqz v10, :cond_8

    .line 20709706
    .line 20709707
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20709708
    .line 20709709
    .line 20709710
    move-result-object v10

    .line 20709711
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20709712
    .line 20709713
    .line 20709714
    move-result v12

    .line 20709715
    if-eqz v12, :cond_8

    .line 20709716
    .line 20709717
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709718
    .line 20709719
    .line 20709720
    move-result-object v12

    .line 20709721
    check-cast v12, Lzq7/m;

    .line 20709722
    .line 20709723
    invoke-virtual {v12, v11}, Lzq7/m;->E(Ljava/util/List;)V

    .line 20709724
    .line 20709725
    .line 20709726
    goto :goto_2

    .line 20709727
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->b()Ljava/util/List;

    .line 20709728
    .line 20709729
    .line 20709730
    move-result-object v10

    .line 20709731
    if-nez v10, :cond_9

    .line 20709732
    .line 20709733
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 20709734
    .line 20709735
    .line 20709736
    move-result-object v10

    .line 20709737
    :cond_9
    invoke-static/range {p1 .. p1}, Ltq7/h;->d(Lyq7/g;)Lzq7/b;

    .line 20709738
    .line 20709739
    .line 20709740
    move-result-object v11

    .line 20709741
    const-string v12, "HOME_PAGE_GUIDE_SPOT_DISABLE_EXIT"

    .line 20709742
    .line 20709743
    invoke-static {v12, v7}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 20709744
    .line 20709745
    .line 20709746
    move-result v12

    .line 20709747
    invoke-static {v3, v7}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 20709748
    .line 20709749
    .line 20709750
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20709751
    const-string v14, "debug: \u5ffd\u7565\u9891\u63a7\u3001\u964d\u7ea7\u9650\u5236"

    .line 20709752
    .line 20709753
    if-eqz v13, :cond_a

    .line 20709754
    .line 20709755
    :try_start_4
    invoke-virtual {v1, v14}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20709756
    .line 20709757
    .line 20709758
    goto/16 :goto_8

    .line 20709759
    .line 20709760
    :cond_a
    if-eqz v11, :cond_b

    .line 20709761
    .line 20709762
    invoke-virtual {v11}, Lzq7/b;->G()Z

    .line 20709763
    .line 20709764
    .line 20709765
    move-result v11

    .line 20709766
    if-ne v11, v6, :cond_b

    .line 20709767
    .line 20709768
    const/4 v11, 0x1

    .line 20709769
    goto :goto_3

    .line 20709770
    :cond_b
    const/4 v11, 0x0

    .line 20709771
    :goto_3
    if-nez v11, :cond_f

    .line 20709772
    .line 20709773
    if-eqz v12, :cond_d

    .line 20709774
    .line 20709775
    const-string v11, "1"

    .line 20709776
    .line 20709777
    invoke-static {v1, v4, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709778
    .line 20709779
    .line 20709780
    move-result-object v11

    .line 20709781
    if-eq v11, v0, :cond_c

    .line 20709782
    .line 20709783
    :goto_4
    check-cast v11, Ljava/util/ArrayList;

    .line 20709784
    .line 20709785
    goto :goto_5

    .line 20709786
    :cond_c
    sget-object v11, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->r:Ltek/u;

    .line 20709787
    .line 20709788
    invoke-interface {v11}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20709789
    .line 20709790
    .line 20709791
    move-result-object v11

    .line 20709792
    goto :goto_4

    .line 20709793
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709794
    .line 20709795
    .line 20709796
    move-result-object v12

    .line 20709797
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20709798
    .line 20709799
    .line 20709800
    move-result v11

    .line 20709801
    if-eqz v11, :cond_d

    .line 20709802
    .line 20709803
    goto :goto_7

    .line 20709804
    :cond_d
    invoke-static/range {p1 .. p1}, Ltq7/h;->f(Lyq7/g;)Ljava/util/List;

    .line 20709805
    .line 20709806
    .line 20709807
    move-result-object v11

    .line 20709808
    if-eqz v11, :cond_10

    .line 20709809
    .line 20709810
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20709811
    .line 20709812
    .line 20709813
    move-result-object v11

    .line 20709814
    const/4 v12, 0x0

    .line 20709815
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20709816
    .line 20709817
    .line 20709818
    move-result v13

    .line 20709819
    if-eqz v13, :cond_11

    .line 20709820
    .line 20709821
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709822
    .line 20709823
    .line 20709824
    move-result-object v13

    .line 20709825
    check-cast v13, Lzq7/d;

    .line 20709826
    .line 20709827
    invoke-virtual {v13}, Lzq7/d;->G()Z

    .line 20709828
    .line 20709829
    .line 20709830
    move-result v15

    .line 20709831
    if-eqz v15, :cond_e

    .line 20709832
    .line 20709833
    sget-object v12, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->a:Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 20709834
    .line 20709835
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20709836
    .line 20709837
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709838
    .line 20709839
    .line 20709840
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709841
    .line 20709842
    .line 20709843
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709844
    .line 20709845
    .line 20709846
    move-result-object v6

    .line 20709847
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709848
    .line 20709849
    .line 20709850
    const-string v6, " \u9000\u573a by ruleTemplate "

    .line 20709851
    .line 20709852
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709853
    .line 20709854
    .line 20709855
    invoke-virtual {v13}, Lzq7/m;->r()I

    .line 20709856
    .line 20709857
    .line 20709858
    move-result v6

    .line 20709859
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709860
    .line 20709861
    .line 20709862
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709863
    .line 20709864
    .line 20709865
    move-result-object v6

    .line 20709866
    invoke-virtual {v12, v6}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20709867
    .line 20709868
    .line 20709869
    invoke-virtual {v8}, Lvq7/b;->t()V

    .line 20709870
    .line 20709871
    .line 20709872
    const/4 v12, 0x1

    .line 20709873
    :cond_e
    const/4 v6, 0x1

    .line 20709874
    goto :goto_6

    .line 20709875
    :cond_f
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20709876
    .line 20709877
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709878
    .line 20709879
    .line 20709880
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709881
    .line 20709882
    .line 20709883
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709884
    .line 20709885
    .line 20709886
    move-result-object v11

    .line 20709887
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709888
    .line 20709889
    .line 20709890
    const-string v11, " \u8c41\u514d"

    .line 20709891
    .line 20709892
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709893
    .line 20709894
    .line 20709895
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709896
    .line 20709897
    .line 20709898
    move-result-object v6

    .line 20709899
    invoke-virtual {v1, v6}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20709900
    .line 20709901
    .line 20709902
    :cond_10
    :goto_8
    const/4 v12, 0x0

    .line 20709903
    :cond_11
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20709904
    .line 20709905
    .line 20709906
    move-result-object v6

    .line 20709907
    invoke-static {v3, v7}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 20709908
    .line 20709909
    .line 20709910
    move-result v3

    .line 20709911
    if-eqz v3, :cond_12

    .line 20709912
    .line 20709913
    invoke-virtual {v1, v14}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20709914
    .line 20709915
    .line 20709916
    goto :goto_a

    .line 20709917
    :cond_12
    invoke-static/range {p1 .. p1}, Ltq7/h;->b(Lyq7/g;)Ljava/util/List;

    .line 20709918
    .line 20709919
    .line 20709920
    move-result-object v3

    .line 20709921
    if-eqz v3, :cond_13

    .line 20709922
    .line 20709923
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20709924
    .line 20709925
    .line 20709926
    move-result-object v3

    .line 20709927
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20709928
    .line 20709929
    .line 20709930
    move-result v11

    .line 20709931
    if-eqz v11, :cond_13

    .line 20709932
    .line 20709933
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20709934
    .line 20709935
    .line 20709936
    move-result-object v11

    .line 20709937
    check-cast v11, Lzq7/a;

    .line 20709938
    .line 20709939
    invoke-virtual {v11, v6}, Lzq7/a;->G(Ljava/util/List;)Ljava/util/List;

    .line 20709940
    .line 20709941
    .line 20709942
    move-result-object v6

    .line 20709943
    goto :goto_9

    .line 20709944
    :cond_13
    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20709945
    .line 20709946
    .line 20709947
    move-result v3

    .line 20709948
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 20709949
    .line 20709950
    .line 20709951
    move-result v10

    .line 20709952
    if-eq v3, v10, :cond_14

    .line 20709953
    .line 20709954
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20709955
    .line 20709956
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709957
    .line 20709958
    .line 20709959
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709960
    .line 20709961
    .line 20709962
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20709963
    .line 20709964
    .line 20709965
    move-result-object v10

    .line 20709966
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709967
    .line 20709968
    .line 20709969
    const-string v10, " \u964d\u7ea7"

    .line 20709970
    .line 20709971
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709972
    .line 20709973
    .line 20709974
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709975
    .line 20709976
    .line 20709977
    move-result-object v3

    .line 20709978
    invoke-virtual {v1, v3}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20709979
    .line 20709980
    .line 20709981
    invoke-virtual {v8}, Lvq7/b;->p()V

    .line 20709982
    .line 20709983
    .line 20709984
    :cond_14
    invoke-static/range {p1 .. p1}, Ltq7/h;->h(Lyq7/g;)Lzq7/g;

    .line 20709985
    .line 20709986
    .line 20709987
    move-result-object v3

    .line 20709988
    if-nez v3, :cond_15

    .line 20709989
    .line 20709990
    sget-object v3, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->h:Lzq7/i;

    .line 20709991
    .line 20709992
    :cond_15
    invoke-virtual {v3, v6}, Lzq7/g;->G(Ljava/util/List;)Lyq7/b;

    .line 20709993
    .line 20709994
    .line 20709995
    move-result-object v3

    .line 20709996
    invoke-virtual {v1, v2, v3, v6}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->u(Lyq7/g;Lyq7/b;Ljava/util/List;)Lyq7/b;

    .line 20709997
    .line 20709998
    .line 20709999
    move-result-object v3

    .line 20710000
    invoke-virtual {v3}, Lyq7/b;->o()Z

    .line 20710001
    .line 20710002
    .line 20710003
    move-result v10

    .line 20710004
    if-eqz v10, :cond_17

    .line 20710005
    .line 20710006
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->l()Lcom/kwai/component/guide_spot/model/StainInfo;

    .line 20710007
    .line 20710008
    .line 20710009
    move-result-object v10

    .line 20710010
    if-eqz v10, :cond_17

    .line 20710011
    .line 20710012
    invoke-virtual {v10}, Lcom/kwai/component/guide_spot/model/StainInfo;->b()Z

    .line 20710013
    .line 20710014
    .line 20710015
    move-result v11

    .line 20710016
    if-eqz v11, :cond_17

    .line 20710017
    .line 20710018
    invoke-virtual {v10}, Lcom/kwai/component/guide_spot/model/StainInfo;->a()I

    .line 20710019
    .line 20710020
    .line 20710021
    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 20710022
    const-string v13, "GuideSpotsManagerImpl"

    .line 20710023
    .line 20710024
    if-nez v11, :cond_16

    .line 20710025
    .line 20710026
    :try_start_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20710027
    .line 20710028
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710029
    .line 20710030
    .line 20710031
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710032
    .line 20710033
    .line 20710034
    move-result-object v14

    .line 20710035
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710036
    .line 20710037
    .line 20710038
    const-string v14, " logABEntrance NOT_BLOCK"

    .line 20710039
    .line 20710040
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710041
    .line 20710042
    .line 20710043
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710044
    .line 20710045
    .line 20710046
    move-result-object v11

    .line 20710047
    invoke-static {v13, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710048
    .line 20710049
    .line 20710050
    invoke-virtual {v10}, Lcom/kwai/component/guide_spot/model/StainInfo;->c()V

    .line 20710051
    .line 20710052
    .line 20710053
    goto :goto_b

    .line 20710054
    :cond_16
    invoke-virtual {v10}, Lcom/kwai/component/guide_spot/model/StainInfo;->a()I

    .line 20710055
    .line 20710056
    .line 20710057
    move-result v11

    .line 20710058
    const/4 v14, 0x2

    .line 20710059
    if-ne v11, v14, :cond_17

    .line 20710060
    .line 20710061
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20710062
    .line 20710063
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710064
    .line 20710065
    .line 20710066
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710067
    .line 20710068
    .line 20710069
    move-result-object v11

    .line 20710070
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710071
    .line 20710072
    .line 20710073
    const-string v11, " logABEntrance SHOW_BLOCK"

    .line 20710074
    .line 20710075
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710076
    .line 20710077
    .line 20710078
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710079
    .line 20710080
    .line 20710081
    move-result-object v3

    .line 20710082
    invoke-static {v13, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710083
    .line 20710084
    .line 20710085
    invoke-virtual {v10}, Lcom/kwai/component/guide_spot/model/StainInfo;->c()V

    .line 20710086
    .line 20710087
    .line 20710088
    sget-object v3, Lyq7/b;->h:Lyq7/b$a;

    .line 20710089
    .line 20710090
    invoke-virtual {v3}, Lyq7/b$a;->g()Lyq7/b;

    .line 20710091
    .line 20710092
    .line 20710093
    move-result-object v3

    .line 20710094
    :cond_17
    :goto_b
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->y(Lyq7/g;)Ljava/util/List;

    .line 20710095
    .line 20710096
    .line 20710097
    move-result-object v10

    .line 20710098
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20710099
    .line 20710100
    .line 20710101
    move-result-object v10

    .line 20710102
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20710103
    .line 20710104
    .line 20710105
    move-result v11

    .line 20710106
    if-eqz v11, :cond_18

    .line 20710107
    .line 20710108
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20710109
    .line 20710110
    .line 20710111
    move-result-object v11

    .line 20710112
    check-cast v11, Lzq7/f;

    .line 20710113
    .line 20710114
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710115
    .line 20710116
    .line 20710117
    move-result-object v13

    .line 20710118
    invoke-virtual {v11, v13, v3, v6, v1}, Lzq7/f;->h(Ljava/lang/String;Lyq7/b;Ljava/util/List;Lzq7/k;)Lyq7/b;

    .line 20710119
    .line 20710120
    .line 20710121
    move-result-object v3

    .line 20710122
    goto :goto_c

    .line 20710123
    :cond_18
    invoke-virtual {v1, v2, v3, v6}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->u(Lyq7/g;Lyq7/b;Ljava/util/List;)Lyq7/b;

    .line 20710124
    .line 20710125
    .line 20710126
    move-result-object v3

    .line 20710127
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710128
    .line 20710129
    .line 20710130
    move-result-object v6

    .line 20710131
    const-string v10, "33"

    .line 20710132
    .line 20710133
    invoke-static {v6, v1, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710134
    .line 20710135
    .line 20710136
    move-result-object v4

    .line 20710137
    if-eq v4, v0, :cond_19

    .line 20710138
    .line 20710139
    check-cast v4, Lyq7/b;

    .line 20710140
    .line 20710141
    goto :goto_d

    .line 20710142
    :cond_19
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->j:Ljava/util/Map;

    .line 20710143
    .line 20710144
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710145
    .line 20710146
    .line 20710147
    move-result-object v0

    .line 20710148
    check-cast v0, Lyq7/b;

    .line 20710149
    .line 20710150
    if-nez v0, :cond_1a

    .line 20710151
    .line 20710152
    sget-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 20710153
    .line 20710154
    invoke-virtual {v0}, Lyq7/b$a;->g()Lyq7/b;

    .line 20710155
    .line 20710156
    .line 20710157
    move-result-object v0

    .line 20710158
    :cond_1a
    move-object v4, v0

    .line 20710159
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20710160
    .line 20710161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710162
    .line 20710163
    .line 20710164
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710165
    .line 20710166
    .line 20710167
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710168
    .line 20710169
    .line 20710170
    move-result-object v6

    .line 20710171
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710172
    .line 20710173
    .line 20710174
    const-string v6, " is produce, last "

    .line 20710175
    .line 20710176
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710177
    .line 20710178
    .line 20710179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710180
    .line 20710181
    .line 20710182
    const-string v6, " current "

    .line 20710183
    .line 20710184
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710185
    .line 20710186
    .line 20710187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710188
    .line 20710189
    .line 20710190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710191
    .line 20710192
    .line 20710193
    move-result-object v0

    .line 20710194
    invoke-virtual {v1, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 20710195
    .line 20710196
    .line 20710197
    const-string v0, "UNKNOWN"

    .line 20710198
    .line 20710199
    if-eqz v12, :cond_1d

    .line 20710200
    .line 20710201
    :try_start_6
    invoke-virtual {v3}, Lyq7/b;->m()I

    .line 20710202
    .line 20710203
    .line 20710204
    move-result v4

    .line 20710205
    if-nez v4, :cond_1c

    .line 20710206
    .line 20710207
    invoke-virtual {v3}, Lyq7/b;->l()Ljava/lang/String;

    .line 20710208
    .line 20710209
    .line 20710210
    move-result-object v3

    .line 20710211
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20710212
    .line 20710213
    .line 20710214
    move-result v0

    .line 20710215
    if-eqz v0, :cond_1b

    .line 20710216
    .line 20710217
    invoke-virtual {v8}, Lvq7/b;->k()Ljava/lang/String;

    .line 20710218
    .line 20710219
    .line 20710220
    move-result-object v3

    .line 20710221
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710222
    .line 20710223
    .line 20710224
    move-result-object v0

    .line 20710225
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710226
    .line 20710227
    .line 20710228
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710229
    .line 20710230
    .line 20710231
    move-result-object v0

    .line 20710232
    const-string v3, "hide by produce and exit"

    .line 20710233
    .line 20710234
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710235
    .line 20710236
    .line 20710237
    goto :goto_e

    .line 20710238
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710239
    .line 20710240
    .line 20710241
    move-result-object v0

    .line 20710242
    const-string v3, "EXIT"

    .line 20710243
    .line 20710244
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710245
    .line 20710246
    .line 20710247
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710248
    .line 20710249
    .line 20710250
    move-result-object v0

    .line 20710251
    const-string v3, "hide by exit"

    .line 20710252
    .line 20710253
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710254
    .line 20710255
    .line 20710256
    goto :goto_e

    .line 20710257
    :cond_1d
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20710258
    .line 20710259
    .line 20710260
    move-result v4

    .line 20710261
    if-nez v4, :cond_20

    .line 20710262
    .line 20710263
    invoke-virtual {v3}, Lyq7/b;->m()I

    .line 20710264
    .line 20710265
    .line 20710266
    move-result v4

    .line 20710267
    if-nez v4, :cond_1f

    .line 20710268
    .line 20710269
    invoke-virtual {v3}, Lyq7/b;->l()Ljava/lang/String;

    .line 20710270
    .line 20710271
    .line 20710272
    move-result-object v3

    .line 20710273
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20710274
    .line 20710275
    .line 20710276
    move-result v0

    .line 20710277
    if-eqz v0, :cond_1e

    .line 20710278
    .line 20710279
    invoke-virtual {v8}, Lvq7/b;->k()Ljava/lang/String;

    .line 20710280
    .line 20710281
    .line 20710282
    move-result-object v3

    .line 20710283
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710284
    .line 20710285
    .line 20710286
    move-result-object v0

    .line 20710287
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710288
    .line 20710289
    .line 20710290
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710291
    .line 20710292
    .line 20710293
    move-result-object v0

    .line 20710294
    const-string v3, "hide by produce"

    .line 20710295
    .line 20710296
    invoke-virtual {v1, v0, v3}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710297
    .line 20710298
    .line 20710299
    goto :goto_e

    .line 20710300
    :cond_1f
    invoke-virtual {v1, v2, v3, v8}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->w(Lyq7/g;Lyq7/b;Lvq7/b;)V

    .line 20710301
    .line 20710302
    .line 20710303
    goto :goto_e

    .line 20710304
    :cond_20
    invoke-virtual {v8, v3}, Lvq7/b;->r(Lyq7/b;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 20710305
    .line 20710306
    .line 20710307
    :goto_e
    sput-boolean v7, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->n:Z

    .line 20710308
    .line 20710309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20710310
    .line 20710311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710312
    .line 20710313
    .line 20710314
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710315
    .line 20710316
    .line 20710317
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710318
    .line 20710319
    .line 20710320
    move-result-object v2

    .line 20710321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710322
    .line 20710323
    .line 20710324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710325
    .line 20710326
    .line 20710327
    move-result-object v0

    .line 20710328
    invoke-virtual {v1, v0}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20710329
    .line 20710330
    .line 20710331
    return-void

    .line 20710332
    :catchall_0
    move-exception v0

    .line 20710333
    sput-boolean v7, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->n:Z

    .line 20710334
    .line 20710335
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20710336
    .line 20710337
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710338
    .line 20710339
    .line 20710340
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710341
    .line 20710342
    .line 20710343
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 20710344
    .line 20710345
    .line 20710346
    move-result-object v2

    .line 20710347
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710348
    .line 20710349
    .line 20710350
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710351
    .line 20710352
    .line 20710353
    move-result-object v2

    .line 20710354
    invoke-virtual {v1, v2}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 20710355
    .line 20710356
    .line 20710357
    throw v0
.end method

.method public final y(Lyq7/g;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyq7/g;",
            ")",
            "Ljava/util/List<",
            "Lzq7/f<",
            "*>;>;"
        }
    .end annotation

    .line 16908288
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908291
    .line 16908292
    const-string v2, "31"

    .line 16908293
    .line 16908294
    move-object/from16 v3, p0

    .line 16908295
    .line 16908296
    move-object/from16 v4, p1

    .line 16908297
    .line 16908298
    invoke-static {v4, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    if-eq v0, v1, :cond_0

    .line 16908303
    .line 16908304
    check-cast v0, Ljava/util/List;

    .line 16908305
    .line 16908306
    return-object v0

    .line 16908307
    :cond_0
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->f:Ljava/util/Map;

    .line 16908308
    .line 16908309
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16908310
    .line 16908311
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v5

    .line 16908326
    const/4 v6, 0x0

    .line 16908327
    const/4 v7, 0x1

    .line 16908328
    if-eqz v5, :cond_3

    .line 16908329
    .line 16908330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v5

    .line 16908334
    check-cast v5, Ljava/util/Map$Entry;

    .line 16908335
    .line 16908336
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v8

    .line 16908340
    check-cast v8, Lyq7/e;

    .line 16908341
    .line 16908342
    invoke-virtual {v8}, Lyq7/e;->b()Ljava/util/List;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v8

    .line 16908346
    if-eqz v8, :cond_2

    .line 16908347
    .line 16908348
    invoke-virtual/range {p1 .. p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v9

    .line 16908352
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v8

    .line 16908356
    if-ne v8, v7, :cond_2

    .line 16908357
    .line 16908358
    const/4 v6, 0x1

    .line 16908359
    :cond_2
    if-eqz v6, :cond_1

    .line 16908360
    .line 16908361
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v6

    .line 16908365
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v5

    .line 16908369
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908370
    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 16908374
    .line 16908375
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v2

    .line 16908386
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v0

    .line 16908390
    if-eqz v0, :cond_9

    .line 16908391
    .line 16908392
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v0

    .line 16908396
    check-cast v0, Ljava/util/Map$Entry;

    .line 16908397
    .line 16908398
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v5

    .line 16908402
    check-cast v5, Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v0

    .line 16908408
    check-cast v0, Lyq7/e;

    .line 16908409
    .line 16908410
    sget-object v8, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->g:Ljava/util/Map;

    .line 16908411
    .line 16908412
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v8

    .line 16908416
    check-cast v8, Lzq7/f;

    .line 16908417
    .line 16908418
    if-nez v8, :cond_7

    .line 16908419
    .line 16908420
    sget-object v8, Ltq7/k;->a:Ltq7/k;

    .line 16908421
    .line 16908422
    invoke-virtual {v0}, Lyq7/e;->a()Ljava/lang/String;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v9

    .line 16908426
    iget v10, v0, Lyq7/e;->ruleTemplateId:I

    .line 16908427
    .line 16908428
    iget-object v11, v0, Lyq7/e;->config:Lcom/google/gson/JsonElement;

    .line 16908429
    .line 16908430
    invoke-virtual {v0}, Lyq7/e;->b()Ljava/util/List;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v0

    .line 16908434
    const-class v12, Lzq7/f;

    .line 16908435
    .line 16908436
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v12

    .line 16908440
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908441
    .line 16908442
    .line 16908443
    const-class v13, Ltq7/k;

    .line 16908444
    .line 16908445
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908446
    .line 16908447
    .line 16908448
    move-result v14

    .line 16908449
    const/4 v15, 0x0

    .line 16908450
    if-eqz v14, :cond_4

    .line 16908451
    .line 16908452
    const/4 v14, 0x5

    .line 16908453
    new-array v14, v14, [Ljava/lang/Object;

    .line 16908454
    .line 16908455
    aput-object v9, v14, v6

    .line 16908456
    .line 16908457
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908458
    .line 16908459
    .line 16908460
    move-result-object v16

    .line 16908461
    aput-object v16, v14, v7

    .line 16908462
    .line 16908463
    const/16 v16, 0x2

    .line 16908464
    .line 16908465
    aput-object v11, v14, v16

    .line 16908466
    .line 16908467
    const/16 v16, 0x3

    .line 16908468
    .line 16908469
    aput-object v0, v14, v16

    .line 16908470
    .line 16908471
    const/16 v16, 0x4

    .line 16908472
    .line 16908473
    aput-object v12, v14, v16

    .line 16908474
    .line 16908475
    const-string v7, "8"

    .line 16908476
    .line 16908477
    invoke-static {v14, v8, v13, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-object v7

    .line 16908481
    if-eq v7, v1, :cond_4

    .line 16908482
    .line 16908483
    check-cast v7, Lzq7/f;

    .line 16908484
    .line 16908485
    :goto_2
    move-object v8, v7

    .line 16908486
    goto :goto_3

    .line 16908487
    :cond_4
    const-string v7, "ruleId"

    .line 16908488
    .line 16908489
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908490
    .line 16908491
    .line 16908492
    const-string v7, "clazz"

    .line 16908493
    .line 16908494
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908495
    .line 16908496
    .line 16908497
    sget-object v7, Ltq7/k;->d:Ljava/util/Map;

    .line 16908498
    .line 16908499
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908500
    .line 16908501
    .line 16908502
    move-result-object v8

    .line 16908503
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-object v7

    .line 16908507
    check-cast v7, Lbgk/d;

    .line 16908508
    .line 16908509
    if-eqz v7, :cond_5

    .line 16908510
    .line 16908511
    invoke-static {v12}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 16908512
    .line 16908513
    .line 16908514
    move-result-object v8

    .line 16908515
    invoke-static {v7}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 16908516
    .line 16908517
    .line 16908518
    move-result-object v12

    .line 16908519
    invoke-virtual {v8, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16908520
    .line 16908521
    .line 16908522
    move-result v8

    .line 16908523
    if-eqz v8, :cond_5

    .line 16908524
    .line 16908525
    :try_start_0
    invoke-static {v7}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 16908526
    .line 16908527
    .line 16908528
    move-result-object v7

    .line 16908529
    new-array v8, v6, [Ljava/lang/Class;

    .line 16908530
    .line 16908531
    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16908532
    .line 16908533
    .line 16908534
    move-result-object v7

    .line 16908535
    new-array v8, v6, [Ljava/lang/Object;

    .line 16908536
    .line 16908537
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908538
    .line 16908539
    .line 16908540
    move-result-object v7

    .line 16908541
    const-string v8, "null cannot be cast to non-null type T of com.kwai.component.guide_spot.GuideSpotsRulesFactory.getPlatformRule"

    .line 16908542
    .line 16908543
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908544
    .line 16908545
    .line 16908546
    check-cast v7, Lzq7/f;

    .line 16908547
    .line 16908548
    invoke-virtual {v7, v9, v10, v11, v0}, Lzq7/f;->e(Ljava/lang/String;ILcom/google/gson/JsonElement;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908549
    .line 16908550
    .line 16908551
    goto :goto_2

    .line 16908552
    :catch_0
    move-exception v0

    .line 16908553
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16908554
    .line 16908555
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908556
    .line 16908557
    .line 16908558
    const-string v8, "create platform rule failed "

    .line 16908559
    .line 16908560
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908561
    .line 16908562
    .line 16908563
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908564
    .line 16908565
    .line 16908566
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908567
    .line 16908568
    .line 16908569
    move-result-object v7

    .line 16908570
    const-string v8, "GuideSpotsRulesFactory"

    .line 16908571
    .line 16908572
    invoke-static {v8, v7, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908573
    .line 16908574
    .line 16908575
    :cond_5
    move-object v8, v15

    .line 16908576
    :goto_3
    if-eqz v8, :cond_6

    .line 16908577
    .line 16908578
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->g:Ljava/util/Map;

    .line 16908579
    .line 16908580
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908581
    .line 16908582
    .line 16908583
    goto :goto_4

    .line 16908584
    :cond_6
    move-object v8, v15

    .line 16908585
    :cond_7
    :goto_4
    if-eqz v8, :cond_8

    .line 16908586
    .line 16908587
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908588
    .line 16908589
    .line 16908590
    :cond_8
    const/4 v7, 0x1

    .line 16908591
    goto/16 :goto_1

    .line 16908592
    .line 16908593
    :cond_9
    return-object v4
.end method

.method public final z(Lyq7/g;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    :try_start_0
    sget-object v0, Lwq7/a;->a:Lwq7/a;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lwq7/a;

    .line 16908305
    .line 16908306
    const-string v2, "4"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908313
    .line 16908314
    if-eq v0, v1, :cond_1

    .line 16908315
    .line 16908316
    check-cast v0, Ljava/lang/Boolean;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const-string v0, "spot"

    .line 16908324
    .line 16908325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    sget-boolean v0, Lwq7/a;->c:Z

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lyq7/g;->o()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-eqz v0, :cond_2

    .line 16908337
    .line 16908338
    sget-object v0, Lwq7/a;->e:Ljava/util/Set;

    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    if-eqz v0, :cond_2

    .line 16908349
    .line 16908350
    const/4 v0, 0x1

    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_2
    const/4 v0, 0x0

    .line 16908353
    :goto_0
    if-eqz v0, :cond_3

    .line 16908354
    .line 16908355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    const-string v1, "initBizExtra: spot "

    .line 16908361
    .line 16908362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object p1

    .line 16908369
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908370
    .line 16908371
    .line 16908372
    const-string p1, " is only cache rules, ignore"

    .line 16908373
    .line 16908374
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object p1

    .line 16908381
    invoke-virtual {p0, p1}, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->C(Ljava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    return-void

    .line 16908385
    :cond_3
    sget-object v0, Lcom/kwai/component/guide_spot/GuideSpotsManagerImpl;->i:Ljava/util/Map;

    .line 16908386
    .line 16908387
    invoke-virtual {p1}, Lyq7/g;->i()Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v1

    .line 16908391
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v0

    .line 16908395
    check-cast v0, Lvq7/b;

    .line 16908396
    .line 16908397
    if-eqz v0, :cond_4

    .line 16908398
    .line 16908399
    invoke-virtual {v0, p1}, Lvq7/b;->v(Lyq7/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908400
    .line 16908401
    .line 16908402
    goto :goto_1

    .line 16908403
    :catch_0
    move-exception p1

    .line 16908404
    const-string v0, "GuideSpotsManagerImpl"

    .line 16908405
    .line 16908406
    const-string v1, "initBizExtra error"

    .line 16908407
    .line 16908408
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_4
    :goto_1
    return-void
.end method
