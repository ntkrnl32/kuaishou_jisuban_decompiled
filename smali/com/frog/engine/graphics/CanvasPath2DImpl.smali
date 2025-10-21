.class public Lcom/frog/engine/graphics/CanvasPath2DImpl;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public addPath(Lcom/frog/engine/graphics/CanvasPath2DImpl;FFFFFF)V
    .locals 12

    .line 119144448
    move-object v0, p0

    .line 119144449
    const-class v1, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 119144450
    .line 119144451
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144452
    .line 119144453
    .line 119144454
    move-result v2

    .line 119144455
    const/4 v3, 0x6

    .line 119144456
    const/4 v4, 0x5

    .line 119144457
    const/4 v5, 0x4

    .line 119144458
    const/4 v6, 0x3

    .line 119144459
    const/4 v7, 0x2

    .line 119144460
    const/4 v8, 0x1

    .line 119144461
    const/4 v9, 0x0

    .line 119144462
    const/4 v10, 0x7

    .line 119144463
    if-eqz v2, :cond_0

    .line 119144464
    .line 119144465
    new-array v2, v10, [Ljava/lang/Object;

    .line 119144466
    .line 119144467
    aput-object p1, v2, v9

    .line 119144468
    .line 119144469
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144470
    .line 119144471
    .line 119144472
    move-result-object v11

    .line 119144473
    aput-object v11, v2, v8

    .line 119144474
    .line 119144475
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144476
    .line 119144477
    .line 119144478
    move-result-object v11

    .line 119144479
    aput-object v11, v2, v7

    .line 119144480
    .line 119144481
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144482
    .line 119144483
    .line 119144484
    move-result-object v11

    .line 119144485
    aput-object v11, v2, v6

    .line 119144486
    .line 119144487
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144488
    .line 119144489
    .line 119144490
    move-result-object v11

    .line 119144491
    aput-object v11, v2, v5

    .line 119144492
    .line 119144493
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144494
    .line 119144495
    .line 119144496
    move-result-object v11

    .line 119144497
    aput-object v11, v2, v4

    .line 119144498
    .line 119144499
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119144500
    .line 119144501
    .line 119144502
    move-result-object v11

    .line 119144503
    aput-object v11, v2, v3

    .line 119144504
    .line 119144505
    const-string v11, "11"

    .line 119144506
    .line 119144507
    invoke-static {v2, p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144508
    .line 119144509
    .line 119144510
    move-result v1

    .line 119144511
    if-eqz v1, :cond_0

    .line 119144512
    .line 119144513
    return-void

    .line 119144514
    :cond_0
    if-nez p1, :cond_1

    .line 119144515
    .line 119144516
    return-void

    .line 119144517
    :cond_1
    new-instance v1, Landroid/graphics/Matrix;

    .line 119144518
    .line 119144519
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 119144520
    .line 119144521
    .line 119144522
    const/16 v2, 0x9

    .line 119144523
    .line 119144524
    new-array v2, v2, [F

    .line 119144525
    .line 119144526
    aput p2, v2, v9

    .line 119144527
    .line 119144528
    aput p4, v2, v8

    .line 119144529
    .line 119144530
    aput p6, v2, v7

    .line 119144531
    .line 119144532
    aput p3, v2, v6

    .line 119144533
    .line 119144534
    aput p5, v2, v5

    .line 119144535
    .line 119144536
    aput p7, v2, v4

    .line 119144537
    .line 119144538
    const/4 v4, 0x0

    .line 119144539
    aput v4, v2, v3

    .line 119144540
    .line 119144541
    aput v4, v2, v10

    .line 119144542
    .line 119144543
    const/16 v3, 0x8

    .line 119144544
    .line 119144545
    const/high16 v4, 0x3f800000    # 1.0f

    .line 119144546
    .line 119144547
    aput v4, v2, v3

    .line 119144548
    .line 119144549
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setValues([F)V

    .line 119144550
    .line 119144551
    .line 119144552
    iget-object v2, v0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 119144553
    .line 119144554
    invoke-virtual {p1}, Lcom/frog/engine/graphics/CanvasPath2DImpl;->getPath()Landroid/graphics/Path;

    .line 119144555
    .line 119144556
    .line 119144557
    move-result-object v3

    .line 119144558
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 119144559
    .line 119144560
    .line 119144561
    return-void
.end method

.method public arc(FFFFFZ)V
    .locals 4

    .line 102760448
    const-class v0, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    if-eqz v1, :cond_0

    .line 102760455
    .line 102760456
    const/4 v1, 0x6

    .line 102760457
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760458
    .line 102760459
    const/4 v2, 0x0

    .line 102760460
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760461
    .line 102760462
    .line 102760463
    move-result-object v3

    .line 102760464
    aput-object v3, v1, v2

    .line 102760465
    .line 102760466
    const/4 v2, 0x1

    .line 102760467
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760468
    .line 102760469
    .line 102760470
    move-result-object v3

    .line 102760471
    aput-object v3, v1, v2

    .line 102760472
    .line 102760473
    const/4 v2, 0x2

    .line 102760474
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760475
    .line 102760476
    .line 102760477
    move-result-object v3

    .line 102760478
    aput-object v3, v1, v2

    .line 102760479
    .line 102760480
    const/4 v2, 0x3

    .line 102760481
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760482
    .line 102760483
    .line 102760484
    move-result-object v3

    .line 102760485
    aput-object v3, v1, v2

    .line 102760486
    .line 102760487
    const/4 v2, 0x4

    .line 102760488
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760489
    .line 102760490
    .line 102760491
    move-result-object v3

    .line 102760492
    aput-object v3, v1, v2

    .line 102760493
    .line 102760494
    const/4 v2, 0x5

    .line 102760495
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102760496
    .line 102760497
    .line 102760498
    move-result-object v3

    .line 102760499
    aput-object v3, v1, v2

    .line 102760500
    .line 102760501
    const-string v2, "5"

    .line 102760502
    .line 102760503
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760504
    .line 102760505
    .line 102760506
    move-result v0

    .line 102760507
    if-eqz v0, :cond_0

    .line 102760508
    .line 102760509
    return-void

    .line 102760510
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 102760511
    .line 102760512
    sub-float v1, p1, p3

    .line 102760513
    .line 102760514
    sub-float v2, p2, p3

    .line 102760515
    .line 102760516
    add-float/2addr p1, p3

    .line 102760517
    add-float/2addr p2, p3

    .line 102760518
    invoke-direct {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 102760519
    .line 102760520
    .line 102760521
    float-to-double p1, p4

    .line 102760522
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 102760523
    .line 102760524
    .line 102760525
    move-result-wide p1

    .line 102760526
    double-to-float p1, p1

    .line 102760527
    float-to-double p2, p5

    .line 102760528
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 102760529
    .line 102760530
    .line 102760531
    move-result-wide p2

    .line 102760532
    double-to-float p2, p2

    .line 102760533
    if-eqz p6, :cond_2

    .line 102760534
    .line 102760535
    sub-float p3, p1, p2

    .line 102760536
    .line 102760537
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 102760538
    .line 102760539
    .line 102760540
    move-result p4

    .line 102760541
    const/high16 p5, 0x43b40000    # 360.0f

    .line 102760542
    .line 102760543
    cmpg-float p4, p4, p5

    .line 102760544
    .line 102760545
    if-gez p4, :cond_1

    .line 102760546
    .line 102760547
    iget-object p3, p0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 102760548
    .line 102760549
    add-float/2addr p1, p5

    .line 102760550
    sub-float/2addr p1, p2

    .line 102760551
    invoke-virtual {p3, v0, p2, p1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 102760552
    .line 102760553
    .line 102760554
    goto :goto_0

    .line 102760555
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 102760556
    .line 102760557
    invoke-virtual {p1, v0, p2, p3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 102760558
    .line 102760559
    .line 102760560
    goto :goto_0

    .line 102760561
    :cond_2
    iget-object p3, p0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 102760562
    .line 102760563
    sub-float/2addr p2, p1

    .line 102760564
    invoke-virtual {p3, v0, p1, p2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 102760565
    .line 102760566
    .line 102760567
    :goto_0
    return-void
.end method

.method public arcTo(FFFFF)V
    .locals 0

    return-void
.end method

.method public bezierCurveTo(FFFFFF)V
    .locals 8

    .line 102760448
    const-class v0, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    if-eqz v1, :cond_0

    .line 102760455
    .line 102760456
    const/4 v1, 0x6

    .line 102760457
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760458
    .line 102760459
    const/4 v2, 0x0

    .line 102760460
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760461
    .line 102760462
    .line 102760463
    move-result-object v3

    .line 102760464
    aput-object v3, v1, v2

    .line 102760465
    .line 102760466
    const/4 v2, 0x1

    .line 102760467
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760468
    .line 102760469
    .line 102760470
    move-result-object v3

    .line 102760471
    aput-object v3, v1, v2

    .line 102760472
    .line 102760473
    const/4 v2, 0x2

    .line 102760474
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760475
    .line 102760476
    .line 102760477
    move-result-object v3

    .line 102760478
    aput-object v3, v1, v2

    .line 102760479
    .line 102760480
    const/4 v2, 0x3

    .line 102760481
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760482
    .line 102760483
    .line 102760484
    move-result-object v3

    .line 102760485
    aput-object v3, v1, v2

    .line 102760486
    .line 102760487
    const/4 v2, 0x4

    .line 102760488
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760489
    .line 102760490
    .line 102760491
    move-result-object v3

    .line 102760492
    aput-object v3, v1, v2

    .line 102760493
    .line 102760494
    const/4 v2, 0x5

    .line 102760495
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102760496
    .line 102760497
    .line 102760498
    move-result-object v3

    .line 102760499
    aput-object v3, v1, v2

    .line 102760500
    .line 102760501
    const-string v2, "6"

    .line 102760502
    .line 102760503
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760504
    .line 102760505
    .line 102760506
    move-result v0

    .line 102760507
    if-eqz v0, :cond_0

    .line 102760508
    .line 102760509
    return-void

    .line 102760510
    :cond_0
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 102760511
    .line 102760512
    move v2, p1

    .line 102760513
    move v3, p2

    .line 102760514
    move v4, p3

    .line 102760515
    move v5, p4

    .line 102760516
    move v6, p5

    .line 102760517
    move v7, p6

    .line 102760518
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 102760519
    .line 102760520
    .line 102760521
    return-void
.end method

.method public close()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public ellipse(FFFFFFFZ)V
    .locals 4

    .line 136445952
    const-class v0, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 136445953
    .line 136445954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v1

    .line 136445958
    if-eqz v1, :cond_0

    .line 136445959
    .line 136445960
    const/16 v1, 0x8

    .line 136445961
    .line 136445962
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445963
    .line 136445964
    const/4 v2, 0x0

    .line 136445965
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136445966
    .line 136445967
    .line 136445968
    move-result-object v3

    .line 136445969
    aput-object v3, v1, v2

    .line 136445970
    .line 136445971
    const/4 v2, 0x1

    .line 136445972
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136445973
    .line 136445974
    .line 136445975
    move-result-object v3

    .line 136445976
    aput-object v3, v1, v2

    .line 136445977
    .line 136445978
    const/4 v2, 0x2

    .line 136445979
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136445980
    .line 136445981
    .line 136445982
    move-result-object v3

    .line 136445983
    aput-object v3, v1, v2

    .line 136445984
    .line 136445985
    const/4 v2, 0x3

    .line 136445986
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136445987
    .line 136445988
    .line 136445989
    move-result-object v3

    .line 136445990
    aput-object v3, v1, v2

    .line 136445991
    .line 136445992
    const/4 v2, 0x4

    .line 136445993
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136445994
    .line 136445995
    .line 136445996
    move-result-object v3

    .line 136445997
    aput-object v3, v1, v2

    .line 136445998
    .line 136445999
    const/4 v2, 0x5

    .line 136446000
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136446001
    .line 136446002
    .line 136446003
    move-result-object v3

    .line 136446004
    aput-object v3, v1, v2

    .line 136446005
    .line 136446006
    const/4 v2, 0x6

    .line 136446007
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136446008
    .line 136446009
    .line 136446010
    move-result-object v3

    .line 136446011
    aput-object v3, v1, v2

    .line 136446012
    .line 136446013
    const/4 v2, 0x7

    .line 136446014
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136446015
    .line 136446016
    .line 136446017
    move-result-object v3

    .line 136446018
    aput-object v3, v1, v2

    .line 136446019
    .line 136446020
    const-string v2, "8"

    .line 136446021
    .line 136446022
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446023
    .line 136446024
    .line 136446025
    move-result v0

    .line 136446026
    if-eqz v0, :cond_0

    .line 136446027
    .line 136446028
    return-void

    .line 136446029
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 136446030
    .line 136446031
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 136446032
    .line 136446033
    .line 136446034
    new-instance v1, Landroid/graphics/RectF;

    .line 136446035
    .line 136446036
    sub-float v2, p1, p3

    .line 136446037
    .line 136446038
    sub-float v3, p2, p4

    .line 136446039
    .line 136446040
    add-float/2addr p3, p1

    .line 136446041
    add-float/2addr p4, p2

    .line 136446042
    invoke-direct {v1, v2, v3, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 136446043
    .line 136446044
    .line 136446045
    float-to-double p3, p6

    .line 136446046
    invoke-static {p3, p4}, Ljava/lang/Math;->toDegrees(D)D

    .line 136446047
    .line 136446048
    .line 136446049
    move-result-wide p3

    .line 136446050
    double-to-float p3, p3

    .line 136446051
    float-to-double p6, p7

    .line 136446052
    invoke-static {p6, p7}, Ljava/lang/Math;->toDegrees(D)D

    .line 136446053
    .line 136446054
    .line 136446055
    move-result-wide p6

    .line 136446056
    double-to-float p4, p6

    .line 136446057
    if-eqz p8, :cond_2

    .line 136446058
    .line 136446059
    sub-float p6, p3, p4

    .line 136446060
    .line 136446061
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 136446062
    .line 136446063
    .line 136446064
    move-result p7

    .line 136446065
    const/high16 p8, 0x43b40000    # 360.0f

    .line 136446066
    .line 136446067
    cmpg-float p7, p7, p8

    .line 136446068
    .line 136446069
    if-gez p7, :cond_1

    .line 136446070
    .line 136446071
    add-float/2addr p3, p8

    .line 136446072
    sub-float/2addr p3, p4

    .line 136446073
    invoke-virtual {v0, v1, p4, p3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 136446074
    .line 136446075
    .line 136446076
    goto :goto_0

    .line 136446077
    :cond_1
    invoke-virtual {v0, v1, p4, p6}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 136446078
    .line 136446079
    .line 136446080
    goto :goto_0

    .line 136446081
    :cond_2
    sub-float/2addr p4, p3

    .line 136446082
    invoke-virtual {v0, v1, p3, p4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 136446083
    .line 136446084
    .line 136446085
    :goto_0
    new-instance p3, Landroid/graphics/Matrix;

    .line 136446086
    .line 136446087
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 136446088
    .line 136446089
    .line 136446090
    float-to-double p4, p5

    .line 136446091
    invoke-static {p4, p5}, Ljava/lang/Math;->toDegrees(D)D

    .line 136446092
    .line 136446093
    .line 136446094
    move-result-wide p4

    .line 136446095
    double-to-float p4, p4

    .line 136446096
    invoke-virtual {p3, p4, p1, p2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 136446097
    .line 136446098
    .line 136446099
    invoke-virtual {v0, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 136446100
    .line 136446101
    .line 136446102
    iget-object p1, p0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 136446103
    .line 136446104
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 136446105
    .line 136446106
    .line 136446107
    return-void
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 1
    .line 2
    return-object v0
.end method

.method public initialize()V
    .locals 0

    return-void
.end method

.method public lineTo(FF)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 35520513
    .line 35520514
    const-string v1, "4"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 35520524
    .line 35520525
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public moveTo(FF)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 35520513
    .line 35520514
    const-string v1, "3"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 35520524
    .line 35520525
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public quadraticCurveTo(FFFF)V
    .locals 8

    .line 67633152
    const-class v0, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v2

    .line 67633168
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v3

    .line 67633172
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v4

    .line 67633176
    const-class v6, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 67633177
    .line 67633178
    const-string v7, "7"

    .line 67633179
    .line 67633180
    move-object v5, p0

    .line 67633181
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633182
    .line 67633183
    .line 67633184
    move-result v0

    .line 67633185
    if-eqz v0, :cond_0

    .line 67633186
    .line 67633187
    return-void

    .line 67633188
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 67633189
    .line 67633190
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 67633191
    .line 67633192
    .line 67633193
    return-void
.end method

.method public rect(FFFF)V
    .locals 8

    .line 67633152
    const-class v0, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v2

    .line 67633168
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v3

    .line 67633172
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v4

    .line 67633176
    const-class v6, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 67633177
    .line 67633178
    const-string v7, "2"

    .line 67633179
    .line 67633180
    move-object v5, p0

    .line 67633181
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633182
    .line 67633183
    .line 67633184
    move-result v0

    .line 67633185
    if-eqz v0, :cond_0

    .line 67633186
    .line 67633187
    return-void

    .line 67633188
    :cond_0
    iget-object v1, p0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 67633189
    .line 67633190
    add-float v4, p1, p3

    .line 67633191
    .line 67633192
    add-float v5, p2, p4

    .line 67633193
    .line 67633194
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 67633195
    .line 67633196
    move v2, p1

    .line 67633197
    move v3, p2

    .line 67633198
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 67633199
    .line 67633200
    .line 67633201
    return-void
.end method

.method public roundRect(FFFFFFFFFFFF)V
    .locals 20

    .line 207880192
    move-object/from16 v0, p0

    .line 207880193
    .line 207880194
    move/from16 v1, p1

    .line 207880195
    .line 207880196
    move/from16 v2, p2

    .line 207880197
    .line 207880198
    move/from16 v3, p5

    .line 207880199
    .line 207880200
    move/from16 v4, p6

    .line 207880201
    .line 207880202
    move/from16 v5, p7

    .line 207880203
    .line 207880204
    move/from16 v6, p8

    .line 207880205
    .line 207880206
    move/from16 v7, p9

    .line 207880207
    .line 207880208
    move/from16 v8, p10

    .line 207880209
    .line 207880210
    move/from16 v9, p11

    .line 207880211
    .line 207880212
    move/from16 v10, p12

    .line 207880213
    .line 207880214
    const-class v11, Lcom/frog/engine/graphics/CanvasPath2DImpl;

    .line 207880215
    .line 207880216
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207880217
    .line 207880218
    .line 207880219
    move-result v12

    .line 207880220
    if-eqz v12, :cond_0

    .line 207880221
    .line 207880222
    const/16 v12, 0xc

    .line 207880223
    .line 207880224
    new-array v12, v12, [Ljava/lang/Object;

    .line 207880225
    .line 207880226
    const/4 v13, 0x0

    .line 207880227
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207880228
    .line 207880229
    .line 207880230
    move-result-object v14

    .line 207880231
    aput-object v14, v12, v13

    .line 207880232
    .line 207880233
    const/4 v13, 0x1

    .line 207880234
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207880235
    .line 207880236
    .line 207880237
    move-result-object v14

    .line 207880238
    aput-object v14, v12, v13

    .line 207880239
    .line 207880240
    const/4 v13, 0x2

    .line 207880241
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207880242
    .line 207880243
    .line 207880244
    move-result-object v14

    .line 207880245
    aput-object v14, v12, v13

    .line 207880246
    .line 207880247
    const/4 v13, 0x3

    .line 207880248
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207880249
    .line 207880250
    .line 207880251
    move-result-object v14

    .line 207880252
    aput-object v14, v12, v13

    .line 207880253
    .line 207880254
    const/4 v13, 0x4

    .line 207880255
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207880256
    .line 207880257
    .line 207880258
    move-result-object v14

    .line 207880259
    aput-object v14, v12, v13

    .line 207880260
    .line 207880261
    const/4 v13, 0x5

    .line 207880262
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207880263
    .line 207880264
    .line 207880265
    move-result-object v14

    .line 207880266
    aput-object v14, v12, v13

    .line 207880267
    .line 207880268
    const/4 v13, 0x6

    .line 207880269
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207880270
    .line 207880271
    .line 207880272
    move-result-object v14

    .line 207880273
    aput-object v14, v12, v13

    .line 207880274
    .line 207880275
    const/4 v13, 0x7

    .line 207880276
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207880277
    .line 207880278
    .line 207880279
    move-result-object v14

    .line 207880280
    aput-object v14, v12, v13

    .line 207880281
    .line 207880282
    const/16 v13, 0x8

    .line 207880283
    .line 207880284
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207880285
    .line 207880286
    .line 207880287
    move-result-object v14

    .line 207880288
    aput-object v14, v12, v13

    .line 207880289
    .line 207880290
    const/16 v13, 0x9

    .line 207880291
    .line 207880292
    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207880293
    .line 207880294
    .line 207880295
    move-result-object v14

    .line 207880296
    aput-object v14, v12, v13

    .line 207880297
    .line 207880298
    const/16 v13, 0xa

    .line 207880299
    .line 207880300
    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207880301
    .line 207880302
    .line 207880303
    move-result-object v14

    .line 207880304
    aput-object v14, v12, v13

    .line 207880305
    .line 207880306
    const/16 v13, 0xb

    .line 207880307
    .line 207880308
    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207880309
    .line 207880310
    .line 207880311
    move-result-object v14

    .line 207880312
    aput-object v14, v12, v13

    .line 207880313
    .line 207880314
    const-string v13, "9"

    .line 207880315
    .line 207880316
    invoke-static {v12, v0, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207880317
    .line 207880318
    .line 207880319
    move-result v11

    .line 207880320
    if-eqz v11, :cond_0

    .line 207880321
    .line 207880322
    return-void

    .line 207880323
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 207880324
    .line 207880325
    .line 207880326
    move-result v11

    .line 207880327
    const/high16 v12, 0x3f800000    # 1.0f

    .line 207880328
    .line 207880329
    cmpg-float v11, v11, v12

    .line 207880330
    .line 207880331
    if-ltz v11, :cond_8

    .line 207880332
    .line 207880333
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 207880334
    .line 207880335
    .line 207880336
    move-result v11

    .line 207880337
    cmpg-float v11, v11, v12

    .line 207880338
    .line 207880339
    if-gez v11, :cond_1

    .line 207880340
    .line 207880341
    goto/16 :goto_4

    .line 207880342
    .line 207880343
    :cond_1
    add-float v11, v3, v5

    .line 207880344
    .line 207880345
    add-float v13, v9, v7

    .line 207880346
    .line 207880347
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 207880348
    .line 207880349
    .line 207880350
    move-result v11

    .line 207880351
    add-float v13, v4, v10

    .line 207880352
    .line 207880353
    add-float v14, v6, v8

    .line 207880354
    .line 207880355
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 207880356
    .line 207880357
    .line 207880358
    move-result v13

    .line 207880359
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 207880360
    .line 207880361
    .line 207880362
    move-result v14

    .line 207880363
    cmpl-float v14, v11, v14

    .line 207880364
    .line 207880365
    if-lez v14, :cond_2

    .line 207880366
    .line 207880367
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 207880368
    .line 207880369
    .line 207880370
    move-result v12

    .line 207880371
    div-float/2addr v12, v11

    .line 207880372
    :cond_2
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 207880373
    .line 207880374
    .line 207880375
    move-result v11

    .line 207880376
    cmpl-float v11, v13, v11

    .line 207880377
    .line 207880378
    if-lez v11, :cond_3

    .line 207880379
    .line 207880380
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 207880381
    .line 207880382
    .line 207880383
    move-result v11

    .line 207880384
    div-float/2addr v11, v13

    .line 207880385
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 207880386
    .line 207880387
    .line 207880388
    move-result v12

    .line 207880389
    :cond_3
    const/4 v11, 0x0

    .line 207880390
    cmpl-float v13, p3, v11

    .line 207880391
    .line 207880392
    if-lez v13, :cond_4

    .line 207880393
    .line 207880394
    move v13, v12

    .line 207880395
    goto :goto_0

    .line 207880396
    :cond_4
    neg-float v13, v12

    .line 207880397
    :goto_0
    cmpl-float v14, p4, v11

    .line 207880398
    .line 207880399
    if-lez v14, :cond_5

    .line 207880400
    .line 207880401
    move v15, v12

    .line 207880402
    goto :goto_1

    .line 207880403
    :cond_5
    neg-float v15, v12

    .line 207880404
    :goto_1
    const/high16 v16, 0x42b40000    # 90.0f

    .line 207880405
    .line 207880406
    if-lez v14, :cond_6

    .line 207880407
    .line 207880408
    const/high16 v14, 0x43870000    # 270.0f

    .line 207880409
    .line 207880410
    goto :goto_2

    .line 207880411
    :cond_6
    const/high16 v14, 0x42b40000    # 90.0f

    .line 207880412
    .line 207880413
    :goto_2
    mul-float v17, p3, p4

    .line 207880414
    .line 207880415
    cmpg-float v11, v17, v11

    .line 207880416
    .line 207880417
    if-gez v11, :cond_7

    .line 207880418
    .line 207880419
    const/high16 v16, -0x3d4c0000    # -90.0f

    .line 207880420
    .line 207880421
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 207880422
    .line 207880423
    goto :goto_3

    .line 207880424
    :cond_7
    const/high16 v11, 0x42b40000    # 90.0f

    .line 207880425
    .line 207880426
    :goto_3
    new-instance v0, Landroid/graphics/PointF;

    .line 207880427
    .line 207880428
    move/from16 v16, v11

    .line 207880429
    .line 207880430
    add-float v11, v1, p3

    .line 207880431
    .line 207880432
    invoke-direct {v0, v11, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 207880433
    .line 207880434
    .line 207880435
    move/from16 v17, v14

    .line 207880436
    .line 207880437
    new-instance v14, Landroid/graphics/PointF;

    .line 207880438
    .line 207880439
    move/from16 v18, v12

    .line 207880440
    .line 207880441
    add-float v12, v2, p4

    .line 207880442
    .line 207880443
    invoke-direct {v14, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 207880444
    .line 207880445
    .line 207880446
    move/from16 p3, v11

    .line 207880447
    .line 207880448
    new-instance v11, Landroid/graphics/PointF;

    .line 207880449
    .line 207880450
    invoke-direct {v11, v1, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 207880451
    .line 207880452
    .line 207880453
    move/from16 p4, v12

    .line 207880454
    .line 207880455
    new-instance v12, Landroid/graphics/PointF;

    .line 207880456
    .line 207880457
    invoke-direct {v12, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 207880458
    .line 207880459
    .line 207880460
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 207880461
    .line 207880462
    mul-float v19, v5, v13

    .line 207880463
    .line 207880464
    sub-float v1, v1, v19

    .line 207880465
    .line 207880466
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 207880467
    .line 207880468
    iget v1, v14, Landroid/graphics/PointF;->x:F

    .line 207880469
    .line 207880470
    mul-float v19, v7, v13

    .line 207880471
    .line 207880472
    sub-float v1, v1, v19

    .line 207880473
    .line 207880474
    iput v1, v14, Landroid/graphics/PointF;->x:F

    .line 207880475
    .line 207880476
    iget v1, v11, Landroid/graphics/PointF;->x:F

    .line 207880477
    .line 207880478
    mul-float v19, v9, v13

    .line 207880479
    .line 207880480
    add-float v1, v1, v19

    .line 207880481
    .line 207880482
    iput v1, v11, Landroid/graphics/PointF;->x:F

    .line 207880483
    .line 207880484
    iget v1, v12, Landroid/graphics/PointF;->x:F

    .line 207880485
    .line 207880486
    mul-float v13, v13, v3

    .line 207880487
    .line 207880488
    add-float/2addr v1, v13

    .line 207880489
    iput v1, v12, Landroid/graphics/PointF;->x:F

    .line 207880490
    .line 207880491
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 207880492
    .line 207880493
    mul-float v13, v6, v15

    .line 207880494
    .line 207880495
    add-float/2addr v1, v13

    .line 207880496
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 207880497
    .line 207880498
    iget v1, v14, Landroid/graphics/PointF;->y:F

    .line 207880499
    .line 207880500
    mul-float v13, v8, v15

    .line 207880501
    .line 207880502
    sub-float/2addr v1, v13

    .line 207880503
    iput v1, v14, Landroid/graphics/PointF;->y:F

    .line 207880504
    .line 207880505
    iget v1, v11, Landroid/graphics/PointF;->y:F

    .line 207880506
    .line 207880507
    mul-float v13, v10, v15

    .line 207880508
    .line 207880509
    sub-float/2addr v1, v13

    .line 207880510
    iput v1, v11, Landroid/graphics/PointF;->y:F

    .line 207880511
    .line 207880512
    iget v1, v12, Landroid/graphics/PointF;->y:F

    .line 207880513
    .line 207880514
    mul-float v13, v4, v15

    .line 207880515
    .line 207880516
    add-float/2addr v1, v13

    .line 207880517
    iput v1, v12, Landroid/graphics/PointF;->y:F

    .line 207880518
    .line 207880519
    new-instance v1, Landroid/graphics/Path;

    .line 207880520
    .line 207880521
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 207880522
    .line 207880523
    .line 207880524
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 207880525
    .line 207880526
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 207880527
    .line 207880528
    .line 207880529
    iget v13, v0, Landroid/graphics/PointF;->x:F

    .line 207880530
    .line 207880531
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207880532
    .line 207880533
    .line 207880534
    new-instance v2, Landroid/graphics/RectF;

    .line 207880535
    .line 207880536
    iget v13, v0, Landroid/graphics/PointF;->x:F

    .line 207880537
    .line 207880538
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 207880539
    .line 207880540
    invoke-direct {v2, v13, v0, v13, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 207880541
    .line 207880542
    .line 207880543
    neg-float v0, v5

    .line 207880544
    mul-float v0, v0, v18

    .line 207880545
    .line 207880546
    neg-float v5, v6

    .line 207880547
    mul-float v5, v5, v18

    .line 207880548
    .line 207880549
    invoke-virtual {v2, v0, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 207880550
    .line 207880551
    .line 207880552
    move/from16 v5, v16

    .line 207880553
    .line 207880554
    move/from16 v0, v17

    .line 207880555
    .line 207880556
    invoke-virtual {v1, v2, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 207880557
    .line 207880558
    .line 207880559
    iget v2, v14, Landroid/graphics/PointF;->y:F

    .line 207880560
    .line 207880561
    move/from16 v6, p3

    .line 207880562
    .line 207880563
    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207880564
    .line 207880565
    .line 207880566
    new-instance v2, Landroid/graphics/RectF;

    .line 207880567
    .line 207880568
    iget v6, v14, Landroid/graphics/PointF;->x:F

    .line 207880569
    .line 207880570
    iget v13, v14, Landroid/graphics/PointF;->y:F

    .line 207880571
    .line 207880572
    invoke-direct {v2, v6, v13, v6, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 207880573
    .line 207880574
    .line 207880575
    neg-float v6, v7

    .line 207880576
    mul-float v6, v6, v18

    .line 207880577
    .line 207880578
    neg-float v7, v8

    .line 207880579
    mul-float v7, v7, v18

    .line 207880580
    .line 207880581
    invoke-virtual {v2, v6, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 207880582
    .line 207880583
    .line 207880584
    add-float v14, v0, v5

    .line 207880585
    .line 207880586
    invoke-virtual {v1, v2, v14, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 207880587
    .line 207880588
    .line 207880589
    iget v0, v11, Landroid/graphics/PointF;->x:F

    .line 207880590
    .line 207880591
    move/from16 v2, p4

    .line 207880592
    .line 207880593
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207880594
    .line 207880595
    .line 207880596
    new-instance v0, Landroid/graphics/RectF;

    .line 207880597
    .line 207880598
    iget v2, v11, Landroid/graphics/PointF;->x:F

    .line 207880599
    .line 207880600
    iget v6, v11, Landroid/graphics/PointF;->y:F

    .line 207880601
    .line 207880602
    invoke-direct {v0, v2, v6, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 207880603
    .line 207880604
    .line 207880605
    neg-float v2, v9

    .line 207880606
    mul-float v2, v2, v18

    .line 207880607
    .line 207880608
    neg-float v6, v10

    .line 207880609
    mul-float v6, v6, v18

    .line 207880610
    .line 207880611
    invoke-virtual {v0, v2, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 207880612
    .line 207880613
    .line 207880614
    add-float/2addr v14, v5

    .line 207880615
    invoke-virtual {v1, v0, v14, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 207880616
    .line 207880617
    .line 207880618
    iget v0, v12, Landroid/graphics/PointF;->y:F

    .line 207880619
    .line 207880620
    move/from16 v2, p1

    .line 207880621
    .line 207880622
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 207880623
    .line 207880624
    .line 207880625
    new-instance v0, Landroid/graphics/RectF;

    .line 207880626
    .line 207880627
    iget v2, v12, Landroid/graphics/PointF;->x:F

    .line 207880628
    .line 207880629
    iget v6, v12, Landroid/graphics/PointF;->y:F

    .line 207880630
    .line 207880631
    invoke-direct {v0, v2, v6, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 207880632
    .line 207880633
    .line 207880634
    neg-float v2, v3

    .line 207880635
    mul-float v2, v2, v18

    .line 207880636
    .line 207880637
    neg-float v3, v4

    .line 207880638
    mul-float v3, v3, v18

    .line 207880639
    .line 207880640
    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 207880641
    .line 207880642
    .line 207880643
    add-float/2addr v14, v5

    .line 207880644
    invoke-virtual {v1, v0, v14, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 207880645
    .line 207880646
    .line 207880647
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 207880648
    .line 207880649
    .line 207880650
    move-object/from16 v0, p0

    .line 207880651
    .line 207880652
    iget-object v2, v0, Lcom/frog/engine/graphics/CanvasPath2DImpl;->path:Landroid/graphics/Path;

    .line 207880653
    .line 207880654
    invoke-virtual {v2, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 207880655
    .line 207880656
    .line 207880657
    :cond_8
    :goto_4
    return-void
.end method
