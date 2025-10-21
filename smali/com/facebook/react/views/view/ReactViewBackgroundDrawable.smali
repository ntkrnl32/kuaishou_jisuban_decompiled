.class public Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;,
        Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;
    }
.end annotation


# instance fields
.field public a:Lwi/o0;

.field public b:Lwi/o0;

.field public c:Lwi/o0;

.field public d:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

.field public e:Landroid/graphics/PathEffect;

.field public f:Landroid/graphics/Path;

.field public g:Landroid/graphics/Path;

.field public h:Landroid/graphics/Path;

.field public i:Landroid/graphics/Path;

.field public j:Landroid/graphics/Path;

.field public k:Landroid/graphics/RectF;

.field public l:Landroid/graphics/RectF;

.field public m:Landroid/graphics/RectF;

.field public n:Landroid/graphics/RectF;

.field public o:Landroid/graphics/PointF;

.field public p:Landroid/graphics/PointF;

.field public q:Landroid/graphics/PointF;

.field public r:Landroid/graphics/PointF;

.field public s:Z

.field public t:F

.field public final u:Landroid/graphics/Paint;

.field public v:I

.field public w:I

.field public x:[F

.field public final y:Landroid/content/Context;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 19070976
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->s:Z

    .line 19070981
    .line 19070982
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 19070983
    .line 19070984
    iput v1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->t:F

    .line 19070985
    .line 19070986
    new-instance v1, Landroid/graphics/Paint;

    .line 19070987
    .line 19070988
    const/4 v2, 0x1

    .line 19070989
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object v1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19070993
    .line 19070994
    iput v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->v:I

    .line 19070995
    .line 19070996
    const/16 v0, 0xff

    .line 19070997
    .line 19070998
    iput v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->w:I

    .line 19070999
    .line 19071000
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->y:Landroid/content/Context;

    .line 19071001
    .line 19071002
    return-void
.end method

.method public static b(IIIIIIII)I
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

.method public static i(DDDDDDDDLandroid/graphics/PointF;)V
    .locals 21

    .line 154271744
    move-object/from16 v0, p16

    .line 154271745
    .line 154271746
    add-double v1, p0, p4

    .line 154271747
    .line 154271748
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 154271749
    .line 154271750
    div-double/2addr v1, v3

    .line 154271751
    add-double v5, p2, p6

    .line 154271752
    .line 154271753
    div-double/2addr v5, v3

    .line 154271754
    sub-double v7, p8, v1

    .line 154271755
    .line 154271756
    sub-double v9, p10, v5

    .line 154271757
    .line 154271758
    sub-double v11, p12, v1

    .line 154271759
    .line 154271760
    sub-double v13, p14, v5

    .line 154271761
    .line 154271762
    sub-double v15, p4, p0

    .line 154271763
    .line 154271764
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 154271765
    .line 154271766
    .line 154271767
    move-result-wide v15

    .line 154271768
    div-double/2addr v15, v3

    .line 154271769
    sub-double v17, p6, p2

    .line 154271770
    .line 154271771
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 154271772
    .line 154271773
    .line 154271774
    move-result-wide v17

    .line 154271775
    div-double v17, v17, v3

    .line 154271776
    .line 154271777
    sub-double/2addr v13, v9

    .line 154271778
    sub-double/2addr v11, v7

    .line 154271779
    div-double/2addr v13, v11

    .line 154271780
    mul-double v7, v7, v13

    .line 154271781
    .line 154271782
    sub-double/2addr v9, v7

    .line 154271783
    mul-double v17, v17, v17

    .line 154271784
    .line 154271785
    mul-double v7, v15, v15

    .line 154271786
    .line 154271787
    mul-double v11, v7, v13

    .line 154271788
    .line 154271789
    mul-double v11, v11, v13

    .line 154271790
    .line 154271791
    add-double v11, v17, v11

    .line 154271792
    .line 154271793
    mul-double v19, v15, v3

    .line 154271794
    .line 154271795
    mul-double v19, v19, v15

    .line 154271796
    .line 154271797
    mul-double v19, v19, v9

    .line 154271798
    .line 154271799
    mul-double v3, v19, v13

    .line 154271800
    .line 154271801
    mul-double v19, v9, v9

    .line 154271802
    .line 154271803
    sub-double v19, v19, v17

    .line 154271804
    .line 154271805
    mul-double v7, v7, v19

    .line 154271806
    .line 154271807
    neg-double v7, v7

    .line 154271808
    div-double/2addr v7, v11

    .line 154271809
    move-wide/from16 v17, v5

    .line 154271810
    .line 154271811
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 154271812
    .line 154271813
    mul-double v11, v11, v5

    .line 154271814
    .line 154271815
    move-wide v15, v1

    .line 154271816
    div-double v0, v3, v11

    .line 154271817
    .line 154271818
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 154271819
    .line 154271820
    .line 154271821
    move-result-wide v0

    .line 154271822
    add-double/2addr v7, v0

    .line 154271823
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 154271824
    .line 154271825
    .line 154271826
    move-result-wide v0

    .line 154271827
    neg-double v2, v3

    .line 154271828
    div-double/2addr v2, v11

    .line 154271829
    sub-double/2addr v2, v0

    .line 154271830
    mul-double v13, v13, v2

    .line 154271831
    .line 154271832
    add-double/2addr v13, v9

    .line 154271833
    add-double/2addr v2, v15

    .line 154271834
    add-double v13, v13, v17

    .line 154271835
    .line 154271836
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 154271837
    .line 154271838
    .line 154271839
    move-result v0

    .line 154271840
    if-nez v0, :cond_0

    .line 154271841
    .line 154271842
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 154271843
    .line 154271844
    .line 154271845
    move-result v0

    .line 154271846
    if-nez v0, :cond_0

    .line 154271847
    .line 154271848
    double-to-float v0, v2

    .line 154271849
    move-object/from16 v1, p16

    .line 154271850
    .line 154271851
    iput v0, v1, Landroid/graphics/PointF;->x:F

    .line 154271852
    .line 154271853
    double-to-float v0, v13

    .line 154271854
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 154271855
    .line 154271856
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;IFFFFFFFF)V
    .locals 1

    .line 171245568
    if-nez p2, :cond_0

    .line 171245569
    .line 171245570
    return-void

    .line 171245571
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i:Landroid/graphics/Path;

    .line 171245572
    .line 171245573
    if-nez v0, :cond_1

    .line 171245574
    .line 171245575
    new-instance v0, Landroid/graphics/Path;

    .line 171245576
    .line 171245577
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 171245578
    .line 171245579
    .line 171245580
    iput-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i:Landroid/graphics/Path;

    .line 171245581
    .line 171245582
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 171245583
    .line 171245584
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 171245585
    .line 171245586
    .line 171245587
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i:Landroid/graphics/Path;

    .line 171245588
    .line 171245589
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 171245590
    .line 171245591
    .line 171245592
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i:Landroid/graphics/Path;

    .line 171245593
    .line 171245594
    invoke-virtual {p2, p3, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 171245595
    .line 171245596
    .line 171245597
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i:Landroid/graphics/Path;

    .line 171245598
    .line 171245599
    invoke-virtual {p2, p5, p6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171245600
    .line 171245601
    .line 171245602
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i:Landroid/graphics/Path;

    .line 171245603
    .line 171245604
    invoke-virtual {p2, p7, p8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171245605
    .line 171245606
    .line 171245607
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i:Landroid/graphics/Path;

    .line 171245608
    .line 171245609
    invoke-virtual {p2, p9, p10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171245610
    .line 171245611
    .line 171245612
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i:Landroid/graphics/Path;

    .line 171245613
    .line 171245614
    invoke-virtual {p2, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171245615
    .line 171245616
    .line 171245617
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i:Landroid/graphics/Path;

    .line 171245618
    .line 171245619
    iget-object p3, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 171245620
    .line 171245621
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 171245622
    .line 171245623
    .line 171245624
    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->b:Lwi/o0;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Lwi/o0;->a(I)F

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    const/4 v0, 0x0

    .line 19070986
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c:Lwi/o0;

    .line 19070987
    .line 19070988
    if-eqz v1, :cond_1

    .line 19070989
    .line 19070990
    invoke-virtual {v1, p1}, Lwi/o0;->a(I)F

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    goto :goto_1

    .line 19070995
    :cond_1
    const/high16 p1, 0x437f0000    # 255.0f

    .line 19070996
    .line 19070997
    :goto_1
    float-to-int v0, v0

    .line 19070998
    const v1, 0xffffff

    .line 19070999
    .line 19071000
    .line 19071001
    and-int/2addr v0, v1

    .line 19071002
    float-to-int p1, p1

    .line 19071003
    shl-int/lit8 p1, p1, 0x18

    .line 19071004
    .line 19071005
    const/high16 v1, -0x1000000

    .line 19071006
    .line 19071007
    and-int/2addr p1, v1

    .line 19071008
    or-int/2addr p1, v0

    .line 19071009
    return p1
.end method

.method public d(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F
    .locals 1

    .line 17170432
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->e(FLcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 19660800
    move-object/from16 v11, p0

    .line 19660801
    .line 19660802
    move-object/from16 v12, p1

    .line 19660803
    .line 19660804
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->d:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 19660805
    .line 19660806
    if-eqz v0, :cond_0

    .line 19660807
    .line 19660808
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->k()F

    .line 19660809
    .line 19660810
    .line 19660811
    move-result v1

    .line 19660812
    invoke-static {v0, v1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;->getPathEffect(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;F)Landroid/graphics/PathEffect;

    .line 19660813
    .line 19660814
    .line 19660815
    move-result-object v0

    .line 19660816
    goto :goto_0

    .line 19660817
    :cond_0
    const/4 v0, 0x0

    .line 19660818
    :goto_0
    iput-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->e:Landroid/graphics/PathEffect;

    .line 19660819
    .line 19660820
    iget-object v1, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19660821
    .line 19660822
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 19660823
    .line 19660824
    .line 19660825
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->m()Z

    .line 19660826
    .line 19660827
    .line 19660828
    move-result v0

    .line 19660829
    const/4 v1, 0x5

    .line 19660830
    const/4 v2, 0x4

    .line 19660831
    const/4 v3, 0x3

    .line 19660832
    const/4 v4, 0x2

    .line 19660833
    const/4 v5, 0x0

    .line 19660834
    const/4 v13, 0x1

    .line 19660835
    if-nez v0, :cond_17

    .line 19660836
    .line 19660837
    iget v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->v:I

    .line 19660838
    .line 19660839
    iget v6, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->w:I

    .line 19660840
    .line 19660841
    invoke-static {v0, v6}, Lak/a;->a(II)I

    .line 19660842
    .line 19660843
    .line 19660844
    move-result v0

    .line 19660845
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 19660846
    .line 19660847
    .line 19660848
    move-result v6

    .line 19660849
    if-eqz v6, :cond_1

    .line 19660850
    .line 19660851
    iget-object v6, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19660852
    .line 19660853
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19660854
    .line 19660855
    .line 19660856
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19660857
    .line 19660858
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19660859
    .line 19660860
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19660861
    .line 19660862
    .line 19660863
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19660864
    .line 19660865
    .line 19660866
    move-result-object v0

    .line 19660867
    iget-object v6, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19660868
    .line 19660869
    invoke-virtual {v12, v0, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 19660870
    .line 19660871
    .line 19660872
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->h()Landroid/graphics/RectF;

    .line 19660873
    .line 19660874
    .line 19660875
    move-result-object v0

    .line 19660876
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 19660877
    .line 19660878
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 19660879
    .line 19660880
    .line 19660881
    move-result v22

    .line 19660882
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 19660883
    .line 19660884
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 19660885
    .line 19660886
    .line 19660887
    move-result v23

    .line 19660888
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 19660889
    .line 19660890
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 19660891
    .line 19660892
    .line 19660893
    move-result v24

    .line 19660894
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 19660895
    .line 19660896
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 19660897
    .line 19660898
    .line 19660899
    move-result v25

    .line 19660900
    if-gtz v22, :cond_2

    .line 19660901
    .line 19660902
    if-gtz v24, :cond_2

    .line 19660903
    .line 19660904
    if-gtz v23, :cond_2

    .line 19660905
    .line 19660906
    if-lez v25, :cond_2b

    .line 19660907
    .line 19660908
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19660909
    .line 19660910
    .line 19660911
    move-result-object v0

    .line 19660912
    invoke-virtual {v11, v5}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19660913
    .line 19660914
    .line 19660915
    move-result v6

    .line 19660916
    invoke-virtual {v11, v13}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19660917
    .line 19660918
    .line 19660919
    move-result v26

    .line 19660920
    invoke-virtual {v11, v4}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19660921
    .line 19660922
    .line 19660923
    move-result v4

    .line 19660924
    invoke-virtual {v11, v3}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19660925
    .line 19660926
    .line 19660927
    move-result v27

    .line 19660928
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l()I

    .line 19660929
    .line 19660930
    .line 19660931
    move-result v3

    .line 19660932
    if-ne v3, v13, :cond_3

    .line 19660933
    .line 19660934
    const/4 v3, 0x1

    .line 19660935
    goto :goto_1

    .line 19660936
    :cond_3
    const/4 v3, 0x0

    .line 19660937
    :goto_1
    invoke-virtual {v11, v2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19660938
    .line 19660939
    .line 19660940
    move-result v7

    .line 19660941
    invoke-virtual {v11, v1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19660942
    .line 19660943
    .line 19660944
    move-result v8

    .line 19660945
    invoke-static {}, Lli/a;->b()Lli/a;

    .line 19660946
    .line 19660947
    .line 19660948
    move-result-object v9

    .line 19660949
    iget-object v10, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->y:Landroid/content/Context;

    .line 19660950
    .line 19660951
    invoke-virtual {v9, v10}, Lli/a;->a(Landroid/content/Context;)Z

    .line 19660952
    .line 19660953
    .line 19660954
    move-result v9

    .line 19660955
    if-eqz v9, :cond_8

    .line 19660956
    .line 19660957
    invoke-virtual {v11, v2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n(I)Z

    .line 19660958
    .line 19660959
    .line 19660960
    move-result v2

    .line 19660961
    if-nez v2, :cond_4

    .line 19660962
    .line 19660963
    goto :goto_2

    .line 19660964
    :cond_4
    move v6, v7

    .line 19660965
    :goto_2
    invoke-virtual {v11, v1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n(I)Z

    .line 19660966
    .line 19660967
    .line 19660968
    move-result v1

    .line 19660969
    if-nez v1, :cond_5

    .line 19660970
    .line 19660971
    goto :goto_3

    .line 19660972
    :cond_5
    move v4, v8

    .line 19660973
    :goto_3
    if-eqz v3, :cond_6

    .line 19660974
    .line 19660975
    move v1, v4

    .line 19660976
    goto :goto_4

    .line 19660977
    :cond_6
    move v1, v6

    .line 19660978
    :goto_4
    if-eqz v3, :cond_7

    .line 19660979
    .line 19660980
    goto :goto_5

    .line 19660981
    :cond_7
    move v6, v4

    .line 19660982
    :goto_5
    move v2, v1

    .line 19660983
    move/from16 v28, v6

    .line 19660984
    .line 19660985
    goto :goto_a

    .line 19660986
    :cond_8
    if-eqz v3, :cond_9

    .line 19660987
    .line 19660988
    move v9, v8

    .line 19660989
    goto :goto_6

    .line 19660990
    :cond_9
    move v9, v7

    .line 19660991
    :goto_6
    if-eqz v3, :cond_a

    .line 19660992
    .line 19660993
    goto :goto_7

    .line 19660994
    :cond_a
    move v7, v8

    .line 19660995
    :goto_7
    invoke-virtual {v11, v2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n(I)Z

    .line 19660996
    .line 19660997
    .line 19660998
    move-result v2

    .line 19660999
    invoke-virtual {v11, v1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n(I)Z

    .line 19661000
    .line 19661001
    .line 19661002
    move-result v1

    .line 19661003
    if-eqz v3, :cond_b

    .line 19661004
    .line 19661005
    move v8, v1

    .line 19661006
    goto :goto_8

    .line 19661007
    :cond_b
    move v8, v2

    .line 19661008
    :goto_8
    if-eqz v3, :cond_c

    .line 19661009
    .line 19661010
    goto :goto_9

    .line 19661011
    :cond_c
    move v2, v1

    .line 19661012
    :goto_9
    if-eqz v8, :cond_d

    .line 19661013
    .line 19661014
    move v6, v9

    .line 19661015
    :cond_d
    if-eqz v2, :cond_e

    .line 19661016
    .line 19661017
    move v2, v6

    .line 19661018
    move/from16 v28, v7

    .line 19661019
    .line 19661020
    goto :goto_a

    .line 19661021
    :cond_e
    move/from16 v28, v4

    .line 19661022
    .line 19661023
    move v2, v6

    .line 19661024
    :goto_a
    iget v10, v0, Landroid/graphics/Rect;->left:I

    .line 19661025
    .line 19661026
    iget v9, v0, Landroid/graphics/Rect;->top:I

    .line 19661027
    .line 19661028
    move/from16 v14, v22

    .line 19661029
    .line 19661030
    move/from16 v15, v23

    .line 19661031
    .line 19661032
    move/from16 v16, v24

    .line 19661033
    .line 19661034
    move/from16 v17, v25

    .line 19661035
    .line 19661036
    move/from16 v18, v2

    .line 19661037
    .line 19661038
    move/from16 v19, v26

    .line 19661039
    .line 19661040
    move/from16 v20, v28

    .line 19661041
    .line 19661042
    move/from16 v21, v27

    .line 19661043
    .line 19661044
    invoke-static/range {v14 .. v21}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->b(IIIIIIII)I

    .line 19661045
    .line 19661046
    .line 19661047
    move-result v1

    .line 19661048
    if-eqz v1, :cond_12

    .line 19661049
    .line 19661050
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 19661051
    .line 19661052
    .line 19661053
    move-result v2

    .line 19661054
    if-eqz v2, :cond_2b

    .line 19661055
    .line 19661056
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 19661057
    .line 19661058
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 19661059
    .line 19661060
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661061
    .line 19661062
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19661063
    .line 19661064
    .line 19661065
    if-lez v22, :cond_f

    .line 19661066
    .line 19661067
    add-int v0, v10, v22

    .line 19661068
    .line 19661069
    int-to-float v1, v10

    .line 19661070
    int-to-float v2, v9

    .line 19661071
    int-to-float v3, v0

    .line 19661072
    sub-int v0, v7, v25

    .line 19661073
    .line 19661074
    int-to-float v4, v0

    .line 19661075
    iget-object v5, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661076
    .line 19661077
    move-object/from16 v0, p1

    .line 19661078
    .line 19661079
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19661080
    .line 19661081
    .line 19661082
    :cond_f
    if-lez v23, :cond_10

    .line 19661083
    .line 19661084
    add-int v0, v9, v23

    .line 19661085
    .line 19661086
    add-int v1, v10, v22

    .line 19661087
    .line 19661088
    int-to-float v1, v1

    .line 19661089
    int-to-float v2, v9

    .line 19661090
    int-to-float v3, v6

    .line 19661091
    int-to-float v4, v0

    .line 19661092
    iget-object v5, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661093
    .line 19661094
    move-object/from16 v0, p1

    .line 19661095
    .line 19661096
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19661097
    .line 19661098
    .line 19661099
    :cond_10
    if-lez v24, :cond_11

    .line 19661100
    .line 19661101
    sub-int v0, v6, v24

    .line 19661102
    .line 19661103
    int-to-float v1, v0

    .line 19661104
    add-int v9, v9, v23

    .line 19661105
    .line 19661106
    int-to-float v2, v9

    .line 19661107
    int-to-float v3, v6

    .line 19661108
    int-to-float v4, v7

    .line 19661109
    iget-object v5, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661110
    .line 19661111
    move-object/from16 v0, p1

    .line 19661112
    .line 19661113
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19661114
    .line 19661115
    .line 19661116
    :cond_11
    if-lez v25, :cond_2b

    .line 19661117
    .line 19661118
    sub-int v0, v7, v25

    .line 19661119
    .line 19661120
    int-to-float v1, v10

    .line 19661121
    int-to-float v2, v0

    .line 19661122
    sub-int v6, v6, v24

    .line 19661123
    .line 19661124
    int-to-float v3, v6

    .line 19661125
    int-to-float v4, v7

    .line 19661126
    iget-object v5, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661127
    .line 19661128
    move-object/from16 v0, p1

    .line 19661129
    .line 19661130
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19661131
    .line 19661132
    .line 19661133
    goto/16 :goto_18

    .line 19661134
    .line 19661135
    :cond_12
    iget-object v1, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661136
    .line 19661137
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19661138
    .line 19661139
    .line 19661140
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19661141
    .line 19661142
    .line 19661143
    move-result v14

    .line 19661144
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 19661145
    .line 19661146
    .line 19661147
    move-result v15

    .line 19661148
    if-lez v22, :cond_13

    .line 19661149
    .line 19661150
    int-to-float v8, v10

    .line 19661151
    int-to-float v4, v9

    .line 19661152
    add-int v0, v10, v22

    .line 19661153
    .line 19661154
    int-to-float v7, v0

    .line 19661155
    add-int v0, v9, v23

    .line 19661156
    .line 19661157
    int-to-float v6, v0

    .line 19661158
    add-int v0, v9, v15

    .line 19661159
    .line 19661160
    sub-int v1, v0, v25

    .line 19661161
    .line 19661162
    int-to-float v5, v1

    .line 19661163
    int-to-float v3, v0

    .line 19661164
    move-object/from16 v0, p0

    .line 19661165
    .line 19661166
    move-object/from16 v1, p1

    .line 19661167
    .line 19661168
    move/from16 v16, v3

    .line 19661169
    .line 19661170
    move v3, v8

    .line 19661171
    move/from16 v17, v5

    .line 19661172
    .line 19661173
    move v5, v7

    .line 19661174
    move/from16 v18, v8

    .line 19661175
    .line 19661176
    move/from16 v8, v17

    .line 19661177
    .line 19661178
    move v13, v9

    .line 19661179
    move/from16 v9, v18

    .line 19661180
    .line 19661181
    move v12, v10

    .line 19661182
    move/from16 v10, v16

    .line 19661183
    .line 19661184
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 19661185
    .line 19661186
    .line 19661187
    goto :goto_b

    .line 19661188
    :cond_13
    move v13, v9

    .line 19661189
    move v12, v10

    .line 19661190
    :goto_b
    if-lez v23, :cond_14

    .line 19661191
    .line 19661192
    int-to-float v3, v12

    .line 19661193
    int-to-float v10, v13

    .line 19661194
    add-int v0, v12, v22

    .line 19661195
    .line 19661196
    int-to-float v5, v0

    .line 19661197
    add-int v9, v13, v23

    .line 19661198
    .line 19661199
    int-to-float v8, v9

    .line 19661200
    add-int v0, v12, v14

    .line 19661201
    .line 19661202
    sub-int v1, v0, v24

    .line 19661203
    .line 19661204
    int-to-float v7, v1

    .line 19661205
    int-to-float v9, v0

    .line 19661206
    move-object/from16 v0, p0

    .line 19661207
    .line 19661208
    move-object/from16 v1, p1

    .line 19661209
    .line 19661210
    move/from16 v2, v26

    .line 19661211
    .line 19661212
    move v4, v10

    .line 19661213
    move v6, v8

    .line 19661214
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 19661215
    .line 19661216
    .line 19661217
    :cond_14
    if-lez v24, :cond_15

    .line 19661218
    .line 19661219
    add-int v10, v12, v14

    .line 19661220
    .line 19661221
    int-to-float v5, v10

    .line 19661222
    int-to-float v4, v13

    .line 19661223
    add-int v9, v13, v15

    .line 19661224
    .line 19661225
    int-to-float v6, v9

    .line 19661226
    sub-int v10, v10, v24

    .line 19661227
    .line 19661228
    int-to-float v10, v10

    .line 19661229
    sub-int v9, v9, v25

    .line 19661230
    .line 19661231
    int-to-float v8, v9

    .line 19661232
    add-int v9, v13, v23

    .line 19661233
    .line 19661234
    int-to-float v9, v9

    .line 19661235
    move-object/from16 v0, p0

    .line 19661236
    .line 19661237
    move-object/from16 v1, p1

    .line 19661238
    .line 19661239
    move/from16 v2, v28

    .line 19661240
    .line 19661241
    move v3, v5

    .line 19661242
    move v7, v10

    .line 19661243
    move/from16 v16, v9

    .line 19661244
    .line 19661245
    move v9, v10

    .line 19661246
    move/from16 v10, v16

    .line 19661247
    .line 19661248
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 19661249
    .line 19661250
    .line 19661251
    :cond_15
    if-lez v25, :cond_16

    .line 19661252
    .line 19661253
    int-to-float v3, v12

    .line 19661254
    add-int v9, v13, v15

    .line 19661255
    .line 19661256
    int-to-float v6, v9

    .line 19661257
    add-int v10, v12, v14

    .line 19661258
    .line 19661259
    int-to-float v5, v10

    .line 19661260
    sub-int v10, v10, v24

    .line 19661261
    .line 19661262
    int-to-float v7, v10

    .line 19661263
    sub-int v9, v9, v25

    .line 19661264
    .line 19661265
    int-to-float v10, v9

    .line 19661266
    add-int v0, v12, v22

    .line 19661267
    .line 19661268
    int-to-float v9, v0

    .line 19661269
    move-object/from16 v0, p0

    .line 19661270
    .line 19661271
    move-object/from16 v1, p1

    .line 19661272
    .line 19661273
    move/from16 v2, v27

    .line 19661274
    .line 19661275
    move v4, v6

    .line 19661276
    move v8, v10

    .line 19661277
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 19661278
    .line 19661279
    .line 19661280
    :cond_16
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661281
    .line 19661282
    const/4 v1, 0x1

    .line 19661283
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19661284
    .line 19661285
    .line 19661286
    goto/16 :goto_18

    .line 19661287
    .line 19661288
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->v()V

    .line 19661289
    .line 19661290
    .line 19661291
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661292
    .line 19661293
    .line 19661294
    iget v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->v:I

    .line 19661295
    .line 19661296
    iget v6, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->w:I

    .line 19661297
    .line 19661298
    invoke-static {v0, v6}, Lak/a;->a(II)I

    .line 19661299
    .line 19661300
    .line 19661301
    move-result v0

    .line 19661302
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 19661303
    .line 19661304
    .line 19661305
    move-result v6

    .line 19661306
    if-eqz v6, :cond_18

    .line 19661307
    .line 19661308
    iget-object v6, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661309
    .line 19661310
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19661311
    .line 19661312
    .line 19661313
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661314
    .line 19661315
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19661316
    .line 19661317
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19661318
    .line 19661319
    .line 19661320
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f:Landroid/graphics/Path;

    .line 19661321
    .line 19661322
    iget-object v6, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661323
    .line 19661324
    move-object/from16 v12, p1

    .line 19661325
    .line 19661326
    invoke-virtual {v12, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19661327
    .line 19661328
    .line 19661329
    goto :goto_c

    .line 19661330
    :cond_18
    move-object/from16 v12, p1

    .line 19661331
    .line 19661332
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->h()Landroid/graphics/RectF;

    .line 19661333
    .line 19661334
    .line 19661335
    move-result-object v13

    .line 19661336
    invoke-virtual {v11, v5}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19661337
    .line 19661338
    .line 19661339
    move-result v0

    .line 19661340
    const/4 v6, 0x1

    .line 19661341
    invoke-virtual {v11, v6}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19661342
    .line 19661343
    .line 19661344
    move-result v14

    .line 19661345
    invoke-virtual {v11, v4}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19661346
    .line 19661347
    .line 19661348
    move-result v4

    .line 19661349
    invoke-virtual {v11, v3}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19661350
    .line 19661351
    .line 19661352
    move-result v15

    .line 19661353
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 19661354
    .line 19661355
    const/16 v16, 0x0

    .line 19661356
    .line 19661357
    cmpl-float v3, v3, v16

    .line 19661358
    .line 19661359
    if-gtz v3, :cond_19

    .line 19661360
    .line 19661361
    iget v3, v13, Landroid/graphics/RectF;->bottom:F

    .line 19661362
    .line 19661363
    cmpl-float v3, v3, v16

    .line 19661364
    .line 19661365
    if-gtz v3, :cond_19

    .line 19661366
    .line 19661367
    iget v3, v13, Landroid/graphics/RectF;->left:F

    .line 19661368
    .line 19661369
    cmpl-float v3, v3, v16

    .line 19661370
    .line 19661371
    if-gtz v3, :cond_19

    .line 19661372
    .line 19661373
    iget v3, v13, Landroid/graphics/RectF;->right:F

    .line 19661374
    .line 19661375
    cmpl-float v3, v3, v16

    .line 19661376
    .line 19661377
    if-lez v3, :cond_2a

    .line 19661378
    .line 19661379
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->k()F

    .line 19661380
    .line 19661381
    .line 19661382
    move-result v3

    .line 19661383
    const/16 v6, 0x8

    .line 19661384
    .line 19661385
    invoke-virtual {v11, v6}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19661386
    .line 19661387
    .line 19661388
    move-result v6

    .line 19661389
    iget v7, v13, Landroid/graphics/RectF;->top:F

    .line 19661390
    .line 19661391
    cmpl-float v7, v7, v3

    .line 19661392
    .line 19661393
    if-nez v7, :cond_1a

    .line 19661394
    .line 19661395
    iget v7, v13, Landroid/graphics/RectF;->bottom:F

    .line 19661396
    .line 19661397
    cmpl-float v7, v7, v3

    .line 19661398
    .line 19661399
    if-nez v7, :cond_1a

    .line 19661400
    .line 19661401
    iget v7, v13, Landroid/graphics/RectF;->left:F

    .line 19661402
    .line 19661403
    cmpl-float v7, v7, v3

    .line 19661404
    .line 19661405
    if-nez v7, :cond_1a

    .line 19661406
    .line 19661407
    iget v7, v13, Landroid/graphics/RectF;->right:F

    .line 19661408
    .line 19661409
    cmpl-float v7, v7, v3

    .line 19661410
    .line 19661411
    if-nez v7, :cond_1a

    .line 19661412
    .line 19661413
    if-ne v0, v6, :cond_1a

    .line 19661414
    .line 19661415
    if-ne v14, v6, :cond_1a

    .line 19661416
    .line 19661417
    if-ne v4, v6, :cond_1a

    .line 19661418
    .line 19661419
    if-ne v15, v6, :cond_1a

    .line 19661420
    .line 19661421
    cmpl-float v0, v3, v16

    .line 19661422
    .line 19661423
    if-lez v0, :cond_2a

    .line 19661424
    .line 19661425
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661426
    .line 19661427
    iget v1, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->w:I

    .line 19661428
    .line 19661429
    invoke-static {v6, v1}, Lak/a;->a(II)I

    .line 19661430
    .line 19661431
    .line 19661432
    move-result v1

    .line 19661433
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19661434
    .line 19661435
    .line 19661436
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661437
    .line 19661438
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 19661439
    .line 19661440
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19661441
    .line 19661442
    .line 19661443
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661444
    .line 19661445
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19661446
    .line 19661447
    .line 19661448
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->j:Landroid/graphics/Path;

    .line 19661449
    .line 19661450
    iget-object v1, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661451
    .line 19661452
    invoke-virtual {v12, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19661453
    .line 19661454
    .line 19661455
    goto/16 :goto_17

    .line 19661456
    .line 19661457
    :cond_1a
    iget-object v3, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->u:Landroid/graphics/Paint;

    .line 19661458
    .line 19661459
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19661460
    .line 19661461
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19661462
    .line 19661463
    .line 19661464
    iget-object v3, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->g:Landroid/graphics/Path;

    .line 19661465
    .line 19661466
    sget-object v6, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 19661467
    .line 19661468
    invoke-virtual {v12, v3, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 19661469
    .line 19661470
    .line 19661471
    iget-object v3, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f:Landroid/graphics/Path;

    .line 19661472
    .line 19661473
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 19661474
    .line 19661475
    invoke-virtual {v12, v3, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 19661476
    .line 19661477
    .line 19661478
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l()I

    .line 19661479
    .line 19661480
    .line 19661481
    move-result v3

    .line 19661482
    const/4 v6, 0x1

    .line 19661483
    if-ne v3, v6, :cond_1b

    .line 19661484
    .line 19661485
    const/4 v5, 0x1

    .line 19661486
    :cond_1b
    invoke-virtual {v11, v2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19661487
    .line 19661488
    .line 19661489
    move-result v3

    .line 19661490
    invoke-virtual {v11, v1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c(I)I

    .line 19661491
    .line 19661492
    .line 19661493
    move-result v6

    .line 19661494
    invoke-static {}, Lli/a;->b()Lli/a;

    .line 19661495
    .line 19661496
    .line 19661497
    move-result-object v7

    .line 19661498
    iget-object v8, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->y:Landroid/content/Context;

    .line 19661499
    .line 19661500
    invoke-virtual {v7, v8}, Lli/a;->a(Landroid/content/Context;)Z

    .line 19661501
    .line 19661502
    .line 19661503
    move-result v7

    .line 19661504
    if-eqz v7, :cond_20

    .line 19661505
    .line 19661506
    invoke-virtual {v11, v2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n(I)Z

    .line 19661507
    .line 19661508
    .line 19661509
    move-result v2

    .line 19661510
    if-nez v2, :cond_1c

    .line 19661511
    .line 19661512
    goto :goto_d

    .line 19661513
    :cond_1c
    move v0, v3

    .line 19661514
    :goto_d
    invoke-virtual {v11, v1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n(I)Z

    .line 19661515
    .line 19661516
    .line 19661517
    move-result v1

    .line 19661518
    if-nez v1, :cond_1d

    .line 19661519
    .line 19661520
    goto :goto_e

    .line 19661521
    :cond_1d
    move v4, v6

    .line 19661522
    :goto_e
    if-eqz v5, :cond_1e

    .line 19661523
    .line 19661524
    move v1, v4

    .line 19661525
    goto :goto_f

    .line 19661526
    :cond_1e
    move v1, v0

    .line 19661527
    :goto_f
    if-eqz v5, :cond_1f

    .line 19661528
    .line 19661529
    goto :goto_10

    .line 19661530
    :cond_1f
    move v0, v4

    .line 19661531
    :goto_10
    move/from16 v17, v0

    .line 19661532
    .line 19661533
    move v2, v1

    .line 19661534
    goto :goto_15

    .line 19661535
    :cond_20
    if-eqz v5, :cond_21

    .line 19661536
    .line 19661537
    move v7, v6

    .line 19661538
    goto :goto_11

    .line 19661539
    :cond_21
    move v7, v3

    .line 19661540
    :goto_11
    if-eqz v5, :cond_22

    .line 19661541
    .line 19661542
    goto :goto_12

    .line 19661543
    :cond_22
    move v3, v6

    .line 19661544
    :goto_12
    invoke-virtual {v11, v2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n(I)Z

    .line 19661545
    .line 19661546
    .line 19661547
    move-result v2

    .line 19661548
    invoke-virtual {v11, v1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n(I)Z

    .line 19661549
    .line 19661550
    .line 19661551
    move-result v1

    .line 19661552
    if-eqz v5, :cond_23

    .line 19661553
    .line 19661554
    move v6, v1

    .line 19661555
    goto :goto_13

    .line 19661556
    :cond_23
    move v6, v2

    .line 19661557
    :goto_13
    if-eqz v5, :cond_24

    .line 19661558
    .line 19661559
    goto :goto_14

    .line 19661560
    :cond_24
    move v2, v1

    .line 19661561
    :goto_14
    if-eqz v6, :cond_25

    .line 19661562
    .line 19661563
    move v0, v7

    .line 19661564
    :cond_25
    if-eqz v2, :cond_26

    .line 19661565
    .line 19661566
    move v2, v0

    .line 19661567
    move/from16 v17, v3

    .line 19661568
    .line 19661569
    goto :goto_15

    .line 19661570
    :cond_26
    move v2, v0

    .line 19661571
    move/from16 v17, v4

    .line 19661572
    .line 19661573
    :goto_15
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l:Landroid/graphics/RectF;

    .line 19661574
    .line 19661575
    iget v10, v0, Landroid/graphics/RectF;->left:F

    .line 19661576
    .line 19661577
    iget v9, v0, Landroid/graphics/RectF;->right:F

    .line 19661578
    .line 19661579
    iget v8, v0, Landroid/graphics/RectF;->top:F

    .line 19661580
    .line 19661581
    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    .line 19661582
    .line 19661583
    iget v0, v13, Landroid/graphics/RectF;->left:F

    .line 19661584
    .line 19661585
    cmpl-float v0, v0, v16

    .line 19661586
    .line 19661587
    if-lez v0, :cond_27

    .line 19661588
    .line 19661589
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->o:Landroid/graphics/PointF;

    .line 19661590
    .line 19661591
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 19661592
    .line 19661593
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 19661594
    .line 19661595
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->r:Landroid/graphics/PointF;

    .line 19661596
    .line 19661597
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 19661598
    .line 19661599
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 19661600
    .line 19661601
    move-object/from16 v0, p0

    .line 19661602
    .line 19661603
    move-object/from16 v1, p1

    .line 19661604
    .line 19661605
    move/from16 v18, v3

    .line 19661606
    .line 19661607
    move v3, v10

    .line 19661608
    move/from16 v19, v4

    .line 19661609
    .line 19661610
    move v4, v8

    .line 19661611
    move/from16 v20, v7

    .line 19661612
    .line 19661613
    move/from16 v7, v19

    .line 19661614
    .line 19661615
    move/from16 v19, v8

    .line 19661616
    .line 19661617
    move/from16 v8, v18

    .line 19661618
    .line 19661619
    move/from16 v18, v9

    .line 19661620
    .line 19661621
    move v9, v10

    .line 19661622
    move/from16 v21, v10

    .line 19661623
    .line 19661624
    move/from16 v10, v20

    .line 19661625
    .line 19661626
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 19661627
    .line 19661628
    .line 19661629
    goto :goto_16

    .line 19661630
    :cond_27
    move/from16 v20, v7

    .line 19661631
    .line 19661632
    move/from16 v19, v8

    .line 19661633
    .line 19661634
    move/from16 v18, v9

    .line 19661635
    .line 19661636
    move/from16 v21, v10

    .line 19661637
    .line 19661638
    :goto_16
    iget v0, v13, Landroid/graphics/RectF;->top:F

    .line 19661639
    .line 19661640
    cmpl-float v0, v0, v16

    .line 19661641
    .line 19661642
    if-lez v0, :cond_28

    .line 19661643
    .line 19661644
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->o:Landroid/graphics/PointF;

    .line 19661645
    .line 19661646
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 19661647
    .line 19661648
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 19661649
    .line 19661650
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->p:Landroid/graphics/PointF;

    .line 19661651
    .line 19661652
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 19661653
    .line 19661654
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 19661655
    .line 19661656
    move-object/from16 v0, p0

    .line 19661657
    .line 19661658
    move-object/from16 v1, p1

    .line 19661659
    .line 19661660
    move v2, v14

    .line 19661661
    move/from16 v3, v21

    .line 19661662
    .line 19661663
    move/from16 v4, v19

    .line 19661664
    .line 19661665
    move/from16 v9, v18

    .line 19661666
    .line 19661667
    move/from16 v10, v19

    .line 19661668
    .line 19661669
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 19661670
    .line 19661671
    .line 19661672
    :cond_28
    iget v0, v13, Landroid/graphics/RectF;->right:F

    .line 19661673
    .line 19661674
    cmpl-float v0, v0, v16

    .line 19661675
    .line 19661676
    if-lez v0, :cond_29

    .line 19661677
    .line 19661678
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->p:Landroid/graphics/PointF;

    .line 19661679
    .line 19661680
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 19661681
    .line 19661682
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 19661683
    .line 19661684
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->q:Landroid/graphics/PointF;

    .line 19661685
    .line 19661686
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 19661687
    .line 19661688
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 19661689
    .line 19661690
    move-object/from16 v0, p0

    .line 19661691
    .line 19661692
    move-object/from16 v1, p1

    .line 19661693
    .line 19661694
    move/from16 v2, v17

    .line 19661695
    .line 19661696
    move/from16 v3, v18

    .line 19661697
    .line 19661698
    move/from16 v4, v19

    .line 19661699
    .line 19661700
    move/from16 v9, v18

    .line 19661701
    .line 19661702
    move/from16 v10, v20

    .line 19661703
    .line 19661704
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 19661705
    .line 19661706
    .line 19661707
    :cond_29
    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    .line 19661708
    .line 19661709
    cmpl-float v0, v0, v16

    .line 19661710
    .line 19661711
    if-lez v0, :cond_2a

    .line 19661712
    .line 19661713
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->r:Landroid/graphics/PointF;

    .line 19661714
    .line 19661715
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 19661716
    .line 19661717
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 19661718
    .line 19661719
    iget-object v0, v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->q:Landroid/graphics/PointF;

    .line 19661720
    .line 19661721
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 19661722
    .line 19661723
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 19661724
    .line 19661725
    move-object/from16 v0, p0

    .line 19661726
    .line 19661727
    move-object/from16 v1, p1

    .line 19661728
    .line 19661729
    move v2, v15

    .line 19661730
    move/from16 v3, v21

    .line 19661731
    .line 19661732
    move/from16 v4, v20

    .line 19661733
    .line 19661734
    move/from16 v9, v18

    .line 19661735
    .line 19661736
    move/from16 v10, v20

    .line 19661737
    .line 19661738
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a(Landroid/graphics/Canvas;IFFFFFFFF)V

    .line 19661739
    .line 19661740
    .line 19661741
    :cond_2a
    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661742
    .line 19661743
    .line 19661744
    :cond_2b
    :goto_18
    return-void
.end method

.method public e(FLcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->x:[F

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    return p1

    .line 35520517
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35520518
    .line 35520519
    .line 35520520
    move-result p2

    .line 35520521
    aget p2, v0, p2

    .line 35520522
    .line 35520523
    invoke-static {p2}, Llk/d;->a(F)Z

    .line 35520524
    .line 35520525
    .line 35520526
    move-result v0

    .line 35520527
    if-eqz v0, :cond_1

    .line 35520528
    .line 35520529
    return p1

    .line 35520530
    :cond_1
    return p2
.end method

.method public f(FI)F
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a:Lwi/o0;

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    return p1

    .line 35520517
    :cond_0
    invoke-virtual {v0, p2}, Lwi/o0;->b(I)F

    .line 35520518
    .line 35520519
    .line 35520520
    move-result p2

    .line 35520521
    invoke-static {p2}, Llk/d;->a(F)Z

    .line 35520522
    .line 35520523
    .line 35520524
    move-result v0

    .line 35520525
    if-eqz v0, :cond_1

    .line 35520526
    .line 35520527
    return p1

    .line 35520528
    :cond_1
    return p2
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->v:I

    .line 1
    .line 2
    return v0
.end method

.method public getAlpha()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->w:I

    .line 1
    .line 2
    return v0
.end method

.method public getOpacity()I
    .locals 2

    .line 65536
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->v:I

    .line 65537
    .line 65538
    iget v1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->w:I

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lak/a;->a(II)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    ushr-int/lit8 v0, v0, 0x18

    .line 65545
    .line 65546
    const/16 v1, 0xff

    .line 65547
    .line 65548
    if-ne v0, v1, :cond_0

    .line 65549
    .line 65550
    const/4 v0, -0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    const/4 v0, -0x2

    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, -0x3

    .line 65557
    :goto_0
    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    .line 19070976
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->t:F

    .line 19070977
    .line 19070978
    invoke-static {v0}, Llk/d;->a(F)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->t:F

    .line 19070985
    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    cmpl-float v0, v0, v1

    .line 19070988
    .line 19070989
    if-gtz v0, :cond_1

    .line 19070990
    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->x:[F

    .line 19070992
    .line 19070993
    if-eqz v0, :cond_2

    .line 19070994
    .line 19070995
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->v()V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->h:Landroid/graphics/Path;

    .line 19070999
    .line 19071000
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 19071001
    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setRect(Landroid/graphics/Rect;)V

    .line 19071009
    .line 19071010
    .line 19071011
    :goto_0
    return-void
.end method

.method public h()Landroid/graphics/RectF;
    .locals 9

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const/16 v1, 0x8

    .line 262146
    .line 262147
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f(FI)F

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    const/4 v1, 0x1

    .line 262152
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f(FI)F

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    const/4 v3, 0x3

    .line 262157
    invoke-virtual {p0, v0, v3}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f(FI)F

    .line 262158
    .line 262159
    .line 262160
    move-result v3

    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-virtual {p0, v0, v4}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f(FI)F

    .line 262163
    .line 262164
    .line 262165
    move-result v5

    .line 262166
    const/4 v6, 0x2

    .line 262167
    invoke-virtual {p0, v0, v6}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f(FI)F

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    iget-object v6, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a:Lwi/o0;

    .line 262172
    .line 262173
    if-eqz v6, :cond_9

    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l()I

    .line 262176
    .line 262177
    .line 262178
    move-result v6

    .line 262179
    if-ne v6, v1, :cond_0

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    const/4 v1, 0x0

    .line 262183
    :goto_0
    iget-object v4, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a:Lwi/o0;

    .line 262184
    .line 262185
    const/4 v6, 0x4

    .line 262186
    invoke-virtual {v4, v6}, Lwi/o0;->b(I)F

    .line 262187
    .line 262188
    .line 262189
    move-result v4

    .line 262190
    iget-object v6, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a:Lwi/o0;

    .line 262191
    .line 262192
    const/4 v7, 0x5

    .line 262193
    invoke-virtual {v6, v7}, Lwi/o0;->b(I)F

    .line 262194
    .line 262195
    .line 262196
    move-result v6

    .line 262197
    invoke-static {}, Lli/a;->b()Lli/a;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v7

    .line 262201
    iget-object v8, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->y:Landroid/content/Context;

    .line 262202
    .line 262203
    invoke-virtual {v7, v8}, Lli/a;->a(Landroid/content/Context;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v7

    .line 262207
    if-eqz v7, :cond_5

    .line 262208
    .line 262209
    invoke-static {v4}, Llk/d;->a(F)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v7

    .line 262213
    if-eqz v7, :cond_1

    .line 262214
    .line 262215
    goto :goto_1

    .line 262216
    :cond_1
    move v5, v4

    .line 262217
    :goto_1
    invoke-static {v6}, Llk/d;->a(F)Z

    .line 262218
    .line 262219
    .line 262220
    move-result v4

    .line 262221
    if-eqz v4, :cond_2

    .line 262222
    .line 262223
    goto :goto_2

    .line 262224
    :cond_2
    move v0, v6

    .line 262225
    :goto_2
    if-eqz v1, :cond_3

    .line 262226
    .line 262227
    move v4, v0

    .line 262228
    goto :goto_3

    .line 262229
    :cond_3
    move v4, v5

    .line 262230
    :goto_3
    if-eqz v1, :cond_4

    .line 262231
    .line 262232
    move v0, v5

    .line 262233
    :cond_4
    move v5, v4

    .line 262234
    goto :goto_6

    .line 262235
    :cond_5
    if-eqz v1, :cond_6

    .line 262236
    .line 262237
    move v7, v6

    .line 262238
    goto :goto_4

    .line 262239
    :cond_6
    move v7, v4

    .line 262240
    :goto_4
    if-eqz v1, :cond_7

    .line 262241
    .line 262242
    goto :goto_5

    .line 262243
    :cond_7
    move v4, v6

    .line 262244
    :goto_5
    invoke-static {v7}, Llk/d;->a(F)Z

    .line 262245
    .line 262246
    .line 262247
    move-result v1

    .line 262248
    if-nez v1, :cond_8

    .line 262249
    .line 262250
    move v5, v7

    .line 262251
    :cond_8
    invoke-static {v4}, Llk/d;->a(F)Z

    .line 262252
    .line 262253
    .line 262254
    move-result v1

    .line 262255
    if-nez v1, :cond_9

    .line 262256
    .line 262257
    move v0, v4

    .line 262258
    :cond_9
    :goto_6
    new-instance v1, Landroid/graphics/RectF;

    .line 262259
    .line 262260
    invoke-direct {v1, v5, v2, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 262261
    .line 262262
    .line 262263
    return-object v1
.end method

.method public j()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->t:F

    .line 65537
    .line 65538
    invoke-static {v0}, Llk/d;->a(F)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->t:F

    .line 65547
    .line 65548
    :goto_0
    return v0
.end method

.method public k()F
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a:Lwi/o0;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/16 v1, 0x8

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lwi/o0;->b(I)F

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    invoke-static {v0}, Llk/d;->a(F)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a:Lwi/o0;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lwi/o0;->b(I)F

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    const/4 v0, 0x0

    .line 65560
    :goto_0
    return v0
.end method

.method public l()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->z:I

    .line 1
    .line 2
    return v0
.end method

.method public m()Z
    .locals 8

    .line 65536
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->t:F

    .line 65537
    .line 65538
    invoke-static {v0}, Llk/d;->a(F)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x1

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->t:F

    .line 65547
    .line 65548
    cmpl-float v0, v0, v1

    .line 65549
    .line 65550
    if-lez v0, :cond_0

    .line 65551
    .line 65552
    return v2

    .line 65553
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->x:[F

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    array-length v4, v0

    .line 65559
    const/4 v5, 0x0

    .line 65560
    :goto_0
    if-ge v5, v4, :cond_2

    .line 65561
    .line 65562
    aget v6, v0, v5

    .line 65563
    .line 65564
    invoke-static {v6}, Llk/d;->a(F)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v7

    .line 65568
    if-nez v7, :cond_1

    .line 65569
    .line 65570
    cmpl-float v6, v6, v1

    .line 65571
    .line 65572
    if-lez v6, :cond_1

    .line 65573
    .line 65574
    return v2

    .line 65575
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    return v3
.end method

.method public final n(I)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->b:Lwi/o0;

    .line 19070977
    .line 19070978
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {v0, p1}, Lwi/o0;->a(I)F

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 19070988
    .line 19070989
    :goto_0
    iget-object v2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c:Lwi/o0;

    .line 19070990
    .line 19070991
    if-eqz v2, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {v2, p1}, Lwi/o0;->a(I)F

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    :cond_1
    invoke-static {v0}, Llk/d;->a(F)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    if-nez p1, :cond_2

    .line 19071002
    .line 19071003
    invoke-static {v1}, Llk/d;->a(F)Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p1

    .line 19071007
    if-nez p1, :cond_2

    .line 19071008
    .line 19071009
    const/4 p1, 0x1

    .line 19071010
    goto :goto_1

    .line 19071011
    :cond_2
    const/4 p1, 0x0

    .line 19071012
    :goto_1
    return p1
.end method

.method public o(IFF)V
    .locals 2

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->b:Lwi/o0;

    .line 55771137
    .line 55771138
    if-nez v0, :cond_0

    .line 55771139
    .line 55771140
    new-instance v0, Lwi/o0;

    .line 55771141
    .line 55771142
    const/4 v1, 0x0

    .line 55771143
    invoke-direct {v0, v1}, Lwi/o0;-><init>(F)V

    .line 55771144
    .line 55771145
    .line 55771146
    iput-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->b:Lwi/o0;

    .line 55771147
    .line 55771148
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->b:Lwi/o0;

    .line 55771149
    .line 55771150
    invoke-virtual {v0, p1}, Lwi/o0;->b(I)F

    .line 55771151
    .line 55771152
    .line 55771153
    move-result v0

    .line 55771154
    invoke-static {v0, p2}, Lwi/e;->a(FF)Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v0

    .line 55771158
    if-nez v0, :cond_1

    .line 55771159
    .line 55771160
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->b:Lwi/o0;

    .line 55771161
    .line 55771162
    invoke-virtual {v0, p1, p2}, Lwi/o0;->c(IF)Z

    .line 55771163
    .line 55771164
    .line 55771165
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 55771166
    .line 55771167
    .line 55771168
    :cond_1
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c:Lwi/o0;

    .line 55771169
    .line 55771170
    if-nez p2, :cond_2

    .line 55771171
    .line 55771172
    new-instance p2, Lwi/o0;

    .line 55771173
    .line 55771174
    const/high16 v0, 0x437f0000    # 255.0f

    .line 55771175
    .line 55771176
    invoke-direct {p2, v0}, Lwi/o0;-><init>(F)V

    .line 55771177
    .line 55771178
    .line 55771179
    iput-object p2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c:Lwi/o0;

    .line 55771180
    .line 55771181
    :cond_2
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c:Lwi/o0;

    .line 55771182
    .line 55771183
    invoke-virtual {p2, p1}, Lwi/o0;->b(I)F

    .line 55771184
    .line 55771185
    .line 55771186
    move-result p2

    .line 55771187
    invoke-static {p2, p3}, Lwi/e;->a(FF)Z

    .line 55771188
    .line 55771189
    .line 55771190
    move-result p2

    .line 55771191
    if-nez p2, :cond_3

    .line 55771192
    .line 55771193
    iget-object p2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->c:Lwi/o0;

    .line 55771194
    .line 55771195
    invoke-virtual {p2, p1, p3}, Lwi/o0;->c(IF)Z

    .line 55771196
    .line 55771197
    .line 55771198
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 55771199
    .line 55771200
    .line 55771201
    :cond_3
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x1

    .line 17170436
    iput-boolean p1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->s:Z

    .line 17170437
    .line 17170438
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    goto :goto_0

    .line 19070980
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19070981
    .line 19070982
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    invoke-static {p1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;->valueOf(Ljava/lang/String;)Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->d:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 19070991
    .line 19070992
    if-eq v0, p1, :cond_1

    .line 19070993
    .line 19070994
    iput-object p1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->d:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderStyle;

    .line 19070995
    .line 19070996
    const/4 p1, 0x1

    .line 19070997
    iput-boolean p1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->s:Z

    .line 19070998
    .line 19070999
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_1
    return-void
.end method

.method public q(IF)V
    .locals 1

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a:Lwi/o0;

    .line 38207489
    .line 38207490
    if-nez v0, :cond_0

    .line 38207491
    .line 38207492
    new-instance v0, Lwi/o0;

    .line 38207493
    .line 38207494
    invoke-direct {v0}, Lwi/o0;-><init>()V

    .line 38207495
    .line 38207496
    .line 38207497
    iput-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a:Lwi/o0;

    .line 38207498
    .line 38207499
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a:Lwi/o0;

    .line 38207500
    .line 38207501
    invoke-virtual {v0, p1}, Lwi/o0;->b(I)F

    .line 38207502
    .line 38207503
    .line 38207504
    move-result v0

    .line 38207505
    invoke-static {v0, p2}, Lwi/e;->a(FF)Z

    .line 38207506
    .line 38207507
    .line 38207508
    move-result v0

    .line 38207509
    if-nez v0, :cond_2

    .line 38207510
    .line 38207511
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a:Lwi/o0;

    .line 38207512
    .line 38207513
    invoke-virtual {v0, p1, p2}, Lwi/o0;->c(IF)Z

    .line 38207514
    .line 38207515
    .line 38207516
    const/4 p2, 0x1

    .line 38207517
    if-eqz p1, :cond_1

    .line 38207518
    .line 38207519
    if-eq p1, p2, :cond_1

    .line 38207520
    .line 38207521
    const/4 v0, 0x2

    .line 38207522
    if-eq p1, v0, :cond_1

    .line 38207523
    .line 38207524
    const/4 v0, 0x3

    .line 38207525
    if-eq p1, v0, :cond_1

    .line 38207526
    .line 38207527
    const/4 v0, 0x4

    .line 38207528
    if-eq p1, v0, :cond_1

    .line 38207529
    .line 38207530
    const/4 v0, 0x5

    .line 38207531
    if-eq p1, v0, :cond_1

    .line 38207532
    .line 38207533
    const/16 v0, 0x8

    .line 38207534
    .line 38207535
    if-eq p1, v0, :cond_1

    .line 38207536
    .line 38207537
    goto :goto_0

    .line 38207538
    :cond_1
    iput-boolean p2, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->s:Z

    .line 38207539
    .line 38207540
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 38207541
    .line 38207542
    .line 38207543
    :cond_2
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->v:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public s(F)V
    .locals 1

    .line 18546688
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->t:F

    .line 18546689
    .line 18546690
    invoke-static {v0, p1}, Lwi/e;->a(FF)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-nez v0, :cond_0

    .line 18546695
    .line 18546696
    iput p1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->t:F

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    iput-boolean p1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->s:Z

    .line 18546700
    .line 18546701
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->w:I

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_0

    .line 17235971
    .line 17235972
    iput p1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->w:I

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public t(FI)V
    .locals 2

    .line 37945344
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->x:[F

    .line 37945345
    .line 37945346
    if-nez v0, :cond_1

    .line 37945347
    .line 37945348
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37945355
    .line 37945356
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945357
    .line 37945358
    .line 37945359
    const-string v0, "setRadius exception! position:"

    .line 37945360
    .line 37945361
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945362
    .line 37945363
    .line 37945364
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945365
    .line 37945366
    .line 37945367
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945368
    .line 37945369
    .line 37945370
    move-result-object p1

    .line 37945371
    const-string p2, "ReactNative"

    .line 37945372
    .line 37945373
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945374
    .line 37945375
    .line 37945376
    return-void

    .line 37945377
    :cond_0
    const/16 v0, 0x8

    .line 37945378
    .line 37945379
    new-array v0, v0, [F

    .line 37945380
    .line 37945381
    iput-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->x:[F

    .line 37945382
    .line 37945383
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 37945384
    .line 37945385
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 37945386
    .line 37945387
    .line 37945388
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->x:[F

    .line 37945389
    .line 37945390
    aget v0, v0, p2

    .line 37945391
    .line 37945392
    invoke-static {v0, p1}, Lwi/e;->a(FF)Z

    .line 37945393
    .line 37945394
    .line 37945395
    move-result v0

    .line 37945396
    if-nez v0, :cond_2

    .line 37945397
    .line 37945398
    iget-object v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->x:[F

    .line 37945399
    .line 37945400
    aput p1, v0, p2

    .line 37945401
    .line 37945402
    const/4 p1, 0x1

    .line 37945403
    iput-boolean p1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->s:Z

    .line 37945404
    .line 37945405
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37945406
    .line 37945407
    .line 37945408
    :cond_2
    return-void
.end method

.method public u(I)Z
    .locals 2

    .line 17170432
    iget v0, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->z:I

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    if-eq v0, p1, :cond_0

    .line 17170436
    .line 17170437
    iput p1, p0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->z:I

    .line 17170438
    .line 17170439
    :cond_0
    return v1
.end method

.method public final v()V
    .locals 44

    .line 2949120
    move-object/from16 v0, p0

    .line 2949121
    .line 2949122
    iget-boolean v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->s:Z

    .line 2949123
    .line 2949124
    if-nez v1, :cond_0

    .line 2949125
    .line 2949126
    return-void

    .line 2949127
    :cond_0
    const/4 v1, 0x0

    .line 2949128
    iput-boolean v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->s:Z

    .line 2949129
    .line 2949130
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f:Landroid/graphics/Path;

    .line 2949131
    .line 2949132
    if-nez v2, :cond_1

    .line 2949133
    .line 2949134
    new-instance v2, Landroid/graphics/Path;

    .line 2949135
    .line 2949136
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 2949137
    .line 2949138
    .line 2949139
    iput-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f:Landroid/graphics/Path;

    .line 2949140
    .line 2949141
    :cond_1
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->g:Landroid/graphics/Path;

    .line 2949142
    .line 2949143
    if-nez v2, :cond_2

    .line 2949144
    .line 2949145
    new-instance v2, Landroid/graphics/Path;

    .line 2949146
    .line 2949147
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 2949148
    .line 2949149
    .line 2949150
    iput-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->g:Landroid/graphics/Path;

    .line 2949151
    .line 2949152
    :cond_2
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->h:Landroid/graphics/Path;

    .line 2949153
    .line 2949154
    if-nez v2, :cond_3

    .line 2949155
    .line 2949156
    new-instance v2, Landroid/graphics/Path;

    .line 2949157
    .line 2949158
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 2949159
    .line 2949160
    .line 2949161
    iput-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->h:Landroid/graphics/Path;

    .line 2949162
    .line 2949163
    :cond_3
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->j:Landroid/graphics/Path;

    .line 2949164
    .line 2949165
    if-nez v2, :cond_4

    .line 2949166
    .line 2949167
    new-instance v2, Landroid/graphics/Path;

    .line 2949168
    .line 2949169
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 2949170
    .line 2949171
    .line 2949172
    iput-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->j:Landroid/graphics/Path;

    .line 2949173
    .line 2949174
    :cond_4
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->k:Landroid/graphics/RectF;

    .line 2949175
    .line 2949176
    if-nez v2, :cond_5

    .line 2949177
    .line 2949178
    new-instance v2, Landroid/graphics/RectF;

    .line 2949179
    .line 2949180
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 2949181
    .line 2949182
    .line 2949183
    iput-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->k:Landroid/graphics/RectF;

    .line 2949184
    .line 2949185
    :cond_5
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l:Landroid/graphics/RectF;

    .line 2949186
    .line 2949187
    if-nez v2, :cond_6

    .line 2949188
    .line 2949189
    new-instance v2, Landroid/graphics/RectF;

    .line 2949190
    .line 2949191
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 2949192
    .line 2949193
    .line 2949194
    iput-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l:Landroid/graphics/RectF;

    .line 2949195
    .line 2949196
    :cond_6
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->m:Landroid/graphics/RectF;

    .line 2949197
    .line 2949198
    if-nez v2, :cond_7

    .line 2949199
    .line 2949200
    new-instance v2, Landroid/graphics/RectF;

    .line 2949201
    .line 2949202
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 2949203
    .line 2949204
    .line 2949205
    iput-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->m:Landroid/graphics/RectF;

    .line 2949206
    .line 2949207
    :cond_7
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n:Landroid/graphics/RectF;

    .line 2949208
    .line 2949209
    if-nez v2, :cond_8

    .line 2949210
    .line 2949211
    new-instance v2, Landroid/graphics/RectF;

    .line 2949212
    .line 2949213
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 2949214
    .line 2949215
    .line 2949216
    iput-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n:Landroid/graphics/RectF;

    .line 2949217
    .line 2949218
    :cond_8
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f:Landroid/graphics/Path;

    .line 2949219
    .line 2949220
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2949221
    .line 2949222
    .line 2949223
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->g:Landroid/graphics/Path;

    .line 2949224
    .line 2949225
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2949226
    .line 2949227
    .line 2949228
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->h:Landroid/graphics/Path;

    .line 2949229
    .line 2949230
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2949231
    .line 2949232
    .line 2949233
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->j:Landroid/graphics/Path;

    .line 2949234
    .line 2949235
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2949236
    .line 2949237
    .line 2949238
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->k:Landroid/graphics/RectF;

    .line 2949239
    .line 2949240
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2949241
    .line 2949242
    .line 2949243
    move-result-object v3

    .line 2949244
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2949245
    .line 2949246
    .line 2949247
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l:Landroid/graphics/RectF;

    .line 2949248
    .line 2949249
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2949250
    .line 2949251
    .line 2949252
    move-result-object v3

    .line 2949253
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2949254
    .line 2949255
    .line 2949256
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->m:Landroid/graphics/RectF;

    .line 2949257
    .line 2949258
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2949259
    .line 2949260
    .line 2949261
    move-result-object v3

    .line 2949262
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2949263
    .line 2949264
    .line 2949265
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n:Landroid/graphics/RectF;

    .line 2949266
    .line 2949267
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2949268
    .line 2949269
    .line 2949270
    move-result-object v3

    .line 2949271
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2949272
    .line 2949273
    .line 2949274
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->k()F

    .line 2949275
    .line 2949276
    .line 2949277
    move-result v2

    .line 2949278
    const/4 v3, 0x0

    .line 2949279
    cmpl-float v4, v2, v3

    .line 2949280
    .line 2949281
    if-lez v4, :cond_9

    .line 2949282
    .line 2949283
    iget-object v4, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n:Landroid/graphics/RectF;

    .line 2949284
    .line 2949285
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2949286
    .line 2949287
    mul-float v2, v2, v5

    .line 2949288
    .line 2949289
    invoke-virtual {v4, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 2949290
    .line 2949291
    .line 2949292
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->h()Landroid/graphics/RectF;

    .line 2949293
    .line 2949294
    .line 2949295
    move-result-object v2

    .line 2949296
    iget-object v4, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->k:Landroid/graphics/RectF;

    .line 2949297
    .line 2949298
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 2949299
    .line 2949300
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 2949301
    .line 2949302
    add-float/2addr v5, v6

    .line 2949303
    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 2949304
    .line 2949305
    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 2949306
    .line 2949307
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 2949308
    .line 2949309
    sub-float/2addr v5, v6

    .line 2949310
    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 2949311
    .line 2949312
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 2949313
    .line 2949314
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 2949315
    .line 2949316
    add-float/2addr v5, v6

    .line 2949317
    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 2949318
    .line 2949319
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 2949320
    .line 2949321
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 2949322
    .line 2949323
    sub-float/2addr v5, v6

    .line 2949324
    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 2949325
    .line 2949326
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->j()F

    .line 2949327
    .line 2949328
    .line 2949329
    move-result v4

    .line 2949330
    sget-object v5, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->TOP_LEFT:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 2949331
    .line 2949332
    invoke-virtual {v0, v4, v5}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->e(FLcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2949333
    .line 2949334
    .line 2949335
    move-result v5

    .line 2949336
    sget-object v6, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->TOP_RIGHT:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 2949337
    .line 2949338
    invoke-virtual {v0, v4, v6}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->e(FLcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2949339
    .line 2949340
    .line 2949341
    move-result v6

    .line 2949342
    sget-object v7, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_LEFT:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 2949343
    .line 2949344
    invoke-virtual {v0, v4, v7}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->e(FLcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2949345
    .line 2949346
    .line 2949347
    move-result v7

    .line 2949348
    sget-object v8, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_RIGHT:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 2949349
    .line 2949350
    invoke-virtual {v0, v4, v8}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->e(FLcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2949351
    .line 2949352
    .line 2949353
    move-result v4

    .line 2949354
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l()I

    .line 2949355
    .line 2949356
    .line 2949357
    move-result v8

    .line 2949358
    const/4 v9, 0x1

    .line 2949359
    if-ne v8, v9, :cond_a

    .line 2949360
    .line 2949361
    const/4 v8, 0x1

    .line 2949362
    goto :goto_0

    .line 2949363
    :cond_a
    const/4 v8, 0x0

    .line 2949364
    :goto_0
    sget-object v10, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->TOP_START:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 2949365
    .line 2949366
    invoke-virtual {v0, v10}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->d(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2949367
    .line 2949368
    .line 2949369
    move-result v10

    .line 2949370
    sget-object v11, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->TOP_END:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 2949371
    .line 2949372
    invoke-virtual {v0, v11}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->d(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2949373
    .line 2949374
    .line 2949375
    move-result v11

    .line 2949376
    sget-object v12, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_START:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 2949377
    .line 2949378
    invoke-virtual {v0, v12}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->d(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2949379
    .line 2949380
    .line 2949381
    move-result v12

    .line 2949382
    sget-object v13, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;->BOTTOM_END:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;

    .line 2949383
    .line 2949384
    invoke-virtual {v0, v13}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->d(Lcom/facebook/react/views/view/ReactViewBackgroundDrawable$BorderRadiusLocation;)F

    .line 2949385
    .line 2949386
    .line 2949387
    move-result v13

    .line 2949388
    invoke-static {}, Lli/a;->b()Lli/a;

    .line 2949389
    .line 2949390
    .line 2949391
    move-result-object v14

    .line 2949392
    iget-object v15, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->y:Landroid/content/Context;

    .line 2949393
    .line 2949394
    invoke-virtual {v14, v15}, Lli/a;->a(Landroid/content/Context;)Z

    .line 2949395
    .line 2949396
    .line 2949397
    move-result v14

    .line 2949398
    if-eqz v14, :cond_12

    .line 2949399
    .line 2949400
    invoke-static {v10}, Llk/d;->a(F)Z

    .line 2949401
    .line 2949402
    .line 2949403
    move-result v14

    .line 2949404
    if-eqz v14, :cond_b

    .line 2949405
    .line 2949406
    goto :goto_1

    .line 2949407
    :cond_b
    move v5, v10

    .line 2949408
    :goto_1
    invoke-static {v11}, Llk/d;->a(F)Z

    .line 2949409
    .line 2949410
    .line 2949411
    move-result v10

    .line 2949412
    if-eqz v10, :cond_c

    .line 2949413
    .line 2949414
    goto :goto_2

    .line 2949415
    :cond_c
    move v6, v11

    .line 2949416
    :goto_2
    invoke-static {v12}, Llk/d;->a(F)Z

    .line 2949417
    .line 2949418
    .line 2949419
    move-result v10

    .line 2949420
    if-eqz v10, :cond_d

    .line 2949421
    .line 2949422
    goto :goto_3

    .line 2949423
    :cond_d
    move v7, v12

    .line 2949424
    :goto_3
    invoke-static {v13}, Llk/d;->a(F)Z

    .line 2949425
    .line 2949426
    .line 2949427
    move-result v10

    .line 2949428
    if-eqz v10, :cond_e

    .line 2949429
    .line 2949430
    goto :goto_4

    .line 2949431
    :cond_e
    move v4, v13

    .line 2949432
    :goto_4
    if-eqz v8, :cond_f

    .line 2949433
    .line 2949434
    move v10, v6

    .line 2949435
    goto :goto_5

    .line 2949436
    :cond_f
    move v10, v5

    .line 2949437
    :goto_5
    if-eqz v8, :cond_10

    .line 2949438
    .line 2949439
    goto :goto_6

    .line 2949440
    :cond_10
    move v5, v6

    .line 2949441
    :goto_6
    if-eqz v8, :cond_11

    .line 2949442
    .line 2949443
    move v6, v4

    .line 2949444
    goto :goto_7

    .line 2949445
    :cond_11
    move v6, v7

    .line 2949446
    :goto_7
    if-eqz v8, :cond_1a

    .line 2949447
    .line 2949448
    move v4, v7

    .line 2949449
    goto :goto_c

    .line 2949450
    :cond_12
    if-eqz v8, :cond_13

    .line 2949451
    .line 2949452
    move v14, v11

    .line 2949453
    goto :goto_8

    .line 2949454
    :cond_13
    move v14, v10

    .line 2949455
    :goto_8
    if-eqz v8, :cond_14

    .line 2949456
    .line 2949457
    goto :goto_9

    .line 2949458
    :cond_14
    move v10, v11

    .line 2949459
    :goto_9
    if-eqz v8, :cond_15

    .line 2949460
    .line 2949461
    move v11, v13

    .line 2949462
    goto :goto_a

    .line 2949463
    :cond_15
    move v11, v12

    .line 2949464
    :goto_a
    if-eqz v8, :cond_16

    .line 2949465
    .line 2949466
    goto :goto_b

    .line 2949467
    :cond_16
    move v12, v13

    .line 2949468
    :goto_b
    invoke-static {v14}, Llk/d;->a(F)Z

    .line 2949469
    .line 2949470
    .line 2949471
    move-result v8

    .line 2949472
    if-nez v8, :cond_17

    .line 2949473
    .line 2949474
    move v5, v14

    .line 2949475
    :cond_17
    invoke-static {v10}, Llk/d;->a(F)Z

    .line 2949476
    .line 2949477
    .line 2949478
    move-result v8

    .line 2949479
    if-nez v8, :cond_18

    .line 2949480
    .line 2949481
    move v6, v10

    .line 2949482
    :cond_18
    invoke-static {v11}, Llk/d;->a(F)Z

    .line 2949483
    .line 2949484
    .line 2949485
    move-result v8

    .line 2949486
    if-nez v8, :cond_19

    .line 2949487
    .line 2949488
    move v7, v11

    .line 2949489
    :cond_19
    invoke-static {v12}, Llk/d;->a(F)Z

    .line 2949490
    .line 2949491
    .line 2949492
    move-result v8

    .line 2949493
    move v10, v5

    .line 2949494
    move v5, v6

    .line 2949495
    move v6, v7

    .line 2949496
    if-nez v8, :cond_1a

    .line 2949497
    .line 2949498
    move v4, v12

    .line 2949499
    :cond_1a
    :goto_c
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 2949500
    .line 2949501
    sub-float v7, v10, v7

    .line 2949502
    .line 2949503
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 2949504
    .line 2949505
    .line 2949506
    move-result v7

    .line 2949507
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 2949508
    .line 2949509
    sub-float v8, v10, v8

    .line 2949510
    .line 2949511
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 2949512
    .line 2949513
    .line 2949514
    move-result v8

    .line 2949515
    iget v11, v2, Landroid/graphics/RectF;->right:F

    .line 2949516
    .line 2949517
    sub-float v11, v5, v11

    .line 2949518
    .line 2949519
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 2949520
    .line 2949521
    .line 2949522
    move-result v11

    .line 2949523
    iget v12, v2, Landroid/graphics/RectF;->top:F

    .line 2949524
    .line 2949525
    sub-float v12, v5, v12

    .line 2949526
    .line 2949527
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 2949528
    .line 2949529
    .line 2949530
    move-result v12

    .line 2949531
    iget v13, v2, Landroid/graphics/RectF;->right:F

    .line 2949532
    .line 2949533
    sub-float v13, v4, v13

    .line 2949534
    .line 2949535
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 2949536
    .line 2949537
    .line 2949538
    move-result v13

    .line 2949539
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 2949540
    .line 2949541
    sub-float v14, v4, v14

    .line 2949542
    .line 2949543
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 2949544
    .line 2949545
    .line 2949546
    move-result v14

    .line 2949547
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 2949548
    .line 2949549
    sub-float v15, v6, v15

    .line 2949550
    .line 2949551
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    .line 2949552
    .line 2949553
    .line 2949554
    move-result v15

    .line 2949555
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 2949556
    .line 2949557
    sub-float v2, v6, v2

    .line 2949558
    .line 2949559
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 2949560
    .line 2949561
    .line 2949562
    move-result v2

    .line 2949563
    iget-object v3, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->f:Landroid/graphics/Path;

    .line 2949564
    .line 2949565
    iget-object v9, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->k:Landroid/graphics/RectF;

    .line 2949566
    .line 2949567
    move/from16 v18, v6

    .line 2949568
    .line 2949569
    const/16 v6, 0x8

    .line 2949570
    .line 2949571
    move/from16 v19, v4

    .line 2949572
    .line 2949573
    new-array v4, v6, [F

    .line 2949574
    .line 2949575
    aput v7, v4, v1

    .line 2949576
    .line 2949577
    const/16 v17, 0x1

    .line 2949578
    .line 2949579
    aput v8, v4, v17

    .line 2949580
    .line 2949581
    const/16 v20, 0x2

    .line 2949582
    .line 2949583
    aput v11, v4, v20

    .line 2949584
    .line 2949585
    const/16 v21, 0x3

    .line 2949586
    .line 2949587
    aput v12, v4, v21

    .line 2949588
    .line 2949589
    const/16 v22, 0x4

    .line 2949590
    .line 2949591
    aput v13, v4, v22

    .line 2949592
    .line 2949593
    const/16 v23, 0x5

    .line 2949594
    .line 2949595
    aput v14, v4, v23

    .line 2949596
    .line 2949597
    const/16 v24, 0x6

    .line 2949598
    .line 2949599
    aput v15, v4, v24

    .line 2949600
    .line 2949601
    const/16 v25, 0x7

    .line 2949602
    .line 2949603
    aput v2, v4, v25

    .line 2949604
    .line 2949605
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2949606
    .line 2949607
    invoke-virtual {v3, v9, v4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2949608
    .line 2949609
    .line 2949610
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->g:Landroid/graphics/Path;

    .line 2949611
    .line 2949612
    iget-object v3, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l:Landroid/graphics/RectF;

    .line 2949613
    .line 2949614
    new-array v4, v6, [F

    .line 2949615
    .line 2949616
    const/4 v9, 0x0

    .line 2949617
    aput v10, v4, v9

    .line 2949618
    .line 2949619
    const/4 v9, 0x1

    .line 2949620
    aput v10, v4, v9

    .line 2949621
    .line 2949622
    aput v5, v4, v20

    .line 2949623
    .line 2949624
    aput v5, v4, v21

    .line 2949625
    .line 2949626
    aput v19, v4, v22

    .line 2949627
    .line 2949628
    aput v19, v4, v23

    .line 2949629
    .line 2949630
    aput v18, v4, v24

    .line 2949631
    .line 2949632
    aput v18, v4, v25

    .line 2949633
    .line 2949634
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2949635
    .line 2949636
    invoke-virtual {v1, v3, v4, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2949637
    .line 2949638
    .line 2949639
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->a:Lwi/o0;

    .line 2949640
    .line 2949641
    const/high16 v3, 0x40000000    # 2.0f

    .line 2949642
    .line 2949643
    if-eqz v1, :cond_1b

    .line 2949644
    .line 2949645
    invoke-virtual {v1, v6}, Lwi/o0;->a(I)F

    .line 2949646
    .line 2949647
    .line 2949648
    move-result v1

    .line 2949649
    div-float/2addr v1, v3

    .line 2949650
    goto :goto_d

    .line 2949651
    :cond_1b
    const/4 v1, 0x0

    .line 2949652
    :goto_d
    iget-object v4, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->h:Landroid/graphics/Path;

    .line 2949653
    .line 2949654
    iget-object v9, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->m:Landroid/graphics/RectF;

    .line 2949655
    .line 2949656
    new-array v3, v6, [F

    .line 2949657
    .line 2949658
    add-float v27, v10, v1

    .line 2949659
    .line 2949660
    const/16 v26, 0x0

    .line 2949661
    .line 2949662
    aput v27, v3, v26

    .line 2949663
    .line 2949664
    const/16 v17, 0x1

    .line 2949665
    .line 2949666
    aput v27, v3, v17

    .line 2949667
    .line 2949668
    add-float v27, v5, v1

    .line 2949669
    .line 2949670
    aput v27, v3, v20

    .line 2949671
    .line 2949672
    aput v27, v3, v21

    .line 2949673
    .line 2949674
    add-float v27, v19, v1

    .line 2949675
    .line 2949676
    aput v27, v3, v22

    .line 2949677
    .line 2949678
    aput v27, v3, v23

    .line 2949679
    .line 2949680
    add-float v27, v18, v1

    .line 2949681
    .line 2949682
    aput v27, v3, v24

    .line 2949683
    .line 2949684
    aput v27, v3, v25

    .line 2949685
    .line 2949686
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2949687
    .line 2949688
    invoke-virtual {v4, v9, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2949689
    .line 2949690
    .line 2949691
    iget-object v3, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->j:Landroid/graphics/Path;

    .line 2949692
    .line 2949693
    iget-object v4, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->n:Landroid/graphics/RectF;

    .line 2949694
    .line 2949695
    const/16 v6, 0x8

    .line 2949696
    .line 2949697
    new-array v6, v6, [F

    .line 2949698
    .line 2949699
    const/4 v9, 0x0

    .line 2949700
    cmpl-float v10, v10, v9

    .line 2949701
    .line 2949702
    if-lez v10, :cond_1c

    .line 2949703
    .line 2949704
    move/from16 v16, v1

    .line 2949705
    .line 2949706
    goto :goto_e

    .line 2949707
    :cond_1c
    const/16 v16, 0x0

    .line 2949708
    .line 2949709
    :goto_e
    add-float v16, v7, v16

    .line 2949710
    .line 2949711
    const/16 v26, 0x0

    .line 2949712
    .line 2949713
    aput v16, v6, v26

    .line 2949714
    .line 2949715
    if-lez v10, :cond_1d

    .line 2949716
    .line 2949717
    move v10, v1

    .line 2949718
    goto :goto_f

    .line 2949719
    :cond_1d
    const/4 v10, 0x0

    .line 2949720
    :goto_f
    add-float/2addr v10, v8

    .line 2949721
    const/16 v16, 0x1

    .line 2949722
    .line 2949723
    aput v10, v6, v16

    .line 2949724
    .line 2949725
    cmpl-float v5, v5, v9

    .line 2949726
    .line 2949727
    if-lez v5, :cond_1e

    .line 2949728
    .line 2949729
    move v10, v1

    .line 2949730
    goto :goto_10

    .line 2949731
    :cond_1e
    const/4 v10, 0x0

    .line 2949732
    :goto_10
    add-float/2addr v10, v11

    .line 2949733
    aput v10, v6, v20

    .line 2949734
    .line 2949735
    if-lez v5, :cond_1f

    .line 2949736
    .line 2949737
    move v5, v1

    .line 2949738
    goto :goto_11

    .line 2949739
    :cond_1f
    const/4 v5, 0x0

    .line 2949740
    :goto_11
    add-float/2addr v5, v12

    .line 2949741
    aput v5, v6, v21

    .line 2949742
    .line 2949743
    cmpl-float v5, v19, v9

    .line 2949744
    .line 2949745
    if-lez v5, :cond_20

    .line 2949746
    .line 2949747
    move v10, v1

    .line 2949748
    goto :goto_12

    .line 2949749
    :cond_20
    const/4 v10, 0x0

    .line 2949750
    :goto_12
    add-float/2addr v10, v13

    .line 2949751
    aput v10, v6, v22

    .line 2949752
    .line 2949753
    if-lez v5, :cond_21

    .line 2949754
    .line 2949755
    move v5, v1

    .line 2949756
    goto :goto_13

    .line 2949757
    :cond_21
    const/4 v5, 0x0

    .line 2949758
    :goto_13
    add-float/2addr v5, v14

    .line 2949759
    aput v5, v6, v23

    .line 2949760
    .line 2949761
    cmpl-float v5, v18, v9

    .line 2949762
    .line 2949763
    if-lez v5, :cond_22

    .line 2949764
    .line 2949765
    move v10, v1

    .line 2949766
    goto :goto_14

    .line 2949767
    :cond_22
    const/4 v10, 0x0

    .line 2949768
    :goto_14
    add-float/2addr v10, v15

    .line 2949769
    aput v10, v6, v24

    .line 2949770
    .line 2949771
    if-lez v5, :cond_23

    .line 2949772
    .line 2949773
    goto :goto_15

    .line 2949774
    :cond_23
    const/4 v1, 0x0

    .line 2949775
    :goto_15
    add-float/2addr v1, v2

    .line 2949776
    aput v1, v6, v25

    .line 2949777
    .line 2949778
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2949779
    .line 2949780
    invoke-virtual {v3, v4, v6, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2949781
    .line 2949782
    .line 2949783
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->o:Landroid/graphics/PointF;

    .line 2949784
    .line 2949785
    if-nez v1, :cond_24

    .line 2949786
    .line 2949787
    new-instance v1, Landroid/graphics/PointF;

    .line 2949788
    .line 2949789
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 2949790
    .line 2949791
    .line 2949792
    iput-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->o:Landroid/graphics/PointF;

    .line 2949793
    .line 2949794
    :cond_24
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->o:Landroid/graphics/PointF;

    .line 2949795
    .line 2949796
    move-object/from16 v43, v1

    .line 2949797
    .line 2949798
    iget-object v3, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->k:Landroid/graphics/RectF;

    .line 2949799
    .line 2949800
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 2949801
    .line 2949802
    iput v4, v1, Landroid/graphics/PointF;->x:F

    .line 2949803
    .line 2949804
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 2949805
    .line 2949806
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 2949807
    .line 2949808
    float-to-double v5, v4

    .line 2949809
    move-wide/from16 v27, v5

    .line 2949810
    .line 2949811
    float-to-double v5, v3

    .line 2949812
    move-wide/from16 v29, v5

    .line 2949813
    .line 2949814
    const/high16 v1, 0x40000000    # 2.0f

    .line 2949815
    .line 2949816
    mul-float v7, v7, v1

    .line 2949817
    .line 2949818
    add-float/2addr v7, v4

    .line 2949819
    float-to-double v5, v7

    .line 2949820
    move-wide/from16 v31, v5

    .line 2949821
    .line 2949822
    mul-float v8, v8, v1

    .line 2949823
    .line 2949824
    add-float/2addr v8, v3

    .line 2949825
    float-to-double v5, v8

    .line 2949826
    move-wide/from16 v33, v5

    .line 2949827
    .line 2949828
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l:Landroid/graphics/RectF;

    .line 2949829
    .line 2949830
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 2949831
    .line 2949832
    float-to-double v5, v5

    .line 2949833
    move-wide/from16 v35, v5

    .line 2949834
    .line 2949835
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 2949836
    .line 2949837
    float-to-double v5, v1

    .line 2949838
    move-wide/from16 v37, v5

    .line 2949839
    .line 2949840
    float-to-double v4, v4

    .line 2949841
    move-wide/from16 v39, v4

    .line 2949842
    .line 2949843
    float-to-double v3, v3

    .line 2949844
    move-wide/from16 v41, v3

    .line 2949845
    .line 2949846
    invoke-static/range {v27 .. v43}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i(DDDDDDDDLandroid/graphics/PointF;)V

    .line 2949847
    .line 2949848
    .line 2949849
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->r:Landroid/graphics/PointF;

    .line 2949850
    .line 2949851
    if-nez v1, :cond_25

    .line 2949852
    .line 2949853
    new-instance v1, Landroid/graphics/PointF;

    .line 2949854
    .line 2949855
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 2949856
    .line 2949857
    .line 2949858
    iput-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->r:Landroid/graphics/PointF;

    .line 2949859
    .line 2949860
    :cond_25
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->r:Landroid/graphics/PointF;

    .line 2949861
    .line 2949862
    move-object/from16 v43, v1

    .line 2949863
    .line 2949864
    iget-object v3, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->k:Landroid/graphics/RectF;

    .line 2949865
    .line 2949866
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 2949867
    .line 2949868
    iput v4, v1, Landroid/graphics/PointF;->x:F

    .line 2949869
    .line 2949870
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 2949871
    .line 2949872
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 2949873
    .line 2949874
    float-to-double v5, v4

    .line 2949875
    move-wide/from16 v27, v5

    .line 2949876
    .line 2949877
    const/high16 v1, 0x40000000    # 2.0f

    .line 2949878
    .line 2949879
    mul-float v2, v2, v1

    .line 2949880
    .line 2949881
    sub-float v2, v3, v2

    .line 2949882
    .line 2949883
    float-to-double v5, v2

    .line 2949884
    move-wide/from16 v29, v5

    .line 2949885
    .line 2949886
    mul-float v15, v15, v1

    .line 2949887
    .line 2949888
    add-float/2addr v15, v4

    .line 2949889
    float-to-double v1, v15

    .line 2949890
    move-wide/from16 v31, v1

    .line 2949891
    .line 2949892
    float-to-double v1, v3

    .line 2949893
    move-wide/from16 v33, v1

    .line 2949894
    .line 2949895
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l:Landroid/graphics/RectF;

    .line 2949896
    .line 2949897
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 2949898
    .line 2949899
    float-to-double v5, v2

    .line 2949900
    move-wide/from16 v35, v5

    .line 2949901
    .line 2949902
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 2949903
    .line 2949904
    float-to-double v1, v1

    .line 2949905
    move-wide/from16 v37, v1

    .line 2949906
    .line 2949907
    float-to-double v1, v4

    .line 2949908
    move-wide/from16 v39, v1

    .line 2949909
    .line 2949910
    float-to-double v1, v3

    .line 2949911
    move-wide/from16 v41, v1

    .line 2949912
    .line 2949913
    invoke-static/range {v27 .. v43}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i(DDDDDDDDLandroid/graphics/PointF;)V

    .line 2949914
    .line 2949915
    .line 2949916
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->p:Landroid/graphics/PointF;

    .line 2949917
    .line 2949918
    if-nez v1, :cond_26

    .line 2949919
    .line 2949920
    new-instance v1, Landroid/graphics/PointF;

    .line 2949921
    .line 2949922
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 2949923
    .line 2949924
    .line 2949925
    iput-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->p:Landroid/graphics/PointF;

    .line 2949926
    .line 2949927
    :cond_26
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->p:Landroid/graphics/PointF;

    .line 2949928
    .line 2949929
    move-object/from16 v43, v1

    .line 2949930
    .line 2949931
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->k:Landroid/graphics/RectF;

    .line 2949932
    .line 2949933
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 2949934
    .line 2949935
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 2949936
    .line 2949937
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 2949938
    .line 2949939
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 2949940
    .line 2949941
    const/high16 v1, 0x40000000    # 2.0f

    .line 2949942
    .line 2949943
    mul-float v11, v11, v1

    .line 2949944
    .line 2949945
    sub-float v4, v3, v11

    .line 2949946
    .line 2949947
    float-to-double v4, v4

    .line 2949948
    move-wide/from16 v27, v4

    .line 2949949
    .line 2949950
    float-to-double v4, v2

    .line 2949951
    move-wide/from16 v29, v4

    .line 2949952
    .line 2949953
    float-to-double v4, v3

    .line 2949954
    move-wide/from16 v31, v4

    .line 2949955
    .line 2949956
    mul-float v12, v12, v1

    .line 2949957
    .line 2949958
    add-float/2addr v12, v2

    .line 2949959
    float-to-double v4, v12

    .line 2949960
    move-wide/from16 v33, v4

    .line 2949961
    .line 2949962
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l:Landroid/graphics/RectF;

    .line 2949963
    .line 2949964
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 2949965
    .line 2949966
    float-to-double v4, v4

    .line 2949967
    move-wide/from16 v35, v4

    .line 2949968
    .line 2949969
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 2949970
    .line 2949971
    float-to-double v4, v1

    .line 2949972
    move-wide/from16 v37, v4

    .line 2949973
    .line 2949974
    float-to-double v3, v3

    .line 2949975
    move-wide/from16 v39, v3

    .line 2949976
    .line 2949977
    float-to-double v1, v2

    .line 2949978
    move-wide/from16 v41, v1

    .line 2949979
    .line 2949980
    invoke-static/range {v27 .. v43}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i(DDDDDDDDLandroid/graphics/PointF;)V

    .line 2949981
    .line 2949982
    .line 2949983
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->q:Landroid/graphics/PointF;

    .line 2949984
    .line 2949985
    if-nez v1, :cond_27

    .line 2949986
    .line 2949987
    new-instance v1, Landroid/graphics/PointF;

    .line 2949988
    .line 2949989
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 2949990
    .line 2949991
    .line 2949992
    iput-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->q:Landroid/graphics/PointF;

    .line 2949993
    .line 2949994
    :cond_27
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->q:Landroid/graphics/PointF;

    .line 2949995
    .line 2949996
    move-object/from16 v43, v1

    .line 2949997
    .line 2949998
    iget-object v2, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->k:Landroid/graphics/RectF;

    .line 2949999
    .line 2950000
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 2950001
    .line 2950002
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 2950003
    .line 2950004
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 2950005
    .line 2950006
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 2950007
    .line 2950008
    const/high16 v1, 0x40000000    # 2.0f

    .line 2950009
    .line 2950010
    mul-float v13, v13, v1

    .line 2950011
    .line 2950012
    sub-float v4, v3, v13

    .line 2950013
    .line 2950014
    float-to-double v4, v4

    .line 2950015
    move-wide/from16 v27, v4

    .line 2950016
    .line 2950017
    mul-float v14, v14, v1

    .line 2950018
    .line 2950019
    sub-float v1, v2, v14

    .line 2950020
    .line 2950021
    float-to-double v4, v1

    .line 2950022
    move-wide/from16 v29, v4

    .line 2950023
    .line 2950024
    float-to-double v4, v3

    .line 2950025
    move-wide/from16 v31, v4

    .line 2950026
    .line 2950027
    float-to-double v4, v2

    .line 2950028
    move-wide/from16 v33, v4

    .line 2950029
    .line 2950030
    iget-object v1, v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->l:Landroid/graphics/RectF;

    .line 2950031
    .line 2950032
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 2950033
    .line 2950034
    float-to-double v4, v4

    .line 2950035
    move-wide/from16 v35, v4

    .line 2950036
    .line 2950037
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 2950038
    .line 2950039
    float-to-double v4, v1

    .line 2950040
    move-wide/from16 v37, v4

    .line 2950041
    .line 2950042
    float-to-double v3, v3

    .line 2950043
    move-wide/from16 v39, v3

    .line 2950044
    .line 2950045
    float-to-double v1, v2

    .line 2950046
    move-wide/from16 v41, v1

    .line 2950047
    .line 2950048
    invoke-static/range {v27 .. v43}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->i(DDDDDDDDLandroid/graphics/PointF;)V

    .line 2950049
    .line 2950050
    .line 2950051
    return-void
.end method
