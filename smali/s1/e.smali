.class public Ls1/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroidx/constraintlayout/solver/widgets/d;

.field public b:Z

.field public c:Z

.field public d:Landroidx/constraintlayout/solver/widgets/d;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls1/i;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ls1/b$b;

.field public h:Ls1/b$a;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls1/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/d;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x1

    .line 19070980
    iput-boolean v0, p0, Ls1/e;->b:Z

    .line 19070981
    .line 19070982
    iput-boolean v0, p0, Ls1/e;->c:Z

    .line 19070983
    .line 19070984
    new-instance v0, Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    iput-object v0, p0, Ls1/e;->e:Ljava/util/ArrayList;

    .line 19070990
    .line 19070991
    new-instance v0, Ljava/util/ArrayList;

    .line 19070992
    .line 19070993
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object v0, p0, Ls1/e;->f:Ljava/util/ArrayList;

    .line 19070997
    .line 19070998
    const/4 v0, 0x0

    .line 19070999
    iput-object v0, p0, Ls1/e;->g:Ls1/b$b;

    .line 19071000
    .line 19071001
    new-instance v0, Ls1/b$a;

    .line 19071002
    .line 19071003
    invoke-direct {v0}, Ls1/b$a;-><init>()V

    .line 19071004
    .line 19071005
    .line 19071006
    iput-object v0, p0, Ls1/e;->h:Ls1/b$a;

    .line 19071007
    .line 19071008
    new-instance v0, Ljava/util/ArrayList;

    .line 19071009
    .line 19071010
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19071011
    .line 19071012
    .line 19071013
    iput-object v0, p0, Ls1/e;->i:Ljava/util/ArrayList;

    .line 19071014
    .line 19071015
    iput-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 19071016
    .line 19071017
    iput-object p1, p0, Ls1/e;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 19071018
    .line 19071019
    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;IILandroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Ljava/util/ArrayList;Ls1/i;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;",
            "II",
            "Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;",
            "Ljava/util/ArrayList<",
            "Ls1/i;",
            ">;",
            "Ls1/i;",
            ")V"
        }
    .end annotation

    .line 104333312
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 104333313
    .line 104333314
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c:Ls1/i;

    .line 104333315
    .line 104333316
    if-nez v0, :cond_c

    .line 104333317
    .line 104333318
    iget-object v0, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 104333319
    .line 104333320
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 104333321
    .line 104333322
    if-eq p1, v1, :cond_c

    .line 104333323
    .line 104333324
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 104333325
    .line 104333326
    if-ne p1, v0, :cond_0

    .line 104333327
    .line 104333328
    goto/16 :goto_6

    .line 104333329
    .line 104333330
    :cond_0
    if-nez p6, :cond_1

    .line 104333331
    .line 104333332
    new-instance p6, Ls1/i;

    .line 104333333
    .line 104333334
    invoke-direct {p6, p1, p3}, Ls1/i;-><init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;I)V

    .line 104333335
    .line 104333336
    .line 104333337
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104333338
    .line 104333339
    .line 104333340
    :cond_1
    iput-object p6, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->c:Ls1/i;

    .line 104333341
    .line 104333342
    invoke-virtual {p6, p1}, Ls1/i;->a(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V

    .line 104333343
    .line 104333344
    .line 104333345
    iget-object p3, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333346
    .line 104333347
    iget-object p3, p3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 104333348
    .line 104333349
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104333350
    .line 104333351
    .line 104333352
    move-result-object p3

    .line 104333353
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 104333354
    .line 104333355
    .line 104333356
    move-result v0

    .line 104333357
    if-eqz v0, :cond_3

    .line 104333358
    .line 104333359
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333360
    .line 104333361
    .line 104333362
    move-result-object v0

    .line 104333363
    check-cast v0, Ls1/d;

    .line 104333364
    .line 104333365
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333366
    .line 104333367
    if-eqz v1, :cond_2

    .line 104333368
    .line 104333369
    move-object v1, v0

    .line 104333370
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333371
    .line 104333372
    const/4 v3, 0x0

    .line 104333373
    move-object v0, p0

    .line 104333374
    move v2, p2

    .line 104333375
    move-object v4, p4

    .line 104333376
    move-object v5, p5

    .line 104333377
    move-object v6, p6

    .line 104333378
    invoke-virtual/range {v0 .. v6}, Ls1/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;IILandroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Ljava/util/ArrayList;Ls1/i;)V

    .line 104333379
    .line 104333380
    .line 104333381
    goto :goto_0

    .line 104333382
    :cond_3
    iget-object p3, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333383
    .line 104333384
    iget-object p3, p3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 104333385
    .line 104333386
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104333387
    .line 104333388
    .line 104333389
    move-result-object p3

    .line 104333390
    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 104333391
    .line 104333392
    .line 104333393
    move-result v0

    .line 104333394
    if-eqz v0, :cond_5

    .line 104333395
    .line 104333396
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333397
    .line 104333398
    .line 104333399
    move-result-object v0

    .line 104333400
    check-cast v0, Ls1/d;

    .line 104333401
    .line 104333402
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333403
    .line 104333404
    if-eqz v1, :cond_4

    .line 104333405
    .line 104333406
    move-object v1, v0

    .line 104333407
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333408
    .line 104333409
    const/4 v3, 0x1

    .line 104333410
    move-object v0, p0

    .line 104333411
    move v2, p2

    .line 104333412
    move-object v4, p4

    .line 104333413
    move-object v5, p5

    .line 104333414
    move-object v6, p6

    .line 104333415
    invoke-virtual/range {v0 .. v6}, Ls1/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;IILandroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Ljava/util/ArrayList;Ls1/i;)V

    .line 104333416
    .line 104333417
    .line 104333418
    goto :goto_1

    .line 104333419
    :cond_5
    const/4 p3, 0x1

    .line 104333420
    if-ne p2, p3, :cond_7

    .line 104333421
    .line 104333422
    instance-of v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 104333423
    .line 104333424
    if-eqz v0, :cond_7

    .line 104333425
    .line 104333426
    move-object v0, p1

    .line 104333427
    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 104333428
    .line 104333429
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333430
    .line 104333431
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 104333432
    .line 104333433
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104333434
    .line 104333435
    .line 104333436
    move-result-object v7

    .line 104333437
    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 104333438
    .line 104333439
    .line 104333440
    move-result v0

    .line 104333441
    if-eqz v0, :cond_7

    .line 104333442
    .line 104333443
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333444
    .line 104333445
    .line 104333446
    move-result-object v0

    .line 104333447
    check-cast v0, Ls1/d;

    .line 104333448
    .line 104333449
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333450
    .line 104333451
    if-eqz v1, :cond_6

    .line 104333452
    .line 104333453
    move-object v1, v0

    .line 104333454
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333455
    .line 104333456
    const/4 v3, 0x2

    .line 104333457
    move-object v0, p0

    .line 104333458
    move v2, p2

    .line 104333459
    move-object v4, p4

    .line 104333460
    move-object v5, p5

    .line 104333461
    move-object v6, p6

    .line 104333462
    invoke-virtual/range {v0 .. v6}, Ls1/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;IILandroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Ljava/util/ArrayList;Ls1/i;)V

    .line 104333463
    .line 104333464
    .line 104333465
    goto :goto_2

    .line 104333466
    :cond_7
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333467
    .line 104333468
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 104333469
    .line 104333470
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104333471
    .line 104333472
    .line 104333473
    move-result-object v7

    .line 104333474
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 104333475
    .line 104333476
    .line 104333477
    move-result v0

    .line 104333478
    if-eqz v0, :cond_9

    .line 104333479
    .line 104333480
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333481
    .line 104333482
    .line 104333483
    move-result-object v0

    .line 104333484
    move-object v1, v0

    .line 104333485
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333486
    .line 104333487
    if-ne v1, p4, :cond_8

    .line 104333488
    .line 104333489
    iput-boolean p3, p6, Ls1/i;->b:Z

    .line 104333490
    .line 104333491
    :cond_8
    const/4 v3, 0x0

    .line 104333492
    move-object v0, p0

    .line 104333493
    move v2, p2

    .line 104333494
    move-object v4, p4

    .line 104333495
    move-object v5, p5

    .line 104333496
    move-object v6, p6

    .line 104333497
    invoke-virtual/range {v0 .. v6}, Ls1/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;IILandroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Ljava/util/ArrayList;Ls1/i;)V

    .line 104333498
    .line 104333499
    .line 104333500
    goto :goto_3

    .line 104333501
    :cond_9
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333502
    .line 104333503
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 104333504
    .line 104333505
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104333506
    .line 104333507
    .line 104333508
    move-result-object v7

    .line 104333509
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 104333510
    .line 104333511
    .line 104333512
    move-result v0

    .line 104333513
    if-eqz v0, :cond_b

    .line 104333514
    .line 104333515
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333516
    .line 104333517
    .line 104333518
    move-result-object v0

    .line 104333519
    move-object v1, v0

    .line 104333520
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333521
    .line 104333522
    if-ne v1, p4, :cond_a

    .line 104333523
    .line 104333524
    iput-boolean p3, p6, Ls1/i;->b:Z

    .line 104333525
    .line 104333526
    :cond_a
    const/4 v3, 0x1

    .line 104333527
    move-object v0, p0

    .line 104333528
    move v2, p2

    .line 104333529
    move-object v4, p4

    .line 104333530
    move-object v5, p5

    .line 104333531
    move-object v6, p6

    .line 104333532
    invoke-virtual/range {v0 .. v6}, Ls1/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;IILandroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Ljava/util/ArrayList;Ls1/i;)V

    .line 104333533
    .line 104333534
    .line 104333535
    goto :goto_4

    .line 104333536
    :cond_b
    if-ne p2, p3, :cond_c

    .line 104333537
    .line 104333538
    instance-of p3, p1, Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 104333539
    .line 104333540
    if-eqz p3, :cond_c

    .line 104333541
    .line 104333542
    check-cast p1, Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 104333543
    .line 104333544
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333545
    .line 104333546
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 104333547
    .line 104333548
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104333549
    .line 104333550
    .line 104333551
    move-result-object p1

    .line 104333552
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104333553
    .line 104333554
    .line 104333555
    move-result p3

    .line 104333556
    if-eqz p3, :cond_c

    .line 104333557
    .line 104333558
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333559
    .line 104333560
    .line 104333561
    move-result-object p3

    .line 104333562
    move-object v1, p3

    .line 104333563
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 104333564
    .line 104333565
    const/4 v3, 0x2

    .line 104333566
    move-object v0, p0

    .line 104333567
    move v2, p2

    .line 104333568
    move-object v4, p4

    .line 104333569
    move-object v5, p5

    .line 104333570
    move-object v6, p6

    .line 104333571
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Ls1/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;IILandroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Ljava/util/ArrayList;Ls1/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104333572
    .line 104333573
    .line 104333574
    goto :goto_5

    .line 104333575
    :cond_c
    :goto_6
    return-void

    .line 104333576
    :catchall_0
    move-exception p1

    .line 104333577
    throw p1
