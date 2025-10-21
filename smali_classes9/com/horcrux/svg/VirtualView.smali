.class public abstract Lcom/horcrux/svg/VirtualView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static final sRawMatrix:[F


# instance fields
.field public canvasDiagonal:D

.field public canvasHeight:F

.field public canvasWidth:F

.field public elements:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/PathElement;",
            ">;"
        }
    .end annotation
.end field

.field public fontSize:D

.field public glyphContext:Lcom/horcrux/svg/GlyphContext;

.field public mBox:Landroid/graphics/RectF;

.field public mCTM:Landroid/graphics/Matrix;

.field public mCTMInvertible:Z

.field public mCachedClipPath:Landroid/graphics/Path;

.field public mClientRect:Landroid/graphics/RectF;

.field public mClipBounds:Landroid/graphics/RectF;

.field public mClipPath:Ljava/lang/String;

.field public mClipRegion:Landroid/graphics/Region;

.field public mClipRegionPath:Landroid/graphics/Path;

.field public mClipRule:I

.field public final mContext:Lcom/facebook/react/bridge/ReactContext;

.field public mDisplay:Ljava/lang/String;

.field public mFillBounds:Landroid/graphics/RectF;

.field public mFillPath:Landroid/graphics/Path;

.field public mInvCTM:Landroid/graphics/Matrix;

.field public mInvMatrix:Landroid/graphics/Matrix;

.field public final mInvTransform:Landroid/graphics/Matrix;

.field public mInvertible:Z

.field public mMarkerBounds:Landroid/graphics/RectF;

.field public mMarkerEnd:Ljava/lang/String;

.field public mMarkerMid:Ljava/lang/String;

.field public mMarkerPath:Landroid/graphics/Path;

.field public mMarkerRegion:Landroid/graphics/Region;

.field public mMarkerStart:Ljava/lang/String;

.field public mMask:Ljava/lang/String;

.field public mMatrix:Landroid/graphics/Matrix;

.field public mName:Ljava/lang/String;

.field public mOnLayout:Z

.field public mOpacity:F

.field public mPath:Landroid/graphics/Path;

.field public mPointerEvents:Lcom/facebook/react/uimanager/PointerEvents;

.field public mRegion:Landroid/graphics/Region;

.field public mResponsible:Z

.field public final mScale:F

.field public mStrokeBounds:Landroid/graphics/RectF;

.field public mStrokePath:Landroid/graphics/Path;

.field public mStrokeRegion:Landroid/graphics/Region;

.field public mTextRoot:Lcom/horcrux/svg/GroupView;

.field public mTransform:Landroid/graphics/Matrix;

.field public mTransformInvertible:Z

