.class public Laqi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public a:I

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Laqi/g;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v1

    .line 68091919
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v2

    .line 68091923
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v3

    .line 68091927
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v4

    .line 68091931
    const-class v6, Laqi/g;

    .line 68091932
    .line 68091933
    const-string v7, "2"

    .line 68091934
    .line 68091935
    move-object v5, p0

    .line 68091936
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091937
    .line 68091938
    .line 68091939
    move-result v0

    .line 68091940
    if-eqz v0, :cond_0

    .line 68091941
    .line 68091942
    return-void

    .line 68091943
    :cond_0
    const/4 v0, 0x0

    .line 68091944
    iput v0, p0, Laqi/g;->a:I

    .line 68091945
    .line 68091946
    new-instance v0, Landroid/graphics/PointF;

    .line 68091947
    .line 68091948
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 68091949
    .line 68091950
    .line 68091951
    iput-object v0, p0, Laqi/g;->b:Landroid/graphics/PointF;

    .line 68091952
    .line 68091953
    new-instance v1, Landroid/graphics/PointF;

    .line 68091954
    .line 68091955
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 68091956
    .line 68091957
    .line 68091958
    iput-object v1, p0, Laqi/g;->c:Landroid/graphics/PointF;

    .line 68091959
    .line 68091960
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 68091961
    .line 68091962
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 68091963
    .line 68091964
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 68091965
    .line 68091966
    iput p4, v1, Landroid/graphics/PointF;->y:F

    .line 68091967
    .line 68091968
    return-void
.end method

.method public static a(DDDDD)D
    .locals 12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    mul-double v2, p0, p0

    mul-double v4, v0, v0

    mul-double v6, v4, v0

    mul-double v8, v2, p0

    mul-double v6, v6, p2

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double v4, v4, v10

    mul-double v4, v4, p0

    mul-double v4, v4, p4

    add-double/2addr v6, v4

    mul-double v0, v0, v10

    mul-double v0, v0, v2

    mul-double v0, v0, p6

    add-double/2addr v6, v0

    mul-double v8, v8, p8

    add-double/2addr v6, v8

    return-wide v6
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 12

    .line 16973824
    const-class v0, Laqi/g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget v0, p0, Laqi/g;->a:I

    .line 16973844
    .line 16973845
    move v1, p1

    .line 16973846
    :goto_0
    const/16 v2, 0x1000

    .line 16973847
    .line 16973848
    if-ge v0, v2, :cond_2

    .line 16973849
    .line 16973850
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973851
    .line 16973852
    int-to-float v2, v0

    .line 16973853
    mul-float v2, v2, v1

    .line 16973854
    .line 16973855
    const/high16 v1, 0x45800000    # 4096.0f

    .line 16973856
    .line 16973857
    div-float v1, v2, v1

    .line 16973858
    .line 16973859
    float-to-double v2, v1

    .line 16973860
    const-wide/16 v4, 0x0

    .line 16973861
    .line 16973862
    iget-object v6, p0, Laqi/g;->b:Landroid/graphics/PointF;

    .line 16973863
    .line 16973864
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 16973865
    .line 16973866
    float-to-double v6, v6

    .line 16973867
    iget-object v8, p0, Laqi/g;->c:Landroid/graphics/PointF;

    .line 16973868
    .line 16973869
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 16973870
    .line 16973871
    float-to-double v8, v8

    .line 16973872
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 16973873
    .line 16973874
    invoke-static/range {v2 .. v11}, Laqi/g;->a(DDDDD)D

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v2

    .line 16973878
    float-to-double v4, p1

    .line 16973879
    cmpl-double v6, v2, v4

    .line 16973880
    .line 16973881
    if-ltz v6, :cond_1

    .line 16973882
    .line 16973883
    iput v0, p0, Laqi/g;->a:I

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    :goto_1
    float-to-double v2, v1

    .line 16973890
    const-wide/16 v4, 0x0

    .line 16973891
    .line 16973892
    iget-object p1, p0, Laqi/g;->b:Landroid/graphics/PointF;

    .line 16973893
    .line 16973894
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16973895
    .line 16973896
    float-to-double v6, p1

    .line 16973897
    iget-object p1, p0, Laqi/g;->c:Landroid/graphics/PointF;

    .line 16973898
    .line 16973899
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16973900
    .line 16973901
    float-to-double v8, p1

    .line 16973902
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 16973903
    .line 16973904
    invoke-static/range {v2 .. v11}, Laqi/g;->a(DDDDD)D

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-wide v0

    .line 16973908
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    .line 16973909
    .line 16973910
    .line 16973911
    .line 16973912
    .line 16973913
    cmpl-double p1, v0, v2

    .line 16973914
    .line 16973915
    if-lez p1, :cond_3

    .line 16973916
    .line 16973917
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16973918
    .line 16973919
    const/4 p1, 0x0

    .line 16973920
    iput p1, p0, Laqi/g;->a:I

    .line 16973921
    .line 16973922
    :cond_3
    double-to-float p1, v0

    .line 16973923
    return p1
.end method