.end method

.method public final b(Landroidx/constraintlayout/solver/widgets/d;)Z
    .locals 16

    .line 19660800
    move-object/from16 v0, p1

    .line 19660801
    .line 19660802
    iget-object v1, v0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 19660803
    .line 19660804
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19660805
    .line 19660806
    .line 19660807
    move-result-object v1

    .line 19660808
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19660809
    .line 19660810
    .line 19660811
    move-result v2

    .line 19660812
    const/4 v3, 0x0

    .line 19660813
    if-eqz v2, :cond_28

    .line 19660814
    .line 19660815
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660816
    .line 19660817
    .line 19660818
    move-result-object v2

    .line 19660819
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 19660820
    .line 19660821
    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660822
    .line 19660823
    aget-object v5, v4, v3

    .line 19660824
    .line 19660825
    const/4 v10, 0x1

    .line 19660826
    aget-object v4, v4, v10

    .line 19660827
    .line 19660828
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 19660829
    .line 19660830
    .line 19660831
    move-result v6

    .line 19660832
    const/16 v7, 0x8

    .line 19660833
    .line 19660834
    if-ne v6, v7, :cond_1

    .line 19660835
    .line 19660836
    iput-boolean v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 19660837
    .line 19660838
    goto :goto_0

    .line 19660839
    :cond_1
    iget v6, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u:F

    .line 19660840
    .line 19660841
    const/high16 v11, 0x3f800000    # 1.0f

    .line 19660842
    .line 19660843
    const/4 v7, 0x2

    .line 19660844
    cmpg-float v6, v6, v11

    .line 19660845
    .line 19660846
    if-gez v6, :cond_2

    .line 19660847
    .line 19660848
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660849
    .line 19660850
    if-ne v5, v6, :cond_2

    .line 19660851
    .line 19660852
    iput v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 19660853
    .line 19660854
    :cond_2
    iget v6, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x:F

    .line 19660855
    .line 19660856
    cmpg-float v6, v6, v11

    .line 19660857
    .line 19660858
    if-gez v6, :cond_3

    .line 19660859
    .line 19660860
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660861
    .line 19660862
    if-ne v4, v6, :cond_3

    .line 19660863
    .line 19660864
    iput v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 19660865
    .line 19660866
    :cond_3
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w()F

    .line 19660867
    .line 19660868
    .line 19660869
    move-result v6

    .line 19660870
    const/4 v8, 0x0

    .line 19660871
    const/4 v9, 0x3

    .line 19660872
    cmpl-float v6, v6, v8

    .line 19660873
    .line 19660874
    if-lez v6, :cond_9

    .line 19660875
    .line 19660876
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660877
    .line 19660878
    if-ne v5, v6, :cond_5

    .line 19660879
    .line 19660880
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660881
    .line 19660882
    if-eq v4, v8, :cond_4

    .line 19660883
    .line 19660884
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660885
    .line 19660886
    if-ne v4, v8, :cond_5

    .line 19660887
    .line 19660888
    :cond_4
    iput v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 19660889
    .line 19660890
    goto :goto_1

    .line 19660891
    :cond_5
    if-ne v4, v6, :cond_7

    .line 19660892
    .line 19660893
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660894
    .line 19660895
    if-eq v5, v8, :cond_6

    .line 19660896
    .line 19660897
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660898
    .line 19660899
    if-ne v5, v8, :cond_7

    .line 19660900
    .line 19660901
    :cond_6
    iput v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 19660902
    .line 19660903
    goto :goto_1

    .line 19660904
    :cond_7
    if-ne v5, v6, :cond_9

    .line 19660905
    .line 19660906
    if-ne v4, v6, :cond_9

    .line 19660907
    .line 19660908
    iget v6, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 19660909
    .line 19660910
    if-nez v6, :cond_8

    .line 19660911
    .line 19660912
    iput v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 19660913
    .line 19660914
    :cond_8
    iget v6, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 19660915
    .line 19660916
    if-nez v6, :cond_9

    .line 19660917
    .line 19660918
    iput v9, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 19660919
    .line 19660920
    :cond_9
    :goto_1
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660921
    .line 19660922
    if-ne v5, v6, :cond_b

    .line 19660923
    .line 19660924
    iget v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 19660925
    .line 19660926
    if-ne v8, v10, :cond_b

    .line 19660927
    .line 19660928
    iget-object v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19660929
    .line 19660930
    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19660931
    .line 19660932
    if-eqz v8, :cond_a

    .line 19660933
    .line 19660934
    iget-object v8, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19660935
    .line 19660936
    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19660937
    .line 19660938
    if-nez v8, :cond_b

    .line 19660939
    .line 19660940
    :cond_a
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660941
    .line 19660942
    :cond_b
    move-object v8, v5

    .line 19660943
    if-ne v4, v6, :cond_d

    .line 19660944
    .line 19660945
    iget v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 19660946
    .line 19660947
    if-ne v5, v10, :cond_d

    .line 19660948
    .line 19660949
    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19660950
    .line 19660951
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19660952
    .line 19660953
    if-eqz v5, :cond_c

    .line 19660954
    .line 19660955
    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19660956
    .line 19660957
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19660958
    .line 19660959
    if-nez v5, :cond_d

    .line 19660960
    .line 19660961
    :cond_c
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660962
    .line 19660963
    :cond_d
    move-object v12, v4

    .line 19660964
    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19660965
    .line 19660966
    iput-object v8, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660967
    .line 19660968
    iget v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 19660969
    .line 19660970
    iput v5, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 19660971
    .line 19660972
    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 19660973
    .line 19660974
    iput-object v12, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660975
    .line 19660976
    iget v13, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 19660977
    .line 19660978
    iput v13, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->a:I

    .line 19660979
    .line 19660980
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660981
    .line 19660982
    if-eq v8, v4, :cond_e

    .line 19660983
    .line 19660984
    sget-object v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660985
    .line 19660986
    if-eq v8, v14, :cond_e

    .line 19660987
    .line 19660988
    sget-object v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660989
    .line 19660990
    if-ne v8, v14, :cond_f

    .line 19660991
    .line 19660992
    :cond_e
    if-eq v12, v4, :cond_25

    .line 19660993
    .line 19660994
    sget-object v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660995
    .line 19660996
    if-eq v12, v14, :cond_25

    .line 19660997
    .line 19660998
    sget-object v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19660999
    .line 19661000
    if-ne v12, v14, :cond_f

    .line 19661001
    .line 19661002
    goto/16 :goto_3

    .line 19661003
    .line 19661004
    :cond_f
    const/high16 v14, 0x3f000000    # 0.5f

    .line 19661005
    .line 19661006
    if-ne v8, v6, :cond_17

    .line 19661007
    .line 19661008
    sget-object v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661009
    .line 19661010
    if-eq v12, v15, :cond_10

    .line 19661011
    .line 19661012
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661013
    .line 19661014
    if-ne v12, v11, :cond_17

    .line 19661015
    .line 19661016
    :cond_10
    if-ne v5, v9, :cond_12

    .line 19661017
    .line 19661018
    if-ne v12, v15, :cond_11

    .line 19661019
    .line 19661020
    const/4 v7, 0x0

    .line 19661021
    const/4 v9, 0x0

    .line 19661022
    move-object/from16 v4, p0

    .line 19661023
    .line 19661024
    move-object v5, v2

    .line 19661025
    move-object v6, v15

    .line 19661026
    move-object v8, v15

    .line 19661027
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661028
    .line 19661029
    .line 19661030
    :cond_11
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661031
    .line 19661032
    .line 19661033
    move-result v9

    .line 19661034
    int-to-float v3, v9

    .line 19661035
    iget v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 19661036
    .line 19661037
    mul-float v3, v3, v4

    .line 19661038
    .line 19661039
    add-float/2addr v3, v14

    .line 19661040
    float-to-int v7, v3

    .line 19661041
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661042
    .line 19661043
    move-object/from16 v4, p0

    .line 19661044
    .line 19661045
    move-object v5, v2

    .line 19661046
    move-object v6, v8

    .line 19661047
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661048
    .line 19661049
    .line 19661050
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19661051
    .line 19661052
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661053
    .line 19661054
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661055
    .line 19661056
    .line 19661057
    move-result v4

    .line 19661058
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661059
    .line 19661060
    .line 19661061
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 19661062
    .line 19661063
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661064
    .line 19661065
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661066
    .line 19661067
    .line 19661068
    move-result v4

    .line 19661069
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661070
    .line 19661071
    .line 19661072
    iput-boolean v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 19661073
    .line 19661074
    goto/16 :goto_0

    .line 19661075
    .line 19661076
    :cond_12
    if-ne v5, v10, :cond_13

    .line 19661077
    .line 19661078
    const/4 v7, 0x0

    .line 19661079
    const/4 v9, 0x0

    .line 19661080
    move-object/from16 v4, p0

    .line 19661081
    .line 19661082
    move-object v5, v2

    .line 19661083
    move-object v6, v15

    .line 19661084
    move-object v8, v12

    .line 19661085
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661086
    .line 19661087
    .line 19661088
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19661089
    .line 19661090
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661091
    .line 19661092
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661093
    .line 19661094
    .line 19661095
    move-result v2

    .line 19661096
    iput v2, v3, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 19661097
    .line 19661098
    goto/16 :goto_0

    .line 19661099
    .line 19661100
    :cond_13
    if-ne v5, v7, :cond_15

    .line 19661101
    .line 19661102
    iget-object v11, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661103
    .line 19661104
    aget-object v15, v11, v3

    .line 19661105
    .line 19661106
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661107
    .line 19661108
    if-eq v15, v7, :cond_14

    .line 19661109
    .line 19661110
    aget-object v11, v11, v3

    .line 19661111
    .line 19661112
    if-ne v11, v4, :cond_17

    .line 19661113
    .line 19661114
    :cond_14
    iget v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u:F

    .line 19661115
    .line 19661116
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661117
    .line 19661118
    .line 19661119
    move-result v4

    .line 19661120
    int-to-float v4, v4

    .line 19661121
    mul-float v3, v3, v4

    .line 19661122
    .line 19661123
    add-float/2addr v3, v14

    .line 19661124
    float-to-int v3, v3

    .line 19661125
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661126
    .line 19661127
    .line 19661128
    move-result v9

    .line 19661129
    move-object/from16 v4, p0

    .line 19661130
    .line 19661131
    move-object v5, v2

    .line 19661132
    move-object v6, v7

    .line 19661133
    move v7, v3

    .line 19661134
    move-object v8, v12

    .line 19661135
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661136
    .line 19661137
    .line 19661138
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19661139
    .line 19661140
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661141
    .line 19661142
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661143
    .line 19661144
    .line 19661145
    move-result v4

    .line 19661146
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661147
    .line 19661148
    .line 19661149
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 19661150
    .line 19661151
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661152
    .line 19661153
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661154
    .line 19661155
    .line 19661156
    move-result v4

    .line 19661157
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661158
    .line 19661159
    .line 19661160
    iput-boolean v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 19661161
    .line 19661162
    goto/16 :goto_0

    .line 19661163
    .line 19661164
    :cond_15
    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19661165
    .line 19661166
    aget-object v11, v7, v3

    .line 19661167
    .line 19661168
    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19661169
    .line 19661170
    if-eqz v11, :cond_16

    .line 19661171
    .line 19661172
    aget-object v7, v7, v10

    .line 19661173
    .line 19661174
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19661175
    .line 19661176
    if-nez v7, :cond_17

    .line 19661177
    .line 19661178
    :cond_16
    const/4 v7, 0x0

    .line 19661179
    const/4 v9, 0x0

    .line 19661180
    move-object/from16 v4, p0

    .line 19661181
    .line 19661182
    move-object v5, v2

    .line 19661183
    move-object v6, v15

    .line 19661184
    move-object v8, v12

    .line 19661185
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661186
    .line 19661187
    .line 19661188
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19661189
    .line 19661190
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661191
    .line 19661192
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661193
    .line 19661194
    .line 19661195
    move-result v4

    .line 19661196
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661197
    .line 19661198
    .line 19661199
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 19661200
    .line 19661201
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661202
    .line 19661203
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661204
    .line 19661205
    .line 19661206
    move-result v4

    .line 19661207
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661208
    .line 19661209
    .line 19661210
    iput-boolean v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 19661211
    .line 19661212
    goto/16 :goto_0

    .line 19661213
    .line 19661214
    :cond_17
    if-ne v12, v6, :cond_20

    .line 19661215
    .line 19661216
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661217
    .line 19661218
    if-eq v8, v11, :cond_18

    .line 19661219
    .line 19661220
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661221
    .line 19661222
    if-ne v8, v7, :cond_20

    .line 19661223
    .line 19661224
    :cond_18
    if-ne v13, v9, :cond_1b

    .line 19661225
    .line 19661226
    if-ne v8, v11, :cond_19

    .line 19661227
    .line 19661228
    const/4 v7, 0x0

    .line 19661229
    const/4 v9, 0x0

    .line 19661230
    move-object/from16 v4, p0

    .line 19661231
    .line 19661232
    move-object v5, v2

    .line 19661233
    move-object v6, v11

    .line 19661234
    move-object v8, v11

    .line 19661235
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661236
    .line 19661237
    .line 19661238
    :cond_19
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661239
    .line 19661240
    .line 19661241
    move-result v7

    .line 19661242
    iget v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 19661243
    .line 19661244
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x()I

    .line 19661245
    .line 19661246
    .line 19661247
    move-result v4

    .line 19661248
    const/4 v5, -0x1

    .line 19661249
    if-ne v4, v5, :cond_1a

    .line 19661250
    .line 19661251
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19661252
    .line 19661253
    div-float v3, v4, v3

    .line 19661254
    .line 19661255
    :cond_1a
    int-to-float v4, v7

    .line 19661256
    mul-float v4, v4, v3

    .line 19661257
    .line 19661258
    add-float/2addr v4, v14

    .line 19661259
    float-to-int v9, v4

    .line 19661260
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661261
    .line 19661262
    move-object/from16 v4, p0

    .line 19661263
    .line 19661264
    move-object v5, v2

    .line 19661265
    move-object v6, v8

    .line 19661266
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661267
    .line 19661268
    .line 19661269
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19661270
    .line 19661271
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661272
    .line 19661273
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661274
    .line 19661275
    .line 19661276
    move-result v4

    .line 19661277
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661278
    .line 19661279
    .line 19661280
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 19661281
    .line 19661282
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661283
    .line 19661284
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661285
    .line 19661286
    .line 19661287
    move-result v4

    .line 19661288
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661289
    .line 19661290
    .line 19661291
    iput-boolean v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 19661292
    .line 19661293
    goto/16 :goto_0

    .line 19661294
    .line 19661295
    :cond_1b
    if-ne v13, v10, :cond_1c

    .line 19661296
    .line 19661297
    const/4 v7, 0x0

    .line 19661298
    const/4 v9, 0x0

    .line 19661299
    move-object/from16 v4, p0

    .line 19661300
    .line 19661301
    move-object v5, v2

    .line 19661302
    move-object v6, v8

    .line 19661303
    move-object v8, v11

    .line 19661304
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661305
    .line 19661306
    .line 19661307
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 19661308
    .line 19661309
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661310
    .line 19661311
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661312
    .line 19661313
    .line 19661314
    move-result v2

    .line 19661315
    iput v2, v3, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 19661316
    .line 19661317
    goto/16 :goto_0

    .line 19661318
    .line 19661319
    :cond_1c
    const/4 v7, 0x2

    .line 19661320
    if-ne v13, v7, :cond_1e

    .line 19661321
    .line 19661322
    iget-object v7, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661323
    .line 19661324
    aget-object v9, v7, v10

    .line 19661325
    .line 19661326
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661327
    .line 19661328
    if-eq v9, v11, :cond_1d

    .line 19661329
    .line 19661330
    aget-object v7, v7, v10

    .line 19661331
    .line 19661332
    if-ne v7, v4, :cond_20

    .line 19661333
    .line 19661334
    :cond_1d
    iget v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x:F

    .line 19661335
    .line 19661336
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661337
    .line 19661338
    .line 19661339
    move-result v7

    .line 19661340
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661341
    .line 19661342
    .line 19661343
    move-result v4

    .line 19661344
    int-to-float v4, v4

    .line 19661345
    mul-float v3, v3, v4

    .line 19661346
    .line 19661347
    add-float/2addr v3, v14

    .line 19661348
    float-to-int v9, v3

    .line 19661349
    move-object/from16 v4, p0

    .line 19661350
    .line 19661351
    move-object v5, v2

    .line 19661352
    move-object v6, v8

    .line 19661353
    move-object v8, v11

    .line 19661354
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661355
    .line 19661356
    .line 19661357
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19661358
    .line 19661359
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661360
    .line 19661361
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661362
    .line 19661363
    .line 19661364
    move-result v4

    .line 19661365
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661366
    .line 19661367
    .line 19661368
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 19661369
    .line 19661370
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661371
    .line 19661372
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661373
    .line 19661374
    .line 19661375
    move-result v4

    .line 19661376
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661377
    .line 19661378
    .line 19661379
    iput-boolean v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 19661380
    .line 19661381
    goto/16 :goto_0

    .line 19661382
    .line 19661383
    :cond_1e
    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19661384
    .line 19661385
    const/4 v7, 0x2

    .line 19661386
    aget-object v15, v4, v7

    .line 19661387
    .line 19661388
    iget-object v7, v15, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19661389
    .line 19661390
    if-eqz v7, :cond_1f

    .line 19661391
    .line 19661392
    aget-object v4, v4, v9

    .line 19661393
    .line 19661394
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19661395
    .line 19661396
    if-nez v4, :cond_20

    .line 19661397
    .line 19661398
    :cond_1f
    const/4 v7, 0x0

    .line 19661399
    const/4 v9, 0x0

    .line 19661400
    move-object/from16 v4, p0

    .line 19661401
    .line 19661402
    move-object v5, v2

    .line 19661403
    move-object v6, v11

    .line 19661404
    move-object v8, v12

    .line 19661405
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661406
    .line 19661407
    .line 19661408
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19661409
    .line 19661410
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661411
    .line 19661412
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661413
    .line 19661414
    .line 19661415
    move-result v4

    .line 19661416
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661417
    .line 19661418
    .line 19661419
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 19661420
    .line 19661421
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661422
    .line 19661423
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661424
    .line 19661425
    .line 19661426
    move-result v4

    .line 19661427
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661428
    .line 19661429
    .line 19661430
    iput-boolean v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 19661431
    .line 19661432
    goto/16 :goto_0

    .line 19661433
    .line 19661434
    :cond_20
    if-ne v8, v6, :cond_0

    .line 19661435
    .line 19661436
    if-ne v12, v6, :cond_0

    .line 19661437
    .line 19661438
    if-eq v5, v10, :cond_24

    .line 19661439
    .line 19661440
    if-ne v13, v10, :cond_21

    .line 19661441
    .line 19661442
    goto :goto_2

    .line 19661443
    :cond_21
    const/4 v4, 0x2

    .line 19661444
    if-ne v13, v4, :cond_0

    .line 19661445
    .line 19661446
    if-ne v5, v4, :cond_0

    .line 19661447
    .line 19661448
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661449
    .line 19661450
    aget-object v5, v4, v3

    .line 19661451
    .line 19661452
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661453
    .line 19661454
    if-eq v5, v8, :cond_22

    .line 19661455
    .line 19661456
    aget-object v3, v4, v3

    .line 19661457
    .line 19661458
    if-ne v3, v8, :cond_0

    .line 19661459
    .line 19661460
    :cond_22
    aget-object v3, v4, v10

    .line 19661461
    .line 19661462
    if-eq v3, v8, :cond_23

    .line 19661463
    .line 19661464
    aget-object v3, v4, v10

    .line 19661465
    .line 19661466
    if-ne v3, v8, :cond_0

    .line 19661467
    .line 19661468
    :cond_23
    iget v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u:F

    .line 19661469
    .line 19661470
    iget v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x:F

    .line 19661471
    .line 19661472
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661473
    .line 19661474
    .line 19661475
    move-result v5

    .line 19661476
    int-to-float v5, v5

    .line 19661477
    mul-float v3, v3, v5

    .line 19661478
    .line 19661479
    add-float/2addr v3, v14

    .line 19661480
    float-to-int v7, v3

    .line 19661481
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661482
    .line 19661483
    .line 19661484
    move-result v3

    .line 19661485
    int-to-float v3, v3

    .line 19661486
    mul-float v4, v4, v3

    .line 19661487
    .line 19661488
    add-float/2addr v4, v14

    .line 19661489
    float-to-int v9, v4

    .line 19661490
    move-object/from16 v4, p0

    .line 19661491
    .line 19661492
    move-object v5, v2

    .line 19661493
    move-object v6, v8

    .line 19661494
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661495
    .line 19661496
    .line 19661497
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19661498
    .line 19661499
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661500
    .line 19661501
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661502
    .line 19661503
    .line 19661504
    move-result v4

    .line 19661505
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661506
    .line 19661507
    .line 19661508
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 19661509
    .line 19661510
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661511
    .line 19661512
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661513
    .line 19661514
    .line 19661515
    move-result v4

    .line 19661516
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661517
    .line 19661518
    .line 19661519
    iput-boolean v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 19661520
    .line 19661521
    goto/16 :goto_0

    .line 19661522
    .line 19661523
    :cond_24
    :goto_2
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661524
    .line 19661525
    const/4 v7, 0x0

    .line 19661526
    const/4 v9, 0x0

    .line 19661527
    move-object/from16 v4, p0

    .line 19661528
    .line 19661529
    move-object v5, v2

    .line 19661530
    move-object v6, v8

    .line 19661531
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661532
    .line 19661533
    .line 19661534
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19661535
    .line 19661536
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661537
    .line 19661538
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661539
    .line 19661540
    .line 19661541
    move-result v4

    .line 19661542
    iput v4, v3, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 19661543
    .line 19661544
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 19661545
    .line 19661546
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661547
    .line 19661548
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661549
    .line 19661550
    .line 19661551
    move-result v2

    .line 19661552
    iput v2, v3, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 19661553
    .line 19661554
    goto/16 :goto_0

    .line 19661555
    .line 19661556
    :cond_25
    :goto_3
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661557
    .line 19661558
    .line 19661559
    move-result v3

    .line 19661560
    if-ne v8, v4, :cond_26

    .line 19661561
    .line 19661562
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661563
    .line 19661564
    .line 19661565
    move-result v3

    .line 19661566
    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19661567
    .line 19661568
    iget v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 19661569
    .line 19661570
    sub-int/2addr v3, v5

    .line 19661571
    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19661572
    .line 19661573
    iget v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 19661574
    .line 19661575
    sub-int/2addr v3, v5

    .line 19661576
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661577
    .line 19661578
    move v7, v3

    .line 19661579
    move-object v6, v5

    .line 19661580
    goto :goto_4

    .line 19661581
    :cond_26
    move v7, v3

    .line 19661582
    move-object v6, v8

    .line 19661583
    :goto_4
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661584
    .line 19661585
    .line 19661586
    move-result v3

    .line 19661587
    if-ne v12, v4, :cond_27

    .line 19661588
    .line 19661589
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661590
    .line 19661591
    .line 19661592
    move-result v3

    .line 19661593
    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19661594
    .line 19661595
    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 19661596
    .line 19661597
    sub-int/2addr v3, v4

    .line 19661598
    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 19661599
    .line 19661600
    iget v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g:I

    .line 19661601
    .line 19661602
    sub-int/2addr v3, v4

    .line 19661603
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19661604
    .line 19661605
    move v9, v3

    .line 19661606
    move-object v8, v4

    .line 19661607
    goto :goto_5

    .line 19661608
    :cond_27
    move v9, v3

    .line 19661609
    move-object v8, v12

    .line 19661610
    :goto_5
    move-object/from16 v4, p0

    .line 19661611
    .line 19661612
    move-object v5, v2

    .line 19661613
    invoke-virtual/range {v4 .. v9}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 19661614
    .line 19661615
    .line 19661616
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 19661617
    .line 19661618
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661619
    .line 19661620
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 19661621
    .line 19661622
    .line 19661623
    move-result v4

    .line 19661624
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661625
    .line 19661626
    .line 19661627
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 19661628
    .line 19661629
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 19661630
    .line 19661631
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 19661632
    .line 19661633
    .line 19661634
    move-result v4

    .line 19661635
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 19661636
    .line 19661637
    .line 19661638
    iput-boolean v10, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 19661639
    .line 19661640
    goto/16 :goto_0

    .line 19661641
    .line 19661642
    :cond_28
    return v3
