.class public final Ls0g/o2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0g/o2$a;
    }
.end annotation


# static fields
.field public static final y:Ls0g/o2$a;


# instance fields
.field public final t:Lqq9/h;

.field public u:Lcom/kwai/kcube/TabIdentifier;

.field public volatile v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0g/o2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls0g/o2$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls0g/o2;->y:Ls0g/o2$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 16777216
    const-string v0, "containerController"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ls0g/o2;->t:Lqq9/h;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Ls0g/o2;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/o2;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "HOT_START_GUIDE_TAB_SWITCH"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(HomeCoreAccessIds\u2026T_START_GUIDE_TAB_SWITCH)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lio/reactivex/Observable;

    .line 655383
    .line 655384
    iput-object v0, p0, Ls0g/o2;->w:Lio/reactivex/Observable;

    .line 655385
    .line 655386
    return-void
.end method

.method public final onAppForeground(Lhz8/g;)V
    .locals 19
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17891328
    move-object/from16 v6, p0

    .line 17891329
    .line 17891330
    move-object/from16 v0, p1

    .line 17891331
    .line 17891332
    const-class v7, Ls0g/o2;

    .line 17891333
    .line 17891334
    const-string v1, "4"

    .line 17891335
    .line 17891336
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v1

    .line 17891340
    if-eqz v1, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v1, "onAppForegroundEvent"

    .line 17891344
    .line 17891345
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    iget-boolean v1, v6, Ls0g/o2;->x:Z

    .line 17891349
    .line 17891350
    const/4 v2, 0x0

    .line 17891351
    const-string v8, "KCubeHotStartEvePersonalTabPresenter"

    .line 17891352
    .line 17891353
    const/4 v9, 0x0

    .line 17891354
    if-eqz v1, :cond_1

    .line 17891355
    .line 17891356
    iput-boolean v9, v6, Ls0g/o2;->x:Z

    .line 17891357
    .line 17891358
    iput-object v2, v6, Ls0g/o2;->v:Ljava/util/List;

    .line 17891359
    .line 17891360
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v0

    .line 17891364
    new-array v1, v9, [Ljava/lang/Object;

    .line 17891365
    .line 17891366
    const-string v2, "skipSwitch"

    .line 17891367
    .line 17891368
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891369
    .line 17891370
    .line 17891371
    return-void

    .line 17891372
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lhz8/g;->a()J

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-wide v10

    .line 17891376
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v0

    .line 17891380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891381
    .line 17891382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891383
    .line 17891384
    .line 17891385
    const-string v3, "backgroundDuration "

    .line 17891386
    .line 17891387
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891388
    .line 17891389
    .line 17891390
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891391
    .line 17891392
    .line 17891393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v1

    .line 17891397
    new-array v3, v9, [Ljava/lang/Object;

    .line 17891398
    .line 17891399
    invoke-virtual {v0, v8, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891400
    .line 17891401
    .line 17891402
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-wide v0

    .line 17891406
    sub-long/2addr v0, v10

    .line 17891407
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-wide v0

    .line 17891411
    const-wide/16 v3, 0x2710

    .line 17891412
    .line 17891413
    cmp-long v5, v0, v3

    .line 17891414
    .line 17891415
    if-gez v5, :cond_2

    .line 17891416
    .line 17891417
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891418
    .line 17891419
    .line 17891420
    move-result-object v0

    .line 17891421
    new-array v1, v9, [Ljava/lang/Object;

    .line 17891422
    .line 17891423
    const-string v3, "backgroundDuration is not valid"

    .line 17891424
    .line 17891425
    invoke-virtual {v0, v8, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891426
    .line 17891427
    .line 17891428
    iput-object v2, v6, Ls0g/o2;->v:Ljava/util/List;

    .line 17891429
    .line 17891430
    return-void

    .line 17891431
    :cond_2
    iget-object v0, v6, Ls0g/o2;->v:Ljava/util/List;

    .line 17891432
    .line 17891433
    const-string v12, "tabId"

    .line 17891434
    .line 17891435
    const-string v13, "tabType"

    .line 17891436
    .line 17891437
    if-eqz v0, :cond_9

    .line 17891438
    .line 17891439
    new-instance v1, Ljava/util/ArrayList;

    .line 17891440
    .line 17891441
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891442
    .line 17891443
    .line 17891444
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object v0

    .line 17891448
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891449
    .line 17891450
    .line 17891451
    move-result v3

    .line 17891452
    if-eqz v3, :cond_8

    .line 17891453
    .line 17891454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v3

    .line 17891458
    move-object v4, v3

    .line 17891459
    check-cast v4, Ljava/util/Map;

    .line 17891460
    .line 17891461
    const-string v5, "maxBackgroundDuration"

    .line 17891462
    .line 17891463
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v5

    .line 17891467
    const-string v15, "minBackgroundDuration"

    .line 17891468
    .line 17891469
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v15

    .line 17891473
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v14

    .line 17891477
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v2

    .line 17891481
    instance-of v9, v5, Ljava/lang/Double;

    .line 17891482
    .line 17891483
    if-eqz v9, :cond_5

    .line 17891484
    .line 17891485
    instance-of v9, v15, Ljava/lang/Double;

    .line 17891486
    .line 17891487
    if-eqz v9, :cond_5

    .line 17891488
    .line 17891489
    instance-of v9, v14, Ljava/lang/String;

    .line 17891490
    .line 17891491
    if-eqz v9, :cond_5

    .line 17891492
    .line 17891493
    check-cast v14, Ljava/lang/CharSequence;

    .line 17891494
    .line 17891495
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 17891496
    .line 17891497
    .line 17891498
    move-result v9

    .line 17891499
    if-lez v9, :cond_3

    .line 17891500
    .line 17891501
    const/4 v9, 0x1

    .line 17891502
    goto :goto_1

    .line 17891503
    :cond_3
    const/4 v9, 0x0

    .line 17891504
    :goto_1
    if-eqz v9, :cond_5

    .line 17891505
    .line 17891506
    instance-of v9, v2, Ljava/lang/String;

    .line 17891507
    .line 17891508
    if-eqz v9, :cond_5

    .line 17891509
    .line 17891510
    check-cast v2, Ljava/lang/CharSequence;

    .line 17891511
    .line 17891512
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v2

    .line 17891516
    if-lez v2, :cond_4

    .line 17891517
    .line 17891518
    const/4 v2, 0x1

    .line 17891519
    goto :goto_2

    .line 17891520
    :cond_4
    const/4 v2, 0x0

    .line 17891521
    :goto_2
    if-eqz v2, :cond_5

    .line 17891522
    .line 17891523
    move-object v9, v12

    .line 17891524
    move-object v14, v13

    .line 17891525
    long-to-double v12, v10

    .line 17891526
    check-cast v15, Ljava/lang/Number;

    .line 17891527
    .line 17891528
    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-wide v17

    .line 17891532
    cmpl-double v2, v12, v17

    .line 17891533
    .line 17891534
    if-ltz v2, :cond_6

    .line 17891535
    .line 17891536
    check-cast v5, Ljava/lang/Number;

    .line 17891537
    .line 17891538
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-wide v17

    .line 17891542
    cmpg-double v2, v12, v17

    .line 17891543
    .line 17891544
    if-gtz v2, :cond_6

    .line 17891545
    .line 17891546
    const/4 v2, 0x1

    .line 17891547
    goto :goto_3

    .line 17891548
    :cond_5
    move-object v9, v12

    .line 17891549
    move-object v14, v13

    .line 17891550
    :cond_6
    const/4 v2, 0x0

    .line 17891551
    :goto_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v5

    .line 17891555
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17891556
    .line 17891557
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891558
    .line 17891559
    .line 17891560
    const-string v13, "eve strategy "

    .line 17891561
    .line 17891562
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891563
    .line 17891564
    .line 17891565
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891566
    .line 17891567
    .line 17891568
    const-string v4, ", match "

    .line 17891569
    .line 17891570
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891574
    .line 17891575
    .line 17891576
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object v4

    .line 17891580
    const/4 v12, 0x0

    .line 17891581
    new-array v13, v12, [Ljava/lang/Object;

    .line 17891582
    .line 17891583
    invoke-virtual {v5, v8, v4, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891584
    .line 17891585
    .line 17891586
    if-eqz v2, :cond_7

    .line 17891587
    .line 17891588
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891589
    .line 17891590
    .line 17891591
    :cond_7
    move-object v12, v9

    .line 17891592
    move-object v13, v14

    .line 17891593
    const/4 v2, 0x0

    .line 17891594
    const/4 v9, 0x0

    .line 17891595
    goto/16 :goto_0

    .line 17891596
    .line 17891597
    :cond_8
    move-object v9, v12

    .line 17891598
    move-object v14, v13

    .line 17891599
    goto :goto_4

    .line 17891600
    :cond_9
    move-object v9, v12

    .line 17891601
    move-object v14, v13

    .line 17891602
    const/4 v1, 0x0

    .line 17891603
    :goto_4
    if-eqz v1, :cond_b

    .line 17891604
    .line 17891605
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17891606
    .line 17891607
    .line 17891608
    move-result v0

    .line 17891609
    if-eqz v0, :cond_a

    .line 17891610
    .line 17891611
    goto :goto_5

    .line 17891612
    :cond_a
    const/4 v0, 0x0

    .line 17891613
    goto :goto_6

    .line 17891614
    :cond_b
    :goto_5
    const/4 v0, 0x1

    .line 17891615
    :goto_6
    if-eqz v0, :cond_c

    .line 17891616
    .line 17891617
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v0

    .line 17891621
    const/4 v1, 0x0

    .line 17891622
    new-array v1, v1, [Ljava/lang/Object;

    .line 17891623
    .line 17891624
    const-string v2, "no match eve strategy"

    .line 17891625
    .line 17891626
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891627
    .line 17891628
    .line 17891629
    const/4 v0, 0x0

    .line 17891630
    iput-object v0, v6, Ls0g/o2;->v:Ljava/util/List;

    .line 17891631
    .line 17891632
    return-void

    .line 17891633
    :cond_c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v0

    .line 17891637
    check-cast v0, Ljava/util/Map;

    .line 17891638
    .line 17891639
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v1

    .line 17891643
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891644
    .line 17891645
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891646
    .line 17891647
    .line 17891648
    const-string v3, "switchTab by eve "

    .line 17891649
    .line 17891650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891654
    .line 17891655
    .line 17891656
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object v2

    .line 17891660
    const/4 v3, 0x0

    .line 17891661
    new-array v4, v3, [Ljava/lang/Object;

    .line 17891662
    .line 17891663
    invoke-virtual {v1, v8, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891664
    .line 17891665
    .line 17891666
    const/4 v1, 0x0

    .line 17891667
    iput-object v1, v6, Ls0g/o2;->v:Ljava/util/List;

    .line 17891668
    .line 17891669
    new-instance v12, Lcom/kwai/kcube/TabIdentifier;

    .line 17891670
    .line 17891671
    move-object v13, v14

    .line 17891672
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v1

    .line 17891676
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 17891677
    .line 17891678
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891679
    .line 17891680
    .line 17891681
    check-cast v1, Ljava/lang/String;

    .line 17891682
    .line 17891683
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v0

    .line 17891687
    check-cast v0, Ljava/lang/String;

    .line 17891688
    .line 17891689
    invoke-direct {v12, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891690
    .line 17891691
    .line 17891692
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 17891693
    .line 17891694
    const-class v0, Ls0g/o2;

    .line 17891695
    .line 17891696
    const-string v1, "5"

    .line 17891697
    .line 17891698
    move-object/from16 v2, p0

    .line 17891699
    .line 17891700
    move-object v3, v12

    .line 17891701
    move-wide v4, v10

    .line 17891702
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17891703
    .line 17891704
    .line 17891705
    move-result v0

    .line 17891706
    if-eqz v0, :cond_d

    .line 17891707
    .line 17891708
    goto/16 :goto_b

    .line 17891709
    .line 17891710
    :cond_d
    const-string v0, "7"

    .line 17891711
    .line 17891712
    invoke-static {v12, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v0

    .line 17891716
    if-eq v0, v14, :cond_e

    .line 17891717
    .line 17891718
    check-cast v0, Ljava/lang/Boolean;

    .line 17891719
    .line 17891720
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891721
    .line 17891722
    .line 17891723
    move-result v0

    .line 17891724
    move/from16 v16, v0

    .line 17891725
    .line 17891726
    const/4 v2, 0x0

    .line 17891727
    goto :goto_8

    .line 17891728
    :cond_e
    iget-object v0, v6, Ls0g/o2;->t:Lqq9/h;

    .line 17891729
    .line 17891730
    invoke-interface {v0, v12}, Lqq9/j;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17891731
    .line 17891732
    .line 17891733
    move-result v0

    .line 17891734
    if-nez v0, :cond_f

    .line 17891735
    .line 17891736
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891737
    .line 17891738
    .line 17891739
    move-result-object v0

    .line 17891740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891741
    .line 17891742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891743
    .line 17891744
    .line 17891745
    const-string v2, "containsTabRecursive false, tabIdentifier "

    .line 17891746
    .line 17891747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891748
    .line 17891749
    .line 17891750
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891751
    .line 17891752
    .line 17891753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891754
    .line 17891755
    .line 17891756
    move-result-object v1

    .line 17891757
    const/4 v2, 0x0

    .line 17891758
    new-array v3, v2, [Ljava/lang/Object;

    .line 17891759
    .line 17891760
    invoke-virtual {v0, v8, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891761
    .line 17891762
    .line 17891763
    const/4 v2, 0x0

    .line 17891764
    goto :goto_7

    .line 17891765
    :cond_f
    iget-object v0, v6, Ls0g/o2;->t:Lqq9/h;

    .line 17891766
    .line 17891767
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 17891768
    .line 17891769
    .line 17891770
    move-result-object v0

    .line 17891771
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891772
    .line 17891773
    .line 17891774
    move-result-object v0

    .line 17891775
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891776
    .line 17891777
    .line 17891778
    move-result v0

    .line 17891779
    if-eqz v0, :cond_10

    .line 17891780
    .line 17891781
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891782
    .line 17891783
    .line 17891784
    move-result-object v0

    .line 17891785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891786
    .line 17891787
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891788
    .line 17891789
    .line 17891790
    const-string v2, "primaryAtomicTab is same, tabIdentifier "

    .line 17891791
    .line 17891792
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891793
    .line 17891794
    .line 17891795
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891796
    .line 17891797
    .line 17891798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891799
    .line 17891800
    .line 17891801
    move-result-object v1

    .line 17891802
    const/4 v2, 0x0

    .line 17891803
    new-array v3, v2, [Ljava/lang/Object;

    .line 17891804
    .line 17891805
    invoke-virtual {v0, v8, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891806
    .line 17891807
    .line 17891808
    :goto_7
    const/16 v16, 0x0

    .line 17891809
    .line 17891810
    goto :goto_8

    .line 17891811
    :cond_10
    const/4 v2, 0x0

    .line 17891812
    const/16 v16, 0x1

    .line 17891813
    .line 17891814
    :goto_8
    if-eqz v16, :cond_17

    .line 17891815
    .line 17891816
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891817
    .line 17891818
    .line 17891819
    move-result-object v0

    .line 17891820
    new-array v1, v2, [Ljava/lang/Object;

    .line 17891821
    .line 17891822
    const-string v2, "doSwitch"

    .line 17891823
    .line 17891824
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891825
    .line 17891826
    .line 17891827
    iget-object v0, v6, Ls0g/o2;->t:Lqq9/h;

    .line 17891828
    .line 17891829
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 17891830
    .line 17891831
    .line 17891832
    move-result-object v0

    .line 17891833
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891834
    .line 17891835
    .line 17891836
    move-result-object v0

    .line 17891837
    iput-object v0, v6, Ls0g/o2;->u:Lcom/kwai/kcube/TabIdentifier;

    .line 17891838
    .line 17891839
    iget-object v0, v6, Ls0g/o2;->t:Lqq9/h;

    .line 17891840
    .line 17891841
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891842
    .line 17891843
    .line 17891844
    move-result-object v1

    .line 17891845
    sget-object v2, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 17891846
    .line 17891847
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 17891848
    .line 17891849
    sget-object v4, Lcom/kwai/kcube/manager/SwitchSource;->HOT_START_LONGTIME:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17891850
    .line 17891851
    const-string v5, "HotStartAutoSwitch"

    .line 17891852
    .line 17891853
    invoke-virtual {v2, v5, v3, v4}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v2

    .line 17891857
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17891858
    .line 17891859
    .line 17891860
    move-result-object v2

    .line 17891861
    const/4 v3, 0x0

    .line 17891862
    invoke-interface {v0, v1, v12, v3, v2}, Lqq9/h;->S(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 17891863
    .line 17891864
    .line 17891865
    const-string v0, "6"

    .line 17891866
    .line 17891867
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891868
    .line 17891869
    .line 17891870
    move-result-object v0

    .line 17891871
    if-eq v0, v14, :cond_11

    .line 17891872
    .line 17891873
    check-cast v0, Ljava/lang/Boolean;

    .line 17891874
    .line 17891875
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891876
    .line 17891877
    .line 17891878
    move-result v0

    .line 17891879
    move v8, v0

    .line 17891880
    goto :goto_a

    .line 17891881
    :cond_11
    invoke-static {}, Lhd8/a;->d()Z

    .line 17891882
    .line 17891883
    .line 17891884
    move-result v0

    .line 17891885
    if-nez v0, :cond_12

    .line 17891886
    .line 17891887
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891888
    .line 17891889
    .line 17891890
    move-result-object v0

    .line 17891891
    new-array v1, v3, [Ljava/lang/Object;

    .line 17891892
    .line 17891893
    const-string v2, "tryReturnHome: not enable"

    .line 17891894
    .line 17891895
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891896
    .line 17891897
    .line 17891898
    goto :goto_9

    .line 17891899
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891900
    .line 17891901
    .line 17891902
    move-result-object v0

    .line 17891903
    if-nez v0, :cond_13

    .line 17891904
    .line 17891905
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891906
    .line 17891907
    .line 17891908
    move-result-object v0

    .line 17891909
    new-array v1, v3, [Ljava/lang/Object;

    .line 17891910
    .line 17891911
    const-string v2, "tryReturnHome: activity is null"

    .line 17891912
    .line 17891913
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891914
    .line 17891915
    .line 17891916
    goto :goto_9

    .line 17891917
    :cond_13
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17891918
    .line 17891919
    .line 17891920
    move-result-object v1

    .line 17891921
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17891922
    .line 17891923
    .line 17891924
    move-result-object v1

    .line 17891925
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891926
    .line 17891927
    .line 17891928
    move-result v1

    .line 17891929
    if-eqz v1, :cond_14

    .line 17891930
    .line 17891931
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891932
    .line 17891933
    .line 17891934
    move-result-object v0

    .line 17891935
    new-array v1, v3, [Ljava/lang/Object;

    .line 17891936
    .line 17891937
    const-string v2, "tryReturnHome: currentActivity already is home"

    .line 17891938
    .line 17891939
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891940
    .line 17891941
    .line 17891942
    :goto_9
    const/4 v8, 0x0

    .line 17891943
    goto :goto_a

    .line 17891944
    :cond_14
    invoke-static {v0}, Lcom/yxcorp/gifshow/HomeActivity;->H3(Landroid/content/Context;)Landroid/content/Intent;

    .line 17891945
    .line 17891946
    .line 17891947
    move-result-object v1

    .line 17891948
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17891949
    .line 17891950
    .line 17891951
    const/4 v8, 0x1

    .line 17891952
    :goto_a
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891953
    .line 17891954
    .line 17891955
    move-result v0

    .line 17891956
    if-eqz v0, :cond_15

    .line 17891957
    .line 17891958
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891959
    .line 17891960
    .line 17891961
    move-result-object v1

    .line 17891962
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891963
    .line 17891964
    .line 17891965
    move-result-object v2

    .line 17891966
    const-class v4, Ls0g/o2;

    .line 17891967
    .line 17891968
    const-string v5, "8"

    .line 17891969
    .line 17891970
    move-object v0, v12

    .line 17891971
    move-object/from16 v3, p0

    .line 17891972
    .line 17891973
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891974
    .line 17891975
    .line 17891976
    move-result v0

    .line 17891977
    if-eqz v0, :cond_15

    .line 17891978
    .line 17891979
    goto :goto_b

    .line 17891980
    :cond_15
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17891981
    .line 17891982
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17891983
    .line 17891984
    .line 17891985
    invoke-static {}, Lhd8/a;->h()I

    .line 17891986
    .line 17891987
    .line 17891988
    move-result v1

    .line 17891989
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891990
    .line 17891991
    .line 17891992
    move-result-object v1

    .line 17891993
    const-string v2, "hotStartSwitchSlideTabType"

    .line 17891994
    .line 17891995
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891996
    .line 17891997
    .line 17891998
    invoke-static {}, Lhd8/a;->g()I

    .line 17891999
    .line 17892000
    .line 17892001
    move-result v1

    .line 17892002
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17892003
    .line 17892004
    .line 17892005
    move-result-object v1

    .line 17892006
    const-string v2, "hotStartSwitchSlideTabTime"

    .line 17892007
    .line 17892008
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17892009
    .line 17892010
    .line 17892011
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17892012
    .line 17892013
    .line 17892014
    move-result-object v1

    .line 17892015
    const-string v2, "backgroundTime"

    .line 17892016
    .line 17892017
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17892018
    .line 17892019
    .line 17892020
    invoke-virtual {v12}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17892021
    .line 17892022
    .line 17892023
    move-result-object v1

    .line 17892024
    const-string v2, "eveLaunchTabType"

    .line 17892025
    .line 17892026
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892027
    .line 17892028
    .line 17892029
    invoke-virtual {v12}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17892030
    .line 17892031
    .line 17892032
    move-result-object v1

    .line 17892033
    const-string v2, "eveLaunchTabId"

    .line 17892034
    .line 17892035
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892036
    .line 17892037
    .line 17892038
    invoke-static {}, Lhd8/a;->d()Z

    .line 17892039
    .line 17892040
    .line 17892041
    move-result v1

    .line 17892042
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892043
    .line 17892044
    .line 17892045
    move-result-object v1

    .line 17892046
    const-string v2, "hotStartSwitchBackToHome"

    .line 17892047
    .line 17892048
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17892049
    .line 17892050
    .line 17892051
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17892052
    .line 17892053
    .line 17892054
    move-result-object v1

    .line 17892055
    const-string v2, "executeSwitchBackToHome"

    .line 17892056
    .line 17892057
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17892058
    .line 17892059
    .line 17892060
    iget-object v1, v6, Ls0g/o2;->u:Lcom/kwai/kcube/TabIdentifier;

    .line 17892061
    .line 17892062
    if-eqz v1, :cond_16

    .line 17892063
    .line 17892064
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17892065
    .line 17892066
    .line 17892067
    move-result-object v2

    .line 17892068
    invoke-virtual {v0, v13, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892069
    .line 17892070
    .line 17892071
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17892072
    .line 17892073
    .line 17892074
    move-result-object v1

    .line 17892075
    invoke-virtual {v0, v9, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892076
    .line 17892077
    .line 17892078
    :cond_16
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17892079
    .line 17892080
    .line 17892081
    move-result-object v0

    .line 17892082
    const/16 v1, 0xe

    .line 17892083
    .line 17892084
    const-string v2, "HOT_START_SWITCH_SLIDE_TAB"

    .line 17892085
    .line 17892086
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17892087
    .line 17892088
    .line 17892089
    :cond_17
    :goto_b
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Ls0g/o2;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655375
    .line 655376
    const-class v1, Lhq0/a;

    .line 655377
    .line 655378
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->ASYNC:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 655379
    .line 655380
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    new-instance v1, Ls0g/o2$b;

    .line 655385
    .line 655386
    invoke-direct {v1, p0}, Ls0g/o2$b;-><init>(Ls0g/o2;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655394
    .line 655395
    .line 655396
    iget-object v0, p0, Ls0g/o2;->w:Lio/reactivex/Observable;

    .line 655397
    .line 655398
    if-nez v0, :cond_1

    .line 655399
    .line 655400
    const-string v0, "hotStartGuideTabSwitchObserver"

    .line 655401
    .line 655402
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    const/4 v0, 0x0

    .line 655406
    :cond_1
    new-instance v1, Ls0g/o2$c;

    .line 655407
    .line 655408
    invoke-direct {v1, p0}, Ls0g/o2$c;-><init>(Ls0g/o2;)V

    .line 655409
    .line 655410
    .line 655411
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655416
    .line 655417
    .line 655418
    return-void
.end method
