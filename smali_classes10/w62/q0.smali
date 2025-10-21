.class public Lw62/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;F)Landroid/graphics/Bitmap;
    .locals 5
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34471936
    const-class v0, Lw62/q0;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    const/4 v0, 0x0

    .line 34471953
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v1

    .line 34471957
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34471961
    .line 34471962
    .line 34471963
    move-result v1

    .line 34471964
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v2

    .line 34471968
    mul-int/lit8 v3, v1, 0x5

    .line 34471969
    .line 34471970
    if-le v2, v3, :cond_1

    .line 34471971
    .line 34471972
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471975
    .line 34471976
    .line 34471977
    const-string p1, "bitmapWidth: "

    .line 34471978
    .line 34471979
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p0

    .line 34471989
    const/4 p1, 0x3

    .line 34471990
    const-string v0, "FansGroupGetDrawable"

    .line 34471991
    .line 34471992
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34471993
    .line 34471994
    .line 34471995
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34471996
    .line 34471997
    const/4 p1, 0x1

    .line 34471998
    invoke-static {p1, p1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p0

    .line 34472002
    return-object p0

    .line 34472003
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34472004
    .line 34472005
    cmpl-float v3, p1, v3

    .line 34472006
    .line 34472007
    if-nez v3, :cond_2

    .line 34472008
    .line 34472009
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34472010
    .line 34472011
    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v1

    .line 34472015
    goto :goto_0

    .line 34472016
    :cond_2
    int-to-float v2, v2

    .line 34472017
    mul-float v2, v2, p1

    .line 34472018
    .line 34472019
    float-to-double v2, v2

    .line 34472020
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-wide v2

    .line 34472024
    double-to-int v2, v2

    .line 34472025
    int-to-float v1, v1

    .line 34472026
    mul-float v1, v1, p1

    .line 34472027
    .line 34472028
    float-to-double v3, v1

    .line 34472029
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-wide v3

    .line 34472033
    double-to-int v1, v3

    .line 34472034
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34472035
    .line 34472036
    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v1

    .line 34472040
    :goto_0
    new-instance v2, Landroid/graphics/Canvas;

    .line 34472041
    .line 34472042
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {v2, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34472049
    .line 34472050
    .line 34472051
    move-result p1

    .line 34472052
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34472053
    .line 34472054
    .line 34472055
    move-result v3

    .line 34472056
    invoke-virtual {p0, v0, v0, p1, v3}, Landroid/view/View;->layout(IIII)V

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 34472060
    .line 34472061
    .line 34472062
    return-object v1
.end method

.method public static b(Landroid/view/View;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 5
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lw62/q0;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973841
    .line 16973842
    const-string v4, "2"

    .line 16973843
    .line 16973844
    invoke-static {v1, v4, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eq v1, v0, :cond_1

    .line 16973849
    .line 16973850
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-static {p0, v3}, Lw62/q0;->a(Landroid/view/View;F)Landroid/graphics/Bitmap;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    if-ne v0, v1, :cond_2

    .line 16973863
    .line 16973864
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973865
    .line 16973866
    invoke-direct {v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973871
    .line 16973872
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-direct {v1, v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    return-object v1
.end method