.end method

.method public c()V
    .locals 4

    .line 65536
    iget-object v0, p0, Ls1/e;->e:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Ls1/e;->d(Ljava/util/ArrayList;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Ls1/e;->i:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65544
    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    sput v0, Ls1/i;->h:I

    .line 65548
    .line 65549
    iget-object v1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 65550
    .line 65551
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 65552
    .line 65553
    iget-object v2, p0, Ls1/e;->i:Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-virtual {p0, v1, v0, v2}, Ls1/e;->i(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;ILjava/util/ArrayList;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 65559
    .line 65560
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 65561
    .line 65562
    iget-object v2, p0, Ls1/e;->i:Ljava/util/ArrayList;

    .line 65563
    .line 65564
    const/4 v3, 0x1

    .line 65565
    invoke-virtual {p0, v1, v3, v2}, Ls1/e;->i(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;ILjava/util/ArrayList;)V

    .line 65566
    .line 65567
    .line 65568
    iput-boolean v0, p0, Ls1/e;->b:Z

    .line 65569
    .line 65570
    return-void
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21757953
    .line 21757954
    .line 21757955
    iget-object v0, p0, Ls1/e;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 21757956
    .line 21757957
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21757958
    .line 21757959
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/analyzer/c;->f()V

    .line 21757960
    .line 21757961
    .line 21757962
    iget-object v0, p0, Ls1/e;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 21757963
    .line 21757964
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21757965
    .line 21757966
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->f()V

    .line 21757967
    .line 21757968
    .line 21757969
    iget-object v0, p0, Ls1/e;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 21757970
    .line 21757971
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21757972
    .line 21757973
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757974
    .line 21757975
    .line 21757976
    iget-object v0, p0, Ls1/e;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 21757977
    .line 21757978
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21757979
    .line 21757980
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757981
    .line 21757982
    .line 21757983
    iget-object v0, p0, Ls1/e;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 21757984
    .line 21757985
    iget-object v0, v0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 21757986
    .line 21757987
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v0

    .line 21757991
    const/4 v1, 0x0

    .line 21757992
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v2

    .line 21757996
    if-eqz v2, :cond_8

    .line 21757997
    .line 21757998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v2

    .line 21758002
    check-cast v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 21758003
    .line 21758004
    instance-of v3, v2, Landroidx/constraintlayout/solver/widgets/f;

    .line 21758005
    .line 21758006
    if-eqz v3, :cond_1

    .line 21758007
    .line 21758008
    new-instance v3, Ls1/h;

    .line 21758009
    .line 21758010
    invoke-direct {v3, v2}, Ls1/h;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 21758011
    .line 21758012
    .line 21758013
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758014
    .line 21758015
    .line 21758016
    goto :goto_0

    .line 21758017
    :cond_1
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0()Z

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v3

    .line 21758021
    if-eqz v3, :cond_4

    .line 21758022
    .line 21758023
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c:Ls1/c;

    .line 21758024
    .line 21758025
    if-nez v3, :cond_2

    .line 21758026
    .line 21758027
    new-instance v3, Ls1/c;

    .line 21758028
    .line 21758029
    const/4 v4, 0x0

    .line 21758030
    invoke-direct {v3, v2, v4}, Ls1/c;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)V

    .line 21758031
    .line 21758032
    .line 21758033
    iput-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c:Ls1/c;

    .line 21758034
    .line 21758035
    :cond_2
    if-nez v1, :cond_3

    .line 21758036
    .line 21758037
    new-instance v1, Ljava/util/HashSet;

    .line 21758038
    .line 21758039
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 21758040
    .line 21758041
    .line 21758042
    :cond_3
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c:Ls1/c;

    .line 21758043
    .line 21758044
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758045
    .line 21758046
    .line 21758047
    goto :goto_1

    .line 21758048
    :cond_4
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21758049
    .line 21758050
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758051
    .line 21758052
    .line 21758053
    :goto_1
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0()Z

    .line 21758054
    .line 21758055
    .line 21758056
    move-result v3

    .line 21758057
    if-eqz v3, :cond_7

    .line 21758058
    .line 21758059
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Ls1/c;

    .line 21758060
    .line 21758061
    if-nez v3, :cond_5

    .line 21758062
    .line 21758063
    new-instance v3, Ls1/c;

    .line 21758064
    .line 21758065
    const/4 v4, 0x1

    .line 21758066
    invoke-direct {v3, v2, v4}, Ls1/c;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)V

    .line 21758067
    .line 21758068
    .line 21758069
    iput-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Ls1/c;

    .line 21758070
    .line 21758071
    :cond_5
    if-nez v1, :cond_6

    .line 21758072
    .line 21758073
    new-instance v1, Ljava/util/HashSet;

    .line 21758074
    .line 21758075
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 21758076
    .line 21758077
    .line 21758078
    :cond_6
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Ls1/c;

    .line 21758079
    .line 21758080
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758081
    .line 21758082
    .line 21758083
    goto :goto_2

    .line 21758084
    :cond_7
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21758085
    .line 21758086
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758087
    .line 21758088
    .line 21758089
    :goto_2
    instance-of v3, v2, Lr1/b;

    .line 21758090
    .line 21758091
    if-eqz v3, :cond_0

    .line 21758092
    .line 21758093
    new-instance v3, Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 21758094
    .line 21758095
    invoke-direct {v3, v2}, Landroidx/constraintlayout/solver/widgets/analyzer/b;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 21758096
    .line 21758097
    .line 21758098
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758099
    .line 21758100
    .line 21758101
    goto :goto_0

    .line 21758102
    :cond_8
    if-eqz v1, :cond_9

    .line 21758103
    .line 21758104
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21758105
    .line 21758106
    .line 21758107
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object v0

    .line 21758111
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758112
    .line 21758113
    .line 21758114
    move-result v1

    .line 21758115
    if-eqz v1, :cond_a

    .line 21758116
    .line 21758117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v1

    .line 21758121
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 21758122
    .line 21758123
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f()V

    .line 21758124
    .line 21758125
    .line 21758126
    goto :goto_3

    .line 21758127
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object p1

    .line 21758131
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v0

    .line 21758135
    if-eqz v0, :cond_c

    .line 21758136
    .line 21758137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758138
    .line 21758139
    .line 21758140
    move-result-object v0

    .line 21758141
    check-cast v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 21758142
    .line 21758143
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 21758144
    .line 21758145
    iget-object v2, p0, Ls1/e;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 21758146
    .line 21758147
    if-ne v1, v2, :cond_b

    .line 21758148
    .line 21758149
    goto :goto_4

    .line 21758150
    :cond_b
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->d()V

    .line 21758151
    .line 21758152
    .line 21758153
    goto :goto_4

    .line 21758154
    :cond_c
    return-void
