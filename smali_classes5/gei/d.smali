.class public final synthetic Lgei/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgei/d;->a:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    iget-object v0, p0, Lgei/d;->a:Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 16973825
    .line 16973826
    sget v1, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->i:I

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;

    .line 16973832
    .line 16973833
    const-string v2, "6"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v1, v2, :cond_0

    .line 16973842
    .line 16973843
    check-cast v1, Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    and-int/lit16 v1, v1, 0xff

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    const/4 v2, 0x2

    .line 16973859
    if-eq v1, v2, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->e:Z

    .line 16973863
    .line 16973864
    if-nez v1, :cond_3

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    iget v2, v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->b:F

    .line 16973871
    .line 16973872
    sub-float/2addr v1, v2

    .line 16973873
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    iget v2, v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->c:F

    .line 16973882
    .line 16973883
    sub-float/2addr p1, v2

    .line 16973884
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    iget v2, v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->d:I

    .line 16973889
    .line 16973890
    int-to-float v2, v2

    .line 16973891
    cmpl-float v2, v1, v2

    .line 16973892
    .line 16973893
    if-lez v2, :cond_3

    .line 16973894
    .line 16973895
    const/high16 v2, 0x40a00000    # 5.0f

    .line 16973896
    .line 16973897
    div-float/2addr p1, v2

    .line 16973898
    cmpl-float p1, v1, p1

    .line 16973899
    .line 16973900
    if-lez p1, :cond_3

    .line 16973901
    .line 16973902
    const/4 p1, 0x1

    .line 16973903
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->e:Z

    .line 16973904
    .line 16973905
    iget-object p1, v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->g:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_3

    .line 16973908
    .line 16973909
    const/4 v1, 0x0

    .line 16973910
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v1

    .line 16973918
    iput v1, v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->b:F

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    iput p1, v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->c:F

    .line 16973925
    .line 16973926
    :cond_3
    :goto_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/recycler/widget/HorizontalScrollingRecyclerView;->e:Z

    .line 16973927
    .line 16973928
    :goto_1
    return p1
.end method
