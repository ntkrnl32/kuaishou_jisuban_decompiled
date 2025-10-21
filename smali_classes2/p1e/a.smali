.class public final Lp1e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lp1e/a;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lq1e/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lp1e/a;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lp1e/a;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lp1e/a;->a:Lp1e/a;

    .line 786438
    .line 786439
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786440
    .line 786441
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    sput-object v0, Lp1e/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786445
    .line 786446
    new-instance v1, Lq1e/a;

    .line 786447
    .line 786448
    invoke-direct {v1}, Lq1e/a;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    const-string v2, "activity"

    .line 786452
    .line 786453
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    new-instance v1, Lq1e/c;

    .line 786457
    .line 786458
    invoke-direct {v1}, Lq1e/c;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    const-string v2, "notification"

    .line 786462
    .line 786463
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    new-instance v1, Lq1e/f;

    .line 786467
    .line 786468
    invoke-direct {v1}, Lq1e/f;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    const-string v2, "wifi"

    .line 786472
    .line 786473
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    new-instance v1, Lq1e/e;

    .line 786477
    .line 786478
    invoke-direct {v1}, Lq1e/e;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    const-string v2, "phone"

    .line 786482
    .line 786483
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    new-instance v1, Lq1e/b;

    .line 786487
    .line 786488
    invoke-direct {v1}, Lq1e/b;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    const-string v2, "appwidget"

    .line 786492
    .line 786493
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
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