.end method

.method public final e(Landroidx/constraintlayout/solver/widgets/d;I)I
    .locals 6

    .line 38600704
    iget-object v0, p0, Ls1/e;->i:Ljava/util/ArrayList;

    .line 38600705
    .line 38600706
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38600707
    .line 38600708
    .line 38600709
    move-result v0

    .line 38600710
    const-wide/16 v1, 0x0

    .line 38600711
    .line 38600712
    const/4 v3, 0x0

    .line 38600713
    :goto_0
    if-ge v3, v0, :cond_0

    .line 38600714
    .line 38600715
    iget-object v4, p0, Ls1/e;->i:Ljava/util/ArrayList;

    .line 38600716
    .line 38600717
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38600718
    .line 38600719
    .line 38600720
    move-result-object v4

    .line 38600721
    check-cast v4, Ls1/i;

    .line 38600722
    .line 38600723
    invoke-virtual {v4, p1, p2}, Ls1/i;->b(Landroidx/constraintlayout/solver/widgets/d;I)J

    .line 38600724
    .line 38600725
    .line 38600726
    move-result-wide v4

    .line 38600727
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 38600728
    .line 38600729
    .line 38600730
    move-result-wide v1

    .line 38600731
    add-int/lit8 v3, v3, 0x1

    .line 38600732
    .line 38600733
    goto :goto_0

    .line 38600734
    :cond_0
    long-to-int p1, v1

    .line 38600735
    return p1