.field public svgView:Lcom/horcrux/svg/SvgView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/16 v0, 0x9

    .line 262145
    .line 262146
    new-array v0, v0, [F

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/horcrux/svg/VirtualView;->sRawMatrix:[F

    .line 262152
    .line 262153
    return-void

    .line 262154
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 17301504
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17301519
    .line 17301520
    iput v0, p0, Lcom/horcrux/svg/VirtualView;->mOpacity:F

    .line 17301521
    .line 17301522
    new-instance v0, Landroid/graphics/Matrix;

    .line 17301523
    .line 17301524
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17301525
    .line 17301526
    .line 17301527
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 17301528
    .line 17301529
    new-instance v0, Landroid/graphics/Matrix;

    .line 17301530
    .line 17301531
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17301532
    .line 17301533
    .line 17301534
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mMatrix:Landroid/graphics/Matrix;

    .line 17301535
    .line 17301536
    new-instance v0, Landroid/graphics/Matrix;

    .line 17301537
    .line 17301538
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17301539
    .line 17301540
    .line 17301541
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mTransform:Landroid/graphics/Matrix;

    .line 17301542
    .line 17301543
    new-instance v0, Landroid/graphics/Matrix;

    .line 17301544
    .line 17301545
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17301546
    .line 17301547
    .line 17301548
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mInvCTM:Landroid/graphics/Matrix;

    .line 17301549
    .line 17301550
    new-instance v0, Landroid/graphics/Matrix;

    .line 17301551
    .line 17301552
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17301553
    .line 17301554
    .line 17301555
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mInvMatrix:Landroid/graphics/Matrix;

    .line 17301556
    .line 17301557
    new-instance v0, Landroid/graphics/Matrix;

    .line 17301558
    .line 17301559
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17301560
    .line 17301561
    .line 17301562
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mInvTransform:Landroid/graphics/Matrix;

    .line 17301563
    .line 17301564
    const/4 v0, 0x1

    .line 17301565
    iput-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mInvertible:Z

    .line 17301566
    .line 17301567
    iput-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mCTMInvertible:Z

    .line 17301568
    .line 17301569
    iput-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mTransformInvertible:Z

    .line 17301570
    .line 17301571
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 17301572
    .line 17301573
    iput-wide v0, p0, Lcom/horcrux/svg/VirtualView;->fontSize:D

    .line 17301574
    .line 17301575
    iput-wide v0, p0, Lcom/horcrux/svg/VirtualView;->canvasDiagonal:D

    .line 17301576
    .line 17301577
    const/high16 v0, -0x40800000    # -1.0f

    .line 17301578
    .line 17301579
    iput v0, p0, Lcom/horcrux/svg/VirtualView;->canvasHeight:F

    .line 17301580
    .line 17301581
    iput v0, p0, Lcom/horcrux/svg/VirtualView;->canvasWidth:F

    .line 17301582
    .line 17301583
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mContext:Lcom/facebook/react/bridge/ReactContext;

    .line 17301584
    .line 17301585
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p1

    .line 17301589
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 17301590
    .line 17301591
    iput p1, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 17301592
    .line 17301593
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 3

    .line 262144
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/horcrux/svg/VirtualView;->canvasDiagonal:D

    .line 262147
    .line 262148
    const/high16 v2, -0x40800000    # -1.0f

    .line 262149
    .line 262150
    iput v2, p0, Lcom/horcrux/svg/VirtualView;->canvasHeight:F

    .line 262151
    .line 262152
    iput v2, p0, Lcom/horcrux/svg/VirtualView;->canvasWidth:F

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/horcrux/svg/VirtualView;->fontSize:D

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokeRegion:Landroid/graphics/Region;

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mMarkerRegion:Landroid/graphics/Region;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 262164
    .line 262165
    return-void
.end method

.method public clearChildCache()V
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->clearCache()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-ge v0, v1, :cond_2

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    instance-of v2, v1, Lcom/horcrux/svg/VirtualView;

    .line 262170
    .line 262171
    if-eqz v2, :cond_1

    .line 262172
    .line 262173
    check-cast v1, Lcom/horcrux/svg/VirtualView;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lcom/horcrux/svg/VirtualView;->clearChildCache()V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    return-void
.end method

.method public final clearParentCache()V
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    move-object v0, p0

    .line 262156
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    instance-of v1, v0, Lcom/horcrux/svg/VirtualView;

    .line 262161
    .line 262162
    if-nez v1, :cond_1

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_1
    check-cast v0, Lcom/horcrux/svg/VirtualView;

    .line 262166
    .line 262167
    iget-object v1, v0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 262168
    .line 262169
    if-nez v1, :cond_2

    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_2
    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->clearCache()V

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0
.end method

.method public clip(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 33685505
    .line 33685506
    const-string v1, "24"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/VirtualView;->getClipPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    if-eqz p2, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_1
    return-void
.end method

.method public abstract draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
.end method

.method public final fromRelativeFast(Lcom/horcrux/svg/SVGLength;)D
    .locals 4

    .line 17301504
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 17301505
    .line 17301506
    const-string v1, "29"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-wide v0

    .line 17301522
    return-wide v0

    .line 17301523
    :cond_0
    sget-object v0, Lcom/horcrux/svg/VirtualView$1;->$SwitchMap$com$horcrux$svg$SVGLength$UnitType:[I

    .line 17301524
    .line 17301525
    iget-object v1, p1, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 17301526
    .line 17301527
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v1

    .line 17301531
    aget v0, v0, v1

    .line 17301532
    .line 17301533
    packed-switch v0, :pswitch_data_0

    .line 17301534
    .line 17301535
    .line 17301536
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17301537
    .line 17301538
    goto :goto_0

    .line 17301539
    :pswitch_0
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    .line 17301540
    .line 17301541
    goto :goto_0

    .line 17301542
    :pswitch_1
    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :pswitch_2
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 17301546
    .line 17301547
    .line 17301548
    .line 17301549
    .line 17301550
    goto :goto_0

    .line 17301551
    :pswitch_3
    const-wide v0, 0x400c58b1572580c3L    # 3.543307

    .line 17301552
    .line 17301553
    .line 17301554
    .line 17301555
    .line 17301556
    goto :goto_0

    .line 17301557
    :pswitch_4
    const-wide v0, 0x4041b76ed677707aL    # 35.43307

    .line 17301558
    .line 17301559
    .line 17301560
    .line 17301561
    .line 17301562
    goto :goto_0

    .line 17301563
    :pswitch_5
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getFontSizeFromContext()D

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-wide v0

    .line 17301567
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 17301568
    .line 17301569
    div-double/2addr v0, v2

    .line 17301570
    goto :goto_0

    .line 17301571
    :pswitch_6
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getFontSizeFromContext()D

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-wide v0

    .line 17301575
    :goto_0
    iget-wide v2, p1, Lcom/horcrux/svg/SVGLength;->value:D

    .line 17301576
    .line 17301577
    mul-double v2, v2, v0

    .line 17301578
    .line 17301579
    iget p1, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 17301580
    .line 17301581
    float-to-double v0, p1

    .line 17301582
    mul-double v2, v2, v0

    .line 17301583
    .line 17301584
    return-wide v2

    .line 17301585
    nop

    .line 17301586
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getCanvasDiagonal()D
    .locals 6

    .line 327680
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 327681
    .line 327682
    const-string v1, "32"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/horcrux/svg/VirtualView;->canvasDiagonal:D

    .line 327700
    .line 327701
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 327702
    .line 327703
    cmpl-double v4, v0, v2

    .line 327704
    .line 327705
    if-eqz v4, :cond_1

    .line 327706
    .line 327707
    return-wide v0

    .line 327708
    :cond_1
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getCanvasWidth()F

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    float-to-double v0, v0

    .line 327713
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 327714
    .line 327715
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 327716
    .line 327717
    .line 327718
    move-result-wide v0

    .line 327719
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getCanvasHeight()F

    .line 327720
    .line 327721
    .line 327722
    move-result v4

    .line 327723
    float-to-double v4, v4

    .line 327724
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 327725
    .line 327726
    .line 327727
    move-result-wide v2

    .line 327728
    add-double/2addr v0, v2

    .line 327729
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 327730
    .line 327731
    .line 327732
    move-result-wide v0

    .line 327733
    const-wide v2, 0x3fe6a09e667f3bcdL    # 0.7071067811865476

    .line 327734
    .line 327735
    .line 327736
    .line 327737
    .line 327738
    mul-double v0, v0, v2

    .line 327739
    .line 327740
    iput-wide v0, p0, Lcom/horcrux/svg/VirtualView;->canvasDiagonal:D

    .line 327741
    .line 327742
    return-wide v0
.end method

.method public final getCanvasHeight()F
    .locals 2

    .line 327680
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 327681
    .line 327682
    const-string v1, "31"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget v0, p0, Lcom/horcrux/svg/VirtualView;->canvasHeight:F

    .line 327700
    .line 327701
    const/high16 v1, -0x40800000    # -1.0f

    .line 327702
    .line 327703
    cmpl-float v1, v0, v1

    .line 327704
    .line 327705
    if-eqz v1, :cond_1

    .line 327706
    .line 327707
    return v0

    .line 327708
    :cond_1
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getTextRoot()Lcom/horcrux/svg/GroupView;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    if-nez v0, :cond_2

    .line 327713
    .line 327714
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    invoke-virtual {v0}, Lcom/horcrux/svg/SvgView;->getCanvasBounds()Landroid/graphics/Rect;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 327723
    .line 327724
    .line 327725
    move-result v0

    .line 327726
    int-to-float v0, v0

    .line 327727
    iput v0, p0, Lcom/horcrux/svg/VirtualView;->canvasHeight:F

    .line 327728
    .line 327729
    goto :goto_0

    .line 327730
    :cond_2
    invoke-virtual {v0}, Lcom/horcrux/svg/GroupView;->getGlyphContext()Lcom/horcrux/svg/GlyphContext;

    .line 327731
    .line 327732
    .line 327733
    move-result-object v0

    .line 327734
    invoke-virtual {v0}, Lcom/horcrux/svg/GlyphContext;->getHeight()F

    .line 327735
    .line 327736
    .line 327737
    move-result v0

    .line 327738
    iput v0, p0, Lcom/horcrux/svg/VirtualView;->canvasHeight:F

    .line 327739
    .line 327740
    :goto_0
    iget v0, p0, Lcom/horcrux/svg/VirtualView;->canvasHeight:F

    .line 327741
    .line 327742
    return v0
.end method

.method public final getCanvasWidth()F
    .locals 2

    .line 327680
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 327681
    .line 327682
    const-string v1, "30"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget v0, p0, Lcom/horcrux/svg/VirtualView;->canvasWidth:F

    .line 327700
    .line 327701
    const/high16 v1, -0x40800000    # -1.0f

    .line 327702
    .line 327703
    cmpl-float v1, v0, v1

    .line 327704
    .line 327705
    if-eqz v1, :cond_1

    .line 327706
    .line 327707
    return v0

    .line 327708
    :cond_1
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getTextRoot()Lcom/horcrux/svg/GroupView;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    if-nez v0, :cond_2

    .line 327713
    .line 327714
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    invoke-virtual {v0}, Lcom/horcrux/svg/SvgView;->getCanvasBounds()Landroid/graphics/Rect;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 327723
    .line 327724
    .line 327725
    move-result v0

    .line 327726
    int-to-float v0, v0

    .line 327727
    iput v0, p0, Lcom/horcrux/svg/VirtualView;->canvasWidth:F

    .line 327728
    .line 327729
    goto :goto_0

    .line 327730
    :cond_2
    invoke-virtual {v0}, Lcom/horcrux/svg/GroupView;->getGlyphContext()Lcom/horcrux/svg/GlyphContext;

    .line 327731
    .line 327732
    .line 327733
    move-result-object v0

    .line 327734
    invoke-virtual {v0}, Lcom/horcrux/svg/GlyphContext;->getWidth()F

    .line 327735
    .line 327736
    .line 327737
    move-result v0

    .line 327738
    iput v0, p0, Lcom/horcrux/svg/VirtualView;->canvasWidth:F

    .line 327739
    .line 327740
    :goto_0
    iget v0, p0, Lcom/horcrux/svg/VirtualView;->canvasWidth:F

    .line 327741
    .line 327742
    return v0
.end method

.method public getClientRect()Landroid/graphics/RectF;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getClipPath()Landroid/graphics/Path;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mCachedClipPath:Landroid/graphics/Path;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getClipPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 3

    .line 34603008
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 34603009
    .line 34603010
    const-string v1, "23"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Landroid/graphics/Path;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mClipPath:Ljava/lang/String;

    .line 34603024
    .line 34603025
    if-eqz v0, :cond_5

    .line 34603026
    .line 34603027
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v0

    .line 34603031
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mClipPath:Ljava/lang/String;

    .line 34603032
    .line 34603033
    invoke-virtual {v0, v1}, Lcom/horcrux/svg/SvgView;->getDefinedClipPath(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    check-cast v0, Lcom/horcrux/svg/ClipPathView;

    .line 34603038
    .line 34603039
    const-string v1, "ReactNative"

    .line 34603040
    .line 34603041
    if-eqz v0, :cond_4

    .line 34603042
    .line 34603043
    iget v2, v0, Lcom/horcrux/svg/VirtualView;->mClipRule:I

    .line 34603044
    .line 34603045
    if-nez v2, :cond_1

    .line 34603046
    .line 34603047
    invoke-virtual {v0, p1, p2}, Lcom/horcrux/svg/GroupView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p1

    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_1
    sget-object v2, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    .line 34603053
    .line 34603054
    invoke-virtual {v0, p1, p2, v2}, Lcom/horcrux/svg/GroupView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Region$Op;)Landroid/graphics/Path;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p1

    .line 34603058
    :goto_0
    iget-object p2, v0, Lcom/horcrux/svg/VirtualView;->mMatrix:Landroid/graphics/Matrix;

    .line 34603059
    .line 34603060
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 34603061
    .line 34603062
    .line 34603063
    iget-object p2, v0, Lcom/horcrux/svg/VirtualView;->mTransform:Landroid/graphics/Matrix;

    .line 34603064
    .line 34603065
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 34603066
    .line 34603067
    .line 34603068
    iget p2, v0, Lcom/horcrux/svg/VirtualView;->mClipRule:I

    .line 34603069
    .line 34603070
    if-eqz p2, :cond_2

    .line 34603071
    .line 34603072
    const/4 v0, 0x1

    .line 34603073
    if-eq p2, v0, :cond_3

    .line 34603074
    .line 34603075
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603078
    .line 34603079
    .line 34603080
    const-string v0, "RNSVG: clipRule: "

    .line 34603081
    .line 34603082
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    iget v0, p0, Lcom/horcrux/svg/VirtualView;->mClipRule:I

    .line 34603086
    .line 34603087
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603088
    .line 34603089
    .line 34603090
    const-string v0, " unrecognized"

    .line 34603091
    .line 34603092
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p2

    .line 34603099
    invoke-static {v1, p2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603100
    .line 34603101
    .line 34603102
    goto :goto_1

    .line 34603103
    :cond_2
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 34603104
    .line 34603105
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 34603106
    .line 34603107
    .line 34603108
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mCachedClipPath:Landroid/graphics/Path;

    .line 34603109
    .line 34603110
    goto :goto_2

    .line 34603111
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603114
    .line 34603115
    .line 34603116
    const-string p2, "RNSVG: Undefined clipPath: "

    .line 34603117
    .line 34603118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    .line 34603121
    iget-object p2, p0, Lcom/horcrux/svg/VirtualView;->mClipPath:Ljava/lang/String;

    .line 34603122
    .line 34603123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    invoke-static {v1, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getClipPath()Landroid/graphics/Path;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p1

    .line 34603137
    return-object p1
.end method

.method public final getFontSizeFromContext()D
    .locals 5

    .line 262144
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/horcrux/svg/VirtualView;->fontSize:D

    .line 262164
    .line 262165
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 262166
    .line 262167
    cmpl-double v4, v0, v2

    .line 262168
    .line 262169
    if-eqz v4, :cond_1

    .line 262170
    .line 262171
    return-wide v0

    .line 262172
    :cond_1
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getTextRoot()Lcom/horcrux/svg/GroupView;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 262179
    .line 262180
    return-wide v0

    .line 262181
    :cond_2
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->glyphContext:Lcom/horcrux/svg/GlyphContext;

    .line 262182
    .line 262183
    if-nez v1, :cond_3

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/horcrux/svg/GroupView;->getGlyphContext()Lcom/horcrux/svg/GlyphContext;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->glyphContext:Lcom/horcrux/svg/GlyphContext;

    .line 262190
    .line 262191
    :cond_3
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->glyphContext:Lcom/horcrux/svg/GlyphContext;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lcom/horcrux/svg/GlyphContext;->getFontSize()D

    .line 262194
    .line 262195
    .line 262196
    move-result-wide v0

    .line 262197
    iput-wide v0, p0, Lcom/horcrux/svg/VirtualView;->fontSize:D

    .line 262198
    .line 262199
    return-wide v0
.end method

.method public getParentTextRoot()Lcom/horcrux/svg/GroupView;
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/horcrux/svg/GroupView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v1, v0, Lcom/horcrux/svg/VirtualView;

    .line 262164
    .line 262165
    if-nez v1, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return-object v0

    .line 262169
    :cond_1
    check-cast v0, Lcom/horcrux/svg/VirtualView;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getTextRoot()Lcom/horcrux/svg/GroupView;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public abstract getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
.end method

.method public getSvgView()Lcom/horcrux/svg/SvgView;
    .locals 2

    .line 393216
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 393217
    .line 393218
    const-string v1, "25"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->svgView:Lcom/horcrux/svg/SvgView;

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    return-object v0

    .line 393236
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    if-nez v0, :cond_2

    .line 393241
    .line 393242
    const/4 v0, 0x0

    .line 393243
    return-object v0

    .line 393244
    :cond_2
    instance-of v1, v0, Lcom/horcrux/svg/SvgView;

    .line 393245
    .line 393246
    if-eqz v1, :cond_3

    .line 393247
    .line 393248
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 393249
    .line 393250
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->svgView:Lcom/horcrux/svg/SvgView;

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_3
    instance-of v1, v0, Lcom/horcrux/svg/VirtualView;

    .line 393254
    .line 393255
    if-eqz v1, :cond_4

    .line 393256
    .line 393257
    check-cast v0, Lcom/horcrux/svg/VirtualView;

    .line 393258
    .line 393259
    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->svgView:Lcom/horcrux/svg/SvgView;

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393269
    .line 393270
    .line 393271
    const-string v1, "RNSVG: "

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v1

    .line 393280
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    const-string v1, " should be descendant of a SvgView."

    .line 393288
    .line 393289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v0

    .line 393296
    const-string v1, "ReactNative"

    .line 393297
    .line 393298
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393299
    .line 393300
    .line 393301
    :goto_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->svgView:Lcom/horcrux/svg/SvgView;

    .line 393302
    .line 393303
    return-object v0
.end method

.method public getTextRoot()Lcom/horcrux/svg/GroupView;
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/horcrux/svg/GroupView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mTextRoot:Lcom/horcrux/svg/GroupView;

    .line 262160
    .line 262161
    if-nez v0, :cond_3

    .line 262162
    .line 262163
    move-object v0, p0

    .line 262164
    :goto_0
    if-eqz v0, :cond_3

    .line 262165
    .line 262166
    instance-of v1, v0, Lcom/horcrux/svg/GroupView;

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    move-object v1, v0

    .line 262171
    check-cast v1, Lcom/horcrux/svg/GroupView;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Lcom/horcrux/svg/GroupView;->getGlyphContext()Lcom/horcrux/svg/GlyphContext;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    iput-object v1, p0, Lcom/horcrux/svg/VirtualView;->mTextRoot:Lcom/horcrux/svg/GroupView;

    .line 262180
    .line 262181
    goto :goto_1

    .line 262182
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    instance-of v1, v0, Lcom/horcrux/svg/VirtualView;

    .line 262187
    .line 262188
    if-nez v1, :cond_2

    .line 262189
    .line 262190
    const/4 v0, 0x0

    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    check-cast v0, Lcom/horcrux/svg/VirtualView;

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mTextRoot:Lcom/horcrux/svg/GroupView;

    .line 262196
    .line 262197
    return-object v0
.end method

.method public abstract hitTest([F)I
.end method

.method public invalidate()V
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    instance-of v0, p0, Lcom/horcrux/svg/RenderableView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->clearCache()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->clearParentCache()V

    .line 262168
    .line 262169
    .line 262170
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public isResponsible()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mResponsible:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 86573056
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v0

    .line 86573062
    if-eqz v0, :cond_0

    .line 86573063
    .line 86573064
    const/4 v0, 0x5

    .line 86573065
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v1, 0x0

    .line 86573068
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573069
    .line 86573070
    .line 86573071
    move-result-object p1

    .line 86573072
    aput-object p1, v0, v1

    .line 86573073
    .line 86573074
    const/4 p1, 0x1

    .line 86573075
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573076
    .line 86573077
    .line 86573078
    move-result-object p2

    .line 86573079
    aput-object p2, v0, p1

    .line 86573080
    .line 86573081
    const/4 p1, 0x2

    .line 86573082
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573083
    .line 86573084
    .line 86573085
    move-result-object p2

    .line 86573086
    aput-object p2, v0, p1

    .line 86573087
    .line 86573088
    const/4 p1, 0x3

    .line 86573089
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573090
    .line 86573091
    .line 86573092
    move-result-object p2

    .line 86573093
    aput-object p2, v0, p1

    .line 86573094
    .line 86573095
    const/4 p1, 0x4

    .line 86573096
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573097
    .line 86573098
    .line 86573099
    move-result-object p2

    .line 86573100
    aput-object p2, v0, p1

    .line 86573101
    .line 86573102
    const-class p1, Lcom/horcrux/svg/VirtualView;

    .line 86573103
    .line 86573104
    const-string p2, "35"

    .line 86573105
    .line 86573106
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573107
    .line 86573108
    .line 86573109
    move-result p1

    .line 86573110
    if-eqz p1, :cond_0

    .line 86573111
    .line 86573112
    return-void

    .line 86573113
    :cond_0
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 86573114
    .line 86573115
    if-nez p1, :cond_1

    .line 86573116
    .line 86573117
    return-void

    .line 86573118
    :cond_1
    instance-of p2, p0, Lcom/horcrux/svg/GroupView;

    .line 86573119
    .line 86573120
    if-nez p2, :cond_2

    .line 86573121
    .line 86573122
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 86573123
    .line 86573124
    float-to-double p1, p1

    .line 86573125
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 86573126
    .line 86573127
    .line 86573128
    move-result-wide p1

    .line 86573129
    double-to-int p1, p1

    .line 86573130
    iget-object p2, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 86573131
    .line 86573132
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 86573133
    .line 86573134
    float-to-double p2, p2

    .line 86573135
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 86573136
    .line 86573137
    .line 86573138
    move-result-wide p2

    .line 86573139
    double-to-int p2, p2

    .line 86573140
    iget-object p3, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 86573141
    .line 86573142
    iget p3, p3, Landroid/graphics/RectF;->right:F

    .line 86573143
    .line 86573144
    float-to-double p3, p3

    .line 86573145
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 86573146
    .line 86573147
    .line 86573148
    move-result-wide p3

    .line 86573149
    double-to-int p3, p3

    .line 86573150
    iget-object p4, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 86573151
    .line 86573152
    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    .line 86573153
    .line 86573154
    float-to-double p4, p4

    .line 86573155
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 86573156
    .line 86573157
    .line 86573158
    move-result-wide p4

    .line 86573159
    double-to-int p4, p4

    .line 86573160
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLeft(I)V

    .line 86573161
    .line 86573162
    .line 86573163
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setTop(I)V

    .line 86573164
    .line 86573165
    .line 86573166
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setRight(I)V

    .line 86573167
    .line 86573168
    .line 86573169
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->setBottom(I)V

    .line 86573170
    .line 86573171
    .line 86573172
    :cond_2
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 86573173
    .line 86573174
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86573175
    .line 86573176
    .line 86573177
    move-result p1

    .line 86573178
    float-to-double p1, p1

    .line 86573179
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 86573180
    .line 86573181
    .line 86573182
    move-result-wide p1

    .line 86573183
    double-to-int p1, p1

    .line 86573184
    iget-object p2, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 86573185
    .line 86573186
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 86573187
    .line 86573188
    .line 86573189
    move-result p2

    .line 86573190
    float-to-double p2, p2

    .line 86573191
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 86573192
    .line 86573193
    .line 86573194
    move-result-wide p2

    .line 86573195
    double-to-int p2, p2

    .line 86573196
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 86573197
    .line 86573198
    .line 86573199
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 33685505
    .line 33685506
    const-string v1, "34"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    float-to-double v0, p1

    .line 33685524
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-wide v0

    .line 33685528
    double-to-int p1, v0

    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    invoke-static {v0, p1}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p1

    .line 33685538
    :goto_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 33685539
    .line 33685540
    if-eqz v0, :cond_2

    .line 33685541
    .line 33685542
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p2

    .line 33685546
    float-to-double v0, p2

    .line 33685547
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-wide v0

    .line 33685551
    double-to-int p2, v0

    .line 33685552
    goto :goto_1

    .line 33685553
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v0

    .line 33685557
    invoke-static {v0, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p2

    .line 33685561
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685562
    .line 33685563
    .line 33685564
    return-void
.end method

.method public relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D
    .locals 4

    .line 17235968
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 17235969
    .line 17235970
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    return-wide v0

    .line 17235987
    :cond_0
    iget-object v0, p1, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 17235988
    .line 17235989
    sget-object v1, Lcom/horcrux/svg/SVGLength$UnitType;->NUMBER:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 17235990
    .line 17235991
    if-ne v0, v1, :cond_1

    .line 17235992
    .line 17235993
    iget-wide v0, p1, Lcom/horcrux/svg/SVGLength;->value:D

    .line 17235994
    .line 17235995
    iget p1, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 17235996
    .line 17235997
    float-to-double v2, p1

    .line 17235998
    mul-double v0, v0, v2

    .line 17235999
    .line 17236000
    return-wide v0

    .line 17236001
    :cond_1
    sget-object v1, Lcom/horcrux/svg/SVGLength$UnitType;->PERCENTAGE:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 17236002
    .line 17236003
    if-ne v0, v1, :cond_2

    .line 17236004
    .line 17236005
    iget-wide v0, p1, Lcom/horcrux/svg/SVGLength;->value:D

    .line 17236006
    .line 17236007
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 17236008
    .line 17236009
    div-double/2addr v0, v2

    .line 17236010
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getCanvasHeight()F

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    float-to-double v2, p1

    .line 17236015
    mul-double v0, v0, v2

    .line 17236016
    .line 17236017
    return-wide v0

    .line 17236018
    :cond_2
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/VirtualView;->fromRelativeFast(Lcom/horcrux/svg/SVGLength;)D

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-wide v0

    .line 17236022
    return-wide v0
.end method

.method public relativeOnOther(Lcom/horcrux/svg/SVGLength;)D
    .locals 4

    .line 17235968
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 17235969
    .line 17235970
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    return-wide v0

    .line 17235987
    :cond_0
    iget-object v0, p1, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 17235988
    .line 17235989
    sget-object v1, Lcom/horcrux/svg/SVGLength$UnitType;->NUMBER:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 17235990
    .line 17235991
    if-ne v0, v1, :cond_1

    .line 17235992
    .line 17235993
    iget-wide v0, p1, Lcom/horcrux/svg/SVGLength;->value:D

    .line 17235994
    .line 17235995
    iget p1, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 17235996
    .line 17235997
    float-to-double v2, p1

    .line 17235998
    mul-double v0, v0, v2

    .line 17235999
    .line 17236000
    return-wide v0

    .line 17236001
    :cond_1
    sget-object v1, Lcom/horcrux/svg/SVGLength$UnitType;->PERCENTAGE:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 17236002
    .line 17236003
    if-ne v0, v1, :cond_2

    .line 17236004
    .line 17236005
    iget-wide v0, p1, Lcom/horcrux/svg/SVGLength;->value:D

    .line 17236006
    .line 17236007
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 17236008
    .line 17236009
    div-double/2addr v0, v2

    .line 17236010
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getCanvasDiagonal()D

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-wide v2

    .line 17236014
    mul-double v0, v0, v2

    .line 17236015
    .line 17236016
    return-wide v0

    .line 17236017
    :cond_2
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/VirtualView;->fromRelativeFast(Lcom/horcrux/svg/SVGLength;)D

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-wide v0

    .line 17236021
    return-wide v0
.end method

.method public relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D
    .locals 4

    .line 17235968
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 17235969
    .line 17235970
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    return-wide v0

    .line 17235987
    :cond_0
    iget-object v0, p1, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 17235988
    .line 17235989
    sget-object v1, Lcom/horcrux/svg/SVGLength$UnitType;->NUMBER:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 17235990
    .line 17235991
    if-ne v0, v1, :cond_1

    .line 17235992
    .line 17235993
    iget-wide v0, p1, Lcom/horcrux/svg/SVGLength;->value:D

    .line 17235994
    .line 17235995
    iget p1, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 17235996
    .line 17235997
    float-to-double v2, p1

    .line 17235998
    mul-double v0, v0, v2

    .line 17235999
    .line 17236000
    return-wide v0

    .line 17236001
    :cond_1
    sget-object v1, Lcom/horcrux/svg/SVGLength$UnitType;->PERCENTAGE:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 17236002
    .line 17236003
    if-ne v0, v1, :cond_2

    .line 17236004
    .line 17236005
    iget-wide v0, p1, Lcom/horcrux/svg/SVGLength;->value:D

    .line 17236006
    .line 17236007
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 17236008
    .line 17236009
    div-double/2addr v0, v2

    .line 17236010
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getCanvasWidth()F

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    float-to-double v2, p1

    .line 17236015
    mul-double v0, v0, v2

    .line 17236016
    .line 17236017
    return-wide v0

    .line 17236018
    :cond_2
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/VirtualView;->fromRelativeFast(Lcom/horcrux/svg/SVGLength;)D

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-wide v0

    .line 17236022
    return-wide v0
.end method

.method public render(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v3

    .line 51052556
    const-class v5, Lcom/horcrux/svg/VirtualView;

    .line 51052557
    .line 51052558
    const-string v6, "8"

    .line 51052559
    .line 51052560
    move-object v1, p1

    .line 51052561
    move-object v2, p2

    .line 51052562
    move-object v4, p0

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-eqz v0, :cond_0

    .line 51052568
    .line 51052569
    return-void

    .line 51052570
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/VirtualView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public restoreCanvas(Landroid/graphics/Canvas;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public saveAndSetupCanvas(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)I
    .locals 4

    .line 33685504
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 33685528
    .line 33685529
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mMatrix:Landroid/graphics/Matrix;

    .line 33685530
    .line 33685531
    iget-object v3, p0, Lcom/horcrux/svg/VirtualView;->mTransform:Landroid/graphics/Matrix;

    .line 33685532
    .line 33685533
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 33685537
    .line 33685538
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 33685539
    .line 33685540
    .line 33685541
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 33685542
    .line 33685543
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 33685544
    .line 33685545
    .line 33685546
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 33685547
    .line 33685548
    iget-object p2, p0, Lcom/horcrux/svg/VirtualView;->mInvCTM:Landroid/graphics/Matrix;

    .line 33685549
    .line 33685550
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p1

    .line 33685554
    iput-boolean p1, p0, Lcom/horcrux/svg/VirtualView;->mCTMInvertible:Z

    .line 33685555
    .line 33685556
    return v0
.end method

.method public saveDefinition()V
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 262145
    .line 262146
    const-string v1, "33"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0, p0, v1}, Lcom/horcrux/svg/SvgView;->defineTemplate(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public setClientRect(Landroid/graphics/RectF;)V
    .locals 6

    .line 17301504
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 17301505
    .line 17301506
    const-string v1, "36"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v0

    .line 17301523
    if-eqz v0, :cond_1

    .line 17301524
    .line 17301525
    return-void

    .line 17301526
    :cond_1
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 17301527
    .line 17301528
    if-nez p1, :cond_2

    .line 17301529
    .line 17301530
    return-void

    .line 17301531
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p1

    .line 17301535
    float-to-double v0, p1

    .line 17301536
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-wide v0

    .line 17301540
    double-to-int p1, v0

    .line 17301541
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 17301542
    .line 17301543
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v0

    .line 17301547
    float-to-double v0, v0

    .line 17301548
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-wide v0

    .line 17301552
    double-to-int v0, v0

    .line 17301553
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 17301554
    .line 17301555
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 17301556
    .line 17301557
    float-to-double v1, v1

    .line 17301558
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-wide v1

    .line 17301562
    double-to-int v1, v1

    .line 17301563
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 17301564
    .line 17301565
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 17301566
    .line 17301567
    float-to-double v2, v2

    .line 17301568
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-wide v2

    .line 17301572
    double-to-int v2, v2

    .line 17301573
    iget-object v3, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 17301574
    .line 17301575
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 17301576
    .line 17301577
    float-to-double v3, v3

    .line 17301578
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-wide v3

    .line 17301582
    double-to-int v3, v3

    .line 17301583
    iget-object v4, p0, Lcom/horcrux/svg/VirtualView;->mClientRect:Landroid/graphics/RectF;

    .line 17301584
    .line 17301585
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 17301586
    .line 17301587
    float-to-double v4, v4

    .line 17301588
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-wide v4

    .line 17301592
    double-to-int v4, v4

    .line 17301593
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 17301594
    .line 17301595
    .line 17301596
    instance-of v5, p0, Lcom/horcrux/svg/GroupView;

    .line 17301597
    .line 17301598
    if-nez v5, :cond_3

    .line 17301599
    .line 17301600
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setLeft(I)V

    .line 17301601
    .line 17301602
    .line 17301603
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setTop(I)V

    .line 17301604
    .line 17301605
    .line 17301606
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setRight(I)V

    .line 17301607
    .line 17301608
    .line 17301609
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setBottom(I)V

    .line 17301610
    .line 17301611
    .line 17301612
    :cond_3
    iget-boolean v3, p0, Lcom/horcrux/svg/VirtualView;->mOnLayout:Z

    .line 17301613
    .line 17301614
    if-nez v3, :cond_4

    .line 17301615
    .line 17301616
    return-void

    .line 17301617
    :cond_4
    iget-object v3, p0, Lcom/horcrux/svg/VirtualView;->mContext:Lcom/facebook/react/bridge/ReactContext;

    .line 17301618
    .line 17301619
    const-class v4, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17301620
    .line 17301621
    invoke-virtual {v3, v4}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-object v3

    .line 17301625
    check-cast v3, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17301626
    .line 17301627
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 17301628
    .line 17301629
    .line 17301630
    move-result-object v3

    .line 17301631
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 17301632
    .line 17301633
    .line 17301634
    move-result v4

    .line 17301635
    invoke-static {v4, v1, v2, p1, v0}, Lwi/p;->l(IIIII)Lwi/p;

    .line 17301636
    .line 17301637
    .line 17301638
    move-result-object p1

    .line 17301639
    invoke-virtual {v3, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 17301640
    .line 17301641
    .line 17301642
    return-void
.end method

.method public setClipPath(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "clipPath"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    const-string v1, "18"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const/4 v0, 0x0

    .line 22020108
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mCachedClipPath:Landroid/graphics/Path;

    .line 22020109
    .line 22020110
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mClipPath:Ljava/lang/String;

    .line 22020111
    .line 22020112
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public setClipRule(I)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultInt = 0x1
        name = "clipRule"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    const-string v1, "19"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/VirtualView;->mClipRule:I

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setDisplay(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "display"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    const-string v1, "12"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mDisplay:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setMarkerEnd(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "markerEnd"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    const-string v1, "17"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mMarkerEnd:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setMarkerMid(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "markerMid"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    const-string v1, "16"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mMarkerMid:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setMarkerStart(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "markerStart"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    const-string v1, "15"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mMarkerStart:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setMask(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "mask"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    const-string v1, "14"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mMask:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setMatrix(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "matrix"
    .end annotation

    .line 17301504
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 17301505
    .line 17301506
    const-string v1, "21"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v0

    .line 17301519
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->isNull()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v1

    .line 17301523
    if-nez v1, :cond_3

    .line 17301524
    .line 17301525
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    .line 17301526
    .line 17301527
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v0

    .line 17301531
    if-eqz v0, :cond_3

    .line 17301532
    .line 17301533
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asArray()Lcom/facebook/react/bridge/ReadableArray;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object p1

    .line 17301537
    sget-object v0, Lcom/horcrux/svg/VirtualView;->sRawMatrix:[F

    .line 17301538
    .line 17301539
    iget v1, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 17301540
    .line 17301541
    invoke-static {p1, v0, v1}, Lcom/horcrux/svg/PropHelper;->toMatrixData(Lcom/facebook/react/bridge/ReadableArray;[FF)I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result p1

    .line 17301545
    const/4 v1, 0x6

    .line 17301546
    if-ne p1, v1, :cond_2

    .line 17301547
    .line 17301548
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mMatrix:Landroid/graphics/Matrix;

    .line 17301549
    .line 17301550
    if-nez p1, :cond_1

    .line 17301551
    .line 17301552
    new-instance p1, Landroid/graphics/Matrix;

    .line 17301553
    .line 17301554
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 17301555
    .line 17301556
    .line 17301557
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mMatrix:Landroid/graphics/Matrix;

    .line 17301558
    .line 17301559
    new-instance p1, Landroid/graphics/Matrix;

    .line 17301560
    .line 17301561
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 17301562
    .line 17301563
    .line 17301564
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mInvMatrix:Landroid/graphics/Matrix;

    .line 17301565
    .line 17301566
    :cond_1
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mMatrix:Landroid/graphics/Matrix;

    .line 17301567
    .line 17301568
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 17301569
    .line 17301570
    .line 17301571
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mMatrix:Landroid/graphics/Matrix;

    .line 17301572
    .line 17301573
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mInvMatrix:Landroid/graphics/Matrix;

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result p1

    .line 17301579
    iput-boolean p1, p0, Lcom/horcrux/svg/VirtualView;->mInvertible:Z

    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :cond_2
    const/4 v0, -0x1

    .line 17301583
    if-eq p1, v0, :cond_4

    .line 17301584
    .line 17301585
    const-string p1, "ReactNative"

    .line 17301586
    .line 17301587
    const-string v0, "RNSVG: Transform matrices must be of size 6"

    .line 17301588
    .line 17301589
    invoke-static {p1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301590
    .line 17301591
    .line 17301592
    goto :goto_0

    .line 17301593
    :cond_3
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mMatrix:Landroid/graphics/Matrix;

    .line 17301594
    .line 17301595
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 17301596
    .line 17301597
    .line 17301598
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mInvMatrix:Landroid/graphics/Matrix;

    .line 17301599
    .line 17301600
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 17301601
    .line 17301602
    .line 17301603
    const/4 p1, 0x1

    .line 17301604
    iput-boolean p1, p0, Lcom/horcrux/svg/VirtualView;->mInvertible:Z

    .line 17301605
    .line 17301606
    :cond_4
    :goto_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 17301607
    .line 17301608
    .line 17301609
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->clearParentCache()V

    .line 17301610
    .line 17301611
    .line 17301612
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "name"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    const-string v1, "11"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setOnLayout(Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "onLayout"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    const-string v1, "13"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-boolean p1, p0, Lcom/horcrux/svg/VirtualView;->mOnLayout:Z

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setOpacity(F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "opacity"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    const-string v1, "20"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/VirtualView;->mOpacity:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setPointerEvents(Lcom/facebook/react/uimanager/PointerEvents;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/horcrux/svg/VirtualView;->mPointerEvents:Lcom/facebook/react/uimanager/PointerEvents;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setResponsible(Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "responsible"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    const-string v1, "22"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-boolean p1, p0, Lcom/horcrux/svg/VirtualView;->mResponsible:Z

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