.method public static a(Lp1e/a;Landroid/content/Context;[Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 9

    .line 87097344
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 87097345
    .line 87097346
    const-class p4, Lp1e/a;

    .line 87097347
    .line 87097348
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87097349
    .line 87097350
    .line 87097351
    move-result v0

    .line 87097352
    const/4 v1, 0x0

    .line 87097353
    const/4 v2, 0x0

    .line 87097354
    const/4 v3, 0x1

    .line 87097355
    const/4 v4, 0x2

    .line 87097356
    if-eqz v0, :cond_0

    .line 87097357
    .line 87097358
    const/4 v0, 0x5

    .line 87097359
    new-array v0, v0, [Ljava/lang/Object;

    .line 87097360
    .line 87097361
    aput-object p0, v0, v2

    .line 87097362
    .line 87097363
    aput-object p1, v0, v3

    .line 87097364
    .line 87097365
    aput-object v1, v0, v4

    .line 87097366
    .line 87097367
    const/4 v5, 0x3

    .line 87097368
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097369
    .line 87097370
    .line 87097371
    move-result-object v6

    .line 87097372
    aput-object v6, v0, v5

    .line 87097373
    .line 87097374
    const/4 v5, 0x4

    .line 87097375
    aput-object v1, v0, v5

    .line 87097376
    .line 87097377
    const-string v5, "4"

    .line 87097378
    .line 87097379
    invoke-static {v0, v1, p4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097380
    .line 87097381
    .line 87097382
    move-result-object v0

    .line 87097383
    if-eq v0, p2, :cond_0

    .line 87097384
    .line 87097385
    check-cast v0, Ljava/lang/String;

    .line 87097386
    .line 87097387
    return-object v0

    .line 87097388
    :cond_0
    and-int/2addr p3, v4

    .line 87097389
    if-eqz p3, :cond_1

    .line 87097390
    .line 87097391
    new-array p3, v3, [Ljava/lang/String;

    .line 87097392
    .line 87097393
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87097394
    .line 87097395
    .line 87097396
    move-result-object v0

    .line 87097397
    aput-object v0, p3, v2

    .line 87097398
    .line 87097399
    goto :goto_0

    .line 87097400
    :cond_1
    move-object p3, v1

    .line 87097401
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87097402
    .line 87097403
    .line 87097404
    const-string v0, "3"

    .line 87097405
    .line 87097406
    invoke-static {p1, p3, p0, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097407
    .line 87097408
    .line 87097409
    move-result-object p0

    .line 87097410
    if-eq p0, p2, :cond_2

    .line 87097411
    .line 87097412
    check-cast p0, Ljava/lang/String;

    .line 87097413
    .line 87097414
    goto/16 :goto_9

    .line 87097415
    .line 87097416
    :cond_2
    const-string p0, "context"

    .line 87097417
    .line 87097418
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87097419
    .line 87097420
    .line 87097421
    const-string p0, "carePackage"

    .line 87097422
    .line 87097423
    invoke-static {p3, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87097424
    .line 87097425
    .line 87097426
    new-instance p0, Ljava/lang/RuntimeException;

    .line 87097427
    .line 87097428
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 87097429
    .line 87097430
    .line 87097431
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 87097432
    .line 87097433
    .line 87097434
    move-result-object p0

    .line 87097435
    const-string p1, "stackTrace"

    .line 87097436
    .line 87097437
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87097438
    .line 87097439
    .line 87097440
    array-length p1, p0

    .line 87097441
    const/4 p2, 0x0

    .line 87097442
    const/4 p4, 0x0

    .line 87097443
    const/4 v0, 0x0

    .line 87097444
    :goto_1
    const/4 v5, -0x1

    .line 87097445
    if-ge p2, p1, :cond_5

    .line 87097446
    .line 87097447
    aget-object v6, p0, p2

    .line 87097448
    .line 87097449
    add-int/lit8 v7, p4, 0x1

    .line 87097450
    .line 87097451
    if-eqz v0, :cond_3

    .line 87097452
    .line 87097453
    goto :goto_2

    .line 87097454
    :cond_3
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 87097455
    .line 87097456
    .line 87097457
    move-result-object p4

    .line 87097458
    const-string v5, "java.lang.reflect.Proxy"

    .line 87097459
    .line 87097460
    invoke-static {p4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87097461
    .line 87097462
    .line 87097463
    move-result p4

    .line 87097464
    if-eqz p4, :cond_4

    .line 87097465
    .line 87097466
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 87097467
    .line 87097468
    .line 87097469
    move-result-object p4

    .line 87097470
    const-string v5, "invoke"

    .line 87097471
    .line 87097472
    invoke-static {p4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87097473
    .line 87097474
    .line 87097475
    move-result p4

    .line 87097476
    if-eqz p4, :cond_4

    .line 87097477
    .line 87097478
    const/4 v0, 0x1

    .line 87097479
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 87097480
    .line 87097481
    move p4, v7

    .line 87097482
    goto :goto_1

    .line 87097483
    :cond_5
    const/4 p4, -0x1

    .line 87097484
    :goto_2
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 87097485
    .line 87097486
    .line 87097487
    move-result-object p0

    .line 87097488
    if-eq p4, v5, :cond_11

    .line 87097489
    .line 87097490
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 87097491
    .line 87097492
    .line 87097493
    move-result p1

    .line 87097494
    sub-int/2addr p1, v3

    .line 87097495
    if-ge p4, p1, :cond_11

    .line 87097496
    .line 87097497
    add-int/2addr p4, v3

    .line 87097498
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 87097499
    .line 87097500
    .line 87097501
    move-result p1

    .line 87097502
    invoke-interface {p0, p4, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 87097503
    .line 87097504
    .line 87097505
    move-result-object p0

    .line 87097506
    array-length p1, p3

    .line 87097507
    if-nez p1, :cond_6

    .line 87097508
    .line 87097509
    const/4 p1, 0x1

    .line 87097510
    goto :goto_3

    .line 87097511
    :cond_6
    const/4 p1, 0x0

    .line 87097512
    :goto_3
    xor-int/2addr p1, v3

    .line 87097513
    const/16 p2, 0x3a

    .line 87097514
    .line 87097515
    const/16 p4, 0x2e

    .line 87097516
    .line 87097517
    if-eqz p1, :cond_d

    .line 87097518
    .line 87097519
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87097520
    .line 87097521
    .line 87097522
    move-result-object p1

    .line 87097523
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87097524
    .line 87097525
    .line 87097526
    move-result v0

    .line 87097527
    if-eqz v0, :cond_9

    .line 87097528
    .line 87097529
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87097530
    .line 87097531
    .line 87097532
    move-result-object v0

    .line 87097533
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 87097534
    .line 87097535
    array-length v3, p3

    .line 87097536
    const/4 v5, 0x0

    .line 87097537
    :goto_4
    if-ge v5, v3, :cond_7

    .line 87097538
    .line 87097539
    aget-object v6, p3, v5

    .line 87097540
    .line 87097541
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 87097542
    .line 87097543
    .line 87097544
    move-result-object v7

    .line 87097545
    const-string v8, "it.className"

    .line 87097546
    .line 87097547
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87097548
    .line 87097549
    .line 87097550
    invoke-static {v7, v6, v2, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 87097551
    .line 87097552
    .line 87097553
    move-result v6

    .line 87097554
    if-eqz v6, :cond_8

    .line 87097555
    .line 87097556
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87097557
    .line 87097558
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097559
    .line 87097560
    .line 87097561
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 87097562
    .line 87097563
    .line 87097564
    move-result-object p1

    .line 87097565
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097566
    .line 87097567
    .line 87097568
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87097569
    .line 87097570
    .line 87097571
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 87097572
    .line 87097573
    .line 87097574
    move-result-object p1

    .line 87097575
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097576
    .line 87097577
    .line 87097578
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87097579
    .line 87097580
    .line 87097581
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 87097582
    .line 87097583
    .line 87097584
    move-result p1

    .line 87097585
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87097586
    .line 87097587
    .line 87097588
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097589
    .line 87097590
    .line 87097591
    move-result-object p0

    .line 87097592
    goto/16 :goto_9

    .line 87097593
    .line 87097594
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 87097595
    .line 87097596
    goto :goto_4

    .line 87097597
    :cond_9
    invoke-static {p0}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 87097598
    .line 87097599
    .line 87097600
    move-result-object p0

    .line 87097601
    check-cast p0, Ljava/lang/StackTraceElement;

    .line 87097602
    .line 87097603
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87097604
    .line 87097605
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097606
    .line 87097607
    .line 87097608
    if-eqz p0, :cond_a

    .line 87097609
    .line 87097610
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 87097611
    .line 87097612
    .line 87097613
    move-result-object p3

    .line 87097614
    goto :goto_5

    .line 87097615
    :cond_a
    move-object p3, v1

    .line 87097616
    :goto_5
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097617
    .line 87097618
    .line 87097619
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87097620
    .line 87097621
    .line 87097622
    if-eqz p0, :cond_b

    .line 87097623
    .line 87097624
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 87097625
    .line 87097626
    .line 87097627
    move-result-object p3

    .line 87097628
    goto :goto_6

    .line 87097629
    :cond_b
    move-object p3, v1

    .line 87097630
    :goto_6
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097631
    .line 87097632
    .line 87097633
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87097634
    .line 87097635
    .line 87097636
    if-eqz p0, :cond_c

    .line 87097637
    .line 87097638
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 87097639
    .line 87097640
    .line 87097641
    move-result p0

    .line 87097642
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097643
    .line 87097644
    .line 87097645
    move-result-object v1

    .line 87097646
    :cond_c
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87097647
    .line 87097648
    .line 87097649
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097650
    .line 87097651
    .line 87097652
    move-result-object p0

    .line 87097653
    goto :goto_9

    .line 87097654
    :cond_d
    invoke-static {p0}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 87097655
    .line 87097656
    .line 87097657
    move-result-object p0

    .line 87097658
    check-cast p0, Ljava/lang/StackTraceElement;

    .line 87097659
    .line 87097660
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87097661
    .line 87097662
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097663
    .line 87097664
    .line 87097665
    if-eqz p0, :cond_e

    .line 87097666
    .line 87097667
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 87097668
    .line 87097669
    .line 87097670
    move-result-object p3

    .line 87097671
    goto :goto_7

    .line 87097672
    :cond_e
    move-object p3, v1

    .line 87097673
    :goto_7
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097674
    .line 87097675
    .line 87097676
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87097677
    .line 87097678
    .line 87097679
    if-eqz p0, :cond_f

    .line 87097680
    .line 87097681
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 87097682
    .line 87097683
    .line 87097684
    move-result-object p3

    .line 87097685
    goto :goto_8

    .line 87097686
    :cond_f
    move-object p3, v1

    .line 87097687
    :goto_8
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097688
    .line 87097689
    .line 87097690
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87097691
    .line 87097692
    .line 87097693
    if-eqz p0, :cond_10

    .line 87097694
    .line 87097695
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 87097696
    .line 87097697
    .line 87097698
    move-result p0

    .line 87097699
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87097700
    .line 87097701
    .line 87097702
    move-result-object v1

    .line 87097703
    :cond_10
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87097704
    .line 87097705
    .line 87097706
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097707
    .line 87097708
    .line 87097709
    move-result-object p0

    .line 87097710
    goto :goto_9

    .line 87097711
    :cond_11
    const-string p0, "unknown"

    .line 87097712
    .line 87097713
    :goto_9
    return-object p0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Lqfk/q;)Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/reflect/Method;",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v5, Lp1e/a;

    .line 52101123
    .line 52101124
    const/4 v4, 0x0

    .line 52101125
    const-string v6, "1"

    .line 52101126
    .line 52101127
    move-object v1, p0

    .line 52101128
    move-object v2, p1

    .line 52101129
    move-object v3, p2

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v1

    .line 52101134
    if-eq v1, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast v1, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p0

    .line 52101142
    return p0

    .line 52101143
    :cond_0
    const-string v1, "context"

    .line 52101144
    .line 52101145
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101146
    .line 52101147
    .line 52101148
    const-string v1, "serviceName"

    .line 52101149
    .line 52101150
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101151
    .line 52101152
    .line 52101153
    const-string v1, "managerMethodAround"

    .line 52101154
    .line 52101155
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101156
    .line 52101157
    .line 52101158
    sget-object v1, Lp1e/a;->a:Lp1e/a;

    .line 52101159
    .line 52101160
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52101161
    .line 52101162
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101163
    .line 52101164
    .line 52101165
    const-class v2, Lp1e/a;

    .line 52101166
    .line 52101167
    const-string v3, "2"

    .line 52101168
    .line 52101169
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101170
    .line 52101171
    .line 52101172
    move-result-object v1

    .line 52101173
    if-eq v1, v0, :cond_1

    .line 52101174
    .line 52101175
    check-cast v1, Lq1e/d;

    .line 52101176
    .line 52101177
    goto :goto_0

    .line 52101178
    :cond_1
    sget-object v0, Lp1e/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52101179
    .line 52101180
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-object v0

    .line 52101184
    move-object v1, v0

    .line 52101185
    check-cast v1, Lq1e/d;

    .line 52101186
    .line 52101187
    :goto_0
    const/4 v0, 0x0

    .line 52101188
    const/4 v2, 0x1

    .line 52101189
    if-nez v1, :cond_2

    .line 52101190
    .line 52101191
    goto :goto_1

    .line 52101192
    :cond_2
    iget-boolean v3, v1, Lq1e/d;->b:Z

    .line 52101193
    .line 52101194
    if-eqz v3, :cond_3

    .line 52101195
    .line 52101196
    goto :goto_1

    .line 52101197
    :cond_3
    const-string v3, "android.os.ServiceManager"

    .line 52101198
    .line 52101199
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52101200
    .line 52101201
    .line 52101202
    move-result-object v3

    .line 52101203
    const-string v4, "getService"

    .line 52101204
    .line 52101205
    new-array v5, v2, [Ljava/lang/Class;

    .line 52101206
    .line 52101207
    const-class v6, Ljava/lang/String;

    .line 52101208
    .line 52101209
    aput-object v6, v5, v0

    .line 52101210
    .line 52101211
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52101212
    .line 52101213
    .line 52101214
    move-result-object v3

    .line 52101215
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 52101216
    .line 52101217
    .line 52101218
    const/4 v4, 0x0

    .line 52101219
    new-array v5, v2, [Ljava/lang/Object;

    .line 52101220
    .line 52101221
    aput-object p1, v5, v0

    .line 52101222
    .line 52101223
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101224
    .line 52101225
    .line 52101226
    move-result-object p1

    .line 52101227
    const-string v3, "null cannot be cast to non-null type android.os.IBinder"

    .line 52101228
    .line 52101229
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101230
    .line 52101231
    .line 52101232
    check-cast p1, Landroid/os/IBinder;

    .line 52101233
    .line 52101234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52101235
    .line 52101236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101237
    .line 52101238
    .line 52101239
    invoke-virtual {v1}, Lq1e/d;->a()Ljava/lang/String;

    .line 52101240
    .line 52101241
    .line 52101242
    move-result-object v4

    .line 52101243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101244
    .line 52101245
    .line 52101246
    const-string v4, "$Stub"

    .line 52101247
    .line 52101248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101249
    .line 52101250
    .line 52101251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101252
    .line 52101253
    .line 52101254
    move-result-object v3

    .line 52101255
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52101256
    .line 52101257
    .line 52101258
    move-result-object v3

    .line 52101259
    invoke-virtual {v1}, Lq1e/d;->a()Ljava/lang/String;

    .line 52101260
    .line 52101261
    .line 52101262
    move-result-object v4

    .line 52101263
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52101264
    .line 52101265
    .line 52101266
    move-result-object v4

    .line 52101267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52101268
    .line 52101269
    .line 52101270
    move-result-object v5

    .line 52101271
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52101272
    .line 52101273
    .line 52101274
    move-result-object v5

    .line 52101275
    new-array v6, v2, [Ljava/lang/Class;

    .line 52101276
    .line 52101277
    aput-object v4, v6, v0

    .line 52101278
    .line 52101279
    new-instance v0, Lp1e/c;

    .line 52101280
    .line 52101281
    const-string v4, "stub"

    .line 52101282
    .line 52101283
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101284
    .line 52101285
    .line 52101286
    invoke-direct {v0, p1, v3, p2}, Lp1e/c;-><init>(Landroid/os/IBinder;Ljava/lang/Class;Lqfk/q;)V

    .line 52101287
    .line 52101288
    .line 52101289
    invoke-static {v5, v6, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 52101290
    .line 52101291
    .line 52101292
    move-result-object p2

    .line 52101293
    const-string v0, "null cannot be cast to non-null type android.os.IInterface"

    .line 52101294
    .line 52101295
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101296
    .line 52101297
    .line 52101298
    check-cast p2, Landroid/os/IInterface;

    .line 52101299
    .line 52101300
    invoke-virtual {v1, p0, p1, p2}, Lq1e/d;->b(Landroid/content/Context;Ljava/lang/Object;Landroid/os/IInterface;)V

    .line 52101301
    .line 52101302
    .line 52101303
    iput-boolean v2, v1, Lq1e/d;->b:Z

    .line 52101304
    .line 52101305
    const/4 v0, 0x1

    .line 52101306
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101307
    .line 52101308
    .line 52101309
    move-result-object p0

    .line 52101310
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101311
    .line 52101312
    .line 52101313
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52101314
    goto :goto_2

    .line 52101315
    :catchall_0
    move-exception p0

    .line 52101316
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52101317
    .line 52101318
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52101319
    .line 52101320
    .line 52101321
    move-result-object p0

    .line 52101322
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101323
    .line 52101324
    .line 52101325
    move-result-object p0

    .line 52101326
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52101327
    .line 52101328
    .line 52101329
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52101330
    .line 52101331
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 52101332
    .line 52101333
    .line 52101334
    move-result p2

    .line 52101335
    if-eqz p2, :cond_4

    .line 52101336
    .line 52101337
    move-object p0, p1

    .line 52101338
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 52101339
    .line 52101340
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101341
    .line 52101342
    .line 52101343
    move-result p0

    .line 52101344
    return p0
.end method