.end method

.method public f(Z)Z
    .locals 9

    .line 21692416
    const/4 v0, 0x1

    .line 21692417
    and-int/2addr p1, v0

    .line 21692418
    iget-boolean v1, p0, Ls1/e;->b:Z

    .line 21692419
    .line 21692420
    const/4 v2, 0x0

    .line 21692421
    if-nez v1, :cond_0

    .line 21692422
    .line 21692423
    iget-boolean v1, p0, Ls1/e;->c:Z

    .line 21692424
    .line 21692425
    if-eqz v1, :cond_2

    .line 21692426
    .line 21692427
    :cond_0
    iget-object v1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692428
    .line 21692429
    iget-object v1, v1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 21692430
    .line 21692431
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21692432
    .line 21692433
    .line 21692434
    move-result-object v1

    .line 21692435
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21692436
    .line 21692437
    .line 21692438
    move-result v3

    .line 21692439
    if-eqz v3, :cond_1

    .line 21692440
    .line 21692441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692442
    .line 21692443
    .line 21692444
    move-result-object v3

    .line 21692445
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 21692446
    .line 21692447
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o()V

    .line 21692448
    .line 21692449
    .line 21692450
    iput-boolean v2, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 21692451
    .line 21692452
    iget-object v4, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21692453
    .line 21692454
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/analyzer/c;->l()V

    .line 21692455
    .line 21692456
    .line 21692457
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21692458
    .line 21692459
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->l()V

    .line 21692460
    .line 21692461
    .line 21692462
    goto :goto_0

    .line 21692463
    :cond_1
    iget-object v1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692464
    .line 21692465
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o()V

    .line 21692466
    .line 21692467
    .line 21692468
    iget-object v1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692469
    .line 21692470
    iput-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 21692471
    .line 21692472
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21692473
    .line 21692474
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/c;->l()V

    .line 21692475
    .line 21692476
    .line 21692477
    iget-object v1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692478
    .line 21692479
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21692480
    .line 21692481
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->l()V

    .line 21692482
    .line 21692483
    .line 21692484
    iput-boolean v2, p0, Ls1/e;->c:Z

    .line 21692485
    .line 21692486
    :cond_2
    iget-object v1, p0, Ls1/e;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692487
    .line 21692488
    invoke-virtual {p0, v1}, Ls1/e;->b(Landroidx/constraintlayout/solver/widgets/d;)Z

    .line 21692489
    .line 21692490
    .line 21692491
    iget-object v1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692492
    .line 21692493
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b1(I)V

    .line 21692494
    .line 21692495
    .line 21692496
    iget-object v1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692497
    .line 21692498
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c1(I)V

    .line 21692499
    .line 21692500
    .line 21692501
    iget-object v1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692502
    .line 21692503
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21692504
    .line 21692505
    .line 21692506
    move-result-object v1

    .line 21692507
    iget-object v3, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692508
    .line 21692509
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21692510
    .line 21692511
    .line 21692512
    move-result-object v3

    .line 21692513
    iget-boolean v4, p0, Ls1/e;->b:Z

    .line 21692514
    .line 21692515
    if-eqz v4, :cond_3

    .line 21692516
    .line 21692517
    invoke-virtual {p0}, Ls1/e;->c()V

    .line 21692518
    .line 21692519
    .line 21692520
    :cond_3
    iget-object v4, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692521
    .line 21692522
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V()I

    .line 21692523
    .line 21692524
    .line 21692525
    move-result v4

    .line 21692526
    iget-object v5, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692527
    .line 21692528
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W()I

    .line 21692529
    .line 21692530
    .line 21692531
    move-result v5

    .line 21692532
    iget-object v6, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692533
    .line 21692534
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21692535
    .line 21692536
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 21692537
    .line 21692538
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 21692539
    .line 21692540
    .line 21692541
    iget-object v6, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692542
    .line 21692543
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21692544
    .line 21692545
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 21692546
    .line 21692547
    invoke-virtual {v6, v5}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 21692548
    .line 21692549
    .line 21692550
    invoke-virtual {p0}, Ls1/e;->m()V

    .line 21692551
    .line 21692552
    .line 21692553
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21692554
    .line 21692555
    if-eq v1, v6, :cond_4

    .line 21692556
    .line 21692557
    if-ne v3, v6, :cond_8

    .line 21692558
    .line 21692559
    :cond_4
    if-eqz p1, :cond_6

    .line 21692560
    .line 21692561
    iget-object v6, p0, Ls1/e;->e:Ljava/util/ArrayList;

    .line 21692562
    .line 21692563
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21692564
    .line 21692565
    .line 21692566
    move-result-object v6

    .line 21692567
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 21692568
    .line 21692569
    .line 21692570
    move-result v7

    .line 21692571
    if-eqz v7, :cond_6

    .line 21692572
    .line 21692573
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692574
    .line 21692575
    .line 21692576
    move-result-object v7

    .line 21692577
    check-cast v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 21692578
    .line 21692579
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->n()Z

    .line 21692580
    .line 21692581
    .line 21692582
    move-result v7

    .line 21692583
    if-nez v7, :cond_5

    .line 21692584
    .line 21692585
    const/4 p1, 0x0

    .line 21692586
    :cond_6
    if-eqz p1, :cond_7

    .line 21692587
    .line 21692588
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21692589
    .line 21692590
    if-ne v1, v6, :cond_7

    .line 21692591
    .line 21692592
    iget-object v6, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692593
    .line 21692594
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21692595
    .line 21692596
    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 21692597
    .line 21692598
    .line 21692599
    iget-object v6, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692600
    .line 21692601
    invoke-virtual {p0, v6, v2}, Ls1/e;->e(Landroidx/constraintlayout/solver/widgets/d;I)I

    .line 21692602
    .line 21692603
    .line 21692604
    move-result v7

    .line 21692605
    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 21692606
    .line 21692607
    .line 21692608
    iget-object v6, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692609
    .line 21692610
    iget-object v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21692611
    .line 21692612
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 21692613
    .line 21692614
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 21692615
    .line 21692616
    .line 21692617
    move-result v6

    .line 21692618
    invoke-virtual {v7, v6}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 21692619
    .line 21692620
    .line 21692621
    :cond_7
    if-eqz p1, :cond_8

    .line 21692622
    .line 21692623
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21692624
    .line 21692625
    if-ne v3, p1, :cond_8

    .line 21692626
    .line 21692627
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692628
    .line 21692629
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21692630
    .line 21692631
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 21692632
    .line 21692633
    .line 21692634
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692635
    .line 21692636
    invoke-virtual {p0, p1, v0}, Ls1/e;->e(Landroidx/constraintlayout/solver/widgets/d;I)I

    .line 21692637
    .line 21692638
    .line 21692639
    move-result v6

    .line 21692640
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 21692641
    .line 21692642
    .line 21692643
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692644
    .line 21692645
    iget-object v6, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21692646
    .line 21692647
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 21692648
    .line 21692649
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 21692650
    .line 21692651
    .line 21692652
    move-result p1

    .line 21692653
    invoke-virtual {v6, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 21692654
    .line 21692655
    .line 21692656
    :cond_8
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692657
    .line 21692658
    iget-object v6, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21692659
    .line 21692660
    aget-object v7, v6, v2

    .line 21692661
    .line 21692662
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21692663
    .line 21692664
    if-eq v7, v8, :cond_a

    .line 21692665
    .line 21692666
    aget-object v6, v6, v2

    .line 21692667
    .line 21692668
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21692669
    .line 21692670
    if-ne v6, v7, :cond_9

    .line 21692671
    .line 21692672
    goto :goto_1

    .line 21692673
    :cond_9
    const/4 p1, 0x0

    .line 21692674
    goto :goto_2

    .line 21692675
    :cond_a
    :goto_1
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 21692676
    .line 21692677
    .line 21692678
    move-result p1

    .line 21692679
    add-int/2addr p1, v4

    .line 21692680
    iget-object v6, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692681
    .line 21692682
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21692683
    .line 21692684
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 21692685
    .line 21692686
    invoke-virtual {v6, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 21692687
    .line 21692688
    .line 21692689
    iget-object v6, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692690
    .line 21692691
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21692692
    .line 21692693
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 21692694
    .line 21692695
    sub-int/2addr p1, v4

    .line 21692696
    invoke-virtual {v6, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 21692697
    .line 21692698
    .line 21692699
    invoke-virtual {p0}, Ls1/e;->m()V

    .line 21692700
    .line 21692701
    .line 21692702
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692703
    .line 21692704
    iget-object v4, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21692705
    .line 21692706
    aget-object v6, v4, v0

    .line 21692707
    .line 21692708
    if-eq v6, v8, :cond_b

    .line 21692709
    .line 21692710
    aget-object v4, v4, v0

    .line 21692711
    .line 21692712
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21692713
    .line 21692714
    if-ne v4, v6, :cond_c

    .line 21692715
    .line 21692716
    :cond_b
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 21692717
    .line 21692718
    .line 21692719
    move-result p1

    .line 21692720
    add-int/2addr p1, v5

    .line 21692721
    iget-object v4, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692722
    .line 21692723
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21692724
    .line 21692725
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 21692726
    .line 21692727
    invoke-virtual {v4, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 21692728
    .line 21692729
    .line 21692730
    iget-object v4, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692731
    .line 21692732
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21692733
    .line 21692734
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 21692735
    .line 21692736
    sub-int/2addr p1, v5

    .line 21692737
    invoke-virtual {v4, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 21692738
    .line 21692739
    .line 21692740
    :cond_c
    invoke-virtual {p0}, Ls1/e;->m()V

    .line 21692741
    .line 21692742
    .line 21692743
    const/4 p1, 0x1

    .line 21692744
    :goto_2
    iget-object v4, p0, Ls1/e;->e:Ljava/util/ArrayList;

    .line 21692745
    .line 21692746
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21692747
    .line 21692748
    .line 21692749
    move-result-object v4

    .line 21692750
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21692751
    .line 21692752
    .line 21692753
    move-result v5

    .line 21692754
    if-eqz v5, :cond_e

    .line 21692755
    .line 21692756
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692757
    .line 21692758
    .line 21692759
    move-result-object v5

    .line 21692760
    check-cast v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 21692761
    .line 21692762
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 21692763
    .line 21692764
    iget-object v7, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692765
    .line 21692766
    if-ne v6, v7, :cond_d

    .line 21692767
    .line 21692768
    iget-boolean v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 21692769
    .line 21692770
    if-nez v6, :cond_d

    .line 21692771
    .line 21692772
    goto :goto_3

    .line 21692773
    :cond_d
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e()V

    .line 21692774
    .line 21692775
    .line 21692776
    goto :goto_3

    .line 21692777
    :cond_e
    iget-object v4, p0, Ls1/e;->e:Ljava/util/ArrayList;

    .line 21692778
    .line 21692779
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21692780
    .line 21692781
    .line 21692782
    move-result-object v4

    .line 21692783
    :cond_f
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21692784
    .line 21692785
    .line 21692786
    move-result v5

    .line 21692787
    if-eqz v5, :cond_13

    .line 21692788
    .line 21692789
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692790
    .line 21692791
    .line 21692792
    move-result-object v5

    .line 21692793
    check-cast v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 21692794
    .line 21692795
    if-nez p1, :cond_10

    .line 21692796
    .line 21692797
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 21692798
    .line 21692799
    iget-object v7, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692800
    .line 21692801
    if-ne v6, v7, :cond_10

    .line 21692802
    .line 21692803
    goto :goto_4

    .line 21692804
    :cond_10
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 21692805
    .line 21692806
    iget-boolean v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 21692807
    .line 21692808
    if-nez v6, :cond_11

    .line 21692809
    .line 21692810
    :goto_5
    const/4 v0, 0x0

    .line 21692811
    goto :goto_6

    .line 21692812
    :cond_11
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 21692813
    .line 21692814
    iget-boolean v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 21692815
    .line 21692816
    if-nez v6, :cond_12

    .line 21692817
    .line 21692818
    instance-of v6, v5, Ls1/h;

    .line 21692819
    .line 21692820
    if-nez v6, :cond_12

    .line 21692821
    .line 21692822
    goto :goto_5

    .line 21692823
    :cond_12
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 21692824
    .line 21692825
    iget-boolean v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 21692826
    .line 21692827
    if-nez v6, :cond_f

    .line 21692828
    .line 21692829
    instance-of v6, v5, Ls1/c;

    .line 21692830
    .line 21692831
    if-nez v6, :cond_f

    .line 21692832
    .line 21692833
    instance-of v5, v5, Ls1/h;

    .line 21692834
    .line 21692835
    if-nez v5, :cond_f

    .line 21692836
    .line 21692837
    goto :goto_5

    .line 21692838
    :cond_13
    :goto_6
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692839
    .line 21692840
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 21692841
    .line 21692842
    .line 21692843
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21692844
    .line 21692845
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 21692846
    .line 21692847
    .line 21692848
    return v0
.end method

.method public g(Z)Z
    .locals 4

    .line 21757952
    iget-boolean p1, p0, Ls1/e;->b:Z

    .line 21757953
    .line 21757954
    const/4 v0, 0x0

    .line 21757955
    if-eqz p1, :cond_1

    .line 21757956
    .line 21757957
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21757958
    .line 21757959
    iget-object p1, p1, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 21757960
    .line 21757961
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object p1

    .line 21757965
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v1

    .line 21757969
    if-eqz v1, :cond_0

    .line 21757970
    .line 21757971
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v1

    .line 21757975
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 21757976
    .line 21757977
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o()V

    .line 21757978
    .line 21757979
    .line 21757980
    iput-boolean v0, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 21757981
    .line 21757982
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21757983
    .line 21757984
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 21757985
    .line 21757986
    iput-boolean v0, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 21757987
    .line 21757988
    iput-boolean v0, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 21757989
    .line 21757990
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/analyzer/c;->l()V

    .line 21757991
    .line 21757992
    .line 21757993
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21757994
    .line 21757995
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 21757996
    .line 21757997
    iput-boolean v0, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 21757998
    .line 21757999
    iput-boolean v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 21758000
    .line 21758001
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->l()V

    .line 21758002
    .line 21758003
    .line 21758004
    goto :goto_0

    .line 21758005
    :cond_0
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21758006
    .line 21758007
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o()V

    .line 21758008
    .line 21758009
    .line 21758010
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21758011
    .line 21758012
    iput-boolean v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 21758013
    .line 21758014
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21758015
    .line 21758016
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 21758017
    .line 21758018
    iput-boolean v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 21758019
    .line 21758020
    iput-boolean v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 21758021
    .line 21758022
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/analyzer/c;->l()V

    .line 21758023
    .line 21758024
    .line 21758025
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21758026
    .line 21758027
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21758028
    .line 21758029
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 21758030
    .line 21758031
    iput-boolean v0, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 21758032
    .line 21758033
    iput-boolean v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 21758034
    .line 21758035
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/analyzer/d;->l()V

    .line 21758036
    .line 21758037
    .line 21758038
    invoke-virtual {p0}, Ls1/e;->c()V

    .line 21758039
    .line 21758040
    .line 21758041
    :cond_1
    iget-object p1, p0, Ls1/e;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 21758042
    .line 21758043
    invoke-virtual {p0, p1}, Ls1/e;->b(Landroidx/constraintlayout/solver/widgets/d;)Z

    .line 21758044
    .line 21758045
    .line 21758046
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21758047
    .line 21758048
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b1(I)V

    .line 21758049
    .line 21758050
    .line 21758051
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21758052
    .line 21758053
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c1(I)V

    .line 21758054
    .line 21758055
    .line 21758056
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21758057
    .line 21758058
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 21758059
    .line 21758060
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 21758061
    .line 21758062
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 21758063
    .line 21758064
    .line 21758065
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 21758066
    .line 21758067
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 21758068
    .line 21758069
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 21758070
    .line 21758071
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 21758072
    .line 21758073
    .line 21758074
    const/4 p1, 0x1

    .line 21758075
    return p1
.end method

.method public h(ZI)Z
    .locals 9

    .line 38076416
    const/4 v0, 0x1

    .line 38076417
    and-int/2addr p1, v0

    .line 38076418
    iget-object v1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v1

    .line 38076425
    iget-object v3, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076426
    .line 38076427
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object v3

    .line 38076431
    iget-object v4, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076432
    .line 38076433
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V()I

    .line 38076434
    .line 38076435
    .line 38076436
    move-result v4

    .line 38076437
    iget-object v5, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076438
    .line 38076439
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W()I

    .line 38076440
    .line 38076441
    .line 38076442
    move-result v5

    .line 38076443
    if-eqz p1, :cond_4

    .line 38076444
    .line 38076445
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076446
    .line 38076447
    if-eq v1, v6, :cond_0

    .line 38076448
    .line 38076449
    if-ne v3, v6, :cond_4

    .line 38076450
    .line 38076451
    :cond_0
    iget-object v6, p0, Ls1/e;->e:Ljava/util/ArrayList;

    .line 38076452
    .line 38076453
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38076454
    .line 38076455
    .line 38076456
    move-result-object v6

    .line 38076457
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 38076458
    .line 38076459
    .line 38076460
    move-result v7

    .line 38076461
    if-eqz v7, :cond_2

    .line 38076462
    .line 38076463
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076464
    .line 38076465
    .line 38076466
    move-result-object v7

    .line 38076467
    check-cast v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 38076468
    .line 38076469
    iget v8, v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 38076470
    .line 38076471
    if-ne v8, p2, :cond_1

    .line 38076472
    .line 38076473
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->n()Z

    .line 38076474
    .line 38076475
    .line 38076476
    move-result v7

    .line 38076477
    if-nez v7, :cond_1

    .line 38076478
    .line 38076479
    const/4 p1, 0x0

    .line 38076480
    :cond_2
    if-nez p2, :cond_3

    .line 38076481
    .line 38076482
    if-eqz p1, :cond_4

    .line 38076483
    .line 38076484
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076485
    .line 38076486
    if-ne v1, p1, :cond_4

    .line 38076487
    .line 38076488
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076489
    .line 38076490
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076491
    .line 38076492
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 38076493
    .line 38076494
    .line 38076495
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076496
    .line 38076497
    invoke-virtual {p0, p1, v2}, Ls1/e;->e(Landroidx/constraintlayout/solver/widgets/d;I)I

    .line 38076498
    .line 38076499
    .line 38076500
    move-result v6

    .line 38076501
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 38076502
    .line 38076503
    .line 38076504
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076505
    .line 38076506
    iget-object v6, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 38076507
    .line 38076508
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 38076509
    .line 38076510
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 38076511
    .line 38076512
    .line 38076513
    move-result p1

    .line 38076514
    invoke-virtual {v6, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 38076515
    .line 38076516
    .line 38076517
    goto :goto_0

    .line 38076518
    :cond_3
    if-eqz p1, :cond_4

    .line 38076519
    .line 38076520
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076521
    .line 38076522
    if-ne v3, p1, :cond_4

    .line 38076523
    .line 38076524
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076525
    .line 38076526
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076527
    .line 38076528
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 38076529
    .line 38076530
    .line 38076531
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076532
    .line 38076533
    invoke-virtual {p0, p1, v0}, Ls1/e;->e(Landroidx/constraintlayout/solver/widgets/d;I)I

    .line 38076534
    .line 38076535
    .line 38076536
    move-result v6

    .line 38076537
    invoke-virtual {p1, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 38076538
    .line 38076539
    .line 38076540
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076541
    .line 38076542
    iget-object v6, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 38076543
    .line 38076544
    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 38076545
    .line 38076546
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 38076547
    .line 38076548
    .line 38076549
    move-result p1

    .line 38076550
    invoke-virtual {v6, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 38076551
    .line 38076552
    .line 38076553
    :cond_4
    :goto_0
    if-nez p2, :cond_6

    .line 38076554
    .line 38076555
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076556
    .line 38076557
    iget-object v5, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076558
    .line 38076559
    aget-object v6, v5, v2

    .line 38076560
    .line 38076561
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076562
    .line 38076563
    if-eq v6, v7, :cond_5

    .line 38076564
    .line 38076565
    aget-object v5, v5, v2

    .line 38076566
    .line 38076567
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076568
    .line 38076569
    if-ne v5, v6, :cond_7

    .line 38076570
    .line 38076571
    :cond_5
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 38076572
    .line 38076573
    .line 38076574
    move-result p1

    .line 38076575
    add-int/2addr p1, v4

    .line 38076576
    iget-object v5, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076577
    .line 38076578
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 38076579
    .line 38076580
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 38076581
    .line 38076582
    invoke-virtual {v5, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 38076583
    .line 38076584
    .line 38076585
    iget-object v5, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076586
    .line 38076587
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 38076588
    .line 38076589
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 38076590
    .line 38076591
    sub-int/2addr p1, v4

    .line 38076592
    invoke-virtual {v5, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 38076593
    .line 38076594
    .line 38076595
    goto :goto_2

    .line 38076596
    :cond_6
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076597
    .line 38076598
    iget-object v4, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076599
    .line 38076600
    aget-object v6, v4, v0

    .line 38076601
    .line 38076602
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076603
    .line 38076604
    if-eq v6, v7, :cond_8

    .line 38076605
    .line 38076606
    aget-object v4, v4, v0

    .line 38076607
    .line 38076608
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38076609
    .line 38076610
    if-ne v4, v6, :cond_7

    .line 38076611
    .line 38076612
    goto :goto_1

    .line 38076613
    :cond_7
    const/4 p1, 0x0

    .line 38076614
    goto :goto_3

    .line 38076615
    :cond_8
    :goto_1
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 38076616
    .line 38076617
    .line 38076618
    move-result p1

    .line 38076619
    add-int/2addr p1, v5

    .line 38076620
    iget-object v4, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076621
    .line 38076622
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 38076623
    .line 38076624
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 38076625
    .line 38076626
    invoke-virtual {v4, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d(I)V

    .line 38076627
    .line 38076628
    .line 38076629
    iget-object v4, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076630
    .line 38076631
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 38076632
    .line 38076633
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 38076634
    .line 38076635
    sub-int/2addr p1, v5

    .line 38076636
    invoke-virtual {v4, p1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 38076637
    .line 38076638
    .line 38076639
    :goto_2
    const/4 p1, 0x1

    .line 38076640
    :goto_3
    invoke-virtual {p0}, Ls1/e;->m()V

    .line 38076641
    .line 38076642
    .line 38076643
    iget-object v4, p0, Ls1/e;->e:Ljava/util/ArrayList;

    .line 38076644
    .line 38076645
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38076646
    .line 38076647
    .line 38076648
    move-result-object v4

    .line 38076649
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38076650
    .line 38076651
    .line 38076652
    move-result v5

    .line 38076653
    if-eqz v5, :cond_b

    .line 38076654
    .line 38076655
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076656
    .line 38076657
    .line 38076658
    move-result-object v5

    .line 38076659
    check-cast v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 38076660
    .line 38076661
    iget v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 38076662
    .line 38076663
    if-eq v6, p2, :cond_9

    .line 38076664
    .line 38076665
    goto :goto_4

    .line 38076666
    :cond_9
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 38076667
    .line 38076668
    iget-object v7, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076669
    .line 38076670
    if-ne v6, v7, :cond_a

    .line 38076671
    .line 38076672
    iget-boolean v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 38076673
    .line 38076674
    if-nez v6, :cond_a

    .line 38076675
    .line 38076676
    goto :goto_4

    .line 38076677
    :cond_a
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e()V

    .line 38076678
    .line 38076679
    .line 38076680
    goto :goto_4

    .line 38076681
    :cond_b
    iget-object v4, p0, Ls1/e;->e:Ljava/util/ArrayList;

    .line 38076682
    .line 38076683
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38076684
    .line 38076685
    .line 38076686
    move-result-object v4

    .line 38076687
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38076688
    .line 38076689
    .line 38076690
    move-result v5

    .line 38076691
    if-eqz v5, :cond_11

    .line 38076692
    .line 38076693
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076694
    .line 38076695
    .line 38076696
    move-result-object v5

    .line 38076697
    check-cast v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 38076698
    .line 38076699
    iget v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 38076700
    .line 38076701
    if-eq v6, p2, :cond_d

    .line 38076702
    .line 38076703
    goto :goto_5

    .line 38076704
    :cond_d
    if-nez p1, :cond_e

    .line 38076705
    .line 38076706
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 38076707
    .line 38076708
    iget-object v7, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076709
    .line 38076710
    if-ne v6, v7, :cond_e

    .line 38076711
    .line 38076712
    goto :goto_5

    .line 38076713
    :cond_e
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 38076714
    .line 38076715
    iget-boolean v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 38076716
    .line 38076717
    if-nez v6, :cond_f

    .line 38076718
    .line 38076719
    :goto_6
    const/4 v0, 0x0

    .line 38076720
    goto :goto_7

    .line 38076721
    :cond_f
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 38076722
    .line 38076723
    iget-boolean v6, v6, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 38076724
    .line 38076725
    if-nez v6, :cond_10

    .line 38076726
    .line 38076727
    goto :goto_6

    .line 38076728
    :cond_10
    instance-of v6, v5, Ls1/c;

    .line 38076729
    .line 38076730
    if-nez v6, :cond_c

    .line 38076731
    .line 38076732
    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 38076733
    .line 38076734
    iget-boolean v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 38076735
    .line 38076736
    if-nez v5, :cond_c

    .line 38076737
    .line 38076738
    goto :goto_6

    .line 38076739
    :cond_11
    :goto_7
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076740
    .line 38076741
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 38076742
    .line 38076743
    .line 38076744
    iget-object p1, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 38076745
    .line 38076746
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W0(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 38076747
    .line 38076748
    .line 38076749
    return v0
.end method

.method public final i(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;ILjava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;",
            "I",
            "Ljava/util/ArrayList<",
            "Ls1/i;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528257
    .line 50528258
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 50528259
    .line 50528260
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v1

    .line 50528268
    if-eqz v1, :cond_2

    .line 50528269
    .line 50528270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object v1

    .line 50528274
    check-cast v1, Ls1/d;

    .line 50528275
    .line 50528276
    instance-of v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528277
    .line 50528278
    if-eqz v2, :cond_1

    .line 50528279
    .line 50528280
    move-object v4, v1

    .line 50528281
    check-cast v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528282
    .line 50528283
    const/4 v6, 0x0

    .line 50528284
    iget-object v7, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528285
    .line 50528286
    const/4 v9, 0x0

    .line 50528287
    move-object v3, p0

    .line 50528288
    move v5, p2

    .line 50528289
    move-object v8, p3

    .line 50528290
    invoke-virtual/range {v3 .. v9}, Ls1/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;IILandroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Ljava/util/ArrayList;Ls1/i;)V

    .line 50528291
    .line 50528292
    .line 50528293
    goto :goto_0

    .line 50528294
    :cond_1
    instance-of v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 50528295
    .line 50528296
    if-eqz v2, :cond_0

    .line 50528297
    .line 50528298
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 50528299
    .line 50528300
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528301
    .line 50528302
    const/4 v5, 0x0

    .line 50528303
    iget-object v6, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528304
    .line 50528305
    const/4 v8, 0x0

    .line 50528306
    move-object v2, p0

    .line 50528307
    move v4, p2

    .line 50528308
    move-object v7, p3

    .line 50528309
    invoke-virtual/range {v2 .. v8}, Ls1/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;IILandroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Ljava/util/ArrayList;Ls1/i;)V

    .line 50528310
    .line 50528311
    .line 50528312
    goto :goto_0

    .line 50528313
    :cond_2
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528314
    .line 50528315
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 50528316
    .line 50528317
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528318
    .line 50528319
    .line 50528320
    move-result-object v0

    .line 50528321
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528322
    .line 50528323
    .line 50528324
    move-result v1

    .line 50528325
    if-eqz v1, :cond_5

    .line 50528326
    .line 50528327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528328
    .line 50528329
    .line 50528330
    move-result-object v1

    .line 50528331
    check-cast v1, Ls1/d;

    .line 50528332
    .line 50528333
    instance-of v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528334
    .line 50528335
    if-eqz v2, :cond_4

    .line 50528336
    .line 50528337
    move-object v4, v1

    .line 50528338
    check-cast v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528339
    .line 50528340
    const/4 v6, 0x1

    .line 50528341
    iget-object v7, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528342
    .line 50528343
    const/4 v9, 0x0

    .line 50528344
    move-object v3, p0

    .line 50528345
    move v5, p2

    .line 50528346
    move-object v8, p3

    .line 50528347
    invoke-virtual/range {v3 .. v9}, Ls1/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;IILandroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Ljava/util/ArrayList;Ls1/i;)V

    .line 50528348
    .line 50528349
    .line 50528350
    goto :goto_1

    .line 50528351
    :cond_4
    instance-of v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 50528352
    .line 50528353
    if-eqz v2, :cond_3

    .line 50528354
    .line 50528355
    check-cast v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 50528356
    .line 50528357
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528358
    .line 50528359
    const/4 v5, 0x1

    .line 50528360
    iget-object v6, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528361
    .line 50528362
    const/4 v8, 0x0

    .line 50528363
    move-object v2, p0

    .line 50528364
    move v4, p2

    .line 50528365
    move-object v7, p3

    .line 50528366
    invoke-virtual/range {v2 .. v8}, Ls1/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;IILandroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Ljava/util/ArrayList;Ls1/i;)V

    .line 50528367
    .line 50528368
    .line 50528369
    goto :goto_1

    .line 50528370
    :cond_5
    const/4 v0, 0x1

    .line 50528371
    if-ne p2, v0, :cond_7

    .line 50528372
    .line 50528373
    check-cast p1, Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 50528374
    .line 50528375
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/d;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528376
    .line 50528377
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 50528378
    .line 50528379
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528380
    .line 50528381
    .line 50528382
    move-result-object p1

    .line 50528383
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528384
    .line 50528385
    .line 50528386
    move-result v0

    .line 50528387
    if-eqz v0, :cond_7

    .line 50528388
    .line 50528389
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object v0

    .line 50528393
    check-cast v0, Ls1/d;

    .line 50528394
    .line 50528395
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528396
    .line 50528397
    if-eqz v1, :cond_6

    .line 50528398
    .line 50528399
    move-object v3, v0

    .line 50528400
    check-cast v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 50528401
    .line 50528402
    const/4 v5, 0x2

    .line 50528403
    const/4 v6, 0x0

    .line 50528404
    const/4 v8, 0x0

    .line 50528405
    move-object v2, p0

    .line 50528406
    move v4, p2

    .line 50528407
    move-object v7, p3

    .line 50528408
    invoke-virtual/range {v2 .. v8}, Ls1/e;->a(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;IILandroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;Ljava/util/ArrayList;Ls1/i;)V

    .line 50528409
    .line 50528410
    .line 50528411
    goto :goto_2

    .line 50528412
    :cond_7
    return-void
.end method

.method public j()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ls1/e;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public k()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ls1/e;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 1

    .line 84869120
    iget-object v0, p0, Ls1/e;->h:Ls1/b$a;

    .line 84869121
    .line 84869122
    iput-object p2, v0, Ls1/b$a;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 84869123
    .line 84869124
    iput-object p4, v0, Ls1/b$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 84869125
    .line 84869126
    iput p3, v0, Ls1/b$a;->c:I

    .line 84869127
    .line 84869128
    iput p5, v0, Ls1/b$a;->d:I

    .line 84869129
    .line 84869130
    iget-object p2, p0, Ls1/e;->g:Ls1/b$b;

    .line 84869131
    .line 84869132
    invoke-interface {p2, p1, v0}, Ls1/b$b;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ls1/b$a;)V

    .line 84869133
    .line 84869134
    .line 84869135
    iget-object p2, p0, Ls1/e;->h:Ls1/b$a;

    .line 84869136
    .line 84869137
    iget p2, p2, Ls1/b$a;->e:I

    .line 84869138
    .line 84869139
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 84869140
    .line 84869141
    .line 84869142
    iget-object p2, p0, Ls1/e;->h:Ls1/b$a;

    .line 84869143
    .line 84869144
    iget p2, p2, Ls1/b$a;->f:I

    .line 84869145
    .line 84869146
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 84869147
    .line 84869148
    .line 84869149
    iget-object p2, p0, Ls1/e;->h:Ls1/b$a;

    .line 84869150
    .line 84869151
    iget-boolean p2, p2, Ls1/b$a;->h:Z

    .line 84869152
    .line 84869153
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A0(Z)V

    .line 84869154
    .line 84869155
    .line 84869156
    iget-object p2, p0, Ls1/e;->h:Ls1/b$a;

    .line 84869157
    .line 84869158
    iget p2, p2, Ls1/b$a;->g:I

    .line 84869159
    .line 84869160
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p0(I)V

    .line 84869161
    .line 84869162
    .line 84869163
    return-void
.end method

.method public m()V
    .locals 12

    .line 262144
    iget-object v0, p0, Ls1/e;->a:Landroidx/constraintlayout/solver/widgets/d;

    .line 262145
    .line 262146
    iget-object v0, v0, Lr1/c;->N0:Ljava/util/ArrayList;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-eqz v1, :cond_b

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    check-cast v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262163
    .line 262164
    iget-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 262165
    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262170
    .line 262171
    const/4 v3, 0x0

    .line 262172
    aget-object v8, v2, v3

    .line 262173
    .line 262174
    const/4 v9, 0x1

    .line 262175
    aget-object v10, v2, v9

    .line 262176
    .line 262177
    iget v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 262178
    .line 262179
    iget v4, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 262180
    .line 262181
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262182
    .line 262183
    if-eq v8, v6, :cond_3

    .line 262184
    .line 262185
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262186
    .line 262187
    if-ne v8, v5, :cond_2

    .line 262188
    .line 262189
    if-ne v2, v9, :cond_2

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_2
    const/4 v2, 0x0

    .line 262193
    goto :goto_2

    .line 262194
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 262195
    :goto_2
    if-eq v10, v6, :cond_4

    .line 262196
    .line 262197
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262198
    .line 262199
    if-ne v10, v5, :cond_5

    .line 262200
    .line 262201
    if-ne v4, v9, :cond_5

    .line 262202
    .line 262203
    :cond_4
    const/4 v3, 0x1

    .line 262204
    :cond_5
    iget-object v4, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 262205
    .line 262206
    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 262207
    .line 262208
    iget-boolean v5, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 262209
    .line 262210
    iget-object v7, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 262211
    .line 262212
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 262213
    .line 262214
    iget-boolean v11, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 262215
    .line 262216
    if-eqz v5, :cond_6

    .line 262217
    .line 262218
    if-eqz v11, :cond_6

    .line 262219
    .line 262220
    sget-object v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262221
    .line 262222
    iget v5, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 262223
    .line 262224
    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 262225
    .line 262226
    move-object v2, p0

    .line 262227
    move-object v3, v1

    .line 262228
    move-object v4, v6

    .line 262229
    invoke-virtual/range {v2 .. v7}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 262230
    .line 262231
    .line 262232
    iput-boolean v9, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 262233
    .line 262234
    goto :goto_3

    .line 262235
    :cond_6
    if-eqz v5, :cond_8

    .line 262236
    .line 262237
    if-eqz v3, :cond_8

    .line 262238
    .line 262239
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262240
    .line 262241
    iget v8, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 262242
    .line 262243
    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 262244
    .line 262245
    move-object v2, p0

    .line 262246
    move-object v3, v1

    .line 262247
    move-object v4, v5

    .line 262248
    move v5, v8

    .line 262249
    invoke-virtual/range {v2 .. v7}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 262250
    .line 262251
    .line 262252
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262253
    .line 262254
    if-ne v10, v2, :cond_7

    .line 262255
    .line 262256
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 262257
    .line 262258
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 262259
    .line 262260
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 262261
    .line 262262
    .line 262263
    move-result v3

    .line 262264
    iput v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 262265
    .line 262266
    goto :goto_3

    .line 262267
    :cond_7
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 262268
    .line 262269
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 262270
    .line 262271
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 262272
    .line 262273
    .line 262274
    move-result v3

    .line 262275
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 262276
    .line 262277
    .line 262278
    iput-boolean v9, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 262279
    .line 262280
    goto :goto_3

    .line 262281
    :cond_8
    if-eqz v11, :cond_a

    .line 262282
    .line 262283
    if-eqz v2, :cond_a

    .line 262284
    .line 262285
    iget v5, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 262286
    .line 262287
    sget-object v10, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262288
    .line 262289
    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 262290
    .line 262291
    move-object v2, p0

    .line 262292
    move-object v3, v1

    .line 262293
    move-object v4, v6

    .line 262294
    move-object v6, v10

    .line 262295
    invoke-virtual/range {v2 .. v7}, Ls1/e;->l(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 262296
    .line 262297
    .line 262298
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 262299
    .line 262300
    if-ne v8, v2, :cond_9

    .line 262301
    .line 262302
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 262303
    .line 262304
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 262305
    .line 262306
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 262307
    .line 262308
    .line 262309
    move-result v3

    .line 262310
    iput v3, v2, Landroidx/constraintlayout/solver/widgets/analyzer/a;->m:I

    .line 262311
    .line 262312
    goto :goto_3

    .line 262313
    :cond_9
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 262314
    .line 262315
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->e:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 262316
    .line 262317
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 262318
    .line 262319
    .line 262320
    move-result v3

    .line 262321
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 262322
    .line 262323
    .line 262324
    iput-boolean v9, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 262325
    .line 262326
    :cond_a
    :goto_3
    iget-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 262327
    .line 262328
    if-eqz v2, :cond_0

    .line 262329
    .line 262330
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 262331
    .line 262332
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/d;->l:Landroidx/constraintlayout/solver/widgets/analyzer/a;

    .line 262333
    .line 262334
    if-eqz v2, :cond_0

    .line 262335
    .line 262336
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q()I

    .line 262337
    .line 262338
    .line 262339
    move-result v1

    .line 262340
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/solver/widgets/analyzer/a;->d(I)V

    .line 262341
    .line 262342
    .line 262343
    goto/16 :goto_0

    .line 262344
    .line 262345
    :cond_b
    return-void
.end method

.method public n(Ls1/b$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ls1/e;->g:Ls1/b$b;

    .line 17170433
    .line 17170434
    return-void
.end method
