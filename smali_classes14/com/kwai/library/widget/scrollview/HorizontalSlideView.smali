.class public Lcom/kwai/library/widget/scrollview/HorizontalSlideView;
.super Landroid/widget/HorizontalScrollView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;,
        Lcom/kwai/library/widget/scrollview/HorizontalSlideView$b;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$b;

.field public c:Z

.field public d:F

.field public e:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;

.field public f:F

.field public g:F

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16777220
    .line 16777221
    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->d:F

    .line 16777222
    .line 16777223
    const/high16 p1, -0x31000000

    .line 16777224
    .line 16777225
    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    .line 16777226
    .line 16777227
    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->g:F

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->a()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33882116
    .line 33882117
    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->d:F

    .line 33882118
    .line 33882119
    const/high16 p1, -0x31000000

    .line 33882120
    .line 33882121
    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    .line 33882122
    .line 33882123
    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->g:F

    .line 33882124
    .line 33882125
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->a()V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/high16 p1, 0x3f000000    # 0.5f

    .line 51052548
    .line 51052549
    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->d:F

    .line 51052550
    .line 51052551
    const/high16 p1, -0x31000000

    .line 51052552
    .line 51052553
    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    .line 51052554
    .line 51052555
    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->g:F

    .line 51052556
    .line 51052557
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->a()V

    .line 51052558
    .line 51052559
    .line 51052560
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    iput v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->h:I

    .line 262157
    .line 262158
    return-void
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public c(Z)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-boolean v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c:Z

    .line 16777218
    .line 16777219
    iget-object v1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->e:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;

    .line 16777220
    .line 16777221
    if-eqz v1, :cond_0

    .line 16777222
    .line 16777223
    invoke-interface {v1, p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;->a(Lcom/kwai/library/widget/scrollview/HorizontalSlideView;)V

    .line 16777224
    .line 16777225
    .line 16777226
    :cond_0
    if-eqz p1, :cond_1

    .line 16777227
    .line 16777228
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p1

    .line 16777232
    invoke-virtual {p0, v0, p1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 16777233
    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 16777237
    .line 16777238
    .line 16777239
    move-result p1

    .line 16777240
    invoke-virtual {p0, v0, p1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 16777241
    .line 16777242
    .line 16777243
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    const/high16 v2, -0x31000000

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_3

    .line 16973832
    .line 16973833
    if-eq v0, v1, :cond_2

    .line 16973834
    .line 16973835
    const/4 v3, 0x2

    .line 16973836
    if-eq v0, v3, :cond_0

    .line 16973837
    .line 16973838
    const/4 v3, 0x3

    .line 16973839
    if-eq v0, v3, :cond_2

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    iget v3, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    .line 16973857
    .line 16973858
    cmpl-float v0, v0, v3

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_4

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    iget v3, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->g:F

    .line 16973871
    .line 16973872
    cmpl-float v0, v0, v3

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    iput v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->g:F

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    iput v2, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    .line 16973882
    .line 16973883
    iput v2, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->g:F

    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    if-eqz v0, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const/4 v3, 0x0

    .line 16973896
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    iput v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    .line 16973905
    .line 16973906
    :cond_4
    :goto_0
    iget v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->g:F

    .line 16973907
    .line 16973908
    cmpl-float v2, v0, v2

    .line 16973909
    .line 16973910
    if-eqz v2, :cond_5

    .line 16973911
    .line 16973912
    iget v2, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    .line 16973913
    .line 16973914
    sub-float/2addr v2, v0

    .line 16973915
    iget v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->h:I

    .line 16973916
    .line 16973917
    int-to-float v0, v0

    .line 16973918
    cmpl-float v0, v2, v0

    .line 16973919
    .line 16973920
    if-lez v0, :cond_5

    .line 16973921
    .line 16973922
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    if-eqz v0, :cond_5

    .line 16973927
    .line 16973928
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    return p1
.end method

.method public getContainerView()Landroid/view/ViewGroup;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return-object v1

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 262158
    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    move-object v1, v0

    .line 262162
    check-cast v1, Landroid/view/ViewGroup;

    .line 262163
    .line 262164
    :cond_1
    return-object v1
.end method

.method public getFirstView()Landroid/view/View;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getContainerView()Landroid/view/ViewGroup;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    const/4 v2, 0x1

    .line 262155
    if-ge v1, v2, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v1, 0x0

    .line 262159
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    goto :goto_1

    .line 262164
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262165
    :goto_1
    return-object v0
.end method

.method public getSecondView()Landroid/view/View;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getContainerView()Landroid/view/ViewGroup;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    const/4 v2, 0x2

    .line 262155
    if-ge v1, v2, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v1, 0x1

    .line 262159
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    goto :goto_1

    .line 262164
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262165
    :goto_1
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v0, 0x1

    .line 16973829
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-nez v1, :cond_0

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getSecondView()Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    if-eqz v1, :cond_0

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    sub-int/2addr v3, v1

    .line 16973857
    int-to-float v1, v3

    .line 16973858
    cmpg-float v1, v2, v1

    .line 16973859
    .line 16973860
    if-gez v1, :cond_0

    .line 16973861
    .line 16973862
    return v0

    .line 16973863
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->g:F

    .line 16973864
    .line 16973865
    const/high16 v1, -0x31000000

    .line 16973866
    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    cmpl-float v1, v0, v1

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_1

    .line 16973871
    .line 16973872
    iget v1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->f:F

    .line 16973873
    .line 16973874
    sub-float/2addr v0, v1

    .line 16973875
    iget v1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->h:I

    .line 16973876
    .line 16973877
    int-to-float v1, v1

    .line 16973878
    cmpl-float v0, v0, v1

    .line 16973879
    .line 16973880
    if-lez v0, :cond_1

    .line 16973881
    .line 16973882
    return v2

    .line 16973883
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973887
    return p1

    .line 16973888
    :catch_0
    move-exception p1

    .line 16973889
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973890
    .line 16973891
    .line 16973892
    return v2
.end method

.method public onMeasure(II)V
    .locals 4

    .line 33882112
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33882116
    .line 33882117
    .line 33882118
    move-result v0

    .line 33882119
    if-nez v0, :cond_0

    .line 33882120
    .line 33882121
    return-void

    .line 33882122
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getFirstView()Landroid/view/View;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v0

    .line 33882126
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getContainerView()Landroid/view/ViewGroup;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v1

    .line 33882130
    if-eqz v0, :cond_3

    .line 33882131
    .line 33882132
    if-nez v1, :cond_1

    .line 33882133
    .line 33882134
    goto :goto_0

    .line 33882135
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v0

    .line 33882139
    if-nez v0, :cond_2

    .line 33882140
    .line 33882141
    return-void

    .line 33882142
    :cond_2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 33882143
    .line 33882144
    .line 33882145
    move-result v2

    .line 33882146
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 33882147
    .line 33882148
    .line 33882149
    move-result v3

    .line 33882150
    sub-int/2addr v2, v3

    .line 33882151
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingRight()I

    .line 33882152
    .line 33882153
    .line 33882154
    move-result v3

    .line 33882155
    sub-int/2addr v2, v3

    .line 33882156
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33882157
    .line 33882158
    .line 33882159
    move-result v3

    .line 33882160
    sub-int/2addr v2, v3

    .line 33882161
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33882162
    .line 33882163
    .line 33882164
    move-result v1

    .line 33882165
    sub-int/2addr v2, v1

    .line 33882166
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33882167
    .line 33882168
    if-eq v1, v2, :cond_3

    .line 33882169
    .line 33882170
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33882171
    .line 33882172
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 33882173
    .line 33882174
    .line 33882175
    :cond_3
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    and-int/lit16 p1, p1, 0xff

    .line 16973833
    .line 16973834
    const/4 v1, 0x1

    .line 16973835
    if-eq p1, v1, :cond_0

    .line 16973836
    .line 16973837
    const/4 v2, 0x3

    .line 16973838
    if-ne p1, v2, :cond_4

    .line 16973839
    .line 16973840
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->getSecondView()Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    iget-boolean v2, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c:Z

    .line 16973848
    .line 16973849
    if-eqz v2, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c(Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 p1, 0x0

    .line 16973855
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    int-to-float v3, v2

    .line 16973864
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v4

    .line 16973868
    int-to-float v4, v4

    .line 16973869
    iget v5, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->d:F

    .line 16973870
    .line 16973871
    mul-float v4, v4, v5

    .line 16973872
    .line 16973873
    cmpl-float v3, v3, v4

    .line 16973874
    .line 16973875
    if-ltz v3, :cond_3

    .line 16973876
    .line 16973877
    iput-boolean v1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c:Z

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    invoke-virtual {p0, p1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->b:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$b;

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_4

    .line 16973893
    .line 16973894
    invoke-interface {p1, p0}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView$b;->a0(Lcom/kwai/library/widget/scrollview/HorizontalSlideView;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_3
    if-lez v2, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->c(Z)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_4
    :goto_0
    return v0
.end method

.method public setOffsetDelta(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->d:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnResetListener(Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->e:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnSlideListener(Lcom/kwai/library/widget/scrollview/HorizontalSlideView$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/HorizontalSlideView;->b:Lcom/kwai/library/widget/scrollview/HorizontalSlideView$b;

    .line 16777217
    .line 16777218
    return-void
.end method
