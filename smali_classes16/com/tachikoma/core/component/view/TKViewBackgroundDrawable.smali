.class public Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;,
        Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;,
        Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;,
        Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;
    }
.end annotation


# static fields
.field public static final ALL_BITS_SET:I = -0x1

.field public static final ALL_BITS_UNSET:I = 0x0

.field public static final BACKGROUND_SIZE_CONTAIN:Ljava/lang/String; = "contain"

.field public static final BACKGROUND_SIZE_COVER:Ljava/lang/String; = "cover"

.field public static final DEFAULT_BORDER_COLOR:I = -0x1000000

.field public static final PAINT_FLAGS:I = 0x3

.field public static UNDEFINED:F = 1.0E21f

.field public static sEnableBgImageOpt:Ljava/lang/Boolean;


# instance fields
.field public mAlpha:I

.field public mBackgroundImageBitmap:Landroid/graphics/Bitmap;

.field public mBackgroundImageDrawable:Landroid/graphics/drawable/Drawable;

.field public mBackgroundImageOffsetX:I

.field public mBackgroundImageOffsetY:I

.field public mBackgroundImagePath:Landroid/graphics/Path;

.field public mBackgroundImageRectF:Landroid/graphics/RectF;

.field public mBackgroundPosition:Ljava/lang/String;

.field public mBackgroundSize:Ljava/lang/String;

.field public mBgImageMatrix:Landroid/graphics/Matrix;

.field public mBgImagePaint:Landroid/graphics/Paint;

