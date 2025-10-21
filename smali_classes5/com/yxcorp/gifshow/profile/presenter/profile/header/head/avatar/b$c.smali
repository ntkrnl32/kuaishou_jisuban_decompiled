.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 3

    .line 84606976
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 84606977
    .line 84606978
    .line 84606979
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;

    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v0

    .line 84606985
    if-eqz v0, :cond_0

    .line 84606986
    .line 84606987
    const/4 v0, 0x5

    .line 84606988
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v1, 0x0

    .line 84606991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v2

    .line 84606995
    aput-object v2, v0, v1

    .line 84606996
    .line 84606997
    const/4 v1, 0x1

    .line 84606998
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v2

    .line 84607002
    aput-object v2, v0, v1

    .line 84607003
    .line 84607004
    const/4 v1, 0x2

    .line 84607005
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v2

    .line 84607009
    aput-object v2, v0, v1

    .line 84607010
    .line 84607011
    const/4 v1, 0x3

    .line 84607012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object v2

    .line 84607016
    aput-object v2, v0, v1

    .line 84607017
    .line 84607018
    const/4 v1, 0x4

    .line 84607019
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607020
    .line 84607021
    .line 84607022
    move-result-object v2

    .line 84607023
    aput-object v2, v0, v1

    .line 84607024
    .line 84607025
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;

    .line 84607026
    .line 84607027
    const-string v2, "1"

    .line 84607028
    .line 84607029
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607030
    .line 84607031
    .line 84607032
    move-result v0

    .line 84607033
    if-eqz v0, :cond_0

    .line 84607034
    .line 84607035
    return-void

    .line 84607036
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->b:I

    .line 84607037
    .line 84607038
    iput p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->c:I

    .line 84607039
    .line 84607040
    iput p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->d:I

    .line 84607041
    .line 84607042
    iput p4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->e:I

    .line 84607043
    .line 84607044
    iput p5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->f:I

    .line 84607045
    .line 84607046
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 16

    .line 154730496
    move-object/from16 v0, p0

    .line 154730497
    .line 154730498
    move-object/from16 v1, p1

    .line 154730499
    .line 154730500
    move-object/from16 v2, p2

    .line 154730501
    .line 154730502
    move/from16 v3, p5

    .line 154730503
    .line 154730504
    move-object/from16 v8, p9

    .line 154730505
    .line 154730506
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;

    .line 154730507
    .line 154730508
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154730509
    .line 154730510
    .line 154730511
    move-result v4

    .line 154730512
    const/4 v5, 0x2

    .line 154730513
    if-eqz v4, :cond_0

    .line 154730514
    .line 154730515
    const/16 v4, 0x9

    .line 154730516
    .line 154730517
    new-array v4, v4, [Ljava/lang/Object;

    .line 154730518
    .line 154730519
    const/4 v6, 0x0

    .line 154730520
    aput-object v1, v4, v6

    .line 154730521
    .line 154730522
    const/4 v6, 0x1

    .line 154730523
    aput-object v2, v4, v6

    .line 154730524
    .line 154730525
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730526
    .line 154730527
    .line 154730528
    move-result-object v6

    .line 154730529
    aput-object v6, v4, v5

    .line 154730530
    .line 154730531
    const/4 v6, 0x3

    .line 154730532
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730533
    .line 154730534
    .line 154730535
    move-result-object v7

    .line 154730536
    aput-object v7, v4, v6

    .line 154730537
    .line 154730538
    const/4 v6, 0x4

    .line 154730539
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154730540
    .line 154730541
    .line 154730542
    move-result-object v7

    .line 154730543
    aput-object v7, v4, v6

    .line 154730544
    .line 154730545
    const/4 v6, 0x5

    .line 154730546
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730547
    .line 154730548
    .line 154730549
    move-result-object v7

    .line 154730550
    aput-object v7, v4, v6

    .line 154730551
    .line 154730552
    const/4 v6, 0x6

    .line 154730553
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730554
    .line 154730555
    .line 154730556
    move-result-object v7

    .line 154730557
    aput-object v7, v4, v6

    .line 154730558
    .line 154730559
    const/4 v6, 0x7

    .line 154730560
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154730561
    .line 154730562
    .line 154730563
    move-result-object v7

    .line 154730564
    aput-object v7, v4, v6

    .line 154730565
    .line 154730566
    const/16 v6, 0x8

    .line 154730567
    .line 154730568
    aput-object v8, v4, v6

    .line 154730569
    .line 154730570
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;

    .line 154730571
    .line 154730572
    const-string v7, "3"

    .line 154730573
    .line 154730574
    invoke-static {v4, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154730575
    .line 154730576
    .line 154730577
    move-result v4

    .line 154730578
    if-eqz v4, :cond_0

    .line 154730579
    .line 154730580
    return-void

    .line 154730581
    :cond_0
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getColor()I

    .line 154730582
    .line 154730583
    .line 154730584
    move-result v9

    .line 154730585
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    .line 154730586
    .line 154730587
    .line 154730588
    move-result v10

    .line 154730589
    iget v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->b:I

    .line 154730590
    .line 154730591
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 154730592
    .line 154730593
    .line 154730594
    iget v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->d:I

    .line 154730595
    .line 154730596
    int-to-float v6, v4

    .line 154730597
    sub-float v6, v10, v6

    .line 154730598
    .line 154730599
    const/high16 v7, 0x40000000    # 2.0f

    .line 154730600
    .line 154730601
    div-float/2addr v6, v7

    .line 154730602
    int-to-float v4, v4

    .line 154730603
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 154730604
    .line 154730605
    .line 154730606
    new-instance v4, Landroid/graphics/RectF;

    .line 154730607
    .line 154730608
    move/from16 v11, p6

    .line 154730609
    .line 154730610
    int-to-float v11, v11

    .line 154730611
    add-float/2addr v11, v6

    .line 154730612
    move/from16 v12, p3

    .line 154730613
    .line 154730614
    move/from16 v13, p4

    .line 154730615
    .line 154730616
    invoke-virtual {v8, v2, v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 154730617
    .line 154730618
    .line 154730619
    move-result v14

    .line 154730620
    float-to-int v14, v14

    .line 154730621
    iget v15, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->f:I

    .line 154730622
    .line 154730623
    mul-int/lit8 v15, v15, 0x2

    .line 154730624
    .line 154730625
    add-int/2addr v14, v15

    .line 154730626
    int-to-float v5, v14

    .line 154730627
    add-float/2addr v5, v3

    .line 154730628
    move/from16 v14, p8

    .line 154730629
    .line 154730630
    int-to-float v14, v14

    .line 154730631
    sub-float/2addr v14, v6

    .line 154730632
    invoke-direct {v4, v3, v11, v5, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154730633
    .line 154730634
    .line 154730635
    iget v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->e:I

    .line 154730636
    .line 154730637
    int-to-float v11, v5

    .line 154730638
    int-to-float v5, v5

    .line 154730639
    invoke-virtual {v1, v4, v11, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 154730640
    .line 154730641
    .line 154730642
    iget v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->c:I

    .line 154730643
    .line 154730644
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 154730645
    .line 154730646
    .line 154730647
    iget v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->f:I

    .line 154730648
    .line 154730649
    int-to-float v4, v4

    .line 154730650
    add-float v5, v3, v4

    .line 154730651
    .line 154730652
    move/from16 v3, p7

    .line 154730653
    .line 154730654
    int-to-float v3, v3

    .line 154730655
    sub-float/2addr v3, v6

    .line 154730656
    add-float v6, v3, v7

    .line 154730657
    .line 154730658
    move-object/from16 v1, p1

    .line 154730659
    .line 154730660
    move-object/from16 v2, p2

    .line 154730661
    .line 154730662
    move/from16 v3, p3

    .line 154730663
    .line 154730664
    move/from16 v4, p4

    .line 154730665
    .line 154730666
    move-object/from16 v7, p9

    .line 154730667
    .line 154730668
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 154730669
    .line 154730670
    .line 154730671
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 154730672
    .line 154730673
    .line 154730674
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 154730675
    .line 154730676
    .line 154730677
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    const/4 v1, 0x2

    .line 84606983
    if-eqz v0, :cond_0

    .line 84606984
    .line 84606985
    const/4 v0, 0x5

    .line 84606986
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v2, 0x0

    .line 84606989
    aput-object p1, v0, v2

    .line 84606990
    .line 84606991
    const/4 v2, 0x1

    .line 84606992
    aput-object p2, v0, v2

    .line 84606993
    .line 84606994
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v2

    .line 84606998
    aput-object v2, v0, v1

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v0, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p5, v0, v2

    .line 84607009
    .line 84607010
    const-class p5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;

    .line 84607011
    .line 84607012
    const-string v2, "2"

    .line 84607013
    .line 84607014
    invoke-static {v0, p0, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607015
    .line 84607016
    .line 84607017
    move-result-object p5

    .line 84607018
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84607019
    .line 84607020
    if-eq p5, v0, :cond_0

    .line 84607021
    .line 84607022
    check-cast p5, Ljava/lang/Number;

    .line 84607023
    .line 84607024
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 84607025
    .line 84607026
    .line 84607027
    move-result p1

    .line 84607028
    return p1

    .line 84607029
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 84607030
    .line 84607031
    .line 84607032
    move-result p5

    .line 84607033
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->d:I

    .line 84607034
    .line 84607035
    int-to-float v0, v0

    .line 84607036
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84607037
    .line 84607038
    .line 84607039
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 84607040
    .line 84607041
    .line 84607042
    move-result p2

    .line 84607043
    float-to-int p2, p2

    .line 84607044
    iget p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$c;->f:I

    .line 84607045
    .line 84607046
    mul-int/lit8 p3, p3, 0x2

    .line 84607047
    .line 84607048
    add-int/2addr p2, p3

    .line 84607049
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84607050
    .line 84607051
    .line 84607052
    return p2
.end method
