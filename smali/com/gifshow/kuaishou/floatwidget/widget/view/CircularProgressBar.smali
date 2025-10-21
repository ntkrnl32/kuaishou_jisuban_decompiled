.class public Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public final b:Lim/i;

.field public c:I

.field public final d:I

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/RectF;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 37879808
    const-class v0, Lim/i;

    .line 37879809
    .line 37879810
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37879811
    .line 37879812
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37879813
    .line 37879814
    .line 37879815
    const-class v2, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 37879816
    .line 37879817
    const-string v3, "1"

    .line 37879818
    .line 37879819
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879820
    .line 37879821
    .line 37879822
    move-result p1

    .line 37879823
    if-eqz p1, :cond_0

    .line 37879824
    .line 37879825
    return-void

    .line 37879826
    :cond_0
    const p1, 0x5d39343d

    .line 37879827
    .line 37879828
    .line 37879829
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object p1

    .line 37879833
    check-cast p1, Lim/i;

    .line 37879834
    .line 37879835
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->b:Lim/i;

    .line 37879836
    .line 37879837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879838
    .line 37879839
    .line 37879840
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-object p2

    .line 37879844
    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    .line 37879845
    .line 37879846
    .line 37879847
    .line 37879848
    .line 37879849
    if-eq p2, v1, :cond_1

    .line 37879850
    .line 37879851
    check-cast p2, Ljava/lang/Number;

    .line 37879852
    .line 37879853
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 37879854
    .line 37879855
    .line 37879856
    move-result p2

    .line 37879857
    goto :goto_0

    .line 37879858
    :cond_1
    invoke-static {}, Ln5k/d;->k()Z

    .line 37879859
    .line 37879860
    .line 37879861
    move-result p2

    .line 37879862
    const v4, 0x7f0603ec

    .line 37879863
    .line 37879864
    .line 37879865
    if-eqz p2, :cond_3

    .line 37879866
    .line 37879867
    const-string p2, "3"

    .line 37879868
    .line 37879869
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object p2

    .line 37879873
    if-eq p2, v1, :cond_2

    .line 37879874
    .line 37879875
    check-cast p2, Ljava/lang/Number;

    .line 37879876
    .line 37879877
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 37879878
    .line 37879879
    .line 37879880
    move-result p2

    .line 37879881
    goto :goto_0

    .line 37879882
    :cond_2
    invoke-static {v4}, Lim/o2;->a(I)I

    .line 37879883
    .line 37879884
    .line 37879885
    move-result p2

    .line 37879886
    div-int/lit8 p2, p2, 0x2

    .line 37879887
    .line 37879888
    int-to-double v4, p2

    .line 37879889
    mul-double v4, v4, v2

    .line 37879890
    .line 37879891
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-wide v4

    .line 37879895
    long-to-int p2, v4

    .line 37879896
    goto :goto_0

    .line 37879897
    :cond_3
    invoke-static {v4}, Lim/o2;->a(I)I

    .line 37879898
    .line 37879899
    .line 37879900
    move-result p2

    .line 37879901
    div-int/lit8 p2, p2, 0x2

    .line 37879902
    .line 37879903
    :goto_0
    iput p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->c:I

    .line 37879904
    .line 37879905
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879906
    .line 37879907
    .line 37879908
    const-string p2, "2"

    .line 37879909
    .line 37879910
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object p2

    .line 37879914
    if-eq p2, v1, :cond_4

    .line 37879915
    .line 37879916
    check-cast p2, Ljava/lang/Number;

    .line 37879917
    .line 37879918
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 37879919
    .line 37879920
    .line 37879921
    move-result p1

    .line 37879922
    goto :goto_1

    .line 37879923
    :cond_4
    invoke-static {}, Ln5k/d;->k()Z

    .line 37879924
    .line 37879925
    .line 37879926
    move-result p2

    .line 37879927
    const v4, 0x7f0603ef

    .line 37879928
    .line 37879929
    .line 37879930
    if-eqz p2, :cond_6

    .line 37879931
    .line 37879932
    const-string p2, "4"

    .line 37879933
    .line 37879934
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-object p1

    .line 37879938
    if-eq p1, v1, :cond_5

    .line 37879939
    .line 37879940
    check-cast p1, Ljava/lang/Number;

    .line 37879941
    .line 37879942
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37879943
    .line 37879944
    .line 37879945
    move-result p1

    .line 37879946
    goto :goto_1

    .line 37879947
    :cond_5
    invoke-static {v4}, Lim/o2;->a(I)I

    .line 37879948
    .line 37879949
    .line 37879950
    move-result p1

    .line 37879951
    int-to-double p1, p1

    .line 37879952
    mul-double p1, p1, v2

    .line 37879953
    .line 37879954
    double-to-int p1, p1

    .line 37879955
    goto :goto_1

    .line 37879956
    :cond_6
    invoke-static {v4}, Lim/o2;->a(I)I

    .line 37879957
    .line 37879958
    .line 37879959
    move-result p1

    .line 37879960
    :goto_1
    iput p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->d:I

    .line 37879961
    .line 37879962
    new-instance p2, Landroid/graphics/Paint;

    .line 37879963
    .line 37879964
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 37879965
    .line 37879966
    .line 37879967
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->e:Landroid/graphics/Paint;

    .line 37879968
    .line 37879969
    new-instance v0, Landroid/graphics/RectF;

    .line 37879970
    .line 37879971
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37879972
    .line 37879973
    .line 37879974
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->f:Landroid/graphics/RectF;

    .line 37879975
    .line 37879976
    const/4 v0, 0x0

    .line 37879977
    iput v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->g:F

    .line 37879978
    .line 37879979
    iput v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->h:F

    .line 37879980
    .line 37879981
    const v0, 0x7f051874

    .line 37879982
    .line 37879983
    .line 37879984
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 37879985
    .line 37879986
    .line 37879987
    move-result v0

    .line 37879988
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37879989
    .line 37879990
    .line 37879991
    const/4 v0, 0x1

    .line 37879992
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 37879993
    .line 37879994
    .line 37879995
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 37879996
    .line 37879997
    .line 37879998
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37879999
    .line 37880000
    .line 37880001
    int-to-float p1, p1

    .line 37880002
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37880003
    .line 37880004
    .line 37880005
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37880006
    .line 37880007
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37880008
    .line 37880009
    .line 37880010
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->f:Landroid/graphics/RectF;

    .line 19070991
    .line 19070992
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 19070993
    .line 19070994
    iget v4, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->h:F

    .line 19070995
    .line 19070996
    const/4 v5, 0x0

    .line 19070997
    iget-object v6, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->e:Landroid/graphics/Paint;

    .line 19070998
    .line 19070999
    move-object v1, p1

    .line 19071000
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const-class v6, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 67698713
    .line 67698714
    const-string v7, "2"

    .line 67698715
    .line 67698716
    move-object v5, p0

    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67698725
    .line 67698726
    .line 67698727
    iget p3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->d:I

    .line 67698728
    .line 67698729
    div-int/lit8 p4, p3, 0x2

    .line 67698730
    .line 67698731
    div-int/lit8 p3, p3, 0x2

    .line 67698732
    .line 67698733
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 67698734
    .line 67698735
    .line 67698736
    move-result p1

    .line 67698737
    div-int/lit8 p1, p1, 0x2

    .line 67698738
    .line 67698739
    iput p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->c:I

    .line 67698740
    .line 67698741
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->f:Landroid/graphics/RectF;

    .line 67698742
    .line 67698743
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 67698744
    .line 67698745
    .line 67698746
    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->f:Landroid/graphics/RectF;

    .line 67698747
    .line 67698748
    int-to-float v0, p4

    .line 67698749
    int-to-float v1, p3

    .line 67698750
    mul-int/lit8 p1, p1, 0x2

    .line 67698751
    .line 67698752
    sub-int p4, p1, p4

    .line 67698753
    .line 67698754
    int-to-float p4, p4

    .line 67698755
    sub-int/2addr p1, p3

    .line 67698756
    int-to-float p1, p1

    .line 67698757
    invoke-virtual {p2, v0, v1, p4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67698758
    .line 67698759
    .line 67698760
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iput p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->g:F

    .line 19070988
    .line 19070989
    const/high16 v0, 0x43b40000    # 360.0f

    .line 19070990
    .line 19070991
    mul-float p1, p1, v0

    .line 19070992
    .line 19070993
    float-to-int p1, p1

    .line 19070994
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->h:F

    .line 19070995
    .line 19070996
    int-to-float p1, p1

    .line 19070997
    cmpl-float v0, v0, p1

    .line 19070998
    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    iput p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->h:F

    .line 19071002
    .line 19071003
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    return-void
.end method
