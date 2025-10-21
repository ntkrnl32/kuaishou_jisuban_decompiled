.class public Lcom/kwai/library/widget/recyclerview/RecommendUserRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance p1, Landroid/graphics/PointF;

    .line 16777220
    .line 16777221
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/library/widget/recyclerview/RecommendUserRecyclerView;->b:Landroid/graphics/PointF;

    .line 16777225
    .line 16777226
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Landroid/graphics/PointF;

    .line 33882116
    .line 33882117
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/library/widget/recyclerview/RecommendUserRecyclerView;->b:Landroid/graphics/PointF;

    .line 33882121
    .line 33882122
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p1, Landroid/graphics/PointF;

    .line 51052548
    .line 51052549
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Lcom/kwai/library/widget/recyclerview/RecommendUserRecyclerView;->b:Landroid/graphics/PointF;

    .line 51052553
    .line 51052554
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    if-eqz v0, :cond_2

    .line 16973830
    .line 16973831
    const/4 v2, 0x2

    .line 16973832
    if-eq v0, v2, :cond_0

    .line 16973833
    .line 16973834
    goto/16 :goto_0

    .line 16973835
    .line 16973836
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    iget-object v2, p0, Lcom/kwai/library/widget/recyclerview/RecommendUserRecyclerView;->b:Landroid/graphics/PointF;

    .line 16973841
    .line 16973842
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 16973843
    .line 16973844
    sub-float/2addr v0, v2

    .line 16973845
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    iget-object v3, p0, Lcom/kwai/library/widget/recyclerview/RecommendUserRecyclerView;->b:Landroid/graphics/PointF;

    .line 16973854
    .line 16973855
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 16973856
    .line 16973857
    sub-float/2addr v2, v3

    .line 16973858
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    cmpl-float v0, v0, v2

    .line 16973863
    .line 16973864
    if-lez v0, :cond_1

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    iget-object v1, p0, Lcom/kwai/library/widget/recyclerview/RecommendUserRecyclerView;->b:Landroid/graphics/PointF;

    .line 16973879
    .line 16973880
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 16973881
    .line 16973882
    sub-float/2addr v0, v1

    .line 16973883
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    iget-object v2, p0, Lcom/kwai/library/widget/recyclerview/RecommendUserRecyclerView;->b:Landroid/graphics/PointF;

    .line 16973892
    .line 16973893
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 16973894
    .line 16973895
    sub-float/2addr v1, v2

    .line 16973896
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    sub-float/2addr v0, v1

    .line 16973901
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973902
    .line 16973903
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 16973912
    .line 16973913
    mul-float v1, v1, v2

    .line 16973914
    .line 16973915
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16973916
    .line 16973917
    add-float/2addr v1, v2

    .line 16973918
    float-to-int v1, v1

    .line 16973919
    int-to-float v1, v1

    .line 16973920
    cmpl-float v0, v0, v1

    .line 16973921
    .line 16973922
    if-lez v0, :cond_3

    .line 16973923
    .line 16973924
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    const/4 v1, 0x0

    .line 16973929
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/recyclerview/RecommendUserRecyclerView;->b:Landroid/graphics/PointF;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v2

    .line 16973939
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 16973940
    .line 16973941
    iget-object v0, p0, Lcom/kwai/library/widget/recyclerview/RecommendUserRecyclerView;->b:Landroid/graphics/PointF;

    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v2

    .line 16973947
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 16973948
    .line 16973949
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result p1

    .line 16973960
    return p1
.end method