.field public mBgImageTargetSize:[I

.field public mBgImageUrl:Ljava/lang/String;

.field public mBorderBottomColor:I

.field public mBorderBottomStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

.field public mBorderColor:I

.field public mBorderCornerRadii:[F

.field public mBorderLeftColor:I

.field public mBorderLeftStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

.field public mBorderRadius:F

.field public mBorderRightColor:I

.field public mBorderRightStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

.field public mBorderStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

.field public mBorderTopColor:I

.field public mBorderTopStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

.field public mBorderWidth:Lxuc/c0;

.field public mCenterDrawPath:Landroid/graphics/Path;

.field public mColor:I

.field public final mContext:Landroid/content/Context;

.field public mDebugText:Ljava/lang/String;

.field public mGradient:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;

.field public mGradientPaint:Landroid/graphics/Paint;

.field public mInnerBottomLeftCorner:Landroid/graphics/PointF;

.field public mInnerBottomRightCorner:Landroid/graphics/PointF;

.field public mInnerClipPathForBorderRadius:Landroid/graphics/Path;

.field public mInnerClipTempRectForBorderRadius:Landroid/graphics/RectF;

.field public mInnerTopLeftCorner:Landroid/graphics/PointF;

.field public mInnerTopRightCorner:Landroid/graphics/PointF;

.field public mIsDestroy:Z

.field public mLayoutDirection:I

.field public mNeedUpdatePathForBorderRadius:Z

.field public mOuterClipPathForBorderRadius:Landroid/graphics/Path;

.field public mOuterClipTempRectForBorderRadius:Landroid/graphics/RectF;

.field public final mPaint:Landroid/graphics/Paint;

.field public mPathEffectForBorderStyle:Landroid/graphics/PathEffect;

.field public mPathForBorder:Landroid/graphics/Path;

.field public mPathForBorderRadiusOutline:Landroid/graphics/Path;

.field public final mPathForSingleBorder:Landroid/graphics/Path;

.field public mShadow:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;

.field public mShadowPaint:Landroid/graphics/Paint;

.field public final mTKJSContext:Lcom/tachikoma/core/bridge/b;

.field public mTempRectForBorderRadiusOutline:Landroid/graphics/RectF;

.field public mTempRectForCenterDrawPath:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tachikoma/core/bridge/b;)V
    .locals 3

    .line 34340864
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const/high16 v0, -0x1000000

    .line 34340879
    .line 34340880
    iput v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderColor:I

    .line 34340881
    .line 34340882
    iput v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftColor:I

    .line 34340883
    .line 34340884
    iput v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopColor:I

    .line 34340885
    .line 34340886
    iput v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightColor:I

    .line 34340887
    .line 34340888
    iput v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomColor:I

    .line 34340889
    .line 34340890
    new-instance v0, Landroid/graphics/Path;

    .line 34340891
    .line 34340892
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 34340893
    .line 34340894
    .line 34340895
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 34340896
    .line 34340897
    const/4 v0, 0x0

    .line 34340898
    iput-boolean v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mNeedUpdatePathForBorderRadius:Z

    .line 34340899
    .line 34340900
    sget v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->UNDEFINED:F

    .line 34340901
    .line 34340902
    iput v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRadius:F

    .line 34340903
    .line 34340904
    new-instance v1, Landroid/graphics/Paint;

    .line 34340905
    .line 34340906
    const/4 v2, 0x3

    .line 34340907
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 34340908
    .line 34340909
    .line 34340910
    iput-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 34340911
    .line 34340912
    iput v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mColor:I

    .line 34340913
    .line 34340914
    const/16 v0, 0xff

    .line 34340915
    .line 34340916
    iput v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mAlpha:I

    .line 34340917
    .line 34340918
    const/4 v0, 0x0

    .line 34340919
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mDebugText:Ljava/lang/String;

    .line 34340920
    .line 34340921
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageTargetSize:[I

    .line 34340922
    .line 34340923
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mContext:Landroid/content/Context;

    .line 34340924
    .line 34340925
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTKJSContext:Lcom/tachikoma/core/bridge/b;

    .line 34340926
    .line 34340927
    return-void
.end method

.method public static colorFromAlphaAndRGBComponents(FF)I
    .locals 1

    float-to-int p1, p1

    const v0, 0xffffff

    and-int/2addr p1, v0

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    const/high16 v0, -0x1000000

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static fastBorderCompatibleColorOrZero(IIIIIIII)I
    .locals 3

    const/4 v0, -0x1

    if-lez p0, :cond_0

    move v1, p4

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-lez p1, :cond_1

    move v2, p5

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    and-int/2addr v1, v2

    if-lez p2, :cond_2

    move v2, p6

    goto :goto_2

    :cond_2
    const/4 v2, -0x1

    :goto_2
    and-int/2addr v1, v2

    if-lez p3, :cond_3

    move v0, p7

    :cond_3
    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-lez p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 p4, 0x0

    :goto_3
    if-lez p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 p5, 0x0

    :goto_4
    or-int p0, p4, p5

    if-lez p2, :cond_6

    goto :goto_5

    :cond_6
    const/4 p6, 0x0

    :goto_5
    or-int/2addr p0, p6

    if-lez p3, :cond_7

    goto :goto_6

    :cond_7
    const/4 p7, 0x0

    :goto_6
    or-int/2addr p0, p7

    if-ne v0, p0, :cond_8

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public static getEllipseIntersectionWithLine(DDDDDDDDLandroid/graphics/PointF;)V
    .locals 21

    .line 154861568
    move-object/from16 v0, p16

    .line 154861569
    .line 154861570
    const-class v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 154861571
    .line 154861572
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861573
    .line 154861574
    .line 154861575
    move-result v1

    .line 154861576
    if-eqz v1, :cond_0

    .line 154861577
    .line 154861578
    const/16 v1, 0x9

    .line 154861579
    .line 154861580
    new-array v1, v1, [Ljava/lang/Object;

    .line 154861581
    .line 154861582
    const/4 v2, 0x0

    .line 154861583
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154861584
    .line 154861585
    .line 154861586
    move-result-object v3

    .line 154861587
    aput-object v3, v1, v2

    .line 154861588
    .line 154861589
    const/4 v2, 0x1

    .line 154861590
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154861591
    .line 154861592
    .line 154861593
    move-result-object v3

    .line 154861594
    aput-object v3, v1, v2

    .line 154861595
    .line 154861596
    const/4 v2, 0x2

    .line 154861597
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154861598
    .line 154861599
    .line 154861600
    move-result-object v3

    .line 154861601
    aput-object v3, v1, v2

    .line 154861602
    .line 154861603
    const/4 v2, 0x3

    .line 154861604
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154861605
    .line 154861606
    .line 154861607
    move-result-object v3

    .line 154861608
    aput-object v3, v1, v2

    .line 154861609
    .line 154861610
    const/4 v2, 0x4

    .line 154861611
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154861612
    .line 154861613
    .line 154861614
    move-result-object v3

    .line 154861615
    aput-object v3, v1, v2

    .line 154861616
    .line 154861617
    const/4 v2, 0x5

    .line 154861618
    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154861619
    .line 154861620
    .line 154861621
    move-result-object v3

    .line 154861622
    aput-object v3, v1, v2

    .line 154861623
    .line 154861624
    const/4 v2, 0x6

    .line 154861625
    invoke-static/range {p12 .. p13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154861626
    .line 154861627
    .line 154861628
    move-result-object v3

    .line 154861629
    aput-object v3, v1, v2

    .line 154861630
    .line 154861631
    const/4 v2, 0x7

    .line 154861632
    invoke-static/range {p14 .. p15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154861633
    .line 154861634
    .line 154861635
    move-result-object v3

    .line 154861636
    aput-object v3, v1, v2

    .line 154861637
    .line 154861638
    const/16 v2, 0x8

    .line 154861639
    .line 154861640
    aput-object v0, v1, v2

    .line 154861641
    .line 154861642
    const/4 v2, 0x0

    .line 154861643
    const-class v3, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 154861644
    .line 154861645
    const-string v4, "24"

    .line 154861646
    .line 154861647
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861648
    .line 154861649
    .line 154861650
    move-result v1

    .line 154861651
    if-eqz v1, :cond_0

    .line 154861652
    .line 154861653
    return-void

    .line 154861654
    :cond_0
    add-double v1, p0, p4

    .line 154861655
    .line 154861656
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 154861657
    .line 154861658
    div-double/2addr v1, v3

    .line 154861659
    add-double v5, p2, p6

    .line 154861660
    .line 154861661
    div-double/2addr v5, v3

    .line 154861662
    sub-double v7, p8, v1

    .line 154861663
    .line 154861664
    sub-double v9, p10, v5

    .line 154861665
    .line 154861666
    sub-double v11, p12, v1

    .line 154861667
    .line 154861668
    sub-double v13, p14, v5

    .line 154861669
    .line 154861670
    sub-double v15, p4, p0

    .line 154861671
    .line 154861672
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 154861673
    .line 154861674
    .line 154861675
    move-result-wide v15

    .line 154861676
    div-double/2addr v15, v3

    .line 154861677
    sub-double v17, p6, p2

    .line 154861678
    .line 154861679
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 154861680
    .line 154861681
    .line 154861682
    move-result-wide v17

    .line 154861683
    div-double v17, v17, v3

    .line 154861684
    .line 154861685
    sub-double/2addr v13, v9

    .line 154861686
    sub-double/2addr v11, v7

    .line 154861687
    div-double/2addr v13, v11

    .line 154861688
    mul-double v7, v7, v13

    .line 154861689
    .line 154861690
    sub-double/2addr v9, v7

    .line 154861691
    mul-double v17, v17, v17

    .line 154861692
    .line 154861693
    mul-double v7, v15, v15

    .line 154861694
    .line 154861695
    mul-double v11, v7, v13

    .line 154861696
    .line 154861697
    mul-double v11, v11, v13

    .line 154861698
    .line 154861699
    add-double v11, v17, v11

    .line 154861700
    .line 154861701
    mul-double v19, v15, v3

    .line 154861702
    .line 154861703
    mul-double v19, v19, v15

    .line 154861704
    .line 154861705
    mul-double v19, v19, v9

    .line 154861706
    .line 154861707
    mul-double v3, v19, v13

    .line 154861708
    .line 154861709
    mul-double v19, v9, v9

    .line 154861710
    .line 154861711
    sub-double v19, v19, v17

    .line 154861712
    .line 154861713
    mul-double v7, v7, v19

    .line 154861714
    .line 154861715
    neg-double v7, v7

    .line 154861716
    div-double/2addr v7, v11

    .line 154861717
    move-wide/from16 v17, v5

    .line 154861718
    .line 154861719
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 154861720
    .line 154861721
    mul-double v11, v11, v5

    .line 154861722
    .line 154861723
    move-wide v15, v1

    .line 154861724
    div-double v0, v3, v11

    .line 154861725
    .line 154861726
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 154861727
    .line 154861728
    .line 154861729
    move-result-wide v0

    .line 154861730
    add-double/2addr v7, v0

    .line 154861731
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 154861732
    .line 154861733
    .line 154861734
    move-result-wide v0

    .line 154861735
    neg-double v2, v3

    .line 154861736
    div-double/2addr v2, v11

    .line 154861737
    sub-double/2addr v2, v0

    .line 154861738
    mul-double v13, v13, v2

    .line 154861739
    .line 154861740
    add-double/2addr v13, v9

    .line 154861741
    add-double/2addr v2, v15

    .line 154861742
    add-double v13, v13, v17

    .line 154861743
    .line 154861744
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 154861745
    .line 154861746
    .line 154861747
    move-result v0

    .line 154861748
    if-nez v0, :cond_1

    .line 154861749
    .line 154861750
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 154861751
    .line 154861752
    .line 154861753
    move-result v0

    .line 154861754
    if-nez v0, :cond_1

    .line 154861755
    .line 154861756
    double-to-float v0, v2

    .line 154861757
    move-object/from16 v1, p16

    .line 154861758
    .line 154861759
    iput v0, v1, Landroid/graphics/PointF;->x:F

    .line 154861760
    .line 154861761
    double-to-float v0, v13

    .line 154861762
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 154861763
    .line 154861764
    :cond_1
    return-void
.end method

.method public static isUndefined(F)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    sget v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->UNDEFINED:F

    .line 16842773
    .line 16842774
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p0

    .line 16842778
    if-nez p0, :cond_1

    .line 16842779
    .line 16842780
    const/4 p0, 0x1

    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    const/4 p0, 0x0

    .line 16842783
    :goto_0
    return p0
.end method

.method public static preLoad()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final createBackgroundImageDrawable(Landroid/graphics/Rect;)V
    .locals 7

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 17498113
    .line 17498114
    const-string v1, "41"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const/4 v0, 0x0

    .line 17498124
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageTargetSize:[I

    .line 17498125
    .line 17498126
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->enableBackgroundImageOpt()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result v0

    .line 17498130
    if-eqz v0, :cond_1

    .line 17498131
    .line 17498132
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundSize:Ljava/lang/String;

    .line 17498133
    .line 17498134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v0

    .line 17498138
    if-nez v0, :cond_5

    .line 17498139
    .line 17498140
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498141
    .line 17498142
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v0

    .line 17498146
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498147
    .line 17498148
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v1

    .line 17498152
    invoke-virtual {p0, v0, v1, p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->targetSize(IILandroid/graphics/Rect;)[I

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object p1

    .line 17498156
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageTargetSize:[I

    .line 17498157
    .line 17498158
    goto/16 :goto_2

    .line 17498159
    .line 17498160
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498161
    .line 17498162
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundSize:Ljava/lang/String;

    .line 17498163
    .line 17498164
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v1

    .line 17498168
    const/4 v2, 0x0

    .line 17498169
    if-nez v1, :cond_4

    .line 17498170
    .line 17498171
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498172
    .line 17498173
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17498174
    .line 17498175
    .line 17498176
    move-result v1

    .line 17498177
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498178
    .line 17498179
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v3

    .line 17498183
    invoke-virtual {p0, v1, v3, p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->targetSize(IILandroid/graphics/Rect;)[I

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object p1

    .line 17498187
    if-eqz p1, :cond_4

    .line 17498188
    .line 17498189
    array-length v4, p1

    .line 17498190
    const/4 v5, 0x2

    .line 17498191
    if-ne v4, v5, :cond_4

    .line 17498192
    .line 17498193
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageTargetSize:[I

    .line 17498194
    .line 17498195
    aget v4, p1, v2

    .line 17498196
    .line 17498197
    const/4 v5, 0x1

    .line 17498198
    if-ne v4, v1, :cond_2

    .line 17498199
    .line 17498200
    aget v1, p1, v5

    .line 17498201
    .line 17498202
    if-eq v1, v3, :cond_4

    .line 17498203
    .line 17498204
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498205
    .line 17498206
    aget v3, p1, v2

    .line 17498207
    .line 17498208
    aget v4, p1, v5

    .line 17498209
    .line 17498210
    invoke-static {v1, v3, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498214
    goto :goto_1

    .line 17498215
    :catchall_0
    move-exception v1

    .line 17498216
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498217
    .line 17498218
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498219
    .line 17498220
    .line 17498221
    const-string v4, "createScaledBitmap, "

    .line 17498222
    .line 17498223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498224
    .line 17498225
    .line 17498226
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageUrl:Ljava/lang/String;

    .line 17498227
    .line 17498228
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498229
    .line 17498230
    .line 17498231
    move-result v4

    .line 17498232
    if-eqz v4, :cond_3

    .line 17498233
    .line 17498234
    const-string p1, "backgroundImageUrl: null"

    .line 17498235
    .line 17498236
    goto :goto_0

    .line 17498237
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498238
    .line 17498239
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498240
    .line 17498241
    .line 17498242
    const-string v6, "backgroundImageUrl: "

    .line 17498243
    .line 17498244
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498245
    .line 17498246
    .line 17498247
    iget-object v6, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageUrl:Ljava/lang/String;

    .line 17498248
    .line 17498249
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498250
    .line 17498251
    .line 17498252
    const-string v6, ", width: "

    .line 17498253
    .line 17498254
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498255
    .line 17498256
    .line 17498257
    aget v6, p1, v2

    .line 17498258
    .line 17498259
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498260
    .line 17498261
    .line 17498262
    const-string v6, ", height: "

    .line 17498263
    .line 17498264
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498265
    .line 17498266
    .line 17498267
    aget p1, p1, v5

    .line 17498268
    .line 17498269
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498270
    .line 17498271
    .line 17498272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498273
    .line 17498274
    .line 17498275
    move-result-object p1

    .line 17498276
    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498277
    .line 17498278
    .line 17498279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498280
    .line 17498281
    .line 17498282
    move-result-object p1

    .line 17498283
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTKJSContext:Lcom/tachikoma/core/bridge/b;

    .line 17498284
    .line 17498285
    invoke-static {v3, v1, p1}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17498286
    .line 17498287
    .line 17498288
    :cond_4
    :goto_1
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17498289
    .line 17498290
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mContext:Landroid/content/Context;

    .line 17498291
    .line 17498292
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17498293
    .line 17498294
    .line 17498295
    move-result-object v1

    .line 17498296
    invoke-direct {p1, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17498297
    .line 17498298
    .line 17498299
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 17498300
    .line 17498301
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17498302
    .line 17498303
    .line 17498304
    move-result v0

    .line 17498305
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 17498306
    .line 17498307
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17498308
    .line 17498309
    .line 17498310
    move-result v1

    .line 17498311
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17498312
    .line 17498313
    .line 17498314
    :cond_5
    :goto_2
    return-void
.end method

.method public final createBackgroundImageOffset(Landroid/graphics/Rect;)V
    .locals 8

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 17498113
    .line 17498114
    const-string v1, "44"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->enableBackgroundImageOpt()Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    const/4 v1, 0x1

    .line 17498128
    const/4 v2, 0x0

    .line 17498129
    const/4 v3, 0x2

    .line 17498130
    if-eqz v0, :cond_2

    .line 17498131
    .line 17498132
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageTargetSize:[I

    .line 17498133
    .line 17498134
    if-eqz v0, :cond_1

    .line 17498135
    .line 17498136
    array-length v0, v0

    .line 17498137
    if-ne v0, v3, :cond_1

    .line 17498138
    .line 17498139
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v0

    .line 17498143
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageTargetSize:[I

    .line 17498144
    .line 17498145
    aget v4, v4, v2

    .line 17498146
    .line 17498147
    sub-int/2addr v0, v4

    .line 17498148
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 17498149
    .line 17498150
    .line 17498151
    move-result p1

    .line 17498152
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageTargetSize:[I

    .line 17498153
    .line 17498154
    aget v4, v4, v1

    .line 17498155
    .line 17498156
    goto :goto_0

    .line 17498157
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v0

    .line 17498161
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498162
    .line 17498163
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v4

    .line 17498167
    sub-int/2addr v0, v4

    .line 17498168
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 17498169
    .line 17498170
    .line 17498171
    move-result p1

    .line 17498172
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498173
    .line 17498174
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17498175
    .line 17498176
    .line 17498177
    move-result v4

    .line 17498178
    goto :goto_0

    .line 17498179
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v0

    .line 17498183
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 17498184
    .line 17498185
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17498186
    .line 17498187
    .line 17498188
    move-result v4

    .line 17498189
    sub-int/2addr v0, v4

    .line 17498190
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 17498191
    .line 17498192
    .line 17498193
    move-result p1

    .line 17498194
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 17498195
    .line 17498196
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v4

    .line 17498200
    :goto_0
    sub-int/2addr p1, v4

    .line 17498201
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundPosition:Ljava/lang/String;

    .line 17498202
    .line 17498203
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498204
    .line 17498205
    .line 17498206
    move-result v4

    .line 17498207
    if-eqz v4, :cond_3

    .line 17498208
    .line 17498209
    div-int/2addr v0, v3

    .line 17498210
    iput v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetX:I

    .line 17498211
    .line 17498212
    div-int/2addr p1, v3

    .line 17498213
    iput p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetY:I

    .line 17498214
    .line 17498215
    goto/16 :goto_2

    .line 17498216
    .line 17498217
    :cond_3
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundPosition:Ljava/lang/String;

    .line 17498218
    .line 17498219
    const-string v5, " "

    .line 17498220
    .line 17498221
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object v4

    .line 17498225
    array-length v5, v4

    .line 17498226
    if-ne v5, v3, :cond_9

    .line 17498227
    .line 17498228
    aget-object v5, v4, v2

    .line 17498229
    .line 17498230
    const-string v6, "left"

    .line 17498231
    .line 17498232
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498233
    .line 17498234
    .line 17498235
    move-result v5

    .line 17498236
    const-string v6, "center"

    .line 17498237
    .line 17498238
    if-eqz v5, :cond_4

    .line 17498239
    .line 17498240
    iput v2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetX:I

    .line 17498241
    .line 17498242
    goto :goto_1

    .line 17498243
    :cond_4
    aget-object v5, v4, v2

    .line 17498244
    .line 17498245
    const-string v7, "right"

    .line 17498246
    .line 17498247
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498248
    .line 17498249
    .line 17498250
    move-result v5

    .line 17498251
    if-eqz v5, :cond_5

    .line 17498252
    .line 17498253
    iput v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetX:I

    .line 17498254
    .line 17498255
    goto :goto_1

    .line 17498256
    :cond_5
    aget-object v5, v4, v2

    .line 17498257
    .line 17498258
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498259
    .line 17498260
    .line 17498261
    move-result v5

    .line 17498262
    if-eqz v5, :cond_6

    .line 17498263
    .line 17498264
    div-int/2addr v0, v3

    .line 17498265
    iput v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetX:I

    .line 17498266
    .line 17498267
    :cond_6
    :goto_1
    aget-object v0, v4, v1

    .line 17498268
    .line 17498269
    const-string v5, "top"

    .line 17498270
    .line 17498271
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498272
    .line 17498273
    .line 17498274
    move-result v0

    .line 17498275
    if-eqz v0, :cond_7

    .line 17498276
    .line 17498277
    iput v2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetY:I

    .line 17498278
    .line 17498279
    goto :goto_2

    .line 17498280
    :cond_7
    aget-object v0, v4, v1

    .line 17498281
    .line 17498282
    const-string v2, "bottom"

    .line 17498283
    .line 17498284
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498285
    .line 17498286
    .line 17498287
    move-result v0

    .line 17498288
    if-eqz v0, :cond_8

    .line 17498289
    .line 17498290
    iput p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetY:I

    .line 17498291
    .line 17498292
    goto :goto_2

    .line 17498293
    :cond_8
    aget-object v0, v4, v1

    .line 17498294
    .line 17498295
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498296
    .line 17498297
    .line 17498298
    move-result v0

    .line 17498299
    if-eqz v0, :cond_a

    .line 17498300
    .line 17498301
    div-int/2addr p1, v3

    .line 17498302
    iput p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetY:I

    .line 17498303
    .line 17498304
    goto :goto_2

    .line 17498305
    :cond_9
    div-int/2addr v0, v3

    .line 17498306
    iput v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetX:I

    .line 17498307
    .line 17498308
    div-int/2addr p1, v3

    .line 17498309
    iput p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetY:I

    .line 17498310
    .line 17498311
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498312
    .line 17498313
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498314
    .line 17498315
    .line 17498316
    const-string v0, "backgroundPosition size illegal, size is: "

    .line 17498317
    .line 17498318
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498319
    .line 17498320
    .line 17498321
    array-length v0, v4

    .line 17498322
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498323
    .line 17498324
    .line 17498325
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498326
    .line 17498327
    .line 17498328
    move-result-object p1

    .line 17498329
    const/4 v0, 0x0

    .line 17498330
    const-string v1, "Component"

    .line 17498331
    .line 17498332
    const-string v2, "TKViewBackgroundDrawable"

    .line 17498333
    .line 17498334
    invoke-static {v1, v2, p1, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498335
    .line 17498336
    .line 17498337
    :cond_a
    :goto_2
    return-void
.end method

.method public final createBackgroundImagePath(Landroid/graphics/Rect;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 17170433
    .line 17170434
    const-string v1, "42"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->hasRoundedBorders()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipPathForBorderRadius:Landroid/graphics/Path;

    .line 17170450
    .line 17170451
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updatePath()V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipPathForBorderRadius:Landroid/graphics/Path;

    .line 17170457
    .line 17170458
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImagePath:Landroid/graphics/Path;

    .line 17170459
    .line 17170460
    goto :goto_1

    .line 17170461
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageRectF:Landroid/graphics/RectF;

    .line 17170462
    .line 17170463
    if-nez v0, :cond_3

    .line 17170464
    .line 17170465
    new-instance v0, Landroid/graphics/RectF;

    .line 17170466
    .line 17170467
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 17170468
    .line 17170469
    int-to-float v1, v1

    .line 17170470
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17170471
    .line 17170472
    int-to-float p1, p1

    .line 17170473
    const/4 v2, 0x0

    .line 17170474
    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17170475
    .line 17170476
    .line 17170477
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageRectF:Landroid/graphics/RectF;

    .line 17170478
    .line 17170479
    :cond_3
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImagePath:Landroid/graphics/Path;

    .line 17170480
    .line 17170481
    if-nez p1, :cond_4

    .line 17170482
    .line 17170483
    new-instance p1, Landroid/graphics/Path;

    .line 17170484
    .line 17170485
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17170486
    .line 17170487
    .line 17170488
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImagePath:Landroid/graphics/Path;

    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 17170492
    .line 17170493
    .line 17170494
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImagePath:Landroid/graphics/Path;

    .line 17170495
    .line 17170496
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageRectF:Landroid/graphics/RectF;

    .line 17170497
    .line 17170498
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17170499
    .line 17170500
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :goto_1
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mIsDestroy:Z

    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 131077
    .line 131078
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mIsDestroy:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updatePathEffect()V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawShadowIfNeed(Landroid/graphics/Canvas;)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->hasRoundedBorders()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-nez v0, :cond_2

    .line 16842779
    .line 16842780
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawRectangularBackgroundWithBorders(Landroid/graphics/Canvas;)V

    .line 16842781
    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawRoundedBackgroundWithBorders(Landroid/graphics/Canvas;)V

    .line 16842785
    .line 16842786
    .line 16842787
    :goto_0
    return-void
.end method

.method public final drawBackgroundImage(Landroid/graphics/Canvas;)V
    .locals 11

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 17498113
    .line 17498114
    const-string v1, "38"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->enableBackgroundImageOpt()Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    if-eqz v0, :cond_1

    .line 17498128
    .line 17498129
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498130
    .line 17498131
    if-nez v0, :cond_2

    .line 17498132
    .line 17498133
    return-void

    .line 17498134
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 17498135
    .line 17498136
    if-nez v0, :cond_2

    .line 17498137
    .line 17498138
    return-void

    .line 17498139
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImagePath:Landroid/graphics/Path;

    .line 17498140
    .line 17498141
    if-eqz v0, :cond_3

    .line 17498142
    .line 17498143
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17498144
    .line 17498145
    .line 17498146
    :cond_3
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetX:I

    .line 17498147
    .line 17498148
    if-nez v0, :cond_4

    .line 17498149
    .line 17498150
    iget v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetY:I

    .line 17498151
    .line 17498152
    if-eqz v1, :cond_5

    .line 17498153
    .line 17498154
    :cond_4
    int-to-float v0, v0

    .line 17498155
    iget v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageOffsetY:I

    .line 17498156
    .line 17498157
    int-to-float v1, v1

    .line 17498158
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17498159
    .line 17498160
    .line 17498161
    :cond_5
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageTargetSize:[I

    .line 17498162
    .line 17498163
    const/4 v1, 0x1

    .line 17498164
    const/4 v2, 0x0

    .line 17498165
    if-eqz v0, :cond_6

    .line 17498166
    .line 17498167
    array-length v3, v0

    .line 17498168
    const/4 v4, 0x2

    .line 17498169
    if-ne v3, v4, :cond_6

    .line 17498170
    .line 17498171
    aget v2, v0, v2

    .line 17498172
    .line 17498173
    aget v0, v0, v1

    .line 17498174
    .line 17498175
    goto :goto_0

    .line 17498176
    :cond_6
    const/4 v0, 0x0

    .line 17498177
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->enableBackgroundImageOpt()Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v3

    .line 17498181
    const-string v4, "backgroundImageUrl: null"

    .line 17498182
    .line 17498183
    const-string v5, ", height: "

    .line 17498184
    .line 17498185
    const-string v6, ", width: "

    .line 17498186
    .line 17498187
    const-string v7, "backgroundImageUrl: "

    .line 17498188
    .line 17498189
    if-eqz v3, :cond_b

    .line 17498190
    .line 17498191
    :try_start_0
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageMatrix:Landroid/graphics/Matrix;

    .line 17498192
    .line 17498193
    if-nez v3, :cond_7

    .line 17498194
    .line 17498195
    new-instance v3, Landroid/graphics/Matrix;

    .line 17498196
    .line 17498197
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 17498198
    .line 17498199
    .line 17498200
    iput-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageMatrix:Landroid/graphics/Matrix;

    .line 17498201
    .line 17498202
    goto :goto_1

    .line 17498203
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 17498204
    .line 17498205
    .line 17498206
    :goto_1
    if-lez v2, :cond_8

    .line 17498207
    .line 17498208
    if-lez v0, :cond_8

    .line 17498209
    .line 17498210
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498211
    .line 17498212
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17498213
    .line 17498214
    .line 17498215
    move-result v3

    .line 17498216
    if-lez v3, :cond_8

    .line 17498217
    .line 17498218
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498219
    .line 17498220
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17498221
    .line 17498222
    .line 17498223
    move-result v3

    .line 17498224
    if-lez v3, :cond_8

    .line 17498225
    .line 17498226
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageMatrix:Landroid/graphics/Matrix;

    .line 17498227
    .line 17498228
    int-to-float v8, v2

    .line 17498229
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17498230
    .line 17498231
    mul-float v8, v8, v9

    .line 17498232
    .line 17498233
    iget-object v10, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498234
    .line 17498235
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17498236
    .line 17498237
    .line 17498238
    move-result v10

    .line 17498239
    int-to-float v10, v10

    .line 17498240
    div-float/2addr v8, v10

    .line 17498241
    int-to-float v10, v0

    .line 17498242
    mul-float v10, v10, v9

    .line 17498243
    .line 17498244
    iget-object v9, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498245
    .line 17498246
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17498247
    .line 17498248
    .line 17498249
    move-result v9

    .line 17498250
    int-to-float v9, v9

    .line 17498251
    div-float/2addr v10, v9

    .line 17498252
    invoke-virtual {v3, v8, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 17498253
    .line 17498254
    .line 17498255
    :cond_8
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImagePaint:Landroid/graphics/Paint;

    .line 17498256
    .line 17498257
    if-nez v3, :cond_9

    .line 17498258
    .line 17498259
    new-instance v3, Landroid/graphics/Paint;

    .line 17498260
    .line 17498261
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 17498262
    .line 17498263
    .line 17498264
    iput-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImagePaint:Landroid/graphics/Paint;

    .line 17498265
    .line 17498266
    goto :goto_2

    .line 17498267
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    .line 17498268
    .line 17498269
    .line 17498270
    :goto_2
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImagePaint:Landroid/graphics/Paint;

    .line 17498271
    .line 17498272
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17498273
    .line 17498274
    .line 17498275
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImagePaint:Landroid/graphics/Paint;

    .line 17498276
    .line 17498277
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 17498278
    .line 17498279
    .line 17498280
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 17498281
    .line 17498282
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageMatrix:Landroid/graphics/Matrix;

    .line 17498283
    .line 17498284
    iget-object v8, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImagePaint:Landroid/graphics/Paint;

    .line 17498285
    .line 17498286
    invoke-virtual {p1, v1, v3, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498287
    .line 17498288
    .line 17498289
    goto/16 :goto_5

    .line 17498290
    .line 17498291
    :catchall_0
    move-exception p1

    .line 17498292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498293
    .line 17498294
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498295
    .line 17498296
    .line 17498297
    const-string v3, "drawBitmap, "

    .line 17498298
    .line 17498299
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498300
    .line 17498301
    .line 17498302
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageUrl:Ljava/lang/String;

    .line 17498303
    .line 17498304
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498305
    .line 17498306
    .line 17498307
    move-result v3

    .line 17498308
    if-eqz v3, :cond_a

    .line 17498309
    .line 17498310
    goto :goto_3

    .line 17498311
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498312
    .line 17498313
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498314
    .line 17498315
    .line 17498316
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498317
    .line 17498318
    .line 17498319
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageUrl:Ljava/lang/String;

    .line 17498320
    .line 17498321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498322
    .line 17498323
    .line 17498324
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498325
    .line 17498326
    .line 17498327
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498328
    .line 17498329
    .line 17498330
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498331
    .line 17498332
    .line 17498333
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498334
    .line 17498335
    .line 17498336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498337
    .line 17498338
    .line 17498339
    move-result-object v4

    .line 17498340
    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498341
    .line 17498342
    .line 17498343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498344
    .line 17498345
    .line 17498346
    move-result-object v0

    .line 17498347
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTKJSContext:Lcom/tachikoma/core/bridge/b;

    .line 17498348
    .line 17498349
    invoke-static {v1, p1, v0}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17498350
    .line 17498351
    .line 17498352
    goto :goto_5

    .line 17498353
    :cond_b
    :try_start_1
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageDrawable:Landroid/graphics/drawable/Drawable;

    .line 17498354
    .line 17498355
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17498356
    .line 17498357
    .line 17498358
    goto :goto_5

    .line 17498359
    :catchall_1
    move-exception p1

    .line 17498360
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498361
    .line 17498362
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498363
    .line 17498364
    .line 17498365
    const-string v3, "drawDrawable, "

    .line 17498366
    .line 17498367
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498368
    .line 17498369
    .line 17498370
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageUrl:Ljava/lang/String;

    .line 17498371
    .line 17498372
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498373
    .line 17498374
    .line 17498375
    move-result v3

    .line 17498376
    if-eqz v3, :cond_c

    .line 17498377
    .line 17498378
    goto :goto_4

    .line 17498379
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498380
    .line 17498381
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498382
    .line 17498383
    .line 17498384
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498385
    .line 17498386
    .line 17498387
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageUrl:Ljava/lang/String;

    .line 17498388
    .line 17498389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498390
    .line 17498391
    .line 17498392
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498393
    .line 17498394
    .line 17498395
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498396
    .line 17498397
    .line 17498398
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498399
    .line 17498400
    .line 17498401
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498402
    .line 17498403
    .line 17498404
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498405
    .line 17498406
    .line 17498407
    move-result-object v4

    .line 17498408
    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498409
    .line 17498410
    .line 17498411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498412
    .line 17498413
    .line 17498414
    move-result-object v0

    .line 17498415
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTKJSContext:Lcom/tachikoma/core/bridge/b;

    .line 17498416
    .line 17498417
    invoke-static {v1, p1, v0}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17498418
    .line 17498419
    .line 17498420
    :goto_5
    return-void
.end method

.method public final drawGradient(Landroid/graphics/Canvas;Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34471937
    .line 34471938
    const-string v1, "30"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget v0, p2, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;->a:I

    .line 34471948
    .line 34471949
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBoundsExcludeShadow()Landroid/graphics/Rect;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v1

    .line 34471953
    invoke-static {v0, v1}, Lstc/e;->a(ILandroid/graphics/Rect;)[F

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v0

    .line 34471957
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 34471958
    .line 34471959
    const/4 v1, 0x0

    .line 34471960
    aget v2, v0, v1

    .line 34471961
    .line 34471962
    const/4 v1, 0x1

    .line 34471963
    aget v3, v0, v1

    .line 34471964
    .line 34471965
    const/4 v1, 0x2

    .line 34471966
    aget v4, v0, v1

    .line 34471967
    .line 34471968
    const/4 v10, 0x3

    .line 34471969
    aget v5, v0, v10

    .line 34471970
    .line 34471971
    iget-object v6, p2, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;->b:[I

    .line 34471972
    .line 34471973
    iget-object v7, p2, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;->c:[F

    .line 34471974
    .line 34471975
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 34471976
    .line 34471977
    move-object v1, v9

    .line 34471978
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 34471979
    .line 34471980
    .line 34471981
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mGradientPaint:Landroid/graphics/Paint;

    .line 34471982
    .line 34471983
    if-nez p2, :cond_1

    .line 34471984
    .line 34471985
    new-instance p2, Landroid/graphics/Paint;

    .line 34471986
    .line 34471987
    invoke-direct {p2, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 34471988
    .line 34471989
    .line 34471990
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mGradientPaint:Landroid/graphics/Paint;

    .line 34471991
    .line 34471992
    :cond_1
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mGradientPaint:Landroid/graphics/Paint;

    .line 34471993
    .line 34471994
    invoke-virtual {p2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->hasRoundedBorders()Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result p2

    .line 34472001
    if-nez p2, :cond_2

    .line 34472002
    .line 34472003
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBoundsExcludeShadow()Landroid/graphics/Rect;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object p2

    .line 34472007
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mGradientPaint:Landroid/graphics/Paint;

    .line 34472008
    .line 34472009
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 34472010
    .line 34472011
    .line 34472012
    goto :goto_0

    .line 34472013
    :cond_2
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipPathForBorderRadius:Landroid/graphics/Path;

    .line 34472014
    .line 34472015
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mGradientPaint:Landroid/graphics/Paint;

    .line 34472016
    .line 34472017
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 34472018
    .line 34472019
    .line 34472020
    :goto_0
    return-void
.end method

.method public final drawQuadrilateral(Landroid/graphics/Canvas;IFFFFFFFF)V
    .locals 3

    .line 171311104
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 171311105
    .line 171311106
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311107
    .line 171311108
    .line 171311109
    move-result v0

    .line 171311110
    if-eqz v0, :cond_0

    .line 171311111
    .line 171311112
    const/16 v0, 0xa

    .line 171311113
    .line 171311114
    new-array v0, v0, [Ljava/lang/Object;

    .line 171311115
    .line 171311116
    const/4 v1, 0x0

    .line 171311117
    aput-object p1, v0, v1

    .line 171311118
    .line 171311119
    const/4 v1, 0x1

    .line 171311120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171311121
    .line 171311122
    .line 171311123
    move-result-object v2

    .line 171311124
    aput-object v2, v0, v1

    .line 171311125
    .line 171311126
    const/4 v1, 0x2

    .line 171311127
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171311128
    .line 171311129
    .line 171311130
    move-result-object v2

    .line 171311131
    aput-object v2, v0, v1

    .line 171311132
    .line 171311133
    const/4 v1, 0x3

    .line 171311134
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171311135
    .line 171311136
    .line 171311137
    move-result-object v2

    .line 171311138
    aput-object v2, v0, v1

    .line 171311139
    .line 171311140
    const/4 v1, 0x4

    .line 171311141
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171311142
    .line 171311143
    .line 171311144
    move-result-object v2

    .line 171311145
    aput-object v2, v0, v1

    .line 171311146
    .line 171311147
    const/4 v1, 0x5

    .line 171311148
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171311149
    .line 171311150
    .line 171311151
    move-result-object v2

    .line 171311152
    aput-object v2, v0, v1

    .line 171311153
    .line 171311154
    const/4 v1, 0x6

    .line 171311155
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171311156
    .line 171311157
    .line 171311158
    move-result-object v2

    .line 171311159
    aput-object v2, v0, v1

    .line 171311160
    .line 171311161
    const/4 v1, 0x7

    .line 171311162
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171311163
    .line 171311164
    .line 171311165
    move-result-object v2

    .line 171311166
    aput-object v2, v0, v1

    .line 171311167
    .line 171311168
    const/16 v1, 0x8

    .line 171311169
    .line 171311170
    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171311171
    .line 171311172
    .line 171311173
    move-result-object v2

    .line 171311174
    aput-object v2, v0, v1

    .line 171311175
    .line 171311176
    const/16 v1, 0x9

    .line 171311177
    .line 171311178
    invoke-static {p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171311179
    .line 171311180
    .line 171311181
    move-result-object v2

    .line 171311182
    aput-object v2, v0, v1

    .line 171311183
    .line 171311184
    const-class v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 171311185
    .line 171311186
    const-string v2, "34"

    .line 171311187
    .line 171311188
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311189
    .line 171311190
    .line 171311191
    move-result v0

    .line 171311192
    if-eqz v0, :cond_0

    .line 171311193
    .line 171311194
    return-void

    .line 171311195
    :cond_0
    if-nez p2, :cond_1

    .line 171311196
    .line 171311197
    return-void

    .line 171311198
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorder:Landroid/graphics/Path;

    .line 171311199
    .line 171311200
    if-nez v0, :cond_2

    .line 171311201
    .line 171311202
    new-instance v0, Landroid/graphics/Path;

    .line 171311203
    .line 171311204
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 171311205
    .line 171311206
    .line 171311207
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorder:Landroid/graphics/Path;

    .line 171311208
    .line 171311209
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 171311210
    .line 171311211
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 171311212
    .line 171311213
    .line 171311214
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorder:Landroid/graphics/Path;

    .line 171311215
    .line 171311216
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 171311217
    .line 171311218
    .line 171311219
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorder:Landroid/graphics/Path;

    .line 171311220
    .line 171311221
    invoke-virtual {p2, p3, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 171311222
    .line 171311223
    .line 171311224
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorder:Landroid/graphics/Path;

    .line 171311225
    .line 171311226
    invoke-virtual {p2, p5, p6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171311227
    .line 171311228
    .line 171311229
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorder:Landroid/graphics/Path;

    .line 171311230
    .line 171311231
    invoke-virtual {p2, p7, p8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171311232
    .line 171311233
    .line 171311234
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorder:Landroid/graphics/Path;

    .line 171311235
    .line 171311236
    invoke-virtual {p2, p9, p10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171311237
    .line 171311238
    .line 171311239
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorder:Landroid/graphics/Path;

    .line 171311240
    .line 171311241
    invoke-virtual {p2, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171311242
    .line 171311243
    .line 171311244
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorder:Landroid/graphics/Path;

    .line 171311245
    .line 171311246
    iget-object p3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 171311247
    .line 171311248
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 171311249
    .line 171311250
    .line 171311251
    return-void
.end method

.method public final drawRectangularBackgroundWithBorders(Landroid/graphics/Canvas;)V
    .locals 21

    .line 18087936
    move-object/from16 v11, p0

    .line 18087937
    .line 18087938
    move-object/from16 v12, p1

    .line 18087939
    .line 18087940
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 18087941
    .line 18087942
    const-string v1, "29"

    .line 18087943
    .line 18087944
    invoke-static {v12, v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v0

    .line 18087948
    if-eqz v0, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 18087952
    .line 18087953
    .line 18087954
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mGradient:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;

    .line 18087955
    .line 18087956
    if-eqz v0, :cond_1

    .line 18087957
    .line 18087958
    invoke-virtual {v11, v12, v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawGradient(Landroid/graphics/Canvas;Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;)V

    .line 18087959
    .line 18087960
    .line 18087961
    goto :goto_0

    .line 18087962
    :cond_1
    iget v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mColor:I

    .line 18087963
    .line 18087964
    iget v1, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mAlpha:I

    .line 18087965
    .line 18087966
    invoke-static {v0, v1}, Lxuc/y;->a(II)I

    .line 18087967
    .line 18087968
    .line 18087969
    move-result v0

    .line 18087970
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 18087971
    .line 18087972
    .line 18087973
    move-result v1

    .line 18087974
    if-eqz v1, :cond_2

    .line 18087975
    .line 18087976
    iget-object v1, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18087977
    .line 18087978
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18087979
    .line 18087980
    .line 18087981
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18087982
    .line 18087983
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 18087984
    .line 18087985
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18087986
    .line 18087987
    .line 18087988
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBoundsExcludeShadow()Landroid/graphics/Rect;

    .line 18087989
    .line 18087990
    .line 18087991
    move-result-object v0

    .line 18087992
    iget-object v1, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18087993
    .line 18087994
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 18087995
    .line 18087996
    .line 18087997
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updateBackgroundImage(Landroid/graphics/Canvas;)V

    .line 18087998
    .line 18087999
    .line 18088000
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 18088001
    .line 18088002
    .line 18088003
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getDirectionAwareBorderInsets()Landroid/graphics/RectF;

    .line 18088004
    .line 18088005
    .line 18088006
    move-result-object v0

    .line 18088007
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 18088008
    .line 18088009
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18088010
    .line 18088011
    .line 18088012
    move-result v13

    .line 18088013
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 18088014
    .line 18088015
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18088016
    .line 18088017
    .line 18088018
    move-result v14

    .line 18088019
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 18088020
    .line 18088021
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18088022
    .line 18088023
    .line 18088024
    move-result v15

    .line 18088025
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 18088026
    .line 18088027
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18088028
    .line 18088029
    .line 18088030
    move-result v16

    .line 18088031
    if-gtz v13, :cond_3

    .line 18088032
    .line 18088033
    if-gtz v15, :cond_3

    .line 18088034
    .line 18088035
    if-gtz v14, :cond_3

    .line 18088036
    .line 18088037
    if-lez v16, :cond_c

    .line 18088038
    .line 18088039
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBoundsExcludeShadow()Landroid/graphics/Rect;

    .line 18088040
    .line 18088041
    .line 18088042
    move-result-object v1

    .line 18088043
    iget v10, v1, Landroid/graphics/Rect;->left:I

    .line 18088044
    .line 18088045
    iget v9, v1, Landroid/graphics/Rect;->top:I

    .line 18088046
    .line 18088047
    iget v6, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftColor:I

    .line 18088048
    .line 18088049
    iget v7, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopColor:I

    .line 18088050
    .line 18088051
    iget v8, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightColor:I

    .line 18088052
    .line 18088053
    iget v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomColor:I

    .line 18088054
    .line 18088055
    move v2, v13

    .line 18088056
    move v3, v14

    .line 18088057
    move v4, v15

    .line 18088058
    move/from16 v17, v5

    .line 18088059
    .line 18088060
    move/from16 v5, v16

    .line 18088061
    .line 18088062
    move/from16 v18, v15

    .line 18088063
    .line 18088064
    move v15, v9

    .line 18088065
    move/from16 v9, v17

    .line 18088066
    .line 18088067
    invoke-static/range {v2 .. v9}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->fastBorderCompatibleColorOrZero(IIIIIIII)I

    .line 18088068
    .line 18088069
    .line 18088070
    move-result v2

    .line 18088071
    if-eqz v2, :cond_7

    .line 18088072
    .line 18088073
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 18088074
    .line 18088075
    .line 18088076
    move-result v3

    .line 18088077
    if-eqz v3, :cond_c

    .line 18088078
    .line 18088079
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 18088080
    .line 18088081
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 18088082
    .line 18088083
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18088084
    .line 18088085
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18088086
    .line 18088087
    .line 18088088
    iget-object v2, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18088089
    .line 18088090
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18088091
    .line 18088092
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18088093
    .line 18088094
    .line 18088095
    const/high16 v2, 0x40000000    # 2.0f

    .line 18088096
    .line 18088097
    if-lez v13, :cond_4

    .line 18088098
    .line 18088099
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088100
    .line 18088101
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 18088102
    .line 18088103
    .line 18088104
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 18088105
    .line 18088106
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 18088107
    .line 18088108
    .line 18088109
    move-result v4

    .line 18088110
    int-to-float v4, v4

    .line 18088111
    iget-object v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 18088112
    .line 18088113
    invoke-virtual {v11, v5, v4}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updatePathEffect(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;F)V

    .line 18088114
    .line 18088115
    .line 18088116
    iget-object v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18088117
    .line 18088118
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18088119
    .line 18088120
    .line 18088121
    iget-object v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088122
    .line 18088123
    int-to-float v6, v10

    .line 18088124
    div-float/2addr v4, v2

    .line 18088125
    add-float/2addr v6, v4

    .line 18088126
    int-to-float v4, v15

    .line 18088127
    invoke-virtual {v5, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18088128
    .line 18088129
    .line 18088130
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088131
    .line 18088132
    int-to-float v5, v1

    .line 18088133
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18088134
    .line 18088135
    .line 18088136
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088137
    .line 18088138
    iget-object v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18088139
    .line 18088140
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18088141
    .line 18088142
    .line 18088143
    :cond_4
    if-lez v14, :cond_5

    .line 18088144
    .line 18088145
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088146
    .line 18088147
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 18088148
    .line 18088149
    .line 18088150
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 18088151
    .line 18088152
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 18088153
    .line 18088154
    .line 18088155
    move-result v4

    .line 18088156
    int-to-float v4, v4

    .line 18088157
    iget-object v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 18088158
    .line 18088159
    invoke-virtual {v11, v5, v4}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updatePathEffect(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;F)V

    .line 18088160
    .line 18088161
    .line 18088162
    iget-object v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18088163
    .line 18088164
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18088165
    .line 18088166
    .line 18088167
    iget-object v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088168
    .line 18088169
    int-to-float v6, v10

    .line 18088170
    int-to-float v7, v15

    .line 18088171
    div-float/2addr v4, v2

    .line 18088172
    add-float/2addr v7, v4

    .line 18088173
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18088174
    .line 18088175
    .line 18088176
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088177
    .line 18088178
    int-to-float v5, v3

    .line 18088179
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18088180
    .line 18088181
    .line 18088182
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088183
    .line 18088184
    iget-object v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18088185
    .line 18088186
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18088187
    .line 18088188
    .line 18088189
    :cond_5
    if-lez v18, :cond_6

    .line 18088190
    .line 18088191
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088192
    .line 18088193
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 18088194
    .line 18088195
    .line 18088196
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 18088197
    .line 18088198
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 18088199
    .line 18088200
    .line 18088201
    move-result v4

    .line 18088202
    int-to-float v4, v4

    .line 18088203
    iget-object v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 18088204
    .line 18088205
    invoke-virtual {v11, v5, v4}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updatePathEffect(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;F)V

    .line 18088206
    .line 18088207
    .line 18088208
    iget-object v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18088209
    .line 18088210
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18088211
    .line 18088212
    .line 18088213
    iget-object v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088214
    .line 18088215
    int-to-float v6, v3

    .line 18088216
    div-float/2addr v4, v2

    .line 18088217
    sub-float/2addr v6, v4

    .line 18088218
    int-to-float v4, v15

    .line 18088219
    invoke-virtual {v5, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18088220
    .line 18088221
    .line 18088222
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088223
    .line 18088224
    int-to-float v5, v1

    .line 18088225
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18088226
    .line 18088227
    .line 18088228
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088229
    .line 18088230
    iget-object v5, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18088231
    .line 18088232
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18088233
    .line 18088234
    .line 18088235
    :cond_6
    if-lez v16, :cond_c

    .line 18088236
    .line 18088237
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088238
    .line 18088239
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 18088240
    .line 18088241
    .line 18088242
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 18088243
    .line 18088244
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 18088245
    .line 18088246
    .line 18088247
    move-result v0

    .line 18088248
    int-to-float v0, v0

    .line 18088249
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 18088250
    .line 18088251
    invoke-virtual {v11, v4, v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updatePathEffect(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;F)V

    .line 18088252
    .line 18088253
    .line 18088254
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18088255
    .line 18088256
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18088257
    .line 18088258
    .line 18088259
    iget-object v4, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088260
    .line 18088261
    int-to-float v5, v10

    .line 18088262
    int-to-float v1, v1

    .line 18088263
    div-float/2addr v0, v2

    .line 18088264
    sub-float/2addr v1, v0

    .line 18088265
    invoke-virtual {v4, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18088266
    .line 18088267
    .line 18088268
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088269
    .line 18088270
    int-to-float v2, v3

    .line 18088271
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18088272
    .line 18088273
    .line 18088274
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForSingleBorder:Landroid/graphics/Path;

    .line 18088275
    .line 18088276
    iget-object v1, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18088277
    .line 18088278
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18088279
    .line 18088280
    .line 18088281
    goto/16 :goto_2

    .line 18088282
    .line 18088283
    :cond_7
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18088284
    .line 18088285
    const/4 v2, 0x0

    .line 18088286
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18088287
    .line 18088288
    .line 18088289
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 18088290
    .line 18088291
    .line 18088292
    move-result v17

    .line 18088293
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 18088294
    .line 18088295
    .line 18088296
    move-result v19

    .line 18088297
    if-lez v13, :cond_8

    .line 18088298
    .line 18088299
    int-to-float v9, v10

    .line 18088300
    int-to-float v4, v15

    .line 18088301
    add-int v0, v10, v13

    .line 18088302
    .line 18088303
    int-to-float v7, v0

    .line 18088304
    add-int v0, v15, v14

    .line 18088305
    .line 18088306
    int-to-float v6, v0

    .line 18088307
    add-int v0, v15, v19

    .line 18088308
    .line 18088309
    sub-int v1, v0, v16

    .line 18088310
    .line 18088311
    int-to-float v8, v1

    .line 18088312
    int-to-float v5, v0

    .line 18088313
    iget v2, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftColor:I

    .line 18088314
    .line 18088315
    move-object/from16 v0, p0

    .line 18088316
    .line 18088317
    move-object/from16 v1, p1

    .line 18088318
    .line 18088319
    move v3, v9

    .line 18088320
    move/from16 v20, v5

    .line 18088321
    .line 18088322
    move v5, v7

    .line 18088323
    move v12, v10

    .line 18088324
    move/from16 v10, v20

    .line 18088325
    .line 18088326
    invoke-virtual/range {v0 .. v10}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawQuadrilateral(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 18088327
    .line 18088328
    .line 18088329
    goto :goto_1

    .line 18088330
    :cond_8
    move v12, v10

    .line 18088331
    :goto_1
    if-lez v14, :cond_9

    .line 18088332
    .line 18088333
    int-to-float v3, v12

    .line 18088334
    int-to-float v10, v15

    .line 18088335
    add-int v0, v12, v13

    .line 18088336
    .line 18088337
    int-to-float v5, v0

    .line 18088338
    add-int v9, v15, v14

    .line 18088339
    .line 18088340
    int-to-float v8, v9

    .line 18088341
    add-int v0, v12, v17

    .line 18088342
    .line 18088343
    sub-int v1, v0, v18

    .line 18088344
    .line 18088345
    int-to-float v7, v1

    .line 18088346
    int-to-float v9, v0

    .line 18088347
    iget v2, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopColor:I

    .line 18088348
    .line 18088349
    move-object/from16 v0, p0

    .line 18088350
    .line 18088351
    move-object/from16 v1, p1

    .line 18088352
    .line 18088353
    move v4, v10

    .line 18088354
    move v6, v8

    .line 18088355
    invoke-virtual/range {v0 .. v10}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawQuadrilateral(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 18088356
    .line 18088357
    .line 18088358
    :cond_9
    if-lez v18, :cond_a

    .line 18088359
    .line 18088360
    add-int v10, v12, v17

    .line 18088361
    .line 18088362
    int-to-float v5, v10

    .line 18088363
    int-to-float v4, v15

    .line 18088364
    add-int v9, v15, v19

    .line 18088365
    .line 18088366
    int-to-float v6, v9

    .line 18088367
    sub-int v10, v10, v18

    .line 18088368
    .line 18088369
    int-to-float v10, v10

    .line 18088370
    sub-int v9, v9, v16

    .line 18088371
    .line 18088372
    int-to-float v8, v9

    .line 18088373
    add-int v9, v15, v14

    .line 18088374
    .line 18088375
    int-to-float v14, v9

    .line 18088376
    iget v2, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightColor:I

    .line 18088377
    .line 18088378
    move-object/from16 v0, p0

    .line 18088379
    .line 18088380
    move-object/from16 v1, p1

    .line 18088381
    .line 18088382
    move v3, v5

    .line 18088383
    move v7, v10

    .line 18088384
    move v9, v10

    .line 18088385
    move v10, v14

    .line 18088386
    invoke-virtual/range {v0 .. v10}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawQuadrilateral(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 18088387
    .line 18088388
    .line 18088389
    :cond_a
    if-lez v16, :cond_b

    .line 18088390
    .line 18088391
    int-to-float v3, v12

    .line 18088392
    add-int v9, v15, v19

    .line 18088393
    .line 18088394
    int-to-float v6, v9

    .line 18088395
    add-int v10, v12, v17

    .line 18088396
    .line 18088397
    int-to-float v5, v10

    .line 18088398
    sub-int v10, v10, v18

    .line 18088399
    .line 18088400
    int-to-float v7, v10

    .line 18088401
    sub-int v9, v9, v16

    .line 18088402
    .line 18088403
    int-to-float v10, v9

    .line 18088404
    add-int v0, v12, v13

    .line 18088405
    .line 18088406
    int-to-float v9, v0

    .line 18088407
    iget v2, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomColor:I

    .line 18088408
    .line 18088409
    move-object/from16 v0, p0

    .line 18088410
    .line 18088411
    move-object/from16 v1, p1

    .line 18088412
    .line 18088413
    move v4, v6

    .line 18088414
    move v8, v10

    .line 18088415
    invoke-virtual/range {v0 .. v10}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawQuadrilateral(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 18088416
    .line 18088417
    .line 18088418
    :cond_b
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 18088419
    .line 18088420
    const/4 v1, 0x1

    .line 18088421
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18088422
    .line 18088423
    .line 18088424
    :cond_c
    :goto_2
    return-void
.end method

.method public final drawRoundedBackgroundWithBorders(Landroid/graphics/Canvas;)V
    .locals 19

    .line 17498112
    move-object/from16 v11, p0

    .line 17498113
    .line 17498114
    move-object/from16 v12, p1

    .line 17498115
    .line 17498116
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 17498117
    .line 17498118
    const-string v1, "22"

    .line 17498119
    .line 17498120
    invoke-static {v12, v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v0

    .line 17498124
    if-eqz v0, :cond_0

    .line 17498125
    .line 17498126
    return-void

    .line 17498127
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updatePath()V

    .line 17498128
    .line 17498129
    .line 17498130
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 17498131
    .line 17498132
    .line 17498133
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mGradient:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;

    .line 17498134
    .line 17498135
    if-eqz v0, :cond_1

    .line 17498136
    .line 17498137
    invoke-virtual {v11, v12, v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawGradient(Landroid/graphics/Canvas;Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;)V

    .line 17498138
    .line 17498139
    .line 17498140
    goto :goto_0

    .line 17498141
    :cond_1
    iget v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mColor:I

    .line 17498142
    .line 17498143
    iget v1, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mAlpha:I

    .line 17498144
    .line 17498145
    invoke-static {v0, v1}, Lxuc/y;->a(II)I

    .line 17498146
    .line 17498147
    .line 17498148
    move-result v0

    .line 17498149
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v1

    .line 17498153
    if-eqz v1, :cond_2

    .line 17498154
    .line 17498155
    iget-object v1, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 17498156
    .line 17498157
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17498158
    .line 17498159
    .line 17498160
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 17498161
    .line 17498162
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17498163
    .line 17498164
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17498165
    .line 17498166
    .line 17498167
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipPathForBorderRadius:Landroid/graphics/Path;

    .line 17498168
    .line 17498169
    iget-object v1, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 17498170
    .line 17498171
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17498172
    .line 17498173
    .line 17498174
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updateBackgroundImage(Landroid/graphics/Canvas;)V

    .line 17498175
    .line 17498176
    .line 17498177
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 17498178
    .line 17498179
    .line 17498180
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getDirectionAwareBorderInsets()Landroid/graphics/RectF;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v13

    .line 17498184
    iget v0, v13, Landroid/graphics/RectF;->top:F

    .line 17498185
    .line 17498186
    const/4 v14, 0x0

    .line 17498187
    cmpl-float v0, v0, v14

    .line 17498188
    .line 17498189
    if-gtz v0, :cond_3

    .line 17498190
    .line 17498191
    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    .line 17498192
    .line 17498193
    cmpl-float v0, v0, v14

    .line 17498194
    .line 17498195
    if-gtz v0, :cond_3

    .line 17498196
    .line 17498197
    iget v0, v13, Landroid/graphics/RectF;->left:F

    .line 17498198
    .line 17498199
    cmpl-float v0, v0, v14

    .line 17498200
    .line 17498201
    if-gtz v0, :cond_3

    .line 17498202
    .line 17498203
    iget v0, v13, Landroid/graphics/RectF;->right:F

    .line 17498204
    .line 17498205
    cmpl-float v0, v0, v14

    .line 17498206
    .line 17498207
    if-lez v0, :cond_8

    .line 17498208
    .line 17498209
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getFullBorderWidth()F

    .line 17498210
    .line 17498211
    .line 17498212
    move-result v0

    .line 17498213
    iget v1, v13, Landroid/graphics/RectF;->top:F

    .line 17498214
    .line 17498215
    cmpl-float v1, v1, v0

    .line 17498216
    .line 17498217
    if-nez v1, :cond_4

    .line 17498218
    .line 17498219
    iget v1, v13, Landroid/graphics/RectF;->bottom:F

    .line 17498220
    .line 17498221
    cmpl-float v1, v1, v0

    .line 17498222
    .line 17498223
    if-nez v1, :cond_4

    .line 17498224
    .line 17498225
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 17498226
    .line 17498227
    cmpl-float v1, v1, v0

    .line 17498228
    .line 17498229
    if-nez v1, :cond_4

    .line 17498230
    .line 17498231
    iget v1, v13, Landroid/graphics/RectF;->right:F

    .line 17498232
    .line 17498233
    cmpl-float v1, v1, v0

    .line 17498234
    .line 17498235
    if-nez v1, :cond_4

    .line 17498236
    .line 17498237
    cmpl-float v1, v0, v14

    .line 17498238
    .line 17498239
    if-lez v1, :cond_8

    .line 17498240
    .line 17498241
    :try_start_0
    iget-object v1, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 17498242
    .line 17498243
    iget v2, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderColor:I

    .line 17498244
    .line 17498245
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498246
    .line 17498247
    .line 17498248
    :catch_0
    iget-object v1, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 17498249
    .line 17498250
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17498251
    .line 17498252
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17498253
    .line 17498254
    .line 17498255
    iget-object v1, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 17498256
    .line 17498257
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17498258
    .line 17498259
    .line 17498260
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mCenterDrawPath:Landroid/graphics/Path;

    .line 17498261
    .line 17498262
    iget-object v1, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 17498263
    .line 17498264
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17498265
    .line 17498266
    .line 17498267
    goto/16 :goto_2

    .line 17498268
    .line 17498269
    :cond_4
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 17498270
    .line 17498271
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17498272
    .line 17498273
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17498274
    .line 17498275
    .line 17498276
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipPathForBorderRadius:Landroid/graphics/Path;

    .line 17498277
    .line 17498278
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 17498279
    .line 17498280
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 17498281
    .line 17498282
    .line 17498283
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipPathForBorderRadius:Landroid/graphics/Path;

    .line 17498284
    .line 17498285
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 17498286
    .line 17498287
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 17498288
    .line 17498289
    .line 17498290
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 17498291
    .line 17498292
    iget v15, v0, Landroid/graphics/RectF;->left:F

    .line 17498293
    .line 17498294
    iget v10, v0, Landroid/graphics/RectF;->right:F

    .line 17498295
    .line 17498296
    iget v9, v0, Landroid/graphics/RectF;->top:F

    .line 17498297
    .line 17498298
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 17498299
    .line 17498300
    iget v0, v13, Landroid/graphics/RectF;->left:F

    .line 17498301
    .line 17498302
    cmpl-float v0, v0, v14

    .line 17498303
    .line 17498304
    if-lez v0, :cond_5

    .line 17498305
    .line 17498306
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerTopLeftCorner:Landroid/graphics/PointF;

    .line 17498307
    .line 17498308
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 17498309
    .line 17498310
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 17498311
    .line 17498312
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerBottomLeftCorner:Landroid/graphics/PointF;

    .line 17498313
    .line 17498314
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 17498315
    .line 17498316
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 17498317
    .line 17498318
    iget v2, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftColor:I

    .line 17498319
    .line 17498320
    move-object/from16 v0, p0

    .line 17498321
    .line 17498322
    move-object/from16 v1, p1

    .line 17498323
    .line 17498324
    move v3, v15

    .line 17498325
    move/from16 v16, v4

    .line 17498326
    .line 17498327
    move v4, v9

    .line 17498328
    move/from16 v17, v8

    .line 17498329
    .line 17498330
    move/from16 v8, v16

    .line 17498331
    .line 17498332
    move/from16 v16, v9

    .line 17498333
    .line 17498334
    move v9, v15

    .line 17498335
    move/from16 v18, v10

    .line 17498336
    .line 17498337
    move/from16 v10, v17

    .line 17498338
    .line 17498339
    invoke-virtual/range {v0 .. v10}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawQuadrilateral(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 17498340
    .line 17498341
    .line 17498342
    goto :goto_1

    .line 17498343
    :cond_5
    move/from16 v17, v8

    .line 17498344
    .line 17498345
    move/from16 v16, v9

    .line 17498346
    .line 17498347
    move/from16 v18, v10

    .line 17498348
    .line 17498349
    :goto_1
    iget v0, v13, Landroid/graphics/RectF;->top:F

    .line 17498350
    .line 17498351
    cmpl-float v0, v0, v14

    .line 17498352
    .line 17498353
    if-lez v0, :cond_6

    .line 17498354
    .line 17498355
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerTopLeftCorner:Landroid/graphics/PointF;

    .line 17498356
    .line 17498357
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 17498358
    .line 17498359
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 17498360
    .line 17498361
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerTopRightCorner:Landroid/graphics/PointF;

    .line 17498362
    .line 17498363
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 17498364
    .line 17498365
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 17498366
    .line 17498367
    iget v2, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopColor:I

    .line 17498368
    .line 17498369
    move-object/from16 v0, p0

    .line 17498370
    .line 17498371
    move-object/from16 v1, p1

    .line 17498372
    .line 17498373
    move v3, v15

    .line 17498374
    move/from16 v4, v16

    .line 17498375
    .line 17498376
    move/from16 v9, v18

    .line 17498377
    .line 17498378
    move/from16 v10, v16

    .line 17498379
    .line 17498380
    invoke-virtual/range {v0 .. v10}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawQuadrilateral(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 17498381
    .line 17498382
    .line 17498383
    :cond_6
    iget v0, v13, Landroid/graphics/RectF;->right:F

    .line 17498384
    .line 17498385
    cmpl-float v0, v0, v14

    .line 17498386
    .line 17498387
    if-lez v0, :cond_7

    .line 17498388
    .line 17498389
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerTopRightCorner:Landroid/graphics/PointF;

    .line 17498390
    .line 17498391
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 17498392
    .line 17498393
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 17498394
    .line 17498395
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerBottomRightCorner:Landroid/graphics/PointF;

    .line 17498396
    .line 17498397
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 17498398
    .line 17498399
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 17498400
    .line 17498401
    iget v2, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightColor:I

    .line 17498402
    .line 17498403
    move-object/from16 v0, p0

    .line 17498404
    .line 17498405
    move-object/from16 v1, p1

    .line 17498406
    .line 17498407
    move/from16 v3, v18

    .line 17498408
    .line 17498409
    move/from16 v4, v16

    .line 17498410
    .line 17498411
    move/from16 v9, v18

    .line 17498412
    .line 17498413
    move/from16 v10, v17

    .line 17498414
    .line 17498415
    invoke-virtual/range {v0 .. v10}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawQuadrilateral(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 17498416
    .line 17498417
    .line 17498418
    :cond_7
    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    .line 17498419
    .line 17498420
    cmpl-float v0, v0, v14

    .line 17498421
    .line 17498422
    if-lez v0, :cond_8

    .line 17498423
    .line 17498424
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerBottomLeftCorner:Landroid/graphics/PointF;

    .line 17498425
    .line 17498426
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 17498427
    .line 17498428
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 17498429
    .line 17498430
    iget-object v0, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerBottomRightCorner:Landroid/graphics/PointF;

    .line 17498431
    .line 17498432
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 17498433
    .line 17498434
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 17498435
    .line 17498436
    iget v2, v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomColor:I

    .line 17498437
    .line 17498438
    move-object/from16 v0, p0

    .line 17498439
    .line 17498440
    move-object/from16 v1, p1

    .line 17498441
    .line 17498442
    move v3, v15

    .line 17498443
    move/from16 v4, v17

    .line 17498444
    .line 17498445
    move/from16 v9, v18

    .line 17498446
    .line 17498447
    move/from16 v10, v17

    .line 17498448
    .line 17498449
    invoke-virtual/range {v0 .. v10}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawQuadrilateral(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 17498450
    .line 17498451
    .line 17498452
    :cond_8
    :goto_2
    return-void
.end method

.method public final drawShadow(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 17170433
    .line 17170434
    const-string v1, "32"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Landroid/graphics/Paint;

    .line 17170448
    .line 17170449
    const/4 v1, 0x3

    .line 17170450
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17170454
    .line 17170455
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17170456
    .line 17170457
    const/4 v1, 0x0

    .line 17170458
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17170462
    .line 17170463
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17170469
    .line 17170470
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadow:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;

    .line 17170471
    .line 17170472
    iget v2, v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;->a:F

    .line 17170473
    .line 17170474
    iget v3, v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;->b:F

    .line 17170475
    .line 17170476
    iget v4, v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;->c:F

    .line 17170477
    .line 17170478
    iget v1, v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;->d:I

    .line 17170479
    .line 17170480
    invoke-virtual {p0, v1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->transparentColor(I)I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v1

    .line 17170484
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->hasRoundedBorders()Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    if-eqz v0, :cond_2

    .line 17170492
    .line 17170493
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipPathForBorderRadius:Landroid/graphics/Path;

    .line 17170494
    .line 17170495
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17170496
    .line 17170497
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17170498
    .line 17170499
    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBoundsExcludeShadow()Landroid/graphics/Rect;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object v0

    .line 17170505
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17170506
    .line 17170507
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 17170508
    .line 17170509
    .line 17170510
    :goto_0
    return-void
.end method

.method public final drawShadowBelow_9_0(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 17498113
    .line 17498114
    const-string v1, "33"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadow:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;

    .line 17498124
    .line 17498125
    iget v0, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;->a:F

    .line 17498126
    .line 17498127
    const v1, 0x4019999a    # 2.4f

    .line 17498128
    .line 17498129
    .line 17498130
    mul-float v0, v0, v1

    .line 17498131
    .line 17498132
    float-to-int v0, v0

    .line 17498133
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object v1

    .line 17498137
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v1

    .line 17498141
    add-int/2addr v1, v0

    .line 17498142
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v2

    .line 17498146
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 17498147
    .line 17498148
    .line 17498149
    move-result v2

    .line 17498150
    add-int/2addr v2, v0

    .line 17498151
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 17498152
    .line 17498153
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v1

    .line 17498157
    new-instance v2, Landroid/graphics/Canvas;

    .line 17498158
    .line 17498159
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17498160
    .line 17498161
    .line 17498162
    int-to-float v3, v0

    .line 17498163
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17498164
    .line 17498165
    .line 17498166
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17498167
    .line 17498168
    if-nez v3, :cond_1

    .line 17498169
    .line 17498170
    new-instance v3, Landroid/graphics/Paint;

    .line 17498171
    .line 17498172
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 17498173
    .line 17498174
    .line 17498175
    iput-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17498176
    .line 17498177
    :cond_1
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17498178
    .line 17498179
    const/4 v4, 0x0

    .line 17498180
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17498181
    .line 17498182
    .line 17498183
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17498184
    .line 17498185
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17498186
    .line 17498187
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17498188
    .line 17498189
    .line 17498190
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17498191
    .line 17498192
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadow:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;

    .line 17498193
    .line 17498194
    iget v5, v4, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;->a:F

    .line 17498195
    .line 17498196
    iget v6, v4, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;->b:F

    .line 17498197
    .line 17498198
    iget v7, v4, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;->c:F

    .line 17498199
    .line 17498200
    iget v4, v4, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;->d:I

    .line 17498201
    .line 17498202
    invoke-virtual {p0, v4}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->transparentColor(I)I

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v4

    .line 17498206
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 17498207
    .line 17498208
    .line 17498209
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->hasRoundedBorders()Z

    .line 17498210
    .line 17498211
    .line 17498212
    move-result v3

    .line 17498213
    if-eqz v3, :cond_2

    .line 17498214
    .line 17498215
    iget-object v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipPathForBorderRadius:Landroid/graphics/Path;

    .line 17498216
    .line 17498217
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17498218
    .line 17498219
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17498220
    .line 17498221
    .line 17498222
    goto :goto_0

    .line 17498223
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBoundsExcludeShadow()Landroid/graphics/Rect;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v3

    .line 17498227
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadowPaint:Landroid/graphics/Paint;

    .line 17498228
    .line 17498229
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 17498230
    .line 17498231
    .line 17498232
    :goto_0
    neg-int v0, v0

    .line 17498233
    int-to-float v0, v0

    .line 17498234
    const/4 v2, 0x0

    .line 17498235
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17498236
    .line 17498237
    .line 17498238
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17498239
    .line 17498240
    .line 17498241
    move-result p1

    .line 17498242
    if-nez p1, :cond_3

    .line 17498243
    .line 17498244
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498245
    .line 17498246
    .line 17498247
    goto :goto_1

    .line 17498248
    :catchall_0
    move-exception p1

    .line 17498249
    sget v0, Lhjd/b;->a:I

    .line 17498250
    .line 17498251
    if-eqz v0, :cond_3

    .line 17498252
    .line 17498253
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17498254
    .line 17498255
    .line 17498256
    :cond_3
    :goto_1
    return-void
.end method

.method public final drawShadowIfNeed(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842753
    .line 16842754
    const-string v1, "31"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadow:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842769
    .line 16842770
    const/16 v1, 0x1c

    .line 16842771
    .line 16842772
    if-lt v0, v1, :cond_2

    .line 16842773
    .line 16842774
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawShadow(Landroid/graphics/Canvas;)V

    .line 16842775
    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawShadowBelow_9_0(Landroid/graphics/Canvas;)V

    .line 16842779
    .line 16842780
    .line 16842781
    :goto_0
    return-void
.end method

.method public final enableBackgroundImageOpt()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 262145
    .line 262146
    const-string v1, "45"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->sEnableBgImageOpt:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262169
    .line 262170
    const-string v2, "KDSNativeEnableBackgroundImageOpt"

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    sput-object v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->sEnableBgImageOpt:Ljava/lang/Boolean;

    .line 262181
    .line 262182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v2, "get kSwitch KDSNativeEnableBackgroundImageOpt "

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    sget-object v2, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->sEnableBgImageOpt:Ljava/lang/Boolean;

    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    const-string v2, "Component"

    .line 262202
    .line 262203
    const-string v3, "TKViewBackgroundDrawable"

    .line 262204
    .line 262205
    invoke-static {v2, v3, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    sget-object v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->sEnableBgImageOpt:Ljava/lang/Boolean;

    .line 262209
    .line 262210
    if-eqz v0, :cond_2

    .line 262211
    .line 262212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v0

    .line 262216
    if-eqz v0, :cond_2

    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_2
    const/4 v1, 0x0

    .line 262220
    :goto_0
    return v1
.end method

.method public getAlpha()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mAlpha:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getBorderRadius(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;)F
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842753
    .line 16842754
    const-string v1, "18"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    sget v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->UNDEFINED:F

    .line 16842772
    .line 16842773
    invoke-virtual {p0, v0, p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderRadiusOrDefaultTo(FLcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    return p1
.end method

.method public getBorderRadiusOrDefaultTo(FLcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;)F
    .locals 3

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    const-class v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34340877
    .line 34340878
    const-string v2, "19"

    .line 34340879
    .line 34340880
    invoke-static {v0, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340885
    .line 34340886
    if-eq v0, v1, :cond_0

    .line 34340887
    .line 34340888
    check-cast v0, Ljava/lang/Number;

    .line 34340889
    .line 34340890
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34340891
    .line 34340892
    .line 34340893
    move-result p1

    .line 34340894
    return p1

    .line 34340895
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderCornerRadii:[F

    .line 34340896
    .line 34340897
    if-nez v0, :cond_1

    .line 34340898
    .line 34340899
    return p1

    .line 34340900
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34340901
    .line 34340902
    .line 34340903
    move-result p2

    .line 34340904
    aget p2, v0, p2

    .line 34340905
    .line 34340906
    invoke-static {p2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result v0

    .line 34340910
    if-eqz v0, :cond_2

    .line 34340911
    .line 34340912
    return p1

    .line 34340913
    :cond_2
    return p2
.end method

.method public final getBorderWidth(I)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842753
    .line 16842754
    const-string v1, "35"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 16842772
    .line 16842773
    if-nez v0, :cond_1

    .line 16842774
    .line 16842775
    const/4 p1, 0x0

    .line 16842776
    return p1

    .line 16842777
    :cond_1
    invoke-virtual {v0, p1}, Lxuc/c0;->a(I)F

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    invoke-static {p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    if-eqz v0, :cond_2

    .line 16842786
    .line 16842787
    const/4 p1, -0x1

    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    :goto_0
    return p1
.end method

.method public getBorderWidthOrDefaultTo(FI)F
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    const-class v2, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34340881
    .line 34340882
    const-string v3, "25"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340889
    .line 34340890
    if-eq v0, v1, :cond_0

    .line 34340891
    .line 34340892
    check-cast v0, Ljava/lang/Number;

    .line 34340893
    .line 34340894
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34340895
    .line 34340896
    .line 34340897
    move-result p1

    .line 34340898
    return p1

    .line 34340899
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 34340900
    .line 34340901
    if-nez v0, :cond_1

    .line 34340902
    .line 34340903
    return p1

    .line 34340904
    :cond_1
    invoke-virtual {v0, p2}, Lxuc/c0;->b(I)F

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p2

    .line 34340908
    invoke-static {p2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 34340909
    .line 34340910
    .line 34340911
    move-result v0

    .line 34340912
    if-eqz v0, :cond_2

    .line 34340913
    .line 34340914
    return p1

    .line 34340915
    :cond_2
    return p2
.end method

.method public final getBoundsExcludeShadow()Landroid/graphics/Rect;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getColor()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mColor:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getDirectionAwareBorderInsets()Landroid/graphics/RectF;
    .locals 9

    .line 589824
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 589825
    .line 589826
    const-string v1, "36"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroid/graphics/RectF;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    const/16 v0, 0x8

    .line 589840
    .line 589841
    const/4 v1, 0x0

    .line 589842
    invoke-virtual {p0, v1, v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderWidthOrDefaultTo(FI)F

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    const/4 v2, 0x1

    .line 589847
    invoke-virtual {p0, v0, v2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderWidthOrDefaultTo(FI)F

    .line 589848
    .line 589849
    .line 589850
    move-result v3

    .line 589851
    const/4 v4, 0x3

    .line 589852
    invoke-virtual {p0, v0, v4}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderWidthOrDefaultTo(FI)F

    .line 589853
    .line 589854
    .line 589855
    move-result v4

    .line 589856
    const/4 v5, 0x0

    .line 589857
    invoke-virtual {p0, v0, v5}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderWidthOrDefaultTo(FI)F

    .line 589858
    .line 589859
    .line 589860
    move-result v6

    .line 589861
    const/4 v7, 0x2

    .line 589862
    invoke-virtual {p0, v0, v7}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderWidthOrDefaultTo(FI)F

    .line 589863
    .line 589864
    .line 589865
    move-result v0

    .line 589866
    iget-object v7, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 589867
    .line 589868
    if-eqz v7, :cond_5

    .line 589869
    .line 589870
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getResolvedLayoutDirection()I

    .line 589871
    .line 589872
    .line 589873
    move-result v7

    .line 589874
    if-ne v7, v2, :cond_1

    .line 589875
    .line 589876
    goto :goto_0

    .line 589877
    :cond_1
    const/4 v2, 0x0

    .line 589878
    :goto_0
    iget-object v5, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 589879
    .line 589880
    const/4 v7, 0x4

    .line 589881
    invoke-virtual {v5, v7}, Lxuc/c0;->b(I)F

    .line 589882
    .line 589883
    .line 589884
    move-result v5

    .line 589885
    iget-object v7, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 589886
    .line 589887
    const/4 v8, 0x5

    .line 589888
    invoke-virtual {v7, v8}, Lxuc/c0;->b(I)F

    .line 589889
    .line 589890
    .line 589891
    move-result v7

    .line 589892
    if-eqz v2, :cond_2

    .line 589893
    .line 589894
    move v8, v7

    .line 589895
    goto :goto_1

    .line 589896
    :cond_2
    move v8, v5

    .line 589897
    :goto_1
    if-eqz v2, :cond_3

    .line 589898
    .line 589899
    goto :goto_2

    .line 589900
    :cond_3
    move v5, v7

    .line 589901
    :goto_2
    invoke-static {v8}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v2

    .line 589905
    if-nez v2, :cond_4

    .line 589906
    .line 589907
    move v6, v8

    .line 589908
    :cond_4
    invoke-static {v5}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 589909
    .line 589910
    .line 589911
    move-result v2

    .line 589912
    if-nez v2, :cond_5

    .line 589913
    .line 589914
    move v0, v5

    .line 589915
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v2

    .line 589919
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 589920
    .line 589921
    .line 589922
    move-result v5

    .line 589923
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 589924
    .line 589925
    .line 589926
    move-result v2

    .line 589927
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 589928
    .line 589929
    .line 589930
    move-result v2

    .line 589931
    int-to-float v2, v2

    .line 589932
    const/high16 v5, 0x40000000    # 2.0f

    .line 589933
    .line 589934
    div-float/2addr v2, v5

    .line 589935
    cmpl-float v1, v2, v1

    .line 589936
    .line 589937
    if-lez v1, :cond_6

    .line 589938
    .line 589939
    new-instance v1, Landroid/graphics/RectF;

    .line 589940
    .line 589941
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 589942
    .line 589943
    .line 589944
    move-result v5

    .line 589945
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 589946
    .line 589947
    .line 589948
    move-result v3

    .line 589949
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 589950
    .line 589951
    .line 589952
    move-result v0

    .line 589953
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 589954
    .line 589955
    .line 589956
    move-result v2

    .line 589957
    invoke-direct {v1, v5, v3, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 589958
    .line 589959
    .line 589960
    return-object v1

    .line 589961
    :cond_6
    new-instance v1, Landroid/graphics/RectF;

    .line 589962
    .line 589963
    invoke-direct {v1, v6, v3, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 589964
    .line 589965
    .line 589966
    return-object v1
.end method

.method public getFullBorderRadius()F
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRadius:F

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRadius:F

    .line 262174
    .line 262175
    :goto_0
    return v0
.end method

.method public getFullBorderWidth()F
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/16 v1, 0x8

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lxuc/c0;->b(I)F

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    invoke-static {v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lxuc/c0;->b(I)F

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v0, 0x0

    .line 262187
    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mColor:I

    .line 262164
    .line 262165
    iget v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mAlpha:I

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lxuc/y;->a(II)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    ushr-int/lit8 v0, v0, 0x18

    .line 262172
    .line 262173
    const/16 v1, 0xff

    .line 262174
    .line 262175
    if-ne v0, v1, :cond_1

    .line 262176
    .line 262177
    const/4 v0, -0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    if-nez v0, :cond_2

    .line 262180
    .line 262181
    const/4 v0, -0x2

    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    const/4 v0, -0x3

    .line 262184
    :goto_0
    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRadius:F

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRadius:F

    .line 16842772
    .line 16842773
    const/4 v1, 0x0

    .line 16842774
    cmpl-float v0, v0, v1

    .line 16842775
    .line 16842776
    if-gtz v0, :cond_2

    .line 16842777
    .line 16842778
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderCornerRadii:[F

    .line 16842779
    .line 16842780
    if-eqz v0, :cond_3

    .line 16842781
    .line 16842782
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updatePath()V

    .line 16842783
    .line 16842784
    .line 16842785
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorderRadiusOutline:Landroid/graphics/Path;

    .line 16842786
    .line 16842787
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 16842788
    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setRect(Landroid/graphics/Rect;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :goto_0
    return-void
.end method

.method public getResolvedLayoutDirection()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mLayoutDirection:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hasRoundedBorders()Z
    .locals 8

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRadius:F

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    const/4 v2, 0x1

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRadius:F

    .line 262174
    .line 262175
    cmpl-float v0, v0, v1

    .line 262176
    .line 262177
    if-lez v0, :cond_1

    .line 262178
    .line 262179
    return v2

    .line 262180
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderCornerRadii:[F

    .line 262181
    .line 262182
    const/4 v3, 0x0

    .line 262183
    if-eqz v0, :cond_3

    .line 262184
    .line 262185
    array-length v4, v0

    .line 262186
    const/4 v5, 0x0

    .line 262187
    :goto_0
    if-ge v5, v4, :cond_3

    .line 262188
    .line 262189
    aget v6, v0, v5

    .line 262190
    .line 262191
    invoke-static {v6}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v7

    .line 262195
    if-nez v7, :cond_2

    .line 262196
    .line 262197
    cmpl-float v6, v6, v1

    .line 262198
    .line 262199
    if-lez v6, :cond_2

    .line 262200
    .line 262201
    return v2

    .line 262202
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_3
    return v3
.end method

.method public newDrawable()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;
    .locals 3

    .line 524288
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mContext:Landroid/content/Context;

    .line 524306
    .line 524307
    iget-object v2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTKJSContext:Lcom/tachikoma/core/bridge/b;

    .line 524308
    .line 524309
    invoke-direct {v0, v1, v2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;-><init>(Landroid/content/Context;Lcom/tachikoma/core/bridge/b;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 524313
    .line 524314
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 524315
    .line 524316
    iget v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderColor:I

    .line 524317
    .line 524318
    iput v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderColor:I

    .line 524319
    .line 524320
    iget v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftColor:I

    .line 524321
    .line 524322
    iput v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftColor:I

    .line 524323
    .line 524324
    iget v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopColor:I

    .line 524325
    .line 524326
    iput v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopColor:I

    .line 524327
    .line 524328
    iget v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightColor:I

    .line 524329
    .line 524330
    iput v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightColor:I

    .line 524331
    .line 524332
    iget v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomColor:I

    .line 524333
    .line 524334
    iput v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomColor:I

    .line 524335
    .line 524336
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 524337
    .line 524338
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 524339
    .line 524340
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 524341
    .line 524342
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 524343
    .line 524344
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 524345
    .line 524346
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 524347
    .line 524348
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 524349
    .line 524350
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 524351
    .line 524352
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 524353
    .line 524354
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 524355
    .line 524356
    iget v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mColor:I

    .line 524357
    .line 524358
    iput v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mColor:I

    .line 524359
    .line 524360
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mGradient:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;

    .line 524361
    .line 524362
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mGradient:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;

    .line 524363
    .line 524364
    iget v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mAlpha:I

    .line 524365
    .line 524366
    iput v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mAlpha:I

    .line 524367
    .line 524368
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderCornerRadii:[F

    .line 524369
    .line 524370
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderCornerRadii:[F

    .line 524371
    .line 524372
    iget v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mLayoutDirection:I

    .line 524373
    .line 524374
    iput v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mLayoutDirection:I

    .line 524375
    .line 524376
    iget v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRadius:F

    .line 524377
    .line 524378
    iput v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRadius:F

    .line 524379
    .line 524380
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadow:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;

    .line 524381
    .line 524382
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadow:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;

    .line 524383
    .line 524384
    const/4 v1, 0x1

    .line 524385
    iput-boolean v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mNeedUpdatePathForBorderRadius:Z

    .line 524386
    .line 524387
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mDebugText:Ljava/lang/String;

    .line 524388
    .line 524389
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mDebugText:Ljava/lang/String;

    .line 524390
    .line 524391
    return-object v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 16842764
    .line 16842765
    .line 16842766
    const/4 p1, 0x1

    .line 16842767
    iput-boolean p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mNeedUpdatePathForBorderRadius:Z

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public removeGradient()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mGradient:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;

    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mAlpha:I

    .line 16842764
    .line 16842765
    if-eq p1, v0, :cond_1

    .line 16842766
    .line 16842767
    iput p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mAlpha:I

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public setBackgroundGradientColor(I[I[F)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mGradient:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;

    .line 50659349
    .line 50659350
    iput p1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;->a:I

    .line 50659351
    .line 50659352
    iput-object p2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;->b:[I

    .line 50659353
    .line 50659354
    iput-object p3, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;->c:[F

    .line 50659355
    .line 50659356
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 50659357
    .line 50659358
    .line 50659359
    return-void
.end method

.method public setBorderColor(II)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 v0, 0x0

    .line 34340876
    const/4 v1, 0x1

    .line 34340877
    if-eqz p1, :cond_5

    .line 34340878
    .line 34340879
    if-eq p1, v1, :cond_4

    .line 34340880
    .line 34340881
    const/4 v2, 0x2

    .line 34340882
    if-eq p1, v2, :cond_3

    .line 34340883
    .line 34340884
    const/4 v2, 0x3

    .line 34340885
    if-eq p1, v2, :cond_2

    .line 34340886
    .line 34340887
    const/16 v2, 0x8

    .line 34340888
    .line 34340889
    if-eq p1, v2, :cond_1

    .line 34340890
    .line 34340891
    goto :goto_1

    .line 34340892
    :cond_1
    iget p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderColor:I

    .line 34340893
    .line 34340894
    if-eq p1, p2, :cond_6

    .line 34340895
    .line 34340896
    iput p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomColor:I

    .line 34340897
    .line 34340898
    iput p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightColor:I

    .line 34340899
    .line 34340900
    iput p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopColor:I

    .line 34340901
    .line 34340902
    iput p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftColor:I

    .line 34340903
    .line 34340904
    iput p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderColor:I

    .line 34340905
    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_2
    iget p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomColor:I

    .line 34340908
    .line 34340909
    if-eq p1, p2, :cond_6

    .line 34340910
    .line 34340911
    iput p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomColor:I

    .line 34340912
    .line 34340913
    goto :goto_0

    .line 34340914
    :cond_3
    iget p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightColor:I

    .line 34340915
    .line 34340916
    if-eq p1, p2, :cond_6

    .line 34340917
    .line 34340918
    iput p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightColor:I

    .line 34340919
    .line 34340920
    goto :goto_0

    .line 34340921
    :cond_4
    iget p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopColor:I

    .line 34340922
    .line 34340923
    if-eq p1, p2, :cond_6

    .line 34340924
    .line 34340925
    iput p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopColor:I

    .line 34340926
    .line 34340927
    goto :goto_0

    .line 34340928
    :cond_5
    iget p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftColor:I

    .line 34340929
    .line 34340930
    if-eq p1, p2, :cond_6

    .line 34340931
    .line 34340932
    iput p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftColor:I

    .line 34340933
    .line 34340934
    :goto_0
    const/4 v0, 0x1

    .line 34340935
    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 34340936
    .line 34340937
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34340938
    .line 34340939
    .line 34340940
    :cond_7
    return-void
.end method

.method public setBorderStyle(ILjava/lang/String;)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34471937
    .line 34471938
    const-string v1, "12"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-nez p2, :cond_1

    .line 34471948
    .line 34471949
    const/4 p2, 0x0

    .line 34471950
    goto :goto_0

    .line 34471951
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34471952
    .line 34471953
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object p2

    .line 34471957
    invoke-static {p2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;->valueOf(Ljava/lang/String;)Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p2

    .line 34471961
    :goto_0
    const/4 v0, 0x0

    .line 34471962
    const/4 v1, 0x1

    .line 34471963
    if-eqz p1, :cond_6

    .line 34471964
    .line 34471965
    if-eq p1, v1, :cond_5

    .line 34471966
    .line 34471967
    const/4 v2, 0x2

    .line 34471968
    if-eq p1, v2, :cond_4

    .line 34471969
    .line 34471970
    const/4 v2, 0x3

    .line 34471971
    if-eq p1, v2, :cond_3

    .line 34471972
    .line 34471973
    const/16 v2, 0x8

    .line 34471974
    .line 34471975
    if-eq p1, v2, :cond_2

    .line 34471976
    .line 34471977
    goto :goto_2

    .line 34471978
    :cond_2
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34471979
    .line 34471980
    if-eq p1, p2, :cond_7

    .line 34471981
    .line 34471982
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34471983
    .line 34471984
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34471985
    .line 34471986
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34471987
    .line 34471988
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34471989
    .line 34471990
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34471991
    .line 34471992
    goto :goto_1

    .line 34471993
    :cond_3
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34471994
    .line 34471995
    if-eq p1, p2, :cond_7

    .line 34471996
    .line 34471997
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderBottomStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34471998
    .line 34471999
    goto :goto_1

    .line 34472000
    :cond_4
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34472001
    .line 34472002
    if-eq p1, p2, :cond_7

    .line 34472003
    .line 34472004
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRightStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34472005
    .line 34472006
    goto :goto_1

    .line 34472007
    :cond_5
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34472008
    .line 34472009
    if-eq p1, p2, :cond_7

    .line 34472010
    .line 34472011
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderTopStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34472012
    .line 34472013
    goto :goto_1

    .line 34472014
    :cond_6
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34472015
    .line 34472016
    if-eq p1, p2, :cond_7

    .line 34472017
    .line 34472018
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderLeftStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34472019
    .line 34472020
    :goto_1
    const/4 v0, 0x1

    .line 34472021
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 34472022
    .line 34472023
    iput-boolean v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mNeedUpdatePathForBorderRadius:Z

    .line 34472024
    .line 34472025
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34472026
    .line 34472027
    .line 34472028
    :cond_8
    return-void
.end method

.method public setBorderWidth(IF)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34471937
    .line 34471938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v0

    .line 34471942
    if-eqz v0, :cond_0

    .line 34471943
    .line 34471944
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v0

    .line 34471948
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v1

    .line 34471952
    const-class v2, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34471953
    .line 34471954
    const-string v3, "10"

    .line 34471955
    .line 34471956
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v0

    .line 34471960
    if-eqz v0, :cond_0

    .line 34471961
    .line 34471962
    return-void

    .line 34471963
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 34471964
    .line 34471965
    if-nez v0, :cond_1

    .line 34471966
    .line 34471967
    new-instance v0, Lxuc/c0;

    .line 34471968
    .line 34471969
    invoke-direct {v0}, Lxuc/c0;-><init>()V

    .line 34471970
    .line 34471971
    .line 34471972
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 34471973
    .line 34471974
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 34471975
    .line 34471976
    invoke-virtual {v0, p1}, Lxuc/c0;->b(I)F

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v0

    .line 34471980
    invoke-static {v0, p2}, Lxuc/a0;->a(FF)Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v0

    .line 34471984
    if-nez v0, :cond_4

    .line 34471985
    .line 34471986
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 34471987
    .line 34471988
    invoke-virtual {v0, p1, p2}, Lxuc/c0;->c(IF)Z

    .line 34471989
    .line 34471990
    .line 34471991
    const/4 v0, 0x3

    .line 34471992
    const/4 v1, 0x2

    .line 34471993
    const/16 v2, 0x8

    .line 34471994
    .line 34471995
    const/4 v3, 0x1

    .line 34471996
    if-ne p1, v2, :cond_2

    .line 34471997
    .line 34471998
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 34471999
    .line 34472000
    const/4 v5, 0x0

    .line 34472001
    invoke-virtual {v4, v5, p2}, Lxuc/c0;->c(IF)Z

    .line 34472002
    .line 34472003
    .line 34472004
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 34472005
    .line 34472006
    invoke-virtual {v4, v3, p2}, Lxuc/c0;->c(IF)Z

    .line 34472007
    .line 34472008
    .line 34472009
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 34472010
    .line 34472011
    invoke-virtual {v4, v1, p2}, Lxuc/c0;->c(IF)Z

    .line 34472012
    .line 34472013
    .line 34472014
    iget-object v4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 34472015
    .line 34472016
    invoke-virtual {v4, v0, p2}, Lxuc/c0;->c(IF)Z

    .line 34472017
    .line 34472018
    .line 34472019
    :cond_2
    if-eqz p1, :cond_3

    .line 34472020
    .line 34472021
    if-eq p1, v3, :cond_3

    .line 34472022
    .line 34472023
    if-eq p1, v1, :cond_3

    .line 34472024
    .line 34472025
    if-eq p1, v0, :cond_3

    .line 34472026
    .line 34472027
    const/4 p2, 0x4

    .line 34472028
    if-eq p1, p2, :cond_3

    .line 34472029
    .line 34472030
    const/4 p2, 0x5

    .line 34472031
    if-eq p1, p2, :cond_3

    .line 34472032
    .line 34472033
    if-eq p1, v2, :cond_3

    .line 34472034
    .line 34472035
    goto :goto_0

    .line 34472036
    :cond_3
    iput-boolean v3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mNeedUpdatePathForBorderRadius:Z

    .line 34472037
    .line 34472038
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34472039
    .line 34472040
    .line 34472041
    :cond_4
    return-void
.end method

.method public setColor(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mColor:I

    .line 16842764
    .line 16842765
    const/4 p1, 0x0

    .line 16842766
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mGradient:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$b;

    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setRadius(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRadius:F

    .line 16842764
    .line 16842765
    invoke-static {v0, p1}, Lxuc/a0;->a(FF)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_2

    .line 16842770
    .line 16842771
    iput p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderRadius:F

    .line 16842772
    .line 16842773
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderCornerRadii:[F

    .line 16842774
    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_1
    const/4 p1, 0x1

    .line 16842781
    iput-boolean p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mNeedUpdatePathForBorderRadius:Z

    .line 16842782
    .line 16842783
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_2
    return-void
.end method

.method public setRadius(FI)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    const-class v2, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34340881
    .line 34340882
    const-string v3, "14"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    if-eqz v0, :cond_0

    .line 34340889
    .line 34340890
    return-void

    .line 34340891
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderCornerRadii:[F

    .line 34340892
    .line 34340893
    if-nez v0, :cond_1

    .line 34340894
    .line 34340895
    const/16 v0, 0x8

    .line 34340896
    .line 34340897
    new-array v0, v0, [F

    .line 34340898
    .line 34340899
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderCornerRadii:[F

    .line 34340900
    .line 34340901
    sget v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->UNDEFINED:F

    .line 34340902
    .line 34340903
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 34340904
    .line 34340905
    .line 34340906
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderCornerRadii:[F

    .line 34340907
    .line 34340908
    aget v0, v0, p2

    .line 34340909
    .line 34340910
    invoke-static {v0, p1}, Lxuc/a0;->a(FF)Z

    .line 34340911
    .line 34340912
    .line 34340913
    move-result v0

    .line 34340914
    if-nez v0, :cond_2

    .line 34340915
    .line 34340916
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderCornerRadii:[F

    .line 34340917
    .line 34340918
    aput p1, v0, p2

    .line 34340919
    .line 34340920
    const/4 p1, 0x1

    .line 34340921
    iput-boolean p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mNeedUpdatePathForBorderRadius:Z

    .line 34340922
    .line 34340923
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34340924
    .line 34340925
    .line 34340926
    :cond_2
    return-void
.end method

.method public setShadow(FFFI)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 68616217
    .line 68616218
    const-string v7, "16"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;

    .line 68616229
    .line 68616230
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;-><init>(FFFI)V

    .line 68616231
    .line 68616232
    .line 68616233
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mShadow:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$c;

    .line 68616234
    .line 68616235
    const/4 p1, 0x1

    .line 68616236
    iput-boolean p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mNeedUpdatePathForBorderRadius:Z

    .line 68616237
    .line 68616238
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 68616239
    .line 68616240
    .line 68616241
    return-void
.end method

.method public final targetSize(IILandroid/graphics/Rect;)[I
    .locals 16

    .line 52690944
    move-object/from16 v7, p0

    .line 52690945
    .line 52690946
    move/from16 v0, p1

    .line 52690947
    .line 52690948
    move/from16 v8, p2

    .line 52690949
    .line 52690950
    const-string v9, "%"

    .line 52690951
    .line 52690952
    const-class v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 52690953
    .line 52690954
    const-string v2, "43"

    .line 52690955
    .line 52690956
    move-object/from16 v3, p0

    .line 52690957
    .line 52690958
    move/from16 v4, p1

    .line 52690959
    .line 52690960
    move/from16 v5, p2

    .line 52690961
    .line 52690962
    move-object/from16 v6, p3

    .line 52690963
    .line 52690964
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 52690965
    .line 52690966
    .line 52690967
    move-result-object v1

    .line 52690968
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52690969
    .line 52690970
    if-eq v1, v2, :cond_0

    .line 52690971
    .line 52690972
    check-cast v1, [I

    .line 52690973
    .line 52690974
    return-object v1

    .line 52690975
    :cond_0
    const/4 v1, 0x0

    .line 52690976
    if-eqz v0, :cond_f

    .line 52690977
    .line 52690978
    if-nez v8, :cond_1

    .line 52690979
    .line 52690980
    goto/16 :goto_4

    .line 52690981
    .line 52690982
    :cond_1
    const/4 v2, 0x2

    .line 52690983
    new-array v3, v2, [I

    .line 52690984
    .line 52690985
    iget-object v4, v7, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundSize:Ljava/lang/String;

    .line 52690986
    .line 52690987
    const-string v5, "contain"

    .line 52690988
    .line 52690989
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690990
    .line 52690991
    .line 52690992
    move-result v4

    .line 52690993
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 52690994
    .line 52690995
    if-eqz v4, :cond_3

    .line 52690996
    .line 52690997
    int-to-double v1, v0

    .line 52690998
    mul-double v12, v1, v5

    .line 52690999
    .line 52691000
    int-to-double v14, v8

    .line 52691001
    div-double/2addr v12, v14

    .line 52691002
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    .line 52691003
    .line 52691004
    .line 52691005
    move-result v4

    .line 52691006
    int-to-double v10, v4

    .line 52691007
    mul-double v10, v10, v5

    .line 52691008
    .line 52691009
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    .line 52691010
    .line 52691011
    .line 52691012
    move-result v4

    .line 52691013
    int-to-double v5, v4

    .line 52691014
    div-double/2addr v10, v5

    .line 52691015
    cmpl-double v4, v12, v10

    .line 52691016
    .line 52691017
    if-ltz v4, :cond_2

    .line 52691018
    .line 52691019
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    .line 52691020
    .line 52691021
    .line 52691022
    move-result v0

    .line 52691023
    const/4 v4, 0x0

    .line 52691024
    aput v0, v3, v4

    .line 52691025
    .line 52691026
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    .line 52691027
    .line 52691028
    .line 52691029
    move-result v0

    .line 52691030
    mul-int v0, v0, v8

    .line 52691031
    .line 52691032
    int-to-double v4, v0

    .line 52691033
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 52691034
    .line 52691035
    mul-double v4, v4, v10

    .line 52691036
    .line 52691037
    div-double/2addr v4, v1

    .line 52691038
    double-to-int v0, v4

    .line 52691039
    const/4 v1, 0x1

    .line 52691040
    aput v0, v3, v1

    .line 52691041
    .line 52691042
    goto/16 :goto_3

    .line 52691043
    .line 52691044
    :cond_2
    const/4 v1, 0x1

    .line 52691045
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 52691046
    .line 52691047
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    .line 52691048
    .line 52691049
    .line 52691050
    move-result v2

    .line 52691051
    aput v2, v3, v1

    .line 52691052
    .line 52691053
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    .line 52691054
    .line 52691055
    .line 52691056
    move-result v1

    .line 52691057
    mul-int v1, v1, v0

    .line 52691058
    .line 52691059
    int-to-double v0, v1

    .line 52691060
    mul-double v0, v0, v10

    .line 52691061
    .line 52691062
    div-double/2addr v0, v14

    .line 52691063
    double-to-int v0, v0

    .line 52691064
    const/4 v1, 0x0

    .line 52691065
    aput v0, v3, v1

    .line 52691066
    .line 52691067
    goto/16 :goto_3

    .line 52691068
    .line 52691069
    :cond_3
    move-wide v10, v5

    .line 52691070
    iget-object v4, v7, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundSize:Ljava/lang/String;

    .line 52691071
    .line 52691072
    const-string v5, "cover"

    .line 52691073
    .line 52691074
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691075
    .line 52691076
    .line 52691077
    move-result v4

    .line 52691078
    if-eqz v4, :cond_5

    .line 52691079
    .line 52691080
    int-to-double v1, v0

    .line 52691081
    mul-double v5, v1, v10

    .line 52691082
    .line 52691083
    int-to-double v12, v8

    .line 52691084
    div-double/2addr v5, v12

    .line 52691085
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    .line 52691086
    .line 52691087
    .line 52691088
    move-result v4

    .line 52691089
    int-to-double v14, v4

    .line 52691090
    mul-double v14, v14, v10

    .line 52691091
    .line 52691092
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    .line 52691093
    .line 52691094
    .line 52691095
    move-result v4

    .line 52691096
    int-to-double v10, v4

    .line 52691097
    div-double/2addr v14, v10

    .line 52691098
    cmpg-double v4, v5, v14

    .line 52691099
    .line 52691100
    if-gtz v4, :cond_4

    .line 52691101
    .line 52691102
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    .line 52691103
    .line 52691104
    .line 52691105
    move-result v0

    .line 52691106
    const/4 v4, 0x0

    .line 52691107
    aput v0, v3, v4

    .line 52691108
    .line 52691109
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    .line 52691110
    .line 52691111
    .line 52691112
    move-result v0

    .line 52691113
    mul-int v0, v0, v8

    .line 52691114
    .line 52691115
    int-to-double v4, v0

    .line 52691116
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 52691117
    .line 52691118
    mul-double v4, v4, v8

    .line 52691119
    .line 52691120
    div-double/2addr v4, v1

    .line 52691121
    double-to-int v0, v4

    .line 52691122
    const/4 v1, 0x1

    .line 52691123
    aput v0, v3, v1

    .line 52691124
    .line 52691125
    goto/16 :goto_3

    .line 52691126
    .line 52691127
    :cond_4
    const/4 v1, 0x1

    .line 52691128
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 52691129
    .line 52691130
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    .line 52691131
    .line 52691132
    .line 52691133
    move-result v2

    .line 52691134
    aput v2, v3, v1

    .line 52691135
    .line 52691136
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    .line 52691137
    .line 52691138
    .line 52691139
    move-result v1

    .line 52691140
    mul-int v1, v1, v0

    .line 52691141
    .line 52691142
    int-to-double v0, v1

    .line 52691143
    mul-double v0, v0, v8

    .line 52691144
    .line 52691145
    div-double/2addr v0, v12

    .line 52691146
    double-to-int v0, v0

    .line 52691147
    const/4 v1, 0x0

    .line 52691148
    aput v0, v3, v1

    .line 52691149
    .line 52691150
    goto/16 :goto_3

    .line 52691151
    .line 52691152
    :cond_5
    :try_start_0
    iget-object v0, v7, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundSize:Ljava/lang/String;

    .line 52691153
    .line 52691154
    const-string v4, " "

    .line 52691155
    .line 52691156
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52691157
    .line 52691158
    .line 52691159
    move-result-object v0

    .line 52691160
    array-length v4, v0

    .line 52691161
    if-ne v4, v2, :cond_e

    .line 52691162
    .line 52691163
    const/4 v2, 0x0

    .line 52691164
    aget-object v4, v0, v2

    .line 52691165
    .line 52691166
    invoke-virtual {v4, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52691167
    .line 52691168
    .line 52691169
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52691170
    const-string v5, ""

    .line 52691171
    .line 52691172
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 52691173
    .line 52691174
    const-wide/16 v12, 0x0

    .line 52691175
    .line 52691176
    if-eqz v4, :cond_8

    .line 52691177
    .line 52691178
    :try_start_1
    aget-object v4, v0, v2

    .line 52691179
    .line 52691180
    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52691181
    .line 52691182
    .line 52691183
    move-result-object v4

    .line 52691184
    aput-object v4, v0, v2

    .line 52691185
    .line 52691186
    aget-object v4, v0, v2

    .line 52691187
    .line 52691188
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52691189
    .line 52691190
    .line 52691191
    move-result-wide v14

    .line 52691192
    cmpg-double v2, v14, v12

    .line 52691193
    .line 52691194
    if-lez v2, :cond_7

    .line 52691195
    .line 52691196
    cmpl-double v2, v14, v10

    .line 52691197
    .line 52691198
    if-lez v2, :cond_6

    .line 52691199
    .line 52691200
    goto :goto_0

    .line 52691201
    :cond_6
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    .line 52691202
    .line 52691203
    .line 52691204
    move-result v2

    .line 52691205
    int-to-double v12, v2

    .line 52691206
    mul-double v12, v12, v14

    .line 52691207
    .line 52691208
    div-double/2addr v12, v10

    .line 52691209
    double-to-int v2, v12

    .line 52691210
    const/4 v4, 0x0

    .line 52691211
    aput v2, v3, v4

    .line 52691212
    .line 52691213
    goto :goto_1

    .line 52691214
    :cond_7
    :goto_0
    return-object v1

    .line 52691215
    :cond_8
    aget-object v4, v0, v2

    .line 52691216
    .line 52691217
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52691218
    .line 52691219
    .line 52691220
    move-result-wide v12

    .line 52691221
    const-wide/16 v14, 0x0

    .line 52691222
    .line 52691223
    cmpg-double v4, v12, v14

    .line 52691224
    .line 52691225
    if-gtz v4, :cond_9

    .line 52691226
    .line 52691227
    return-object v1

    .line 52691228
    :cond_9
    double-to-float v4, v12

    .line 52691229
    invoke-static {v4}, Lxuc/w;->a(F)I

    .line 52691230
    .line 52691231
    .line 52691232
    move-result v4

    .line 52691233
    aput v4, v3, v2

    .line 52691234
    .line 52691235
    :goto_1
    const/4 v2, 0x1

    .line 52691236
    aget-object v4, v0, v2

    .line 52691237
    .line 52691238
    invoke-virtual {v4, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52691239
    .line 52691240
    .line 52691241
    move-result v4

    .line 52691242
    if-eqz v4, :cond_c

    .line 52691243
    .line 52691244
    aget-object v4, v0, v2

    .line 52691245
    .line 52691246
    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52691247
    .line 52691248
    .line 52691249
    move-result-object v4

    .line 52691250
    aput-object v4, v0, v2

    .line 52691251
    .line 52691252
    aget-object v0, v0, v2

    .line 52691253
    .line 52691254
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52691255
    .line 52691256
    .line 52691257
    move-result-wide v4

    .line 52691258
    const-wide/16 v8, 0x0

    .line 52691259
    .line 52691260
    cmpg-double v0, v4, v8

    .line 52691261
    .line 52691262
    if-lez v0, :cond_b

    .line 52691263
    .line 52691264
    cmpl-double v0, v4, v10

    .line 52691265
    .line 52691266
    if-lez v0, :cond_a

    .line 52691267
    .line 52691268
    goto :goto_2

    .line 52691269
    :cond_a
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    .line 52691270
    .line 52691271
    .line 52691272
    move-result v0

    .line 52691273
    int-to-double v8, v0

    .line 52691274
    mul-double v8, v8, v4

    .line 52691275
    .line 52691276
    div-double/2addr v8, v10

    .line 52691277
    double-to-int v0, v8

    .line 52691278
    const/4 v2, 0x1

    .line 52691279
    aput v0, v3, v2

    .line 52691280
    .line 52691281
    goto :goto_3

    .line 52691282
    :cond_b
    :goto_2
    return-object v1

    .line 52691283
    :cond_c
    aget-object v0, v0, v2

    .line 52691284
    .line 52691285
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52691286
    .line 52691287
    .line 52691288
    move-result-wide v4

    .line 52691289
    const-wide/16 v8, 0x0

    .line 52691290
    .line 52691291
    cmpg-double v0, v4, v8

    .line 52691292
    .line 52691293
    if-gtz v0, :cond_d

    .line 52691294
    .line 52691295
    return-object v1

    .line 52691296
    :cond_d
    double-to-float v0, v4

    .line 52691297
    invoke-static {v0}, Lxuc/w;->a(F)I

    .line 52691298
    .line 52691299
    .line 52691300
    move-result v0

    .line 52691301
    aput v0, v3, v2

    .line 52691302
    .line 52691303
    :goto_3
    return-object v3

    .line 52691304
    :cond_e
    new-instance v2, Ljava/lang/Exception;

    .line 52691305
    .line 52691306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691307
    .line 52691308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691309
    .line 52691310
    .line 52691311
    const-string v4, "backgroundSize length illegal: "

    .line 52691312
    .line 52691313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691314
    .line 52691315
    .line 52691316
    array-length v0, v0

    .line 52691317
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691318
    .line 52691319
    .line 52691320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691321
    .line 52691322
    .line 52691323
    move-result-object v0

    .line 52691324
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52691325
    .line 52691326
    .line 52691327
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52691328
    :catchall_0
    move-exception v0

    .line 52691329
    iget-object v2, v7, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTKJSContext:Lcom/tachikoma/core/bridge/b;

    .line 52691330
    .line 52691331
    invoke-static {v2, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 52691332
    .line 52691333
    .line 52691334
    :cond_f
    :goto_4
    return-object v1
.end method

.method public final transparentColor(I)I
    .locals 2

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-ne v1, v0, :cond_0

    const v0, -0x1000001

    and-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public updateBackgroundImage(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67960832
    const-class v5, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 67960833
    .line 67960834
    const-string v6, "39"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960842
    .line 67960843
    .line 67960844
    move-result v0

    .line 67960845
    if-eqz v0, :cond_0

    .line 67960846
    .line 67960847
    return-void

    .line 67960848
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 67960849
    .line 67960850
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundSize:Ljava/lang/String;

    .line 67960851
    .line 67960852
    iput-object p3, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundPosition:Ljava/lang/String;

    .line 67960853
    .line 67960854
    iput-object p4, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBgImageUrl:Ljava/lang/String;

    .line 67960855
    .line 67960856
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 67960857
    .line 67960858
    .line 67960859
    return-void
.end method

.method public final updateBackgroundImage(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 16842753
    .line 16842754
    const-string v1, "40"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBackgroundImageBitmap:Landroid/graphics/Bitmap;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_3

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    if-eqz v1, :cond_2

    .line 16842783
    .line 16842784
    return-void

    .line 16842785
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->createBackgroundImagePath(Landroid/graphics/Rect;)V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->createBackgroundImageDrawable(Landroid/graphics/Rect;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->createBackgroundImageOffset(Landroid/graphics/Rect;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->drawBackgroundImage(Landroid/graphics/Canvas;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_3
    :goto_0
    return-void
.end method

.method public final updatePaintOnBorderStyle(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;F)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34340865
    .line 34340866
    const-string v1, "37"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_1

    .line 34340876
    .line 34340877
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updatePathEffect(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;F)V

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 34340881
    .line 34340882
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34340883
    .line 34340884
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34340885
    .line 34340886
    .line 34340887
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 34340888
    .line 34340889
    const/high16 v0, 0x40000000    # 2.0f

    .line 34340890
    .line 34340891
    mul-float p2, p2, v0

    .line 34340892
    .line 34340893
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34340894
    .line 34340895
    .line 34340896
    goto :goto_0

    .line 34340897
    :cond_1
    const/4 p1, 0x0

    .line 34340898
    const/4 p2, 0x0

    .line 34340899
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->updatePathEffect(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;F)V

    .line 34340900
    .line 34340901
    .line 34340902
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 34340903
    .line 34340904
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 34340905
    .line 34340906
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34340907
    .line 34340908
    .line 34340909
    :goto_0
    return-void
.end method

.method public final updatePath()V
    .locals 33

    .line 2097152
    move-object/from16 v0, p0

    .line 2097153
    .line 2097154
    const-class v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 2097155
    .line 2097156
    const-string v2, "23"

    .line 2097157
    .line 2097158
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097159
    .line 2097160
    .line 2097161
    move-result v1

    .line 2097162
    if-eqz v1, :cond_0

    .line 2097163
    .line 2097164
    return-void

    .line 2097165
    :cond_0
    iget-boolean v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mNeedUpdatePathForBorderRadius:Z

    .line 2097166
    .line 2097167
    if-nez v1, :cond_1

    .line 2097168
    .line 2097169
    return-void

    .line 2097170
    :cond_1
    const/4 v1, 0x0

    .line 2097171
    iput-boolean v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mNeedUpdatePathForBorderRadius:Z

    .line 2097172
    .line 2097173
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipPathForBorderRadius:Landroid/graphics/Path;

    .line 2097174
    .line 2097175
    if-nez v2, :cond_2

    .line 2097176
    .line 2097177
    new-instance v2, Landroid/graphics/Path;

    .line 2097178
    .line 2097179
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 2097180
    .line 2097181
    .line 2097182
    iput-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipPathForBorderRadius:Landroid/graphics/Path;

    .line 2097183
    .line 2097184
    :cond_2
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipPathForBorderRadius:Landroid/graphics/Path;

    .line 2097185
    .line 2097186
    if-nez v2, :cond_3

    .line 2097187
    .line 2097188
    new-instance v2, Landroid/graphics/Path;

    .line 2097189
    .line 2097190
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 2097191
    .line 2097192
    .line 2097193
    iput-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipPathForBorderRadius:Landroid/graphics/Path;

    .line 2097194
    .line 2097195
    :cond_3
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorderRadiusOutline:Landroid/graphics/Path;

    .line 2097196
    .line 2097197
    if-nez v2, :cond_4

    .line 2097198
    .line 2097199
    new-instance v2, Landroid/graphics/Path;

    .line 2097200
    .line 2097201
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 2097202
    .line 2097203
    .line 2097204
    iput-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorderRadiusOutline:Landroid/graphics/Path;

    .line 2097205
    .line 2097206
    :cond_4
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mCenterDrawPath:Landroid/graphics/Path;

    .line 2097207
    .line 2097208
    if-nez v2, :cond_5

    .line 2097209
    .line 2097210
    new-instance v2, Landroid/graphics/Path;

    .line 2097211
    .line 2097212
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 2097213
    .line 2097214
    .line 2097215
    iput-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mCenterDrawPath:Landroid/graphics/Path;

    .line 2097216
    .line 2097217
    :cond_5
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097218
    .line 2097219
    if-nez v2, :cond_6

    .line 2097220
    .line 2097221
    new-instance v2, Landroid/graphics/RectF;

    .line 2097222
    .line 2097223
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 2097224
    .line 2097225
    .line 2097226
    iput-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097227
    .line 2097228
    :cond_6
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097229
    .line 2097230
    if-nez v2, :cond_7

    .line 2097231
    .line 2097232
    new-instance v2, Landroid/graphics/RectF;

    .line 2097233
    .line 2097234
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 2097235
    .line 2097236
    .line 2097237
    iput-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097238
    .line 2097239
    :cond_7
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTempRectForBorderRadiusOutline:Landroid/graphics/RectF;

    .line 2097240
    .line 2097241
    if-nez v2, :cond_8

    .line 2097242
    .line 2097243
    new-instance v2, Landroid/graphics/RectF;

    .line 2097244
    .line 2097245
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 2097246
    .line 2097247
    .line 2097248
    iput-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTempRectForBorderRadiusOutline:Landroid/graphics/RectF;

    .line 2097249
    .line 2097250
    :cond_8
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTempRectForCenterDrawPath:Landroid/graphics/RectF;

    .line 2097251
    .line 2097252
    if-nez v2, :cond_9

    .line 2097253
    .line 2097254
    new-instance v2, Landroid/graphics/RectF;

    .line 2097255
    .line 2097256
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 2097257
    .line 2097258
    .line 2097259
    iput-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTempRectForCenterDrawPath:Landroid/graphics/RectF;

    .line 2097260
    .line 2097261
    :cond_9
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipPathForBorderRadius:Landroid/graphics/Path;

    .line 2097262
    .line 2097263
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2097264
    .line 2097265
    .line 2097266
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipPathForBorderRadius:Landroid/graphics/Path;

    .line 2097267
    .line 2097268
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2097269
    .line 2097270
    .line 2097271
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorderRadiusOutline:Landroid/graphics/Path;

    .line 2097272
    .line 2097273
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2097274
    .line 2097275
    .line 2097276
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mCenterDrawPath:Landroid/graphics/Path;

    .line 2097277
    .line 2097278
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2097279
    .line 2097280
    .line 2097281
    new-instance v2, Landroid/graphics/Rect;

    .line 2097282
    .line 2097283
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBoundsExcludeShadow()Landroid/graphics/Rect;

    .line 2097284
    .line 2097285
    .line 2097286
    move-result-object v3

    .line 2097287
    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 2097288
    .line 2097289
    .line 2097290
    iget-object v3, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097291
    .line 2097292
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2097293
    .line 2097294
    .line 2097295
    iget-object v3, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097296
    .line 2097297
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2097298
    .line 2097299
    .line 2097300
    iget-object v3, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTempRectForBorderRadiusOutline:Landroid/graphics/RectF;

    .line 2097301
    .line 2097302
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2097303
    .line 2097304
    .line 2097305
    iget-object v3, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTempRectForCenterDrawPath:Landroid/graphics/RectF;

    .line 2097306
    .line 2097307
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2097308
    .line 2097309
    .line 2097310
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getFullBorderWidth()F

    .line 2097311
    .line 2097312
    .line 2097313
    move-result v2

    .line 2097314
    const/4 v3, 0x0

    .line 2097315
    cmpl-float v4, v2, v3

    .line 2097316
    .line 2097317
    if-lez v4, :cond_a

    .line 2097318
    .line 2097319
    iget-object v4, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTempRectForCenterDrawPath:Landroid/graphics/RectF;

    .line 2097320
    .line 2097321
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2097322
    .line 2097323
    mul-float v2, v2, v5

    .line 2097324
    .line 2097325
    invoke-virtual {v4, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 2097326
    .line 2097327
    .line 2097328
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getDirectionAwareBorderInsets()Landroid/graphics/RectF;

    .line 2097329
    .line 2097330
    .line 2097331
    move-result-object v2

    .line 2097332
    iget-object v4, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097333
    .line 2097334
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 2097335
    .line 2097336
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 2097337
    .line 2097338
    add-float/2addr v5, v6

    .line 2097339
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 2097340
    .line 2097341
    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 2097342
    .line 2097343
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 2097344
    .line 2097345
    sub-float/2addr v5, v6

    .line 2097346
    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 2097347
    .line 2097348
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 2097349
    .line 2097350
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 2097351
    .line 2097352
    add-float/2addr v5, v6

    .line 2097353
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 2097354
    .line 2097355
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 2097356
    .line 2097357
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 2097358
    .line 2097359
    sub-float/2addr v5, v6

    .line 2097360
    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 2097361
    .line 2097362
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getFullBorderRadius()F

    .line 2097363
    .line 2097364
    .line 2097365
    move-result v4

    .line 2097366
    sget-object v5, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;->TOP_LEFT:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;

    .line 2097367
    .line 2097368
    invoke-virtual {v0, v4, v5}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderRadiusOrDefaultTo(FLcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2097369
    .line 2097370
    .line 2097371
    move-result v5

    .line 2097372
    sget-object v6, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;->TOP_RIGHT:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;

    .line 2097373
    .line 2097374
    invoke-virtual {v0, v4, v6}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderRadiusOrDefaultTo(FLcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2097375
    .line 2097376
    .line 2097377
    move-result v6

    .line 2097378
    sget-object v7, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_LEFT:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;

    .line 2097379
    .line 2097380
    invoke-virtual {v0, v4, v7}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderRadiusOrDefaultTo(FLcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2097381
    .line 2097382
    .line 2097383
    move-result v7

    .line 2097384
    sget-object v8, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_RIGHT:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;

    .line 2097385
    .line 2097386
    invoke-virtual {v0, v4, v8}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderRadiusOrDefaultTo(FLcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2097387
    .line 2097388
    .line 2097389
    move-result v4

    .line 2097390
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getResolvedLayoutDirection()I

    .line 2097391
    .line 2097392
    .line 2097393
    move-result v8

    .line 2097394
    const/4 v9, 0x1

    .line 2097395
    if-ne v8, v9, :cond_b

    .line 2097396
    .line 2097397
    const/4 v8, 0x1

    .line 2097398
    goto :goto_0

    .line 2097399
    :cond_b
    const/4 v8, 0x0

    .line 2097400
    :goto_0
    sget-object v10, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;->TOP_START:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;

    .line 2097401
    .line 2097402
    invoke-virtual {v0, v10}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderRadius(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2097403
    .line 2097404
    .line 2097405
    move-result v10

    .line 2097406
    sget-object v11, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;->TOP_END:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;

    .line 2097407
    .line 2097408
    invoke-virtual {v0, v11}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderRadius(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2097409
    .line 2097410
    .line 2097411
    move-result v11

    .line 2097412
    sget-object v12, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_START:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;

    .line 2097413
    .line 2097414
    invoke-virtual {v0, v12}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderRadius(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2097415
    .line 2097416
    .line 2097417
    move-result v12

    .line 2097418
    sget-object v13, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_END:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;

    .line 2097419
    .line 2097420
    invoke-virtual {v0, v13}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getBorderRadius(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2097421
    .line 2097422
    .line 2097423
    move-result v13

    .line 2097424
    if-eqz v8, :cond_c

    .line 2097425
    .line 2097426
    move v14, v11

    .line 2097427
    goto :goto_1

    .line 2097428
    :cond_c
    move v14, v10

    .line 2097429
    :goto_1
    if-eqz v8, :cond_d

    .line 2097430
    .line 2097431
    goto :goto_2

    .line 2097432
    :cond_d
    move v10, v11

    .line 2097433
    :goto_2
    if-eqz v8, :cond_e

    .line 2097434
    .line 2097435
    move v11, v13

    .line 2097436
    goto :goto_3

    .line 2097437
    :cond_e
    move v11, v12

    .line 2097438
    :goto_3
    if-eqz v8, :cond_f

    .line 2097439
    .line 2097440
    goto :goto_4

    .line 2097441
    :cond_f
    move v12, v13

    .line 2097442
    :goto_4
    invoke-static {v14}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 2097443
    .line 2097444
    .line 2097445
    move-result v8

    .line 2097446
    if-nez v8, :cond_10

    .line 2097447
    .line 2097448
    move v5, v14

    .line 2097449
    :cond_10
    invoke-static {v10}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 2097450
    .line 2097451
    .line 2097452
    move-result v8

    .line 2097453
    if-nez v8, :cond_11

    .line 2097454
    .line 2097455
    move v6, v10

    .line 2097456
    :cond_11
    invoke-static {v11}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 2097457
    .line 2097458
    .line 2097459
    move-result v8

    .line 2097460
    if-nez v8, :cond_12

    .line 2097461
    .line 2097462
    move v7, v11

    .line 2097463
    :cond_12
    invoke-static {v12}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->isUndefined(F)Z

    .line 2097464
    .line 2097465
    .line 2097466
    move-result v8

    .line 2097467
    if-nez v8, :cond_13

    .line 2097468
    .line 2097469
    move v4, v12

    .line 2097470
    :cond_13
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 2097471
    .line 2097472
    sub-float v8, v5, v8

    .line 2097473
    .line 2097474
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 2097475
    .line 2097476
    .line 2097477
    move-result v8

    .line 2097478
    iget v10, v2, Landroid/graphics/RectF;->top:F

    .line 2097479
    .line 2097480
    sub-float v10, v5, v10

    .line 2097481
    .line 2097482
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    .line 2097483
    .line 2097484
    .line 2097485
    move-result v10

    .line 2097486
    iget v11, v2, Landroid/graphics/RectF;->right:F

    .line 2097487
    .line 2097488
    sub-float v11, v6, v11

    .line 2097489
    .line 2097490
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 2097491
    .line 2097492
    .line 2097493
    move-result v11

    .line 2097494
    iget v12, v2, Landroid/graphics/RectF;->top:F

    .line 2097495
    .line 2097496
    sub-float v12, v6, v12

    .line 2097497
    .line 2097498
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 2097499
    .line 2097500
    .line 2097501
    move-result v12

    .line 2097502
    iget v13, v2, Landroid/graphics/RectF;->right:F

    .line 2097503
    .line 2097504
    sub-float v13, v4, v13

    .line 2097505
    .line 2097506
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 2097507
    .line 2097508
    .line 2097509
    move-result v13

    .line 2097510
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 2097511
    .line 2097512
    sub-float v14, v4, v14

    .line 2097513
    .line 2097514
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 2097515
    .line 2097516
    .line 2097517
    move-result v14

    .line 2097518
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 2097519
    .line 2097520
    sub-float v15, v7, v15

    .line 2097521
    .line 2097522
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    .line 2097523
    .line 2097524
    .line 2097525
    move-result v15

    .line 2097526
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 2097527
    .line 2097528
    sub-float v2, v7, v2

    .line 2097529
    .line 2097530
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 2097531
    .line 2097532
    .line 2097533
    move-result v2

    .line 2097534
    iget-object v3, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipPathForBorderRadius:Landroid/graphics/Path;

    .line 2097535
    .line 2097536
    iget-object v9, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097537
    .line 2097538
    move/from16 v18, v7

    .line 2097539
    .line 2097540
    const/16 v7, 0x8

    .line 2097541
    .line 2097542
    move/from16 v19, v4

    .line 2097543
    .line 2097544
    new-array v4, v7, [F

    .line 2097545
    .line 2097546
    aput v8, v4, v1

    .line 2097547
    .line 2097548
    const/16 v17, 0x1

    .line 2097549
    .line 2097550
    aput v10, v4, v17

    .line 2097551
    .line 2097552
    const/16 v20, 0x2

    .line 2097553
    .line 2097554
    aput v11, v4, v20

    .line 2097555
    .line 2097556
    const/16 v21, 0x3

    .line 2097557
    .line 2097558
    aput v12, v4, v21

    .line 2097559
    .line 2097560
    const/16 v22, 0x4

    .line 2097561
    .line 2097562
    aput v13, v4, v22

    .line 2097563
    .line 2097564
    const/16 v23, 0x5

    .line 2097565
    .line 2097566
    aput v14, v4, v23

    .line 2097567
    .line 2097568
    const/16 v24, 0x6

    .line 2097569
    .line 2097570
    aput v15, v4, v24

    .line 2097571
    .line 2097572
    const/16 v25, 0x7

    .line 2097573
    .line 2097574
    aput v2, v4, v25

    .line 2097575
    .line 2097576
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2097577
    .line 2097578
    invoke-virtual {v3, v9, v4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2097579
    .line 2097580
    .line 2097581
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipPathForBorderRadius:Landroid/graphics/Path;

    .line 2097582
    .line 2097583
    iget-object v3, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097584
    .line 2097585
    new-array v4, v7, [F

    .line 2097586
    .line 2097587
    const/4 v9, 0x0

    .line 2097588
    aput v5, v4, v9

    .line 2097589
    .line 2097590
    const/4 v9, 0x1

    .line 2097591
    aput v5, v4, v9

    .line 2097592
    .line 2097593
    aput v6, v4, v20

    .line 2097594
    .line 2097595
    aput v6, v4, v21

    .line 2097596
    .line 2097597
    aput v19, v4, v22

    .line 2097598
    .line 2097599
    aput v19, v4, v23

    .line 2097600
    .line 2097601
    aput v18, v4, v24

    .line 2097602
    .line 2097603
    aput v18, v4, v25

    .line 2097604
    .line 2097605
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2097606
    .line 2097607
    invoke-virtual {v1, v3, v4, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2097608
    .line 2097609
    .line 2097610
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderWidth:Lxuc/c0;

    .line 2097611
    .line 2097612
    const/high16 v3, 0x40000000    # 2.0f

    .line 2097613
    .line 2097614
    if-eqz v1, :cond_14

    .line 2097615
    .line 2097616
    invoke-virtual {v1, v7}, Lxuc/c0;->a(I)F

    .line 2097617
    .line 2097618
    .line 2097619
    move-result v1

    .line 2097620
    div-float/2addr v1, v3

    .line 2097621
    move/from16 v16, v1

    .line 2097622
    .line 2097623
    goto :goto_5

    .line 2097624
    :cond_14
    const/16 v16, 0x0

    .line 2097625
    .line 2097626
    :goto_5
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathForBorderRadiusOutline:Landroid/graphics/Path;

    .line 2097627
    .line 2097628
    iget-object v4, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTempRectForBorderRadiusOutline:Landroid/graphics/RectF;

    .line 2097629
    .line 2097630
    new-array v9, v7, [F

    .line 2097631
    .line 2097632
    add-float v5, v5, v16

    .line 2097633
    .line 2097634
    const/16 v26, 0x0

    .line 2097635
    .line 2097636
    aput v5, v9, v26

    .line 2097637
    .line 2097638
    const/16 v17, 0x1

    .line 2097639
    .line 2097640
    aput v5, v9, v17

    .line 2097641
    .line 2097642
    add-float v6, v6, v16

    .line 2097643
    .line 2097644
    aput v6, v9, v20

    .line 2097645
    .line 2097646
    aput v6, v9, v21

    .line 2097647
    .line 2097648
    add-float v5, v19, v16

    .line 2097649
    .line 2097650
    aput v5, v9, v22

    .line 2097651
    .line 2097652
    aput v5, v9, v23

    .line 2097653
    .line 2097654
    add-float v5, v18, v16

    .line 2097655
    .line 2097656
    aput v5, v9, v24

    .line 2097657
    .line 2097658
    aput v5, v9, v25

    .line 2097659
    .line 2097660
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2097661
    .line 2097662
    invoke-virtual {v1, v4, v9, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2097663
    .line 2097664
    .line 2097665
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mCenterDrawPath:Landroid/graphics/Path;

    .line 2097666
    .line 2097667
    iget-object v4, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mTempRectForCenterDrawPath:Landroid/graphics/RectF;

    .line 2097668
    .line 2097669
    new-array v5, v7, [F

    .line 2097670
    .line 2097671
    add-float v6, v8, v16

    .line 2097672
    .line 2097673
    const/4 v7, 0x0

    .line 2097674
    aput v6, v5, v7

    .line 2097675
    .line 2097676
    add-float v6, v10, v16

    .line 2097677
    .line 2097678
    const/4 v7, 0x1

    .line 2097679
    aput v6, v5, v7

    .line 2097680
    .line 2097681
    add-float v6, v11, v16

    .line 2097682
    .line 2097683
    aput v6, v5, v20

    .line 2097684
    .line 2097685
    add-float v6, v12, v16

    .line 2097686
    .line 2097687
    aput v6, v5, v21

    .line 2097688
    .line 2097689
    add-float v6, v13, v16

    .line 2097690
    .line 2097691
    aput v6, v5, v22

    .line 2097692
    .line 2097693
    add-float v6, v14, v16

    .line 2097694
    .line 2097695
    aput v6, v5, v23

    .line 2097696
    .line 2097697
    add-float v6, v15, v16

    .line 2097698
    .line 2097699
    aput v6, v5, v24

    .line 2097700
    .line 2097701
    add-float v16, v2, v16

    .line 2097702
    .line 2097703
    aput v16, v5, v25

    .line 2097704
    .line 2097705
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2097706
    .line 2097707
    invoke-virtual {v1, v4, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2097708
    .line 2097709
    .line 2097710
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerTopLeftCorner:Landroid/graphics/PointF;

    .line 2097711
    .line 2097712
    if-nez v1, :cond_15

    .line 2097713
    .line 2097714
    new-instance v1, Landroid/graphics/PointF;

    .line 2097715
    .line 2097716
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 2097717
    .line 2097718
    .line 2097719
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerTopLeftCorner:Landroid/graphics/PointF;

    .line 2097720
    .line 2097721
    :cond_15
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerTopLeftCorner:Landroid/graphics/PointF;

    .line 2097722
    .line 2097723
    move-object/from16 v32, v1

    .line 2097724
    .line 2097725
    iget-object v4, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097726
    .line 2097727
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 2097728
    .line 2097729
    iput v5, v1, Landroid/graphics/PointF;->x:F

    .line 2097730
    .line 2097731
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 2097732
    .line 2097733
    iput v4, v1, Landroid/graphics/PointF;->y:F

    .line 2097734
    .line 2097735
    float-to-double v6, v5

    .line 2097736
    move-wide/from16 v16, v6

    .line 2097737
    .line 2097738
    float-to-double v6, v4

    .line 2097739
    move-wide/from16 v18, v6

    .line 2097740
    .line 2097741
    mul-float v8, v8, v3

    .line 2097742
    .line 2097743
    add-float/2addr v8, v5

    .line 2097744
    float-to-double v6, v8

    .line 2097745
    move-wide/from16 v20, v6

    .line 2097746
    .line 2097747
    mul-float v10, v10, v3

    .line 2097748
    .line 2097749
    add-float/2addr v10, v4

    .line 2097750
    float-to-double v6, v10

    .line 2097751
    move-wide/from16 v22, v6

    .line 2097752
    .line 2097753
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097754
    .line 2097755
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 2097756
    .line 2097757
    float-to-double v6, v6

    .line 2097758
    move-wide/from16 v24, v6

    .line 2097759
    .line 2097760
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 2097761
    .line 2097762
    float-to-double v6, v1

    .line 2097763
    move-wide/from16 v26, v6

    .line 2097764
    .line 2097765
    float-to-double v5, v5

    .line 2097766
    move-wide/from16 v28, v5

    .line 2097767
    .line 2097768
    float-to-double v4, v4

    .line 2097769
    move-wide/from16 v30, v4

    .line 2097770
    .line 2097771
    invoke-static/range {v16 .. v32}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getEllipseIntersectionWithLine(DDDDDDDDLandroid/graphics/PointF;)V

    .line 2097772
    .line 2097773
    .line 2097774
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerBottomLeftCorner:Landroid/graphics/PointF;

    .line 2097775
    .line 2097776
    if-nez v1, :cond_16

    .line 2097777
    .line 2097778
    new-instance v1, Landroid/graphics/PointF;

    .line 2097779
    .line 2097780
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 2097781
    .line 2097782
    .line 2097783
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerBottomLeftCorner:Landroid/graphics/PointF;

    .line 2097784
    .line 2097785
    :cond_16
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerBottomLeftCorner:Landroid/graphics/PointF;

    .line 2097786
    .line 2097787
    move-object/from16 v32, v1

    .line 2097788
    .line 2097789
    iget-object v4, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097790
    .line 2097791
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 2097792
    .line 2097793
    iput v5, v1, Landroid/graphics/PointF;->x:F

    .line 2097794
    .line 2097795
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 2097796
    .line 2097797
    iput v4, v1, Landroid/graphics/PointF;->y:F

    .line 2097798
    .line 2097799
    float-to-double v6, v5

    .line 2097800
    move-wide/from16 v16, v6

    .line 2097801
    .line 2097802
    mul-float v2, v2, v3

    .line 2097803
    .line 2097804
    sub-float v1, v4, v2

    .line 2097805
    .line 2097806
    float-to-double v1, v1

    .line 2097807
    move-wide/from16 v18, v1

    .line 2097808
    .line 2097809
    mul-float v15, v15, v3

    .line 2097810
    .line 2097811
    add-float/2addr v15, v5

    .line 2097812
    float-to-double v1, v15

    .line 2097813
    move-wide/from16 v20, v1

    .line 2097814
    .line 2097815
    float-to-double v1, v4

    .line 2097816
    move-wide/from16 v22, v1

    .line 2097817
    .line 2097818
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097819
    .line 2097820
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 2097821
    .line 2097822
    float-to-double v6, v2

    .line 2097823
    move-wide/from16 v24, v6

    .line 2097824
    .line 2097825
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 2097826
    .line 2097827
    float-to-double v1, v1

    .line 2097828
    move-wide/from16 v26, v1

    .line 2097829
    .line 2097830
    float-to-double v1, v5

    .line 2097831
    move-wide/from16 v28, v1

    .line 2097832
    .line 2097833
    float-to-double v1, v4

    .line 2097834
    move-wide/from16 v30, v1

    .line 2097835
    .line 2097836
    invoke-static/range {v16 .. v32}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getEllipseIntersectionWithLine(DDDDDDDDLandroid/graphics/PointF;)V

    .line 2097837
    .line 2097838
    .line 2097839
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerTopRightCorner:Landroid/graphics/PointF;

    .line 2097840
    .line 2097841
    if-nez v1, :cond_17

    .line 2097842
    .line 2097843
    new-instance v1, Landroid/graphics/PointF;

    .line 2097844
    .line 2097845
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 2097846
    .line 2097847
    .line 2097848
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerTopRightCorner:Landroid/graphics/PointF;

    .line 2097849
    .line 2097850
    :cond_17
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerTopRightCorner:Landroid/graphics/PointF;

    .line 2097851
    .line 2097852
    move-object/from16 v31, v1

    .line 2097853
    .line 2097854
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097855
    .line 2097856
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 2097857
    .line 2097858
    iput v4, v1, Landroid/graphics/PointF;->x:F

    .line 2097859
    .line 2097860
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 2097861
    .line 2097862
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 2097863
    .line 2097864
    mul-float v11, v11, v3

    .line 2097865
    .line 2097866
    sub-float v1, v4, v11

    .line 2097867
    .line 2097868
    float-to-double v5, v1

    .line 2097869
    move-wide v15, v5

    .line 2097870
    float-to-double v5, v2

    .line 2097871
    move-wide/from16 v17, v5

    .line 2097872
    .line 2097873
    float-to-double v5, v4

    .line 2097874
    move-wide/from16 v19, v5

    .line 2097875
    .line 2097876
    mul-float v12, v12, v3

    .line 2097877
    .line 2097878
    add-float/2addr v12, v2

    .line 2097879
    float-to-double v5, v12

    .line 2097880
    move-wide/from16 v21, v5

    .line 2097881
    .line 2097882
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097883
    .line 2097884
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 2097885
    .line 2097886
    float-to-double v5, v5

    .line 2097887
    move-wide/from16 v23, v5

    .line 2097888
    .line 2097889
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 2097890
    .line 2097891
    float-to-double v5, v1

    .line 2097892
    move-wide/from16 v25, v5

    .line 2097893
    .line 2097894
    float-to-double v4, v4

    .line 2097895
    move-wide/from16 v27, v4

    .line 2097896
    .line 2097897
    float-to-double v1, v2

    .line 2097898
    move-wide/from16 v29, v1

    .line 2097899
    .line 2097900
    invoke-static/range {v15 .. v31}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getEllipseIntersectionWithLine(DDDDDDDDLandroid/graphics/PointF;)V

    .line 2097901
    .line 2097902
    .line 2097903
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerBottomRightCorner:Landroid/graphics/PointF;

    .line 2097904
    .line 2097905
    if-nez v1, :cond_18

    .line 2097906
    .line 2097907
    new-instance v1, Landroid/graphics/PointF;

    .line 2097908
    .line 2097909
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 2097910
    .line 2097911
    .line 2097912
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerBottomRightCorner:Landroid/graphics/PointF;

    .line 2097913
    .line 2097914
    :cond_18
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerBottomRightCorner:Landroid/graphics/PointF;

    .line 2097915
    .line 2097916
    move-object/from16 v31, v1

    .line 2097917
    .line 2097918
    iget-object v2, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mInnerClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097919
    .line 2097920
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 2097921
    .line 2097922
    iput v4, v1, Landroid/graphics/PointF;->x:F

    .line 2097923
    .line 2097924
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 2097925
    .line 2097926
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 2097927
    .line 2097928
    mul-float v13, v13, v3

    .line 2097929
    .line 2097930
    sub-float v1, v4, v13

    .line 2097931
    .line 2097932
    float-to-double v5, v1

    .line 2097933
    move-wide v15, v5

    .line 2097934
    mul-float v14, v14, v3

    .line 2097935
    .line 2097936
    sub-float v1, v2, v14

    .line 2097937
    .line 2097938
    float-to-double v5, v1

    .line 2097939
    move-wide/from16 v17, v5

    .line 2097940
    .line 2097941
    float-to-double v5, v4

    .line 2097942
    move-wide/from16 v19, v5

    .line 2097943
    .line 2097944
    float-to-double v5, v2

    .line 2097945
    move-wide/from16 v21, v5

    .line 2097946
    .line 2097947
    iget-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mOuterClipTempRectForBorderRadius:Landroid/graphics/RectF;

    .line 2097948
    .line 2097949
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 2097950
    .line 2097951
    float-to-double v5, v3

    .line 2097952
    move-wide/from16 v23, v5

    .line 2097953
    .line 2097954
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 2097955
    .line 2097956
    float-to-double v5, v1

    .line 2097957
    move-wide/from16 v25, v5

    .line 2097958
    .line 2097959
    float-to-double v3, v4

    .line 2097960
    move-wide/from16 v27, v3

    .line 2097961
    .line 2097962
    float-to-double v1, v2

    .line 2097963
    move-wide/from16 v29, v1

    .line 2097964
    .line 2097965
    invoke-static/range {v15 .. v31}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getEllipseIntersectionWithLine(DDDDDDDDLandroid/graphics/PointF;)V

    .line 2097966
    .line 2097967
    .line 2097968
    return-void
.end method

.method public final updatePathEffect()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mBorderStyle:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getFullBorderWidth()F

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    invoke-static {v0, v1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;->getPathEffect(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;F)Landroid/graphics/PathEffect;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    iput-object v0, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathEffectForBorderStyle:Landroid/graphics/PathEffect;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public final updatePathEffect(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;F)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 33751041
    .line 33751042
    const-string v1, "26"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    invoke-static {p1, p2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;->getPathEffect(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;F)Landroid/graphics/PathEffect;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    const/4 p1, 0x0

    .line 33751059
    :goto_0
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPathEffectForBorderStyle:Landroid/graphics/PathEffect;

    .line 33751060
    .line 33751061
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mPaint:Landroid/graphics/Paint;

    .line 33751062
    .line 33751063
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method
