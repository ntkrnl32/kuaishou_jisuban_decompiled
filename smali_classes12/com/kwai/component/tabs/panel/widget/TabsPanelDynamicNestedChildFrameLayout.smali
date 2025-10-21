.class public Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public final b:[I

.field public c:F

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/4 v1, 0x0

    .line 17104898
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 p1, 0x2

    .line 51052563
    new-array p1, p1, [I

    .line 51052564
    .line 51052565
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->b:[I

    .line 51052566
    .line 51052567
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lk2/x;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    check-cast v0, Lk2/x;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-eqz p1, :cond_3

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    if-nez v1, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    instance-of v1, v1, Lk2/x;

    .line 17235998
    .line 17235999
    if-eqz v1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    check-cast p1, Lk2/x;

    .line 17236006
    .line 17236007
    return-object p1

    .line 17236008
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 17236013
    .line 17236014
    if-eqz v1, :cond_3

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    check-cast p1, Landroid/view/ViewGroup;

    .line 17236021
    .line 17236022
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->a(Landroid/view/View;)Lk2/x;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    return-object p1

    .line 17236027
    :cond_3
    :goto_0
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;

    .line 17694721
    .line 17694722
    const-string v1, "2"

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
    invoke-static {}, Lf18/f;->c()Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    if-nez v0, :cond_1

    .line 17694744
    .line 17694745
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result p1

    .line 17694749
    return p1

    .line 17694750
    :cond_1
    const-string v0, "comment_wonderful_rn_container_scrollview"

    .line 17694751
    .line 17694752
    invoke-static {p0, v0}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v0

    .line 17694756
    const-string v1, "CommentDynamicNestedChildFrameLayout"

    .line 17694757
    .line 17694758
    const/4 v2, 0x0

    .line 17694759
    if-eqz v0, :cond_5

    .line 17694760
    .line 17694761
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v3

    .line 17694765
    new-array v4, v2, [Ljava/lang/Object;

    .line 17694766
    .line 17694767
    const-string v5, "krnView \u975e\u7a7a\uff01"

    .line 17694768
    .line 17694769
    invoke-virtual {v3, v1, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v3

    .line 17694776
    if-nez v3, :cond_4

    .line 17694777
    .line 17694778
    const/4 v3, 0x1

    .line 17694779
    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v4

    .line 17694783
    if-nez v4, :cond_4

    .line 17694784
    .line 17694785
    const/4 v4, -0x1

    .line 17694786
    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v0

    .line 17694790
    if-nez v0, :cond_4

    .line 17694791
    .line 17694792
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v0

    .line 17694796
    new-array v4, v2, [Ljava/lang/Object;

    .line 17694797
    .line 17694798
    const-string v5, "krnView \u4e0d\u53ef\u4ee5\u6eda\u52a8\uff01"

    .line 17694799
    .line 17694800
    invoke-virtual {v0, v1, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694804
    .line 17694805
    .line 17694806
    move-result v0

    .line 17694807
    if-eqz v0, :cond_3

    .line 17694808
    .line 17694809
    const/4 v1, 0x2

    .line 17694810
    if-eq v0, v1, :cond_2

    .line 17694811
    .line 17694812
    goto :goto_0

    .line 17694813
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694814
    .line 17694815
    .line 17694816
    move-result p1

    .line 17694817
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->c:F

    .line 17694818
    .line 17694819
    sub-float/2addr p1, v0

    .line 17694820
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17694821
    .line 17694822
    .line 17694823
    move-result p1

    .line 17694824
    const/high16 v0, 0x40a00000    # 5.0f

    .line 17694825
    .line 17694826
    cmpl-float p1, p1, v0

    .line 17694827
    .line 17694828
    if-lez p1, :cond_6

    .line 17694829
    .line 17694830
    const/4 v2, 0x1

    .line 17694831
    goto :goto_0

    .line 17694832
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694833
    .line 17694834
    .line 17694835
    move-result p1

    .line 17694836
    iput p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->c:F

    .line 17694837
    .line 17694838
    goto :goto_0

    .line 17694839
    :cond_4
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object p1

    .line 17694843
    new-array v0, v2, [Ljava/lang/Object;

    .line 17694844
    .line 17694845
    const-string v3, "krnView \u53ef\u4ee5\u6eda\u52a8\uff01"

    .line 17694846
    .line 17694847
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694848
    .line 17694849
    .line 17694850
    goto :goto_0

    .line 17694851
    :cond_5
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694852
    .line 17694853
    .line 17694854
    move-result-object p1

    .line 17694855
    new-array v0, v2, [Ljava/lang/Object;

    .line 17694856
    .line 17694857
    const-string v3, "krnView \u4e3a\u7a7a\uff01"

    .line 17694858
    .line 17694859
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694860
    .line 17694861
    .line 17694862
    :cond_6
    :goto_0
    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;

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
    invoke-static {}, Lf18/f;->c()Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    if-nez v0, :cond_1

    .line 17694744
    .line 17694745
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 17694749
    .line 17694750
    .line 17694751
    move-result v0

    .line 17694752
    if-nez v0, :cond_2

    .line 17694753
    .line 17694754
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result p1

    .line 17694758
    return p1

    .line 17694759
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v0

    .line 17694763
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v1

    .line 17694767
    const/4 v2, 0x1

    .line 17694768
    if-eqz v1, :cond_8

    .line 17694769
    .line 17694770
    const/4 v3, 0x0

    .line 17694771
    if-eq v1, v2, :cond_7

    .line 17694772
    .line 17694773
    const/4 v4, 0x2

    .line 17694774
    if-eq v1, v4, :cond_3

    .line 17694775
    .line 17694776
    const/4 v4, 0x5

    .line 17694777
    if-eq v1, v4, :cond_8

    .line 17694778
    .line 17694779
    const/4 v0, 0x6

    .line 17694780
    if-eq v1, v0, :cond_7

    .line 17694781
    .line 17694782
    goto :goto_1

    .line 17694783
    :cond_3
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->d:Z

    .line 17694784
    .line 17694785
    if-eqz p1, :cond_5

    .line 17694786
    .line 17694787
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object p1

    .line 17694791
    if-eqz p1, :cond_4

    .line 17694792
    .line 17694793
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object p1

    .line 17694797
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17694798
    .line 17694799
    .line 17694800
    :cond_4
    iget p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->c:F

    .line 17694801
    .line 17694802
    sub-float/2addr p1, v0

    .line 17694803
    float-to-int p1, p1

    .line 17694804
    invoke-virtual {p0, p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->a(Landroid/view/View;)Lk2/x;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v1

    .line 17694808
    if-eqz v1, :cond_6

    .line 17694809
    .line 17694810
    invoke-virtual {p0, p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->a(Landroid/view/View;)Lk2/x;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v1

    .line 17694814
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->b:[I

    .line 17694815
    .line 17694816
    invoke-interface {v1, p0, v3, p1, v4}, Lk2/x;->onNestedPreScroll(Landroid/view/View;II[I)V

    .line 17694817
    .line 17694818
    .line 17694819
    goto :goto_0

    .line 17694820
    :cond_5
    iput-boolean v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->d:Z

    .line 17694821
    .line 17694822
    :cond_6
    :goto_0
    iput v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->c:F

    .line 17694823
    .line 17694824
    goto :goto_1

    .line 17694825
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17694826
    .line 17694827
    .line 17694828
    move-result v0

    .line 17694829
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17694830
    .line 17694831
    .line 17694832
    move-result p1

    .line 17694833
    if-nez p1, :cond_9

    .line 17694834
    .line 17694835
    iput-boolean v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->d:Z

    .line 17694836
    .line 17694837
    invoke-virtual {p0, p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->a(Landroid/view/View;)Lk2/x;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object p1

    .line 17694841
    if-eqz p1, :cond_9

    .line 17694842
    .line 17694843
    invoke-virtual {p0, p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->a(Landroid/view/View;)Lk2/x;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object p1

    .line 17694847
    invoke-interface {p1, p0}, Lk2/x;->onStopNestedScroll(Landroid/view/View;)V

    .line 17694848
    .line 17694849
    .line 17694850
    goto :goto_1

    .line 17694851
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17694852
    .line 17694853
    .line 17694854
    move-result v1

    .line 17694855
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17694856
    .line 17694857
    .line 17694858
    move-result p1

    .line 17694859
    if-nez p1, :cond_9

    .line 17694860
    .line 17694861
    iput-boolean v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->d:Z

    .line 17694862
    .line 17694863
    iput v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelDynamicNestedChildFrameLayout;->c:F

    .line 17694864
    .line 17694865
    :cond_9
    :goto_1
    return v2
.end method
