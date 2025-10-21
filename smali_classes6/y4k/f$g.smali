.class public Ly4k/f$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4k/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Ly4k/f$g;->a:Landroid/graphics/PointF;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Ly4k/f$g;->b:Landroid/graphics/PointF;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 52756480
    move-object/from16 v0, p0

    .line 52756481
    .line 52756482
    move/from16 v1, p1

    .line 52756483
    .line 52756484
    move-object/from16 v2, p2

    .line 52756485
    .line 52756486
    check-cast v2, Landroid/graphics/PointF;

    .line 52756487
    .line 52756488
    move-object/from16 v3, p3

    .line 52756489
    .line 52756490
    check-cast v3, Landroid/graphics/PointF;

    .line 52756491
    .line 52756492
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52756493
    .line 52756494
    sub-float/2addr v4, v1

    .line 52756495
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 52756496
    .line 52756497
    float-to-double v5, v5

    .line 52756498
    float-to-double v7, v4

    .line 52756499
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 52756500
    .line 52756501
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 52756502
    .line 52756503
    .line 52756504
    move-result-wide v11

    .line 52756505
    mul-double v5, v5, v11

    .line 52756506
    .line 52756507
    iget-object v4, v0, Ly4k/f$g;->a:Landroid/graphics/PointF;

    .line 52756508
    .line 52756509
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 52756510
    .line 52756511
    const/high16 v11, 0x40400000    # 3.0f

    .line 52756512
    .line 52756513
    mul-float v4, v4, v11

    .line 52756514
    .line 52756515
    mul-float v4, v4, v1

    .line 52756516
    .line 52756517
    float-to-double v12, v4

    .line 52756518
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 52756519
    .line 52756520
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 52756521
    .line 52756522
    .line 52756523
    move-result-wide v16

    .line 52756524
    mul-double v12, v12, v16

    .line 52756525
    .line 52756526
    add-double/2addr v5, v12

    .line 52756527
    iget-object v4, v0, Ly4k/f$g;->b:Landroid/graphics/PointF;

    .line 52756528
    .line 52756529
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 52756530
    .line 52756531
    mul-float v4, v4, v11

    .line 52756532
    .line 52756533
    float-to-double v12, v4

    .line 52756534
    float-to-double v9, v1

    .line 52756535
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 52756536
    .line 52756537
    .line 52756538
    move-result-wide v16

    .line 52756539
    mul-double v12, v12, v16

    .line 52756540
    .line 52756541
    mul-double v12, v12, v7

    .line 52756542
    .line 52756543
    add-double/2addr v5, v12

    .line 52756544
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 52756545
    .line 52756546
    float-to-double v12, v4

    .line 52756547
    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    .line 52756548
    .line 52756549
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 52756550
    .line 52756551
    .line 52756552
    move-result-wide v18

    .line 52756553
    mul-double v12, v12, v18

    .line 52756554
    .line 52756555
    add-double/2addr v5, v12

    .line 52756556
    double-to-float v4, v5

    .line 52756557
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 52756558
    .line 52756559
    float-to-double v5, v2

    .line 52756560
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 52756561
    .line 52756562
    .line 52756563
    move-result-wide v12

    .line 52756564
    mul-double v5, v5, v12

    .line 52756565
    .line 52756566
    iget-object v2, v0, Ly4k/f$g;->a:Landroid/graphics/PointF;

    .line 52756567
    .line 52756568
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 52756569
    .line 52756570
    mul-float v2, v2, v11

    .line 52756571
    .line 52756572
    mul-float v2, v2, v1

    .line 52756573
    .line 52756574
    float-to-double v1, v2

    .line 52756575
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 52756576
    .line 52756577
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 52756578
    .line 52756579
    .line 52756580
    move-result-wide v14

    .line 52756581
    mul-double v1, v1, v14

    .line 52756582
    .line 52756583
    add-double/2addr v5, v1

    .line 52756584
    iget-object v1, v0, Ly4k/f$g;->b:Landroid/graphics/PointF;

    .line 52756585
    .line 52756586
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 52756587
    .line 52756588
    mul-float v1, v1, v11

    .line 52756589
    .line 52756590
    float-to-double v1, v1

    .line 52756591
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 52756592
    .line 52756593
    .line 52756594
    move-result-wide v11

    .line 52756595
    mul-double v1, v1, v11

    .line 52756596
    .line 52756597
    mul-double v1, v1, v7

    .line 52756598
    .line 52756599
    add-double/2addr v5, v1

    .line 52756600
    iget v1, v3, Landroid/graphics/PointF;->y:F

    .line 52756601
    .line 52756602
    float-to-double v1, v1

    .line 52756603
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 52756604
    .line 52756605
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 52756606
    .line 52756607
    .line 52756608
    move-result-wide v7

    .line 52756609
    mul-double v1, v1, v7

    .line 52756610
    .line 52756611
    add-double/2addr v5, v1

    .line 52756612
    double-to-float v1, v5

    .line 52756613
    new-instance v2, Landroid/graphics/PointF;

    .line 52756614
    .line 52756615
    invoke-direct {v2, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 52756616
    .line 52756617
    .line 52756618
    return-object v2
.end method
