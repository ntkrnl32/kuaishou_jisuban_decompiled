.class public Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;
.super Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager$a;
    }
.end annotation


# instance fields
.field public m:F

.field public n:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager$a;

.field public o:I

.field public p:F

.field public q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 16908303
    .line 16908304
    iput p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->m:F

    .line 16908305
    .line 16908306
    const/16 p1, 0x32

    .line 16908307
    .line 16908308
    iput p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->o:I

    .line 16908309
    .line 16908310
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 34209807
    .line 34209808
    iput p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->m:F

    .line 34209809
    .line 34209810
    const/16 p1, 0x32

    .line 34209811
    .line 34209812
    iput p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->o:I

    .line 34209813
    .line 34209814
    const-class p2, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 34209815
    .line 34209816
    const-string v0, "4"

    .line 34209817
    .line 34209818
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p2

    .line 34209822
    if-eqz p2, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->o:I

    .line 34209826
    .line 34209827
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    iget p2, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->o:I

    .line 34209836
    .line 34209837
    int-to-float p2, p2

    .line 34209838
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 34209839
    .line 34209840
    mul-float p2, p2, p1

    .line 34209841
    .line 34209842
    iput p2, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->m:F

    .line 34209843
    .line 34209844
    :goto_0
    return-void
.end method


# virtual methods
.method public consumeAppBarFling(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->consumeAppBarFling(II)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    instance-of v1, v0, Lebj/o6$a;

    .line 34209811
    .line 34209812
    if-eqz v1, :cond_1

    .line 34209813
    .line 34209814
    check-cast v0, Lebj/o6$a;

    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    invoke-interface {v0, v1}, Lebj/o6$a;->e(I)Landroidx/fragment/app/Fragment;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209825
    .line 34209826
    if-eqz v1, :cond_1

    .line 34209827
    .line 34209828
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209829
    .line 34209830
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    if-eqz v0, :cond_1

    .line 34209835
    .line 34209836
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v1}, Ls3/a;->k()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    add-int/lit8 v1, v1, -0x1

    .line 16973856
    .line 16973857
    if-ne v0, v1, :cond_4

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    const/4 v1, 0x2

    .line 16973866
    if-eq v0, v1, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    iget v1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->p:F

    .line 16973874
    .line 16973875
    sub-float/2addr v0, v1

    .line 16973876
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    iget v2, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->q:F

    .line 16973881
    .line 16973882
    sub-float/2addr v1, v2

    .line 16973883
    iget v2, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->m:F

    .line 16973884
    .line 16973885
    neg-float v2, v2

    .line 16973886
    cmpg-float v2, v0, v2

    .line 16973887
    .line 16973888
    if-gez v2, :cond_4

    .line 16973889
    .line 16973890
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    const/high16 v2, 0x3e800000    # 0.25f

    .line 16973899
    .line 16973900
    mul-float v0, v0, v2

    .line 16973901
    .line 16973902
    cmpg-float v0, v1, v0

    .line 16973903
    .line 16973904
    if-gez v0, :cond_4

    .line 16973905
    .line 16973906
    invoke-static {}, Lflh/d;->c()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    if-eqz v0, :cond_2

    .line 16973911
    .line 16973912
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    const/4 v1, 0x0

    .line 16973917
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->n:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager$a;

    .line 16973921
    .line 16973922
    if-eqz v0, :cond_4

    .line 16973923
    .line 16973924
    invoke-interface {v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager$a;->a()V

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    iput v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->p:F

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    iput v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->q:F

    .line 16973939
    .line 16973940
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/ScrollViewPager;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result p1

    .line 16973944
    return p1
.end method

.method public i()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    instance-of v1, v0, Lebj/o6$a;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    check-cast v0, Lebj/o6$a;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    invoke-interface {v0, v1}, Lebj/o6$a;->e(I)Landroidx/fragment/app/Fragment;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    if-eqz v1, :cond_1

    .line 786464
    .line 786465
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    if-eqz v1, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const/4 v1, 0x1

    .line 786478
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 786479
    .line 786480
    .line 786481
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209804
    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :catch_0
    move-exception p1

    .line 34209808
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209809
    .line 34209810
    const-string v0, "ViewPager"

    .line 34209811
    .line 34209812
    invoke-interface {p2, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p2

    .line 34209816
    new-instance v0, Ljava/util/HashMap;

    .line 34209817
    .line 34209818
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    const-string v1, "illegal"

    .line 34209822
    .line 34209823
    invoke-static {p2, v1, p1, v0}, Lg5i/g;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    .line 34209824
    .line 34209825
    .line 34209826
    :goto_0
    return-void
.end method

.method public setInitSelectItem(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const-string v0, "mCurItem"

    .line 16908304
    .line 16908305
    invoke-static {p0, v0, p1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public setOnPageScrollListener(Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->n:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager$a;

    .line 16908289
    .line 16908290
    return-void
.end method
