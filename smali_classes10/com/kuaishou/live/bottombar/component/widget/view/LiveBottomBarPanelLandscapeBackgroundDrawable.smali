.class public Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:[I

.field public c:[F

.field public d:Z

.field public e:[I

.field public f:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>([I[F)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    array-length v0, p1

    .line 34013199
    if-lez v0, :cond_1

    .line 34013200
    .line 34013201
    array-length v0, p2

    .line 34013202
    array-length v1, p1

    .line 34013203
    if-ne v0, v1, :cond_1

    .line 34013204
    .line 34013205
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->e:[I

    .line 34013206
    .line 34013207
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->f:[F

    .line 34013208
    .line 34013209
    :cond_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->d:Z

    .line 16973836
    .line 16973837
    if-nez v0, :cond_3

    .line 16973838
    .line 16973839
    const/4 v0, 0x1

    .line 16973840
    iput-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->d:Z

    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;

    .line 16973843
    .line 16973844
    const-string v3, "3"

    .line 16973845
    .line 16973846
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    new-instance v1, Landroid/graphics/Paint;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->a:Landroid/graphics/Paint;

    .line 16973859
    .line 16973860
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->e:[I

    .line 16973861
    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    iput-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->b:[I

    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->f:[F

    .line 16973867
    .line 16973868
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->c:[F

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const/4 v1, 0x5

    .line 16973872
    new-array v3, v1, [I

    .line 16973873
    .line 16973874
    const/4 v4, 0x0

    .line 16973875
    const v5, 0x7f05037e

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v5

    .line 16973882
    aput v5, v3, v4

    .line 16973883
    .line 16973884
    const v4, 0x7f0502ed

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v4

    .line 16973891
    aput v4, v3, v0

    .line 16973892
    .line 16973893
    const/4 v0, 0x2

    .line 16973894
    const v4, 0x7f0502f1

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v4

    .line 16973901
    aput v4, v3, v0

    .line 16973902
    .line 16973903
    const/4 v0, 0x3

    .line 16973904
    const v4, 0x7f0502f7

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v4

    .line 16973911
    aput v4, v3, v0

    .line 16973912
    .line 16973913
    const/4 v0, 0x4

    .line 16973914
    const v4, 0x7f0502fd

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v4

    .line 16973921
    aput v4, v3, v0

    .line 16973922
    .line 16973923
    iput-object v3, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->b:[I

    .line 16973924
    .line 16973925
    new-array v0, v1, [F

    .line 16973926
    .line 16973927
    fill-array-data v0, :array_0

    .line 16973928
    .line 16973929
    .line 16973930
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->c:[F

    .line 16973931
    .line 16973932
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v1

    .line 16973940
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 16973945
    .line 16973946
    const/4 v4, 0x0

    .line 16973947
    const/4 v5, 0x0

    .line 16973948
    int-to-float v1, v1

    .line 16973949
    const/4 v7, 0x0

    .line 16973950
    iget-object v8, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->b:[I

    .line 16973951
    .line 16973952
    iget-object v9, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->c:[F

    .line 16973953
    .line 16973954
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16973955
    .line 16973956
    move-object v3, v11

    .line 16973957
    move v6, v1

    .line 16973958
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16973959
    .line 16973960
    .line 16973961
    iget-object v3, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->a:Landroid/graphics/Paint;

    .line 16973962
    .line 16973963
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973964
    .line 16973965
    .line 16973966
    const/4 v3, 0x0

    .line 16973967
    int-to-float v6, v0

    .line 16973968
    iget-object v7, p0, Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;->a:Landroid/graphics/Paint;

    .line 16973969
    .line 16973970
    move-object v2, p1

    .line 16973971
    move v5, v1

    .line 16973972
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16973973
    .line 16973974
    .line 16973975
    return-void

    .line 16973976
    :array_0
    .array-data 4
        0x0
        0x3da3d70a    # 0.08f
        0x3e2e147b    # 0.17f
        0x3e947ae1    # 0.29f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
