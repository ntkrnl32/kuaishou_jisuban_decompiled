.class public final Lcom/yxcorp/gifshow/relation/explore/view/HorizontalRecyclerView;
.super Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;
.source "kSourceFile"


# instance fields
.field public r:F

.field public s:F

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/relation/explore/view/HorizontalRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/explore/view/HorizontalRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/HorizontalRecyclerView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "ev"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    if-eqz v0, :cond_4

    .line 16973854
    .line 16973855
    const/4 v2, 0x2

    .line 16973856
    if-eq v0, v2, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    iget v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/HorizontalRecyclerView;->r:F

    .line 16973868
    .line 16973869
    sub-float/2addr v0, v3

    .line 16973870
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    iget v3, p0, Lcom/yxcorp/gifshow/relation/explore/view/HorizontalRecyclerView;->s:F

    .line 16973875
    .line 16973876
    sub-float/2addr v2, v3

    .line 16973877
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    cmpl-float v0, v0, v2

    .line 16973882
    .line 16973883
    if-gtz v0, :cond_3

    .line 16973884
    .line 16973885
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/HorizontalRecyclerView;->t:Z

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const/4 v1, 0x0

    .line 16973895
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    iput v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/HorizontalRecyclerView;->r:F

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    iput v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/HorizontalRecyclerView;->s:F

    .line 16973918
    .line 16973919
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    return p1
.end method

.method public final getInterceptAll()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/HorizontalRecyclerView;->t:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setInterceptAll(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/HorizontalRecyclerView;->t:Z

    .line 16908289
    .line 16908290
    return-void
.end method
