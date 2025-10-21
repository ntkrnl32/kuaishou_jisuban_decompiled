.class public Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;
.super Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;
.source "kSourceFile"


# instance fields
.field public r:F

.field public s:F

.field public t:F

.field public u:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

.field public v:Z

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, 0x0

    .line 33816591
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    invoke-static {p1}, Ly4k/o1;->d(Landroid/content/Context;)F

    .line 33816599
    .line 33816600
    .line 33816601
    move-result p1

    .line 33816602
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->r:F

    .line 33816603
    .line 33816604
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    const/4 p1, 0x0

    .line 17235994
    return p1

    .line 17235995
    :cond_1
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-nez v0, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->s:F

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->t:F

    .line 17236012
    .line 17236013
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    const/4 p1, 0x1

    .line 17236017
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17694720
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    const/4 v1, 0x0

    .line 17694744
    if-nez v0, :cond_1

    .line 17694745
    .line 17694746
    return v1

    .line 17694747
    :cond_1
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v0

    .line 17694751
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v2

    .line 17694755
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v3

    .line 17694759
    iget v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->s:F

    .line 17694760
    .line 17694761
    sub-float/2addr v2, v4

    .line 17694762
    iget v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->t:F

    .line 17694763
    .line 17694764
    sub-float/2addr v3, v4

    .line 17694765
    const/4 v4, 0x1

    .line 17694766
    if-eqz v0, :cond_4

    .line 17694767
    .line 17694768
    const/high16 v1, 0x40000000    # 2.0f

    .line 17694769
    .line 17694770
    if-eq v0, v4, :cond_3

    .line 17694771
    .line 17694772
    const/4 v5, 0x2

    .line 17694773
    if-eq v0, v5, :cond_2

    .line 17694774
    .line 17694775
    const/4 v5, 0x3

    .line 17694776
    if-eq v0, v5, :cond_3

    .line 17694777
    .line 17694778
    goto :goto_0

    .line 17694779
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->v:Z

    .line 17694780
    .line 17694781
    if-eqz v0, :cond_6

    .line 17694782
    .line 17694783
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v0

    .line 17694787
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v6

    .line 17694791
    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v6

    .line 17694795
    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v6

    .line 17694799
    div-int/2addr v6, v5

    .line 17694800
    int-to-float v5, v6

    .line 17694801
    cmpl-float v0, v0, v5

    .line 17694802
    .line 17694803
    if-lez v0, :cond_6

    .line 17694804
    .line 17694805
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v0

    .line 17694809
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17694810
    .line 17694811
    .line 17694812
    move-result v2

    .line 17694813
    mul-float v2, v2, v1

    .line 17694814
    .line 17694815
    cmpl-float v0, v0, v2

    .line 17694816
    .line 17694817
    if-lez v0, :cond_6

    .line 17694818
    .line 17694819
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v0

    .line 17694823
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694827
    .line 17694828
    .line 17694829
    return v4

    .line 17694830
    :cond_3
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->r:F

    .line 17694831
    .line 17694832
    cmpl-float v0, v2, v0

    .line 17694833
    .line 17694834
    if-lez v0, :cond_6

    .line 17694835
    .line 17694836
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17694837
    .line 17694838
    .line 17694839
    move-result v0

    .line 17694840
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17694841
    .line 17694842
    .line 17694843
    move-result v2

    .line 17694844
    mul-float v2, v2, v1

    .line 17694845
    .line 17694846
    cmpl-float v0, v0, v2

    .line 17694847
    .line 17694848
    if-lez v0, :cond_6

    .line 17694849
    .line 17694850
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 17694851
    .line 17694852
    if-eqz v0, :cond_6

    .line 17694853
    .line 17694854
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$b;->b()V

    .line 17694855
    .line 17694856
    .line 17694857
    return v4

    .line 17694858
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17694859
    .line 17694860
    .line 17694861
    move-result v0

    .line 17694862
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->s:F

    .line 17694863
    .line 17694864
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694865
    .line 17694866
    .line 17694867
    move-result v0

    .line 17694868
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->t:F

    .line 17694869
    .line 17694870
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 17694871
    .line 17694872
    .line 17694873
    move-result v0

    .line 17694874
    if-eqz v0, :cond_5

    .line 17694875
    .line 17694876
    iput-boolean v4, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->x:Z

    .line 17694877
    .line 17694878
    goto :goto_0

    .line 17694879
    :cond_5
    iput-boolean v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->x:Z

    .line 17694880
    .line 17694881
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694882
    .line 17694883
    .line 17694884
    return v4
.end method

.method public setNeedIgnoreAfterDetachedFromWindow(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->w:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setNeedRequestDisallowIntercept(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->v:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public w()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->w:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->w()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
