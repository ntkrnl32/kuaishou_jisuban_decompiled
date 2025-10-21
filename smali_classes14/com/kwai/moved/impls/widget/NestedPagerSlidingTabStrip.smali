.class public Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Lk2/u;

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:Landroid/view/ViewParent;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->b(Landroid/content/Context;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    invoke-virtual {p0, p1}, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->b(Landroid/content/Context;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;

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
    move-result p2

    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->b(Landroid/content/Context;)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x1

    .line 262164
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->canScrollHorizontally(I)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-nez v1, :cond_2

    .line 262169
    .line 262170
    const/4 v1, -0x1

    .line 262171
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->canScrollHorizontally(I)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    :cond_2
    :goto_0
    return v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lk2/u;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object v0, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->b:Lk2/u;

    .line 16777233
    .line 16777234
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16777239
    .line 16777240
    .line 16777241
    move-result p1

    .line 16777242
    int-to-float p1, p1

    .line 16777243
    iput p1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->c:F

    .line 16777244
    .line 16777245
    const/4 p1, 0x1

    .line 16777246
    invoke-virtual {p0, p1}, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->setNestedScrollingEnabled(Z)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->b:Lk2/u;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lk2/u;->m()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->g:Landroid/view/ViewParent;

    .line 262163
    .line 262164
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x2

    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    if-ne v0, v1, :cond_1

    .line 16973850
    .line 16973851
    iget-boolean v3, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->f:Z

    .line 16973852
    .line 16973853
    if-eqz v3, :cond_1

    .line 16973854
    .line 16973855
    return v2

    .line 16973856
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    if-eqz v3, :cond_2

    .line 16973861
    .line 16973862
    return v2

    .line 16973863
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    and-int/lit16 v0, v0, 0xff

    .line 16973872
    .line 16973873
    const/4 v4, 0x0

    .line 16973874
    if-eqz v0, :cond_8

    .line 16973875
    .line 16973876
    if-eq v0, v2, :cond_7

    .line 16973877
    .line 16973878
    if-eq v0, v1, :cond_4

    .line 16973879
    .line 16973880
    const/4 p1, 0x3

    .line 16973881
    if-eq v0, p1, :cond_7

    .line 16973882
    .line 16973883
    const/4 p1, 0x5

    .line 16973884
    if-eq v0, p1, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->b:Lk2/u;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lk2/u;->r()V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_4
    float-to-int v0, v3

    .line 16973894
    int-to-float v0, v0

    .line 16973895
    iget v3, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->d:F

    .line 16973896
    .line 16973897
    sub-float v3, v0, v3

    .line 16973898
    .line 16973899
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    float-to-int v3, v3

    .line 16973904
    float-to-int p1, p1

    .line 16973905
    int-to-float p1, p1

    .line 16973906
    iget v5, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->e:F

    .line 16973907
    .line 16973908
    sub-float/2addr p1, v5

    .line 16973909
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    float-to-int p1, p1

    .line 16973914
    int-to-float p1, p1

    .line 16973915
    iget v5, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->c:F

    .line 16973916
    .line 16973917
    cmpl-float p1, p1, v5

    .line 16973918
    .line 16973919
    if-lez p1, :cond_6

    .line 16973920
    .line 16973921
    iget-boolean p1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->f:Z

    .line 16973922
    .line 16973923
    if-nez p1, :cond_6

    .line 16973924
    .line 16973925
    iget-boolean p1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->h:Z

    .line 16973926
    .line 16973927
    if-nez p1, :cond_6

    .line 16973928
    .line 16973929
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->a()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result p1

    .line 16973933
    if-eqz p1, :cond_6

    .line 16973934
    .line 16973935
    iput v0, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->d:F

    .line 16973936
    .line 16973937
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->g:Landroid/view/ViewParent;

    .line 16973938
    .line 16973939
    if-eqz p1, :cond_5

    .line 16973940
    .line 16973941
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_5
    iput-boolean v2, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->h:Z

    .line 16973945
    .line 16973946
    :cond_6
    int-to-float p1, v3

    .line 16973947
    iget v3, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->c:F

    .line 16973948
    .line 16973949
    cmpl-float p1, p1, v3

    .line 16973950
    .line 16973951
    if-lez p1, :cond_9

    .line 16973952
    .line 16973953
    iget-boolean p1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->h:Z

    .line 16973954
    .line 16973955
    if-nez p1, :cond_9

    .line 16973956
    .line 16973957
    iput v0, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->d:F

    .line 16973958
    .line 16973959
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->b:Lk2/u;

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v1}, Lk2/u;->p(I)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    iput-boolean p1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->f:Z

    .line 16973966
    .line 16973967
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->g:Landroid/view/ViewParent;

    .line 16973968
    .line 16973969
    if-eqz p1, :cond_9

    .line 16973970
    .line 16973971
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_0

    .line 16973975
    :cond_7
    iput-boolean v4, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->f:Z

    .line 16973976
    .line 16973977
    iput-boolean v4, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->h:Z

    .line 16973978
    .line 16973979
    iget-object p1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->b:Lk2/u;

    .line 16973980
    .line 16973981
    invoke-virtual {p1}, Lk2/u;->r()V

    .line 16973982
    .line 16973983
    .line 16973984
    goto :goto_0

    .line 16973985
    :cond_8
    float-to-int v0, v3

    .line 16973986
    float-to-int p1, p1

    .line 16973987
    iput-boolean v4, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->f:Z

    .line 16973988
    .line 16973989
    int-to-float v0, v0

    .line 16973990
    iput v0, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->d:F

    .line 16973991
    .line 16973992
    iput-boolean v4, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->h:Z

    .line 16973993
    .line 16973994
    int-to-float p1, p1

    .line 16973995
    iput p1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->e:F

    .line 16973996
    .line 16973997
    :cond_9
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->f:Z

    .line 16973998
    .line 16973999
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    and-int/lit16 v0, v0, 0xff

    .line 16973856
    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    if-eqz v0, :cond_7

    .line 16973859
    .line 16973860
    if-eq v0, v3, :cond_6

    .line 16973861
    .line 16973862
    const/4 v4, 0x2

    .line 16973863
    if-eq v0, v4, :cond_1

    .line 16973864
    .line 16973865
    const/4 v1, 0x3

    .line 16973866
    if-eq v0, v1, :cond_6

    .line 16973867
    .line 16973868
    const/4 v1, 0x6

    .line 16973869
    if-eq v0, v1, :cond_6

    .line 16973870
    .line 16973871
    goto/16 :goto_1

    .line 16973872
    .line 16973873
    :cond_1
    float-to-int v0, v1

    .line 16973874
    float-to-int v1, v2

    .line 16973875
    iget v2, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->d:F

    .line 16973876
    .line 16973877
    int-to-float v0, v0

    .line 16973878
    sub-float/2addr v2, v0

    .line 16973879
    float-to-int v2, v2

    .line 16973880
    int-to-float v2, v2

    .line 16973881
    iget v5, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->e:F

    .line 16973882
    .line 16973883
    int-to-float v1, v1

    .line 16973884
    sub-float/2addr v5, v1

    .line 16973885
    float-to-int v1, v5

    .line 16973886
    int-to-float v1, v1

    .line 16973887
    iget-boolean v5, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->f:Z

    .line 16973888
    .line 16973889
    if-nez v5, :cond_2

    .line 16973890
    .line 16973891
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    iget v5, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->c:F

    .line 16973896
    .line 16973897
    cmpl-float v1, v1, v5

    .line 16973898
    .line 16973899
    if-lez v1, :cond_2

    .line 16973900
    .line 16973901
    iget-boolean v1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->h:Z

    .line 16973902
    .line 16973903
    if-nez v1, :cond_2

    .line 16973904
    .line 16973905
    invoke-virtual {p0}, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->a()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-eqz v1, :cond_2

    .line 16973910
    .line 16973911
    iput-boolean v3, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->h:Z

    .line 16973912
    .line 16973913
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->h:Z

    .line 16973914
    .line 16973915
    if-nez v1, :cond_5

    .line 16973916
    .line 16973917
    iget-boolean v1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->f:Z

    .line 16973918
    .line 16973919
    if-nez v1, :cond_5

    .line 16973920
    .line 16973921
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    iget v5, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->c:F

    .line 16973926
    .line 16973927
    cmpl-float v1, v1, v5

    .line 16973928
    .line 16973929
    if-lez v1, :cond_5

    .line 16973930
    .line 16973931
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    if-eqz v1, :cond_3

    .line 16973936
    .line 16973937
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_3
    const/4 v1, 0x0

    .line 16973941
    cmpl-float v1, v2, v1

    .line 16973942
    .line 16973943
    if-lez v1, :cond_4

    .line 16973944
    .line 16973945
    iget v1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->c:F

    .line 16973946
    .line 16973947
    sub-float/2addr v2, v1

    .line 16973948
    goto :goto_0

    .line 16973949
    :cond_4
    iget v1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->c:F

    .line 16973950
    .line 16973951
    add-float/2addr v2, v1

    .line 16973952
    :goto_0
    iget-object v1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->b:Lk2/u;

    .line 16973953
    .line 16973954
    invoke-virtual {v1, v4}, Lk2/u;->p(I)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v1

    .line 16973958
    iput-boolean v1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->f:Z

    .line 16973959
    .line 16973960
    :cond_5
    iget-boolean v1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->f:Z

    .line 16973961
    .line 16973962
    if-eqz v1, :cond_8

    .line 16973963
    .line 16973964
    iput v0, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->d:F

    .line 16973965
    .line 16973966
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->b:Lk2/u;

    .line 16973967
    .line 16973968
    const/4 v1, 0x0

    .line 16973969
    float-to-int v2, v2

    .line 16973970
    const/4 v4, 0x0

    .line 16973971
    invoke-virtual {v0, v1, v2, v4, v4}, Lk2/u;->c(II[I[I)Z

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_6
    iget-boolean v0, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->f:Z

    .line 16973976
    .line 16973977
    if-eqz v0, :cond_8

    .line 16973978
    .line 16973979
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->b:Lk2/u;

    .line 16973980
    .line 16973981
    invoke-virtual {v0}, Lk2/u;->r()V

    .line 16973982
    .line 16973983
    .line 16973984
    goto :goto_1

    .line 16973985
    :cond_7
    iput v1, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->d:F

    .line 16973986
    .line 16973987
    iput v2, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->e:F

    .line 16973988
    .line 16973989
    :cond_8
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->f:Z

    .line 16973990
    .line 16973991
    if-eqz v0, :cond_9

    .line 16973992
    .line 16973993
    return v3

    .line 16973994
    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result p1

    .line 16973998
    return p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/moved/impls/widget/NestedPagerSlidingTabStrip;->b:Lk2/u;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lk2/u;->n(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
