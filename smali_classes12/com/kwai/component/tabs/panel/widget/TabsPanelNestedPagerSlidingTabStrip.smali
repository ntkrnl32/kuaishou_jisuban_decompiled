.class public Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;
.super Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
.source "kSourceFile"


# instance fields
.field public E0:Lk2/u;

.field public F0:F

.field public G0:F

.field public H0:F

.field public I0:Z

.field public J0:Landroid/view/ViewParent;

.field public K0:Z

.field public L0:Z

.field public M0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    invoke-direct {p0, p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17104898
    .line 17104899
    .line 17104900
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->P(Landroid/content/Context;)V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->P(Landroid/content/Context;)V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p3

    .line 51118095
    if-eqz p3, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 p3, 0x0

    .line 51118099
    iput-boolean p3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->M0:Z

    .line 51118100
    .line 51118101
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->P(Landroid/content/Context;)V

    .line 51118102
    .line 51118103
    .line 51118104
    sget-object v0, Lepc/c$c;->Q2:[I

    .line 51118105
    .line 51118106
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p1

    .line 51118110
    const/16 p2, 0x14

    .line 51118111
    .line 51118112
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p2

    .line 51118116
    iput-boolean p2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->M0:Z

    .line 51118117
    .line 51118118
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118119
    .line 51118120
    .line 51118121
    return-void
.end method


# virtual methods
.method public M(II)I
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 33816596
    .line 33816597
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    add-int/2addr p1, p2

    .line 33816606
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 33816607
    .line 33816608
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p2

    .line 33816612
    sub-int/2addr p1, p2

    .line 33816613
    return p1
.end method

.method public final O()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const/4 v0, 0x1

    .line 131092
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->canScrollHorizontally(I)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    if-nez v1, :cond_2

    .line 131097
    .line 131098
    const/4 v1, -0x1

    .line 131099
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->canScrollHorizontally(I)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v1

    .line 131103
    if-eqz v1, :cond_1

    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    :cond_2
    :goto_0
    return v0
.end method

.method public final P(Landroid/content/Context;)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    new-instance v0, Lk2/u;

    .line 17629196
    .line 17629197
    invoke-direct {v0, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->E0:Lk2/u;

    .line 17629201
    .line 17629202
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object p1

    .line 17629206
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17629207
    .line 17629208
    .line 17629209
    move-result p1

    .line 17629210
    int-to-float p1, p1

    .line 17629211
    iput p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->F0:F

    .line 17629212
    .line 17629213
    const/4 p1, 0x1

    .line 17629214
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->setNestedScrollingEnabled(Z)V

    .line 17629215
    .line 17629216
    .line 17629217
    const-class p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;

    .line 17629218
    .line 17629219
    const-string v0, "4"

    .line 17629220
    .line 17629221
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629222
    .line 17629223
    .line 17629224
    move-result p1

    .line 17629225
    if-eqz p1, :cond_1

    .line 17629226
    .line 17629227
    goto :goto_1

    .line 17629228
    :cond_1
    const/high16 p1, 0x41a00000    # 20.0f

    .line 17629229
    .line 17629230
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17629231
    .line 17629232
    .line 17629233
    move-result p1

    .line 17629234
    invoke-static {}, Lf18/f;->d()Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v0

    .line 17629238
    if-eqz v0, :cond_2

    .line 17629239
    .line 17629240
    const/high16 p1, 0x41800000    # 16.0f

    .line 17629241
    .line 17629242
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17629243
    .line 17629244
    .line 17629245
    move-result p1

    .line 17629246
    goto :goto_0

    .line 17629247
    :cond_2
    invoke-static {}, Lf18/f;->j()Z

    .line 17629248
    .line 17629249
    .line 17629250
    move-result v0

    .line 17629251
    if-eqz v0, :cond_3

    .line 17629252
    .line 17629253
    const/high16 p1, 0x41980000    # 19.0f

    .line 17629254
    .line 17629255
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17629256
    .line 17629257
    .line 17629258
    move-result p1

    .line 17629259
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 17629260
    .line 17629261
    const/4 v1, 0x0

    .line 17629262
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 17629263
    .line 17629264
    .line 17629265
    :goto_1
    return-void
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->E0:Lk2/u;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lk2/u;->m()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->J0:Landroid/view/ViewParent;

    .line 65555
    .line 65556
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17956864
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;

    .line 17956865
    .line 17956866
    const-string v1, "10"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    const/4 v1, 0x2

    .line 17956888
    const/4 v2, 0x1

    .line 17956889
    if-ne v0, v1, :cond_1

    .line 17956890
    .line 17956891
    iget-boolean v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->I0:Z

    .line 17956892
    .line 17956893
    if-eqz v3, :cond_1

    .line 17956894
    .line 17956895
    return v2

    .line 17956896
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result v3

    .line 17956900
    if-eqz v3, :cond_2

    .line 17956901
    .line 17956902
    return v2

    .line 17956903
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17956904
    .line 17956905
    .line 17956906
    move-result v3

    .line 17956907
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17956908
    .line 17956909
    .line 17956910
    move-result p1

    .line 17956911
    and-int/lit16 v0, v0, 0xff

    .line 17956912
    .line 17956913
    const/4 v4, 0x0

    .line 17956914
    if-eqz v0, :cond_8

    .line 17956915
    .line 17956916
    if-eq v0, v2, :cond_7

    .line 17956917
    .line 17956918
    if-eq v0, v1, :cond_4

    .line 17956919
    .line 17956920
    const/4 p1, 0x3

    .line 17956921
    if-eq v0, p1, :cond_7

    .line 17956922
    .line 17956923
    const/4 p1, 0x5

    .line 17956924
    if-eq v0, p1, :cond_3

    .line 17956925
    .line 17956926
    goto :goto_0

    .line 17956927
    :cond_3
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->E0:Lk2/u;

    .line 17956928
    .line 17956929
    invoke-virtual {p1}, Lk2/u;->r()V

    .line 17956930
    .line 17956931
    .line 17956932
    goto :goto_0

    .line 17956933
    :cond_4
    float-to-int v0, v3

    .line 17956934
    int-to-float v0, v0

    .line 17956935
    iget v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->G0:F

    .line 17956936
    .line 17956937
    sub-float v3, v0, v3

    .line 17956938
    .line 17956939
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17956940
    .line 17956941
    .line 17956942
    move-result v3

    .line 17956943
    float-to-int v3, v3

    .line 17956944
    float-to-int p1, p1

    .line 17956945
    int-to-float p1, p1

    .line 17956946
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->H0:F

    .line 17956947
    .line 17956948
    sub-float/2addr p1, v5

    .line 17956949
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17956950
    .line 17956951
    .line 17956952
    move-result p1

    .line 17956953
    float-to-int p1, p1

    .line 17956954
    int-to-float p1, p1

    .line 17956955
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->F0:F

    .line 17956956
    .line 17956957
    cmpl-float p1, p1, v5

    .line 17956958
    .line 17956959
    if-lez p1, :cond_6

    .line 17956960
    .line 17956961
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->I0:Z

    .line 17956962
    .line 17956963
    if-nez p1, :cond_6

    .line 17956964
    .line 17956965
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->K0:Z

    .line 17956966
    .line 17956967
    if-nez p1, :cond_6

    .line 17956968
    .line 17956969
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->O()Z

    .line 17956970
    .line 17956971
    .line 17956972
    move-result p1

    .line 17956973
    if-eqz p1, :cond_6

    .line 17956974
    .line 17956975
    iput v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->G0:F

    .line 17956976
    .line 17956977
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->J0:Landroid/view/ViewParent;

    .line 17956978
    .line 17956979
    if-eqz p1, :cond_5

    .line 17956980
    .line 17956981
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17956982
    .line 17956983
    .line 17956984
    :cond_5
    iput-boolean v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->K0:Z

    .line 17956985
    .line 17956986
    :cond_6
    int-to-float p1, v3

    .line 17956987
    iget v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->F0:F

    .line 17956988
    .line 17956989
    cmpl-float p1, p1, v3

    .line 17956990
    .line 17956991
    if-lez p1, :cond_9

    .line 17956992
    .line 17956993
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->K0:Z

    .line 17956994
    .line 17956995
    if-nez p1, :cond_9

    .line 17956996
    .line 17956997
    iput v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->G0:F

    .line 17956998
    .line 17956999
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->E0:Lk2/u;

    .line 17957000
    .line 17957001
    invoke-virtual {p1, v1}, Lk2/u;->p(I)Z

    .line 17957002
    .line 17957003
    .line 17957004
    move-result p1

    .line 17957005
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->I0:Z

    .line 17957006
    .line 17957007
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->J0:Landroid/view/ViewParent;

    .line 17957008
    .line 17957009
    if-eqz p1, :cond_9

    .line 17957010
    .line 17957011
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17957012
    .line 17957013
    .line 17957014
    goto :goto_0

    .line 17957015
    :cond_7
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->I0:Z

    .line 17957016
    .line 17957017
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->K0:Z

    .line 17957018
    .line 17957019
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->E0:Lk2/u;

    .line 17957020
    .line 17957021
    invoke-virtual {p1}, Lk2/u;->r()V

    .line 17957022
    .line 17957023
    .line 17957024
    goto :goto_0

    .line 17957025
    :cond_8
    float-to-int v0, v3

    .line 17957026
    float-to-int p1, p1

    .line 17957027
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->I0:Z

    .line 17957028
    .line 17957029
    int-to-float v0, v0

    .line 17957030
    iput v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->G0:F

    .line 17957031
    .line 17957032
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->K0:Z

    .line 17957033
    .line 17957034
    int-to-float p1, p1

    .line 17957035
    iput p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->H0:F

    .line 17957036
    .line 17957037
    :cond_9
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->I0:Z

    .line 17957038
    .line 17957039
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17956864
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;

    .line 17956865
    .line 17956866
    const-string v1, "9"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v1

    .line 17956891
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v2

    .line 17956895
    and-int/lit16 v0, v0, 0xff

    .line 17956896
    .line 17956897
    const/4 v3, 0x1

    .line 17956898
    if-eqz v0, :cond_7

    .line 17956899
    .line 17956900
    if-eq v0, v3, :cond_6

    .line 17956901
    .line 17956902
    const/4 v4, 0x2

    .line 17956903
    if-eq v0, v4, :cond_1

    .line 17956904
    .line 17956905
    const/4 v1, 0x3

    .line 17956906
    if-eq v0, v1, :cond_6

    .line 17956907
    .line 17956908
    const/4 v1, 0x6

    .line 17956909
    if-eq v0, v1, :cond_6

    .line 17956910
    .line 17956911
    goto/16 :goto_1

    .line 17956912
    .line 17956913
    :cond_1
    float-to-int v0, v1

    .line 17956914
    float-to-int v1, v2

    .line 17956915
    iget v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->G0:F

    .line 17956916
    .line 17956917
    int-to-float v0, v0

    .line 17956918
    sub-float/2addr v2, v0

    .line 17956919
    float-to-int v2, v2

    .line 17956920
    int-to-float v2, v2

    .line 17956921
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->H0:F

    .line 17956922
    .line 17956923
    int-to-float v1, v1

    .line 17956924
    sub-float/2addr v5, v1

    .line 17956925
    float-to-int v1, v5

    .line 17956926
    int-to-float v1, v1

    .line 17956927
    iget-boolean v5, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->I0:Z

    .line 17956928
    .line 17956929
    if-nez v5, :cond_2

    .line 17956930
    .line 17956931
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17956932
    .line 17956933
    .line 17956934
    move-result v1

    .line 17956935
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->F0:F

    .line 17956936
    .line 17956937
    cmpl-float v1, v1, v5

    .line 17956938
    .line 17956939
    if-lez v1, :cond_2

    .line 17956940
    .line 17956941
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->K0:Z

    .line 17956942
    .line 17956943
    if-nez v1, :cond_2

    .line 17956944
    .line 17956945
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->O()Z

    .line 17956946
    .line 17956947
    .line 17956948
    move-result v1

    .line 17956949
    if-eqz v1, :cond_2

    .line 17956950
    .line 17956951
    iput-boolean v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->K0:Z

    .line 17956952
    .line 17956953
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->K0:Z

    .line 17956954
    .line 17956955
    if-nez v1, :cond_5

    .line 17956956
    .line 17956957
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->I0:Z

    .line 17956958
    .line 17956959
    if-nez v1, :cond_5

    .line 17956960
    .line 17956961
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17956962
    .line 17956963
    .line 17956964
    move-result v1

    .line 17956965
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->F0:F

    .line 17956966
    .line 17956967
    cmpl-float v1, v1, v5

    .line 17956968
    .line 17956969
    if-lez v1, :cond_5

    .line 17956970
    .line 17956971
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 17956972
    .line 17956973
    .line 17956974
    move-result-object v1

    .line 17956975
    if-eqz v1, :cond_3

    .line 17956976
    .line 17956977
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17956978
    .line 17956979
    .line 17956980
    :cond_3
    const/4 v1, 0x0

    .line 17956981
    cmpl-float v1, v2, v1

    .line 17956982
    .line 17956983
    if-lez v1, :cond_4

    .line 17956984
    .line 17956985
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->F0:F

    .line 17956986
    .line 17956987
    sub-float/2addr v2, v1

    .line 17956988
    goto :goto_0

    .line 17956989
    :cond_4
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->F0:F

    .line 17956990
    .line 17956991
    add-float/2addr v2, v1

    .line 17956992
    :goto_0
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->E0:Lk2/u;

    .line 17956993
    .line 17956994
    invoke-virtual {v1, v4}, Lk2/u;->p(I)Z

    .line 17956995
    .line 17956996
    .line 17956997
    move-result v1

    .line 17956998
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->I0:Z

    .line 17956999
    .line 17957000
    :cond_5
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->I0:Z

    .line 17957001
    .line 17957002
    if-eqz v1, :cond_8

    .line 17957003
    .line 17957004
    iput v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->G0:F

    .line 17957005
    .line 17957006
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->E0:Lk2/u;

    .line 17957007
    .line 17957008
    const/4 v1, 0x0

    .line 17957009
    float-to-int v2, v2

    .line 17957010
    const/4 v4, 0x0

    .line 17957011
    invoke-virtual {v0, v1, v2, v4, v4}, Lk2/u;->c(II[I[I)Z

    .line 17957012
    .line 17957013
    .line 17957014
    goto :goto_1

    .line 17957015
    :cond_6
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->I0:Z

    .line 17957016
    .line 17957017
    if-eqz v0, :cond_8

    .line 17957018
    .line 17957019
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->E0:Lk2/u;

    .line 17957020
    .line 17957021
    invoke-virtual {v0}, Lk2/u;->r()V

    .line 17957022
    .line 17957023
    .line 17957024
    goto :goto_1

    .line 17957025
    :cond_7
    iput v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->G0:F

    .line 17957026
    .line 17957027
    iput v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->H0:F

    .line 17957028
    .line 17957029
    :cond_8
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->I0:Z

    .line 17957030
    .line 17957031
    if-eqz v0, :cond_9

    .line 17957032
    .line 17957033
    return v3

    .line 17957034
    :cond_9
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17957035
    .line 17957036
    .line 17957037
    move-result p1

    .line 17957038
    return p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->E0:Lk2/u;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lk2/u;->n(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setScrollSelectedTabToCenter(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setScrollSelectedTabToCenter(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->L0:Z

    .line 17104911
    .line 17104912
    return-void
.end method

.method public v(II)V
    .locals 4

    .line 36372480
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;

    .line 36372481
    .line 36372482
    const-string v1, "12"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 36372492
    .line 36372493
    if-eqz v0, :cond_1

    .line 36372494
    .line 36372495
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 36372496
    .line 36372497
    .line 36372498
    move-result-object v0

    .line 36372499
    if-nez v0, :cond_1

    .line 36372500
    .line 36372501
    return-void

    .line 36372502
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 36372503
    .line 36372504
    if-nez v0, :cond_2

    .line 36372505
    .line 36372506
    return-void

    .line 36372507
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->M(II)I

    .line 36372508
    .line 36372509
    .line 36372510
    move-result v0

    .line 36372511
    if-gtz p1, :cond_3

    .line 36372512
    .line 36372513
    if-lez p2, :cond_5

    .line 36372514
    .line 36372515
    :cond_3
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->L0:Z

    .line 36372516
    .line 36372517
    if-eqz v1, :cond_4

    .line 36372518
    .line 36372519
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 36372520
    .line 36372521
    .line 36372522
    move-result v1

    .line 36372523
    div-int/lit8 v1, v1, 0x2

    .line 36372524
    .line 36372525
    sub-int/2addr v0, v1

    .line 36372526
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 36372527
    .line 36372528
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object v1

    .line 36372532
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 36372533
    .line 36372534
    .line 36372535
    move-result v1

    .line 36372536
    div-int/lit8 v1, v1, 0x2

    .line 36372537
    .line 36372538
    add-int/2addr v0, v1

    .line 36372539
    goto :goto_0

    .line 36372540
    :cond_4
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    .line 36372541
    .line 36372542
    sub-int/2addr v0, v1

    .line 36372543
    :cond_5
    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    .line 36372544
    .line 36372545
    if-eq v0, v1, :cond_a

    .line 36372546
    .line 36372547
    iget-boolean v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedPagerSlidingTabStrip;->M0:Z

    .line 36372548
    .line 36372549
    const/4 v3, 0x0

    .line 36372550
    if-nez v2, :cond_6

    .line 36372551
    .line 36372552
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    .line 36372553
    .line 36372554
    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 36372555
    .line 36372556
    .line 36372557
    goto :goto_1

    .line 36372558
    :cond_6
    if-ge v0, v1, :cond_7

    .line 36372559
    .line 36372560
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    .line 36372561
    .line 36372562
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 36372563
    .line 36372564
    .line 36372565
    move-result p1

    .line 36372566
    add-int/2addr p1, v0

    .line 36372567
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M:I

    .line 36372568
    .line 36372569
    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 36372570
    .line 36372571
    .line 36372572
    goto :goto_1

    .line 36372573
    :cond_7
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 36372574
    .line 36372575
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v0

    .line 36372579
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 36372580
    .line 36372581
    .line 36372582
    move-result v0

    .line 36372583
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 36372584
    .line 36372585
    .line 36372586
    move-result v1

    .line 36372587
    sub-int/2addr v0, v1

    .line 36372588
    add-int/2addr v0, p2

    .line 36372589
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 36372590
    .line 36372591
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 36372592
    .line 36372593
    .line 36372594
    move-result v1

    .line 36372595
    sub-int/2addr v0, v1

    .line 36372596
    if-gtz p1, :cond_8

    .line 36372597
    .line 36372598
    if-lez p2, :cond_9

    .line 36372599
    .line 36372600
    :cond_8
    iget p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    .line 36372601
    .line 36372602
    add-int/2addr v0, p1

    .line 36372603
    :cond_9
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 36372604
    .line 36372605
    .line 36372606
    move-result p1

    .line 36372607
    add-int/2addr p1, v0

    .line 36372608
    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M:I

    .line 36372609
    .line 36372610
    if-le p1, p2, :cond_a

    .line 36372611
    .line 36372612
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 36372613
    .line 36372614
    .line 36372615
    move-result p1

    .line 36372616
    add-int/2addr p1, v0

    .line 36372617
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M:I

    .line 36372618
    .line 36372619
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    .line 36372620
    .line 36372621
    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 36372622
    .line 36372623
    .line 36372624
    :cond_a
    :goto_1
    return-void
.end method
