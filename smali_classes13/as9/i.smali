.class public final Las9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las9/i$a;
    }
.end annotation


# static fields
.field public static final f:Las9/i$a;


# instance fields
.field public final a:Lxr9/d;

.field public final b:Lyr9/a;

.field public c:Lqq9/l;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Las9/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Las9/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Las9/i;->f:Las9/i$a;

    return-void
.end method

.method public constructor <init>(Lxr9/d;Lyr9/a;)V
    .locals 1

    .line 33947648
    const-string v0, "mContainerTabNode"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "viewPagerProvider"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Las9/i;->a:Lxr9/d;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Las9/i;->b:Lyr9/a;

    .line 33947664
    .line 33947665
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33947666
    .line 33947667
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object p1, p0, Las9/i;->d:Ljava/util/Set;

    .line 33947671
    .line 33947672
    const/4 p1, 0x1

    .line 33947673
    iput-boolean p1, p0, Las9/i;->e:Z

    .line 33947674
    .line 33947675
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Lqq9/l;IIF)V
    .locals 6

    .line 86114304
    const-class v0, Las9/i;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    const/4 v2, 0x1

    .line 86114311
    const/4 v3, 0x0

    .line 86114312
    if-eqz v1, :cond_0

    .line 86114313
    .line 86114314
    const/4 v1, 0x5

    .line 86114315
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114316
    .line 86114317
    aput-object p1, v1, v3

    .line 86114318
    .line 86114319
    aput-object p2, v1, v2

    .line 86114320
    .line 86114321
    const/4 v4, 0x2

    .line 86114322
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114323
    .line 86114324
    .line 86114325
    move-result-object v5

    .line 86114326
    aput-object v5, v1, v4

    .line 86114327
    .line 86114328
    const/4 v4, 0x3

    .line 86114329
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114330
    .line 86114331
    .line 86114332
    move-result-object v5

    .line 86114333
    aput-object v5, v1, v4

    .line 86114334
    .line 86114335
    const/4 v4, 0x4

    .line 86114336
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86114337
    .line 86114338
    .line 86114339
    move-result-object v5

    .line 86114340
    aput-object v5, v1, v4

    .line 86114341
    .line 86114342
    const-string v4, "1"

    .line 86114343
    .line 86114344
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114345
    .line 86114346
    .line 86114347
    move-result v0

    .line 86114348
    if-eqz v0, :cond_0

    .line 86114349
    .line 86114350
    return-void

    .line 86114351
    :cond_0
    const-string v0, "interactiveLeftTab"

    .line 86114352
    .line 86114353
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114354
    .line 86114355
    .line 86114356
    const-string v0, "interactiveRightTab"

    .line 86114357
    .line 86114358
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114359
    .line 86114360
    .line 86114361
    invoke-static/range {p0 .. p5}, Lzq9/n;->b(Lzq9/o;Lqq9/l;Lqq9/l;IIF)V

    .line 86114362
    .line 86114363
    .line 86114364
    const/4 p3, 0x0

    .line 86114365
    cmpg-float p3, p5, p3

    .line 86114366
    .line 86114367
    if-nez p3, :cond_1

    .line 86114368
    .line 86114369
    const/4 p3, 0x1

    .line 86114370
    goto :goto_0

    .line 86114371
    :cond_1
    const/4 p3, 0x0

    .line 86114372
    :goto_0
    if-nez p3, :cond_14

    .line 86114373
    .line 86114374
    const/high16 p3, 0x3f800000    # 1.0f

    .line 86114375
    .line 86114376
    cmpg-float p3, p5, p3

    .line 86114377
    .line 86114378
    if-nez p3, :cond_2

    .line 86114379
    .line 86114380
    const/4 p3, 0x1

    .line 86114381
    goto :goto_1

    .line 86114382
    :cond_2
    const/4 p3, 0x0

    .line 86114383
    :goto_1
    if-eqz p3, :cond_3

    .line 86114384
    .line 86114385
    goto/16 :goto_6

    .line 86114386
    .line 86114387
    :cond_3
    iget-object p3, p0, Las9/i;->c:Lqq9/l;

    .line 86114388
    .line 86114389
    const-string p4, "TabSlideInitManager"

    .line 86114390
    .line 86114391
    if-eqz p3, :cond_4

    .line 86114392
    .line 86114393
    iget-boolean p3, p0, Las9/i;->e:Z

    .line 86114394
    .line 86114395
    if-eqz p3, :cond_8

    .line 86114396
    .line 86114397
    :cond_4
    iget-object p3, p0, Las9/i;->a:Lxr9/d;

    .line 86114398
    .line 86114399
    invoke-virtual {p3}, Lxr9/d;->Q()Lqq9/l;

    .line 86114400
    .line 86114401
    .line 86114402
    move-result-object p3

    .line 86114403
    iput-object p3, p0, Las9/i;->c:Lqq9/l;

    .line 86114404
    .line 86114405
    if-nez p3, :cond_5

    .line 86114406
    .line 86114407
    return-void

    .line 86114408
    :cond_5
    iput-boolean v3, p0, Las9/i;->e:Z

    .line 86114409
    .line 86114410
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86114411
    .line 86114412
    .line 86114413
    invoke-interface {p3}, Lqq9/l;->A()Z

    .line 86114414
    .line 86114415
    .line 86114416
    move-result p3

    .line 86114417
    if-eqz p3, :cond_6

    .line 86114418
    .line 86114419
    iget-object p3, p0, Las9/i;->c:Lqq9/l;

    .line 86114420
    .line 86114421
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86114422
    .line 86114423
    .line 86114424
    goto :goto_2

    .line 86114425
    :cond_6
    iget-object p3, p0, Las9/i;->c:Lqq9/l;

    .line 86114426
    .line 86114427
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86114428
    .line 86114429
    .line 86114430
    invoke-interface {p3}, Lqq9/l;->N()Lqq9/j;

    .line 86114431
    .line 86114432
    .line 86114433
    move-result-object p3

    .line 86114434
    invoke-interface {p3}, Lqq9/j;->m0()Lqq9/f;

    .line 86114435
    .line 86114436
    .line 86114437
    move-result-object p3

    .line 86114438
    :goto_2
    invoke-static {p3}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 86114439
    .line 86114440
    .line 86114441
    move-result-object v0

    .line 86114442
    invoke-virtual {v0}, Lvr9/c;->C0()Landroidx/fragment/app/Fragment;

    .line 86114443
    .line 86114444
    .line 86114445
    move-result-object v0

    .line 86114446
    if-eqz v0, :cond_7

    .line 86114447
    .line 86114448
    iget-object v1, p0, Las9/i;->d:Ljava/util/Set;

    .line 86114449
    .line 86114450
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 86114451
    .line 86114452
    .line 86114453
    move-result v0

    .line 86114454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114455
    .line 86114456
    .line 86114457
    move-result-object v0

    .line 86114458
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86114459
    .line 86114460
    .line 86114461
    :cond_7
    invoke-static {}, Lqq9/q;->h()Lqq9/q;

    .line 86114462
    .line 86114463
    .line 86114464
    move-result-object v0

    .line 86114465
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86114466
    .line 86114467
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114468
    .line 86114469
    .line 86114470
    const-string v4, "onTabScrolled: Container "

    .line 86114471
    .line 86114472
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114473
    .line 86114474
    .line 86114475
    iget-object v4, p0, Las9/i;->a:Lxr9/d;

    .line 86114476
    .line 86114477
    invoke-virtual {v4}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 86114478
    .line 86114479
    .line 86114480
    move-result-object v4

    .line 86114481
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86114482
    .line 86114483
    .line 86114484
    const-string v4, ", currentTab "

    .line 86114485
    .line 86114486
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114487
    .line 86114488
    .line 86114489
    iget-object v4, p0, Las9/i;->c:Lqq9/l;

    .line 86114490
    .line 86114491
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86114492
    .line 86114493
    .line 86114494
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 86114495
    .line 86114496
    .line 86114497
    move-result-object v4

    .line 86114498
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86114499
    .line 86114500
    .line 86114501
    const-string v4, ", currentAtomicTab "

    .line 86114502
    .line 86114503
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114504
    .line 86114505
    .line 86114506
    invoke-interface {p3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 86114507
    .line 86114508
    .line 86114509
    move-result-object v4

    .line 86114510
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86114511
    .line 86114512
    .line 86114513
    const-string v4, ", fragment "

    .line 86114514
    .line 86114515
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114516
    .line 86114517
    .line 86114518
    invoke-static {p3}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 86114519
    .line 86114520
    .line 86114521
    move-result-object p3

    .line 86114522
    invoke-virtual {p3}, Lvr9/c;->C0()Landroidx/fragment/app/Fragment;

    .line 86114523
    .line 86114524
    .line 86114525
    move-result-object p3

    .line 86114526
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86114527
    .line 86114528
    .line 86114529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114530
    .line 86114531
    .line 86114532
    move-result-object p3

    .line 86114533
    new-array v1, v3, [Ljava/lang/Object;

    .line 86114534
    .line 86114535
    invoke-virtual {v0, p4, p3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114536
    .line 86114537
    .line 86114538
    :cond_8
    iget-object p3, p0, Las9/i;->c:Lqq9/l;

    .line 86114539
    .line 86114540
    if-nez p3, :cond_9

    .line 86114541
    .line 86114542
    return-void

    .line 86114543
    :cond_9
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86114544
    .line 86114545
    .line 86114546
    move-result p3

    .line 86114547
    if-eqz p3, :cond_a

    .line 86114548
    .line 86114549
    move-object p1, p2

    .line 86114550
    :cond_a
    invoke-interface {p1}, Lqq9/l;->A()Z

    .line 86114551
    .line 86114552
    .line 86114553
    move-result p2

    .line 86114554
    if-eqz p2, :cond_b

    .line 86114555
    .line 86114556
    move-object p2, p1

    .line 86114557
    goto :goto_3

    .line 86114558
    :cond_b
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 86114559
    .line 86114560
    .line 86114561
    move-result-object p2

    .line 86114562
    invoke-interface {p2}, Lqq9/j;->m0()Lqq9/f;

    .line 86114563
    .line 86114564
    .line 86114565
    move-result-object p2

    .line 86114566
    :goto_3
    invoke-static {p2}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 86114567
    .line 86114568
    .line 86114569
    move-result-object p3

    .line 86114570
    invoke-virtual {p3}, Lvr9/c;->C0()Landroidx/fragment/app/Fragment;

    .line 86114571
    .line 86114572
    .line 86114573
    move-result-object p3

    .line 86114574
    if-nez p3, :cond_d

    .line 86114575
    .line 86114576
    sget-object v0, Lqq9/p;->a:Lqq9/p;

    .line 86114577
    .line 86114578
    invoke-virtual {v0}, Lqq9/p;->c()Z

    .line 86114579
    .line 86114580
    .line 86114581
    move-result v0

    .line 86114582
    if-eqz v0, :cond_d

    .line 86114583
    .line 86114584
    invoke-static {}, Lqq9/q;->h()Lqq9/q;

    .line 86114585
    .line 86114586
    .line 86114587
    move-result-object p3

    .line 86114588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86114589
    .line 86114590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114591
    .line 86114592
    .line 86114593
    const-string v1, "fragment is null, create new fragment: "

    .line 86114594
    .line 86114595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114596
    .line 86114597
    .line 86114598
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 86114599
    .line 86114600
    .line 86114601
    move-result-object v1

    .line 86114602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86114603
    .line 86114604
    .line 86114605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114606
    .line 86114607
    .line 86114608
    move-result-object v0

    .line 86114609
    new-array v1, v3, [Ljava/lang/Object;

    .line 86114610
    .line 86114611
    invoke-virtual {p3, p4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114612
    .line 86114613
    .line 86114614
    iget-object p3, p0, Las9/i;->b:Lyr9/a;

    .line 86114615
    .line 86114616
    invoke-interface {p3}, Lyr9/a;->I0()Ltr9/l;

    .line 86114617
    .line 86114618
    .line 86114619
    move-result-object p3

    .line 86114620
    if-eqz p3, :cond_c

    .line 86114621
    .line 86114622
    invoke-static {p2}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 86114623
    .line 86114624
    .line 86114625
    move-result-object v0

    .line 86114626
    invoke-static {p2}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 86114627
    .line 86114628
    .line 86114629
    move-result-object v1

    .line 86114630
    invoke-virtual {v1}, Lvr9/c;->j0()I

    .line 86114631
    .line 86114632
    .line 86114633
    move-result v1

    .line 86114634
    iget-object v4, p0, Las9/i;->b:Lyr9/a;

    .line 86114635
    .line 86114636
    invoke-interface {v4}, Lyr9/a;->i()Landroid/view/ViewGroup;

    .line 86114637
    .line 86114638
    .line 86114639
    move-result-object v4

    .line 86114640
    invoke-virtual {p3, v0, v1, v4}, Ltr9/l;->C(Ljava/lang/Object;ILandroid/view/ViewGroup;)Landroidx/fragment/app/Fragment;

    .line 86114641
    .line 86114642
    .line 86114643
    move-result-object p3

    .line 86114644
    goto :goto_4

    .line 86114645
    :cond_c
    const/4 p3, 0x0

    .line 86114646
    :goto_4
    iget-object v0, p0, Las9/i;->b:Lyr9/a;

    .line 86114647
    .line 86114648
    invoke-interface {v0}, Lyr9/a;->I0()Ltr9/l;

    .line 86114649
    .line 86114650
    .line 86114651
    move-result-object v0

    .line 86114652
    if-eqz v0, :cond_d

    .line 86114653
    .line 86114654
    iget-object v1, p0, Las9/i;->b:Lyr9/a;

    .line 86114655
    .line 86114656
    invoke-interface {v1}, Lyr9/a;->i()Landroid/view/ViewGroup;

    .line 86114657
    .line 86114658
    .line 86114659
    move-result-object v1

    .line 86114660
    invoke-virtual {v0, v1}, Ls3/a;->j(Landroid/view/ViewGroup;)V

    .line 86114661
    .line 86114662
    .line 86114663
    :cond_d
    invoke-static {p1}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 86114664
    .line 86114665
    .line 86114666
    move-result-object p1

    .line 86114667
    invoke-virtual {p1}, Lvr9/c;->C0()Landroidx/fragment/app/Fragment;

    .line 86114668
    .line 86114669
    .line 86114670
    move-result-object p1

    .line 86114671
    if-nez p1, :cond_e

    .line 86114672
    .line 86114673
    return-void

    .line 86114674
    :cond_e
    if-nez p3, :cond_f

    .line 86114675
    .line 86114676
    return-void

    .line 86114677
    :cond_f
    iget-object v0, p0, Las9/i;->d:Ljava/util/Set;

    .line 86114678
    .line 86114679
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 86114680
    .line 86114681
    .line 86114682
    move-result v1

    .line 86114683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114684
    .line 86114685
    .line 86114686
    move-result-object v1

    .line 86114687
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86114688
    .line 86114689
    .line 86114690
    move-result v0

    .line 86114691
    if-eqz v0, :cond_10

    .line 86114692
    .line 86114693
    return-void

    .line 86114694
    :cond_10
    iget-object v0, p0, Las9/i;->d:Ljava/util/Set;

    .line 86114695
    .line 86114696
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 86114697
    .line 86114698
    .line 86114699
    move-result v1

    .line 86114700
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114701
    .line 86114702
    .line 86114703
    move-result-object v1

    .line 86114704
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86114705
    .line 86114706
    .line 86114707
    sget-object v0, Lqq9/p;->a:Lqq9/p;

    .line 86114708
    .line 86114709
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114710
    .line 86114711
    .line 86114712
    sget-object v0, Lqq9/p;->g:[Ljava/lang/String;

    .line 86114713
    .line 86114714
    if-eqz v0, :cond_11

    .line 86114715
    .line 86114716
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 86114717
    .line 86114718
    .line 86114719
    move-result-object v1

    .line 86114720
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 86114721
    .line 86114722
    .line 86114723
    move-result-object v1

    .line 86114724
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86114725
    .line 86114726
    .line 86114727
    move-result v0

    .line 86114728
    if-ne v0, v2, :cond_11

    .line 86114729
    .line 86114730
    const/4 v0, 0x1

    .line 86114731
    goto :goto_5

    .line 86114732
    :cond_11
    const/4 v0, 0x0

    .line 86114733
    :goto_5
    if-eqz v0, :cond_12

    .line 86114734
    .line 86114735
    invoke-static {}, Lqq9/q;->h()Lqq9/q;

    .line 86114736
    .line 86114737
    .line 86114738
    move-result-object p1

    .line 86114739
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86114740
    .line 86114741
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114742
    .line 86114743
    .line 86114744
    const-string p5, "tab in black list: "

    .line 86114745
    .line 86114746
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114747
    .line 86114748
    .line 86114749
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 86114750
    .line 86114751
    .line 86114752
    move-result-object p2

    .line 86114753
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86114754
    .line 86114755
    .line 86114756
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114757
    .line 86114758
    .line 86114759
    move-result-object p2

    .line 86114760
    new-array p3, v3, [Ljava/lang/Object;

    .line 86114761
    .line 86114762
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114763
    .line 86114764
    .line 86114765
    return-void

    .line 86114766
    :cond_12
    instance-of v0, p3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 86114767
    .line 86114768
    if-eqz v0, :cond_13

    .line 86114769
    .line 86114770
    check-cast p3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 86114771
    .line 86114772
    invoke-virtual {p3, v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ap(Z)V

    .line 86114773
    .line 86114774
    .line 86114775
    :cond_13
    invoke-interface {p2}, Lqq9/l;->g0()Lcs9/f;

    .line 86114776
    .line 86114777
    .line 86114778
    move-result-object p3

    .line 86114779
    invoke-virtual {p3}, Lcs9/f;->e()Ljava/util/Map;

    .line 86114780
    .line 86114781
    .line 86114782
    move-result-object p3

    .line 86114783
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86114784
    .line 86114785
    const-string v1, "SCROLL_INIT"

    .line 86114786
    .line 86114787
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114788
    .line 86114789
    .line 86114790
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 86114791
    .line 86114792
    .line 86114793
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 86114794
    .line 86114795
    .line 86114796
    invoke-static {}, Lqq9/q;->h()Lqq9/q;

    .line 86114797
    .line 86114798
    .line 86114799
    move-result-object p1

    .line 86114800
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86114801
    .line 86114802
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114803
    .line 86114804
    .line 86114805
    const-string v0, "fragment do init: "

    .line 86114806
    .line 86114807
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114808
    .line 86114809
    .line 86114810
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 86114811
    .line 86114812
    .line 86114813
    move-result-object p2

    .line 86114814
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86114815
    .line 86114816
    .line 86114817
    const-string p2, ", offset: "

    .line 86114818
    .line 86114819
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114820
    .line 86114821
    .line 86114822
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86114823
    .line 86114824
    .line 86114825
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114826
    .line 86114827
    .line 86114828
    move-result-object p2

    .line 86114829
    new-array p3, v3, [Ljava/lang/Object;

    .line 86114830
    .line 86114831
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86114832
    .line 86114833
    .line 86114834
    :cond_14
    :goto_6
    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 3

    .line 33947648
    const-class v0, Las9/i;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "tab"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {p0, p1, p2}, Lzq9/n;->c(Lzq9/o;Lqq9/l;I)V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Las9/i;->c:Lqq9/l;

    .line 33947668
    .line 33947669
    invoke-interface {p1}, Lqq9/l;->A()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p2

    .line 33947673
    if-eqz p2, :cond_1

    .line 33947674
    .line 33947675
    move-object p2, p1

    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    invoke-interface {p2}, Lqq9/j;->m0()Lqq9/f;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p2

    .line 33947685
    :goto_0
    invoke-static {p2}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    invoke-virtual {v0}, Lvr9/c;->C0()Landroidx/fragment/app/Fragment;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    if-eqz v0, :cond_2

    .line 33947694
    .line 33947695
    iget-object v1, p0, Las9/i;->d:Ljava/util/Set;

    .line 33947696
    .line 33947697
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    :cond_2
    invoke-static {}, Lqq9/q;->h()Lqq9/q;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v0

    .line 33947712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947715
    .line 33947716
    .line 33947717
    const-string v2, "onTabSelected: Container "

    .line 33947718
    .line 33947719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object v2, p0, Las9/i;->a:Lxr9/d;

    .line 33947723
    .line 33947724
    invoke-virtual {v2}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object v2

    .line 33947728
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947729
    .line 33947730
    .line 33947731
    const-string v2, ", currentTab "

    .line 33947732
    .line 33947733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object p1

    .line 33947740
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    const-string p1, ", currentAtomicTab "

    .line 33947744
    .line 33947745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947753
    .line 33947754
    .line 33947755
    const-string p1, ", fragment "

    .line 33947756
    .line 33947757
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-static {p2}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object p1

    .line 33947764
    invoke-virtual {p1}, Lvr9/c;->C0()Landroidx/fragment/app/Fragment;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object p1

    .line 33947768
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947769
    .line 33947770
    .line 33947771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object p1

    .line 33947775
    const/4 p2, 0x0

    .line 33947776
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947777
    .line 33947778
    const-string v1, "TabSlideInitManager"

    .line 33947779
    .line 33947780
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947781
    .line 33947782
    .line 33947783
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method
