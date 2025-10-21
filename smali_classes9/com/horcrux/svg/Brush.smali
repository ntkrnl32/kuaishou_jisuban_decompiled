.class public Lcom/horcrux/svg/Brush;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/horcrux/svg/Brush$BrushUnits;,
        Lcom/horcrux/svg/Brush$BrushType;
    }
.end annotation


# instance fields
.field public mColors:Lcom/facebook/react/bridge/ReadableArray;

.field public mMatrix:Landroid/graphics/Matrix;

.field public mPattern:Lcom/horcrux/svg/PatternView;

.field public final mPoints:[Lcom/horcrux/svg/SVGLength;

.field public final mType:Lcom/horcrux/svg/Brush$BrushType;

.field public mUseContentObjectBoundingBoxUnits:Z

.field public final mUseObjectBoundingBox:Z

.field public mUserSpaceBoundingBox:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/horcrux/svg/Brush$BrushType;[Lcom/horcrux/svg/SVGLength;Lcom/horcrux/svg/Brush$BrushUnits;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/horcrux/svg/Brush;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/Brush;->mType:Lcom/horcrux/svg/Brush$BrushType;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 51052565
    .line 51052566
    sget-object p1, Lcom/horcrux/svg/Brush$BrushUnits;->OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/Brush$BrushUnits;

    .line 51052567
    .line 51052568
    if-ne p3, p1, :cond_1

    .line 51052569
    .line 51052570
    const/4 p1, 0x1

    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_1
    const/4 p1, 0x0

    .line 51052573
    :goto_0
    iput-boolean p1, p0, Lcom/horcrux/svg/Brush;->mUseObjectBoundingBox:Z

    .line 51052574
    .line 51052575
    return-void
.end method

.method public static parseGradientStops(Lcom/facebook/react/bridge/ReadableArray;I[F[IF)V
    .locals 6

    .line 86573056
    const-class v0, Lcom/horcrux/svg/Brush;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    const/4 v3, 0x1

    .line 86573064
    if-eqz v1, :cond_0

    .line 86573065
    .line 86573066
    const/4 v1, 0x5

    .line 86573067
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    aput-object p0, v1, v2

    .line 86573070
    .line 86573071
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v4

    .line 86573075
    aput-object v4, v1, v3

    .line 86573076
    .line 86573077
    const/4 v4, 0x2

    .line 86573078
    aput-object p2, v1, v4

    .line 86573079
    .line 86573080
    const/4 v4, 0x3

    .line 86573081
    aput-object p3, v1, v4

    .line 86573082
    .line 86573083
    const/4 v4, 0x4

    .line 86573084
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573085
    .line 86573086
    .line 86573087
    move-result-object v5

    .line 86573088
    aput-object v5, v1, v4

    .line 86573089
    .line 86573090
    const/4 v4, 0x0

    .line 86573091
    const-string v5, "2"

    .line 86573092
    .line 86573093
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573094
    .line 86573095
    .line 86573096
    move-result v0

    .line 86573097
    if-eqz v0, :cond_0

    .line 86573098
    .line 86573099
    return-void

    .line 86573100
    :cond_0
    :goto_0
    if-ge v2, p1, :cond_1

    .line 86573101
    .line 86573102
    mul-int/lit8 v0, v2, 0x2

    .line 86573103
    .line 86573104
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 86573105
    .line 86573106
    .line 86573107
    move-result-wide v4

    .line 86573108
    double-to-float v1, v4

    .line 86573109
    aput v1, p2, v2

    .line 86573110
    .line 86573111
    add-int/2addr v0, v3

    .line 86573112
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 86573113
    .line 86573114
    .line 86573115
    move-result v0

    .line 86573116
    ushr-int/lit8 v1, v0, 0x18

    .line 86573117
    .line 86573118
    int-to-float v1, v1

    .line 86573119
    mul-float v1, v1, p4

    .line 86573120
    .line 86573121
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 86573122
    .line 86573123
    .line 86573124
    move-result v1

    .line 86573125
    shl-int/lit8 v1, v1, 0x18

    .line 86573126
    .line 86573127
    const v4, 0xffffff

    .line 86573128
    .line 86573129
    .line 86573130
    and-int/2addr v0, v4

    .line 86573131
    or-int/2addr v0, v1

    .line 86573132
    aput v0, p3, v2

    .line 86573133
    .line 86573134
    add-int/lit8 v2, v2, 0x1

    .line 86573135
    .line 86573136
    goto :goto_0

    .line 86573137
    :cond_1
    return-void
.end method


# virtual methods
.method public final getPaintRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    .line 17235968
    const-class v0, Lcom/horcrux/svg/Brush;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/graphics/RectF;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-boolean v0, p0, Lcom/horcrux/svg/Brush;->mUseObjectBoundingBox:Z

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/horcrux/svg/Brush;->mUserSpaceBoundingBox:Landroid/graphics/Rect;

    .line 17235991
    .line 17235992
    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    iget-boolean v2, p0, Lcom/horcrux/svg/Brush;->mUseObjectBoundingBox:Z

    .line 17236004
    .line 17236005
    const/4 v3, 0x0

    .line 17236006
    if-eqz v2, :cond_2

    .line 17236007
    .line 17236008
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 17236009
    .line 17236010
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_2
    const/4 p1, 0x0

    .line 17236014
    :goto_1
    new-instance v2, Landroid/graphics/RectF;

    .line 17236015
    .line 17236016
    add-float/2addr v0, v3

    .line 17236017
    add-float/2addr v1, p1

    .line 17236018
    invoke-direct {v2, v3, p1, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-object v2
.end method

.method public final getVal(Lcom/horcrux/svg/SVGLength;DFF)D
    .locals 9

    .line 67698688
    const-class v0, Lcom/horcrux/svg/Brush;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v4

    .line 67698708
    const-class v6, Lcom/horcrux/svg/Brush;

    .line 67698709
    .line 67698710
    const-string v7, "4"

    .line 67698711
    .line 67698712
    move-object v1, p1

    .line 67698713
    move-object v5, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v0

    .line 67698718
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698719
    .line 67698720
    if-eq v0, v1, :cond_0

    .line 67698721
    .line 67698722
    check-cast v0, Ljava/lang/Number;

    .line 67698723
    .line 67698724
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-wide p1

    .line 67698728
    return-wide p1

    .line 67698729
    :cond_0
    const-wide/16 v3, 0x0

    .line 67698730
    .line 67698731
    iget-boolean v0, p0, Lcom/horcrux/svg/Brush;->mUseObjectBoundingBox:Z

    .line 67698732
    .line 67698733
    if-eqz v0, :cond_1

    .line 67698734
    .line 67698735
    iget-object v0, p1, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 67698736
    .line 67698737
    sget-object v1, Lcom/horcrux/svg/SVGLength$UnitType;->NUMBER:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 67698738
    .line 67698739
    if-ne v0, v1, :cond_1

    .line 67698740
    .line 67698741
    move-wide v5, p2

    .line 67698742
    goto :goto_0

    .line 67698743
    :cond_1
    float-to-double v0, p4

    .line 67698744
    move-wide v5, v0

    .line 67698745
    :goto_0
    float-to-double v7, p5

    .line 67698746
    move-object v0, p1

    .line 67698747
    move-wide v1, p2

    .line 67698748
    invoke-static/range {v0 .. v8}, Lcom/horcrux/svg/PropHelper;->fromRelative(Lcom/horcrux/svg/SVGLength;DDDD)D

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-wide p1

    .line 67698752
    return-wide p1
.end method

.method public setContentUnits(Lcom/horcrux/svg/Brush$BrushUnits;)V
    .locals 1

    .line 22020096
    sget-object v0, Lcom/horcrux/svg/Brush$BrushUnits;->OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/Brush$BrushUnits;

    .line 22020097
    .line 22020098
    if-ne p1, v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x1

    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    const/4 p1, 0x0

    .line 22020103
    :goto_0
    iput-boolean p1, p0, Lcom/horcrux/svg/Brush;->mUseContentObjectBoundingBoxUnits:Z

    .line 22020104
    .line 22020105
    return-void
.end method

.method public setGradientColors(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/horcrux/svg/Brush;->mColors:Lcom/facebook/react/bridge/ReadableArray;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setGradientTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/horcrux/svg/Brush;->mMatrix:Landroid/graphics/Matrix;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setPattern(Lcom/horcrux/svg/PatternView;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/horcrux/svg/Brush;->mPattern:Lcom/horcrux/svg/PatternView;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUserSpaceBoundingBox(Landroid/graphics/Rect;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/horcrux/svg/Brush;->mUserSpaceBoundingBox:Landroid/graphics/Rect;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setupPaint(Landroid/graphics/Paint;Landroid/graphics/RectF;FF)V
    .locals 26

    .line 72548352
    move-object/from16 v7, p0

    .line 72548353
    .line 72548354
    move-object/from16 v8, p1

    .line 72548355
    .line 72548356
    move/from16 v9, p4

    .line 72548357
    .line 72548358
    const-class v0, Lcom/horcrux/svg/Brush;

    .line 72548359
    .line 72548360
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72548361
    .line 72548362
    .line 72548363
    move-result v0

    .line 72548364
    if-eqz v0, :cond_0

    .line 72548365
    .line 72548366
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72548367
    .line 72548368
    .line 72548369
    move-result-object v2

    .line 72548370
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72548371
    .line 72548372
    .line 72548373
    move-result-object v3

    .line 72548374
    const-class v5, Lcom/horcrux/svg/Brush;

    .line 72548375
    .line 72548376
    const-string v6, "5"

    .line 72548377
    .line 72548378
    move-object/from16 v0, p1

    .line 72548379
    .line 72548380
    move-object/from16 v1, p2

    .line 72548381
    .line 72548382
    move-object/from16 v4, p0

    .line 72548383
    .line 72548384
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72548385
    .line 72548386
    .line 72548387
    move-result v0

    .line 72548388
    if-eqz v0, :cond_0

    .line 72548389
    .line 72548390
    return-void

    .line 72548391
    :cond_0
    move-object/from16 v0, p2

    .line 72548392
    .line 72548393
    invoke-virtual {v7, v0}, Lcom/horcrux/svg/Brush;->getPaintRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 72548394
    .line 72548395
    .line 72548396
    move-result-object v0

    .line 72548397
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 72548398
    .line 72548399
    .line 72548400
    move-result v6

    .line 72548401
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 72548402
    .line 72548403
    .line 72548404
    move-result v10

    .line 72548405
    iget v11, v0, Landroid/graphics/RectF;->left:F

    .line 72548406
    .line 72548407
    iget v12, v0, Landroid/graphics/RectF;->top:F

    .line 72548408
    .line 72548409
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 72548410
    .line 72548411
    .line 72548412
    move-result v13

    .line 72548413
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mType:Lcom/horcrux/svg/Brush$BrushType;

    .line 72548414
    .line 72548415
    sget-object v1, Lcom/horcrux/svg/Brush$BrushType;->PATTERN:Lcom/horcrux/svg/Brush$BrushType;

    .line 72548416
    .line 72548417
    const/4 v15, 0x1

    .line 72548418
    const/4 v5, 0x2

    .line 72548419
    const/4 v2, 0x0

    .line 72548420
    if-ne v0, v1, :cond_6

    .line 72548421
    .line 72548422
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 72548423
    .line 72548424
    aget-object v1, v0, v2

    .line 72548425
    .line 72548426
    float-to-double v11, v6

    .line 72548427
    move-object/from16 v0, p0

    .line 72548428
    .line 72548429
    move-wide v2, v11

    .line 72548430
    move/from16 v4, p3

    .line 72548431
    .line 72548432
    const/4 v14, 0x2

    .line 72548433
    move v5, v13

    .line 72548434
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/Brush;->getVal(Lcom/horcrux/svg/SVGLength;DFF)D

    .line 72548435
    .line 72548436
    .line 72548437
    move-result-wide v4

    .line 72548438
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 72548439
    .line 72548440
    aget-object v1, v0, v15

    .line 72548441
    .line 72548442
    float-to-double v2, v10

    .line 72548443
    move-object/from16 v0, p0

    .line 72548444
    .line 72548445
    move-wide v15, v2

    .line 72548446
    move-wide/from16 v17, v4

    .line 72548447
    .line 72548448
    move/from16 v4, p3

    .line 72548449
    .line 72548450
    move v5, v13

    .line 72548451
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/Brush;->getVal(Lcom/horcrux/svg/SVGLength;DFF)D

    .line 72548452
    .line 72548453
    .line 72548454
    move-result-wide v4

    .line 72548455
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 72548456
    .line 72548457
    aget-object v1, v0, v14

    .line 72548458
    .line 72548459
    move-object/from16 v0, p0

    .line 72548460
    .line 72548461
    move-wide v2, v11

    .line 72548462
    move-wide v11, v4

    .line 72548463
    move/from16 v4, p3

    .line 72548464
    .line 72548465
    move v5, v13

    .line 72548466
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/Brush;->getVal(Lcom/horcrux/svg/SVGLength;DFF)D

    .line 72548467
    .line 72548468
    .line 72548469
    move-result-wide v4

    .line 72548470
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 72548471
    .line 72548472
    const/4 v1, 0x3

    .line 72548473
    aget-object v1, v0, v1

    .line 72548474
    .line 72548475
    move-object/from16 v0, p0

    .line 72548476
    .line 72548477
    move-wide v2, v15

    .line 72548478
    move-wide v14, v4

    .line 72548479
    move/from16 v4, p3

    .line 72548480
    .line 72548481
    move v5, v13

    .line 72548482
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/Brush;->getVal(Lcom/horcrux/svg/SVGLength;DFF)D

    .line 72548483
    .line 72548484
    .line 72548485
    move-result-wide v0

    .line 72548486
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 72548487
    .line 72548488
    cmpl-double v4, v14, v2

    .line 72548489
    .line 72548490
    if-lez v4, :cond_5

    .line 72548491
    .line 72548492
    cmpl-double v4, v0, v2

    .line 72548493
    .line 72548494
    if-gtz v4, :cond_1

    .line 72548495
    .line 72548496
    goto :goto_0

    .line 72548497
    :cond_1
    double-to-int v2, v14

    .line 72548498
    double-to-int v3, v0

    .line 72548499
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 72548500
    .line 72548501
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72548502
    .line 72548503
    .line 72548504
    move-result-object v2

    .line 72548505
    new-instance v3, Landroid/graphics/Canvas;

    .line 72548506
    .line 72548507
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 72548508
    .line 72548509
    .line 72548510
    iget-object v4, v7, Lcom/horcrux/svg/Brush;->mPattern:Lcom/horcrux/svg/PatternView;

    .line 72548511
    .line 72548512
    invoke-virtual {v4}, Lcom/horcrux/svg/PatternView;->getViewBox()Landroid/graphics/RectF;

    .line 72548513
    .line 72548514
    .line 72548515
    move-result-object v4

    .line 72548516
    if-eqz v4, :cond_2

    .line 72548517
    .line 72548518
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 72548519
    .line 72548520
    .line 72548521
    move-result v5

    .line 72548522
    const/4 v13, 0x0

    .line 72548523
    cmpl-float v5, v5, v13

    .line 72548524
    .line 72548525
    if-lez v5, :cond_2

    .line 72548526
    .line 72548527
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 72548528
    .line 72548529
    .line 72548530
    move-result v5

    .line 72548531
    cmpl-float v5, v5, v13

    .line 72548532
    .line 72548533
    if-lez v5, :cond_2

    .line 72548534
    .line 72548535
    new-instance v5, Landroid/graphics/RectF;

    .line 72548536
    .line 72548537
    move-wide/from16 v8, v17

    .line 72548538
    .line 72548539
    double-to-float v8, v8

    .line 72548540
    double-to-float v9, v11

    .line 72548541
    double-to-float v11, v14

    .line 72548542
    double-to-float v0, v0

    .line 72548543
    invoke-direct {v5, v8, v9, v11, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 72548544
    .line 72548545
    .line 72548546
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPattern:Lcom/horcrux/svg/PatternView;

    .line 72548547
    .line 72548548
    iget-object v1, v0, Lcom/horcrux/svg/PatternView;->mAlign:Ljava/lang/String;

    .line 72548549
    .line 72548550
    iget v0, v0, Lcom/horcrux/svg/PatternView;->mMeetOrSlice:I

    .line 72548551
    .line 72548552
    invoke-static {v4, v5, v1, v0}, Lcom/horcrux/svg/ViewBox;->getTransform(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;I)Landroid/graphics/Matrix;

    .line 72548553
    .line 72548554
    .line 72548555
    move-result-object v0

    .line 72548556
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 72548557
    .line 72548558
    .line 72548559
    :cond_2
    iget-boolean v0, v7, Lcom/horcrux/svg/Brush;->mUseContentObjectBoundingBoxUnits:Z

    .line 72548560
    .line 72548561
    if-eqz v0, :cond_3

    .line 72548562
    .line 72548563
    div-float v6, v6, p3

    .line 72548564
    .line 72548565
    div-float v10, v10, p3

    .line 72548566
    .line 72548567
    invoke-virtual {v3, v6, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 72548568
    .line 72548569
    .line 72548570
    :cond_3
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPattern:Lcom/horcrux/svg/PatternView;

    .line 72548571
    .line 72548572
    new-instance v1, Landroid/graphics/Paint;

    .line 72548573
    .line 72548574
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 72548575
    .line 72548576
    .line 72548577
    move/from16 v4, p4

    .line 72548578
    .line 72548579
    invoke-virtual {v0, v3, v1, v4}, Lcom/horcrux/svg/GroupView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 72548580
    .line 72548581
    .line 72548582
    new-instance v0, Landroid/graphics/Matrix;

    .line 72548583
    .line 72548584
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 72548585
    .line 72548586
    .line 72548587
    iget-object v1, v7, Lcom/horcrux/svg/Brush;->mMatrix:Landroid/graphics/Matrix;

    .line 72548588
    .line 72548589
    if-eqz v1, :cond_4

    .line 72548590
    .line 72548591
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 72548592
    .line 72548593
    .line 72548594
    :cond_4
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 72548595
    .line 72548596
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 72548597
    .line 72548598
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 72548599
    .line 72548600
    .line 72548601
    invoke-virtual {v1, v0}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 72548602
    .line 72548603
    .line 72548604
    move-object/from16 v8, p1

    .line 72548605
    .line 72548606
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72548607
    .line 72548608
    .line 72548609
    :cond_5
    :goto_0
    return-void

    .line 72548610
    :cond_6
    move v4, v9

    .line 72548611
    const/4 v14, 0x2

    .line 72548612
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mColors:Lcom/facebook/react/bridge/ReadableArray;

    .line 72548613
    .line 72548614
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 72548615
    .line 72548616
    .line 72548617
    move-result v0

    .line 72548618
    const-string v1, "ReactNative"

    .line 72548619
    .line 72548620
    if-nez v0, :cond_7

    .line 72548621
    .line 72548622
    const-string v0, "Gradient contains no stops"

    .line 72548623
    .line 72548624
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 72548625
    .line 72548626
    .line 72548627
    return-void

    .line 72548628
    :cond_7
    div-int/2addr v0, v14

    .line 72548629
    new-array v3, v0, [I

    .line 72548630
    .line 72548631
    new-array v5, v0, [F

    .line 72548632
    .line 72548633
    iget-object v9, v7, Lcom/horcrux/svg/Brush;->mColors:Lcom/facebook/react/bridge/ReadableArray;

    .line 72548634
    .line 72548635
    invoke-static {v9, v0, v5, v3, v4}, Lcom/horcrux/svg/Brush;->parseGradientStops(Lcom/facebook/react/bridge/ReadableArray;I[F[IF)V

    .line 72548636
    .line 72548637
    .line 72548638
    if-ne v0, v15, :cond_8

    .line 72548639
    .line 72548640
    new-array v0, v14, [I

    .line 72548641
    .line 72548642
    aget v4, v3, v2

    .line 72548643
    .line 72548644
    aput v4, v0, v2

    .line 72548645
    .line 72548646
    aget v3, v3, v2

    .line 72548647
    .line 72548648
    aput v3, v0, v15

    .line 72548649
    .line 72548650
    new-array v3, v14, [F

    .line 72548651
    .line 72548652
    aget v4, v5, v2

    .line 72548653
    .line 72548654
    aput v4, v3, v2

    .line 72548655
    .line 72548656
    aget v4, v5, v2

    .line 72548657
    .line 72548658
    aput v4, v3, v15

    .line 72548659
    .line 72548660
    const-string v4, "Gradient contains only one stop"

    .line 72548661
    .line 72548662
    invoke-static {v1, v4}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 72548663
    .line 72548664
    .line 72548665
    move-object v9, v0

    .line 72548666
    move-object/from16 v22, v3

    .line 72548667
    .line 72548668
    goto :goto_1

    .line 72548669
    :cond_8
    move-object v9, v3

    .line 72548670
    move-object/from16 v22, v5

    .line 72548671
    .line 72548672
    :goto_1
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mType:Lcom/horcrux/svg/Brush$BrushType;

    .line 72548673
    .line 72548674
    sget-object v1, Lcom/horcrux/svg/Brush$BrushType;->LINEAR_GRADIENT:Lcom/horcrux/svg/Brush$BrushType;

    .line 72548675
    .line 72548676
    if-ne v0, v1, :cond_a

    .line 72548677
    .line 72548678
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 72548679
    .line 72548680
    aget-object v1, v0, v2

    .line 72548681
    .line 72548682
    float-to-double v5, v6

    .line 72548683
    move-object/from16 v0, p0

    .line 72548684
    .line 72548685
    move-wide v2, v5

    .line 72548686
    move/from16 v4, p3

    .line 72548687
    .line 72548688
    move-wide/from16 v16, v5

    .line 72548689
    .line 72548690
    move v5, v13

    .line 72548691
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/Brush;->getVal(Lcom/horcrux/svg/SVGLength;DFF)D

    .line 72548692
    .line 72548693
    .line 72548694
    move-result-wide v0

    .line 72548695
    float-to-double v5, v11

    .line 72548696
    add-double v2, v0, v5

    .line 72548697
    .line 72548698
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 72548699
    .line 72548700
    aget-object v1, v0, v15

    .line 72548701
    .line 72548702
    float-to-double v10, v10

    .line 72548703
    move-object/from16 v0, p0

    .line 72548704
    .line 72548705
    move-wide/from16 v24, v2

    .line 72548706
    .line 72548707
    move-wide v2, v10

    .line 72548708
    move-wide/from16 v18, v5

    .line 72548709
    .line 72548710
    move v5, v13

    .line 72548711
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/Brush;->getVal(Lcom/horcrux/svg/SVGLength;DFF)D

    .line 72548712
    .line 72548713
    .line 72548714
    move-result-wide v0

    .line 72548715
    float-to-double v5, v12

    .line 72548716
    add-double v2, v0, v5

    .line 72548717
    .line 72548718
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 72548719
    .line 72548720
    aget-object v1, v0, v14

    .line 72548721
    .line 72548722
    move-object/from16 v0, p0

    .line 72548723
    .line 72548724
    move-wide v14, v2

    .line 72548725
    move-wide/from16 v2, v16

    .line 72548726
    .line 72548727
    move-wide/from16 v16, v5

    .line 72548728
    .line 72548729
    move v5, v13

    .line 72548730
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/Brush;->getVal(Lcom/horcrux/svg/SVGLength;DFF)D

    .line 72548731
    .line 72548732
    .line 72548733
    move-result-wide v0

    .line 72548734
    add-double v5, v0, v18

    .line 72548735
    .line 72548736
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 72548737
    .line 72548738
    const/4 v1, 0x3

    .line 72548739
    aget-object v1, v0, v1

    .line 72548740
    .line 72548741
    move-object/from16 v0, p0

    .line 72548742
    .line 72548743
    move-wide v2, v10

    .line 72548744
    move-wide v10, v5

    .line 72548745
    move v5, v13

    .line 72548746
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/Brush;->getVal(Lcom/horcrux/svg/SVGLength;DFF)D

    .line 72548747
    .line 72548748
    .line 72548749
    move-result-wide v0

    .line 72548750
    add-double v0, v0, v16

    .line 72548751
    .line 72548752
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 72548753
    .line 72548754
    move-wide/from16 v3, v24

    .line 72548755
    .line 72548756
    double-to-float v3, v3

    .line 72548757
    double-to-float v4, v14

    .line 72548758
    double-to-float v5, v10

    .line 72548759
    double-to-float v0, v0

    .line 72548760
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 72548761
    .line 72548762
    move-object/from16 v16, v2

    .line 72548763
    .line 72548764
    move/from16 v17, v3

    .line 72548765
    .line 72548766
    move/from16 v18, v4

    .line 72548767
    .line 72548768
    move/from16 v19, v5

    .line 72548769
    .line 72548770
    move/from16 v20, v0

    .line 72548771
    .line 72548772
    move-object/from16 v21, v9

    .line 72548773
    .line 72548774
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 72548775
    .line 72548776
    .line 72548777
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mMatrix:Landroid/graphics/Matrix;

    .line 72548778
    .line 72548779
    if-eqz v0, :cond_9

    .line 72548780
    .line 72548781
    new-instance v0, Landroid/graphics/Matrix;

    .line 72548782
    .line 72548783
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 72548784
    .line 72548785
    .line 72548786
    iget-object v1, v7, Lcom/horcrux/svg/Brush;->mMatrix:Landroid/graphics/Matrix;

    .line 72548787
    .line 72548788
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 72548789
    .line 72548790
    .line 72548791
    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 72548792
    .line 72548793
    .line 72548794
    :cond_9
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72548795
    .line 72548796
    .line 72548797
    goto/16 :goto_2

    .line 72548798
    .line 72548799
    :cond_a
    sget-object v1, Lcom/horcrux/svg/Brush$BrushType;->RADIAL_GRADIENT:Lcom/horcrux/svg/Brush$BrushType;

    .line 72548800
    .line 72548801
    if-ne v0, v1, :cond_c

    .line 72548802
    .line 72548803
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 72548804
    .line 72548805
    aget-object v1, v0, v14

    .line 72548806
    .line 72548807
    float-to-double v14, v6

    .line 72548808
    move-object/from16 v0, p0

    .line 72548809
    .line 72548810
    move-wide v2, v14

    .line 72548811
    move/from16 v4, p3

    .line 72548812
    .line 72548813
    move v5, v13

    .line 72548814
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/Brush;->getVal(Lcom/horcrux/svg/SVGLength;DFF)D

    .line 72548815
    .line 72548816
    .line 72548817
    move-result-wide v5

    .line 72548818
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 72548819
    .line 72548820
    const/4 v1, 0x3

    .line 72548821
    aget-object v1, v0, v1

    .line 72548822
    .line 72548823
    float-to-double v2, v10

    .line 72548824
    move-object/from16 v0, p0

    .line 72548825
    .line 72548826
    move-wide/from16 v16, v2

    .line 72548827
    .line 72548828
    move-object/from16 p2, v9

    .line 72548829
    .line 72548830
    move-wide v8, v5

    .line 72548831
    move v5, v13

    .line 72548832
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/Brush;->getVal(Lcom/horcrux/svg/SVGLength;DFF)D

    .line 72548833
    .line 72548834
    .line 72548835
    move-result-wide v0

    .line 72548836
    div-double v5, v0, v8

    .line 72548837
    .line 72548838
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 72548839
    .line 72548840
    const/4 v1, 0x4

    .line 72548841
    aget-object v1, v0, v1

    .line 72548842
    .line 72548843
    move-object/from16 v0, p0

    .line 72548844
    .line 72548845
    move-wide v2, v14

    .line 72548846
    move-wide v14, v5

    .line 72548847
    move v5, v13

    .line 72548848
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/Brush;->getVal(Lcom/horcrux/svg/SVGLength;DFF)D

    .line 72548849
    .line 72548850
    .line 72548851
    move-result-wide v0

    .line 72548852
    float-to-double v2, v11

    .line 72548853
    add-double v10, v0, v2

    .line 72548854
    .line 72548855
    iget-object v0, v7, Lcom/horcrux/svg/Brush;->mPoints:[Lcom/horcrux/svg/SVGLength;

    .line 72548856
    .line 72548857
    const/4 v1, 0x5

    .line 72548858
    aget-object v1, v0, v1

    .line 72548859
    .line 72548860
    div-double v2, v16, v14

    .line 72548861
    .line 72548862
    move-object/from16 v0, p0

    .line 72548863
    .line 72548864
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/Brush;->getVal(Lcom/horcrux/svg/SVGLength;DFF)D

    .line 72548865
    .line 72548866
    .line 72548867
    move-result-wide v0

    .line 72548868
    float-to-double v2, v12

    .line 72548869
    div-double/2addr v2, v14

    .line 72548870
    add-double/2addr v0, v2

    .line 72548871
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 72548872
    .line 72548873
    double-to-float v3, v10

    .line 72548874
    double-to-float v0, v0

    .line 72548875
    double-to-float v1, v8

    .line 72548876
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 72548877
    .line 72548878
    move-object/from16 v16, v2

    .line 72548879
    .line 72548880
    move/from16 v17, v3

    .line 72548881
    .line 72548882
    move/from16 v18, v0

    .line 72548883
    .line 72548884
    move/from16 v19, v1

    .line 72548885
    .line 72548886
    move-object/from16 v20, p2

    .line 72548887
    .line 72548888
    move-object/from16 v21, v22

    .line 72548889
    .line 72548890
    move-object/from16 v22, v4

    .line 72548891
    .line 72548892
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 72548893
    .line 72548894
    .line 72548895
    new-instance v0, Landroid/graphics/Matrix;

    .line 72548896
    .line 72548897
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 72548898
    .line 72548899
    .line 72548900
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72548901
    .line 72548902
    double-to-float v3, v14

    .line 72548903
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 72548904
    .line 72548905
    .line 72548906
    iget-object v1, v7, Lcom/horcrux/svg/Brush;->mMatrix:Landroid/graphics/Matrix;

    .line 72548907
    .line 72548908
    if-eqz v1, :cond_b

    .line 72548909
    .line 72548910
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 72548911
    .line 72548912
    .line 72548913
    :cond_b
    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 72548914
    .line 72548915
    .line 72548916
    move-object/from16 v0, p1

    .line 72548917
    .line 72548918
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72548919
    .line 72548920
    .line 72548921
    :cond_c
    :goto_2
    return-void
.end method
