.class public Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;
.super Lcom/kwai/library/widget/scrollview/ScrollViewEx;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;
    }
.end annotation


# instance fields
.field public g:Landroid/widget/OverScroller;

.field public h:Landroid/view/VelocityTracker;

.field public i:I

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/scrollview/ScrollViewEx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 p2, 0x1

    .line 33882116
    iput-boolean p2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->s:Z

    .line 33882117
    .line 33882118
    const/4 p2, 0x0

    .line 33882119
    iput-boolean p2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->t:Z

    .line 33882120
    .line 33882121
    new-instance p2, Landroid/widget/OverScroller;

    .line 33882122
    .line 33882123
    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/widget/OverScroller;

    .line 33882127
    .line 33882128
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p2

    .line 33882136
    iput p2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:I

    .line 33882137
    .line 33882138
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 33882139
    .line 33882140
    .line 33882141
    move-result p2

    .line 33882142
    iput p2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->k:I

    .line 33882143
    .line 33882144
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 33882145
    .line 33882146
    .line 33882147
    move-result p1

    .line 33882148
    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->l:I

    .line 33882149
    .line 33882150
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p1

    .line 33882154
    const/high16 p2, 0x41800000    # 16.0f

    .line 33882155
    .line 33882156
    invoke-static {p1, p2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->c(Landroid/content/Context;F)I

    .line 33882157
    .line 33882158
    .line 33882159
    move-result p1

    .line 33882160
    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->o:I

    .line 33882161
    .line 33882162
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    .line 33882163
    .line 33882164
    .line 33882165
    move-result-object p1

    .line 33882166
    invoke-static {p1, p2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->c(Landroid/content/Context;F)I

    .line 33882167
    .line 33882168
    .line 33882169
    move-result p1

    .line 33882170
    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->p:I

    .line 33882171
    .line 33882172
    const/4 p1, 0x2

    .line 33882173
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 33882174
    .line 33882175
    .line 33882176
    return-void
.end method

.method public static c(Landroid/content/Context;F)I
    .locals 0

    .line 33882112
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p0

    .line 33882116
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0

    .line 33882120
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 33882121
    .line 33882122
    mul-float p1, p1, p0

    .line 33882123
    .line 33882124
    const/high16 p0, 0x3f000000    # 0.5f

    .line 33882125
    .line 33882126
    add-float/2addr p1, p0

    .line 33882127
    float-to-int p0, p1

    .line 33882128
    return p0
.end method


# virtual methods
.method public computeScroll()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->t:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-super {p0}, Landroid/widget/ScrollView;->computeScroll()V

    .line 262149
    .line 262150
    .line 262151
    return-void

    .line 262152
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/widget/OverScroller;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    const/4 v1, 0x0

    .line 262159
    if-eqz v0, :cond_3

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/widget/OverScroller;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-eq v0, v2, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-ge v0, v2, :cond_1

    .line 262178
    .line 262179
    const/4 v2, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v2, 0x0

    .line 262182
    :goto_0
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->e(Z)V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    invoke-virtual {p0, v1, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Landroid/widget/ScrollView;->awakenScrollBars()Z

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {p0}, Landroid/widget/ScrollView;->postInvalidate()V

    .line 262192
    .line 262193
    .line 262194
    goto :goto_1

    .line 262195
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:Z

    .line 262196
    .line 262197
    if-nez v0, :cond_4

    .line 262198
    .line 262199
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f(I)V

    .line 262200
    .line 262201
    .line 262202
    :cond_4
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->h:Landroid/view/VelocityTracker;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->h:Landroid/view/VelocityTracker;

    .line 262153
    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    iput-boolean v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:Z

    .line 262156
    .line 262157
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->u:Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x1

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 p1, 0x2

    .line 16777225
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v1

    .line 16777229
    invoke-interface {v0, p1, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;->onScroll(II)V

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_1
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->r:I

    .line 16777217
    .line 16777218
    if-ne v0, p1, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->u:Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;

    .line 16777222
    .line 16777223
    if-eqz v1, :cond_1

    .line 16777224
    .line 16777225
    invoke-interface {v1, v0, p1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;->a(II)V

    .line 16777226
    .line 16777227
    .line 16777228
    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->r:I

    .line 16777229
    .line 16777230
    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    return-void
.end method

.method public final getScrollRange()I
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-lez v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    .line 262160
    .line 262161
    .line 262162
    move-result v3

    .line 262163
    sub-int/2addr v2, v3

    .line 262164
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    sub-int/2addr v2, v3

    .line 262169
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    sub-int/2addr v0, v2

    .line 262174
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    :cond_0
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->s:Z

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    return v1

    .line 16973830
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->t:Z

    .line 16973831
    .line 16973832
    if-nez v0, :cond_1

    .line 16973833
    .line 16973834
    invoke-super {p0, p1}, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    return p1

    .line 16973839
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getVisibility()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    return v1

    .line 16973846
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    and-int/lit16 v0, v0, 0xff

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    if-eqz v0, :cond_5

    .line 16973854
    .line 16973855
    const/4 v3, 0x2

    .line 16973856
    if-eq v0, v3, :cond_4

    .line 16973857
    .line 16973858
    const/4 p1, 0x3

    .line 16973859
    if-eq v0, p1, :cond_3

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_3
    iput-boolean v1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:Z

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    iget v1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->m:I

    .line 16973873
    .line 16973874
    int-to-float v1, v1

    .line 16973875
    sub-float/2addr v0, v1

    .line 16973876
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    float-to-int v0, v0

    .line 16973881
    iget v1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:I

    .line 16973882
    .line 16973883
    if-le v0, v1, :cond_7

    .line 16973884
    .line 16973885
    iput-boolean v2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:Z

    .line 16973886
    .line 16973887
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    float-to-int p1, p1

    .line 16973895
    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->m:I

    .line 16973896
    .line 16973897
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g(Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    float-to-int p1, p1

    .line 16973906
    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->m:I

    .line 16973907
    .line 16973908
    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->n:I

    .line 16973909
    .line 16973910
    iget-object p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/widget/OverScroller;

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    if-eqz p1, :cond_6

    .line 16973917
    .line 16973918
    iput-boolean v1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:Z

    .line 16973919
    .line 16973920
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f(I)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_6
    iget-object p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/widget/OverScroller;

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 16973927
    .line 16973928
    .line 16973929
    iput-boolean v2, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:Z

    .line 16973930
    .line 16973931
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f(I)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g(Z)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_7
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:Z

    .line 16973938
    .line 16973939
    return p1
.end method

.method public onOverScrolled(IIZZ)V
    .locals 7

    .line 67764224
    iget-boolean v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->t:Z

    .line 67764225
    .line 67764226
    if-nez v0, :cond_0

    .line 67764227
    .line 67764228
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onOverScrolled(IIZZ)V

    .line 67764229
    .line 67764230
    .line 67764231
    return-void

    .line 67764232
    :cond_0
    iget-object p3, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/widget/OverScroller;

    .line 67764233
    .line 67764234
    invoke-virtual {p3}, Landroid/widget/OverScroller;->isFinished()Z

    .line 67764235
    .line 67764236
    .line 67764237
    move-result p3

    .line 67764238
    if-nez p3, :cond_1

    .line 67764239
    .line 67764240
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 67764241
    .line 67764242
    .line 67764243
    if-eqz p4, :cond_2

    .line 67764244
    .line 67764245
    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/widget/OverScroller;

    .line 67764246
    .line 67764247
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v1

    .line 67764251
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 67764252
    .line 67764253
    .line 67764254
    move-result v2

    .line 67764255
    const/4 v3, 0x0

    .line 67764256
    const/4 v4, 0x0

    .line 67764257
    const/4 v5, 0x0

    .line 67764258
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->getScrollRange()I

    .line 67764259
    .line 67764260
    .line 67764261
    move-result v6

    .line 67764262
    invoke-virtual/range {v0 .. v6}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 67764263
    .line 67764264
    .line 67764265
    goto :goto_0

    .line 67764266
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 67764267
    .line 67764268
    .line 67764269
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->awakenScrollBars()Z

    .line 67764270
    .line 67764271
    .line 67764272
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 16973824
    move-object/from16 v10, p0

    .line 16973825
    .line 16973826
    iget-boolean v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->s:Z

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    iget-boolean v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->t:Z

    .line 16973833
    .line 16973834
    if-nez v0, :cond_1

    .line 16973835
    .line 16973836
    invoke-super/range {p0 .. p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    return v0

    .line 16973841
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getVisibility()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    return v1

    .line 16973848
    :cond_2
    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->h:Landroid/view/VelocityTracker;

    .line 16973849
    .line 16973850
    if-nez v0, :cond_3

    .line 16973851
    .line 16973852
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iput-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->h:Landroid/view/VelocityTracker;

    .line 16973857
    .line 16973858
    :cond_3
    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->h:Landroid/view/VelocityTracker;

    .line 16973859
    .line 16973860
    move-object/from16 v2, p1

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    and-int/lit16 v0, v0, 0xff

    .line 16973870
    .line 16973871
    const/4 v11, 0x1

    .line 16973872
    if-eqz v0, :cond_11

    .line 16973873
    .line 16973874
    const/4 v3, 0x2

    .line 16973875
    if-eq v0, v11, :cond_c

    .line 16973876
    .line 16973877
    if-eq v0, v3, :cond_7

    .line 16973878
    .line 16973879
    const/4 v2, 0x3

    .line 16973880
    if-eq v0, v2, :cond_4

    .line 16973881
    .line 16973882
    goto/16 :goto_4

    .line 16973883
    .line 16973884
    :cond_4
    iget-boolean v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:Z

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_6

    .line 16973887
    .line 16973888
    iget-object v2, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/widget/OverScroller;

    .line 16973889
    .line 16973890
    const/4 v3, 0x0

    .line 16973891
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v4

    .line 16973895
    const/4 v5, 0x0

    .line 16973896
    const/4 v6, 0x0

    .line 16973897
    const/4 v7, 0x0

    .line 16973898
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->getScrollRange()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v8

    .line 16973902
    invoke-virtual/range {v2 .. v8}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-eqz v0, :cond_5

    .line 16973907
    .line 16973908
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->invalidate()V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_5
    invoke-virtual {v10, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->d()V

    .line 16973915
    .line 16973916
    .line 16973917
    goto/16 :goto_4

    .line 16973918
    .line 16973919
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    float-to-int v12, v0

    .line 16973924
    iget-boolean v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:Z

    .line 16973925
    .line 16973926
    if-nez v0, :cond_8

    .line 16973927
    .line 16973928
    iget v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->m:I

    .line 16973929
    .line 16973930
    sub-int v0, v12, v0

    .line 16973931
    .line 16973932
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    iget v2, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->i:I

    .line 16973937
    .line 16973938
    if-le v0, v2, :cond_8

    .line 16973939
    .line 16973940
    iput-boolean v11, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:Z

    .line 16973941
    .line 16973942
    invoke-virtual {v10, v11}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f(I)V

    .line 16973943
    .line 16973944
    .line 16973945
    iput v12, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->m:I

    .line 16973946
    .line 16973947
    invoke-virtual {v10, v11}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g(Z)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_8
    iget-boolean v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:Z

    .line 16973951
    .line 16973952
    if-eqz v0, :cond_12

    .line 16973953
    .line 16973954
    iget v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->m:I

    .line 16973955
    .line 16973956
    sub-int v0, v12, v0

    .line 16973957
    .line 16973958
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v2

    .line 16973962
    if-lez v0, :cond_a

    .line 16973963
    .line 16973964
    invoke-virtual {v10, v11}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->e(Z)V

    .line 16973965
    .line 16973966
    .line 16973967
    const/4 v3, 0x0

    .line 16973968
    neg-int v4, v0

    .line 16973969
    const/4 v5, 0x0

    .line 16973970
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v6

    .line 16973974
    const/4 v7, 0x0

    .line 16973975
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->getScrollRange()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v8

    .line 16973979
    const/4 v9, 0x0

    .line 16973980
    if-le v2, v0, :cond_9

    .line 16973981
    .line 16973982
    const/4 v13, 0x0

    .line 16973983
    goto :goto_0

    .line 16973984
    :cond_9
    iget v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->o:I

    .line 16973985
    .line 16973986
    move v13, v0

    .line 16973987
    :goto_0
    const/4 v14, 0x1

    .line 16973988
    move-object/from16 v0, p0

    .line 16973989
    .line 16973990
    move v1, v3

    .line 16973991
    move v2, v4

    .line 16973992
    move v3, v5

    .line 16973993
    move v4, v6

    .line 16973994
    move v5, v7

    .line 16973995
    move v6, v8

    .line 16973996
    move v7, v9

    .line 16973997
    move v8, v13

    .line 16973998
    move v9, v14

    .line 16973999
    invoke-virtual/range {v0 .. v9}, Landroid/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v0

    .line 16974003
    if-eqz v0, :cond_b

    .line 16974004
    .line 16974005
    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->h:Landroid/view/VelocityTracker;

    .line 16974006
    .line 16974007
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 16974008
    .line 16974009
    .line 16974010
    goto :goto_1

    .line 16974011
    :cond_a
    if-gez v0, :cond_b

    .line 16974012
    .line 16974013
    invoke-virtual {v10, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->e(Z)V

    .line 16974014
    .line 16974015
    .line 16974016
    const/4 v1, 0x0

    .line 16974017
    neg-int v2, v0

    .line 16974018
    const/4 v3, 0x0

    .line 16974019
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v4

    .line 16974023
    const/4 v5, 0x0

    .line 16974024
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->getScrollRange()I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v6

    .line 16974028
    const/4 v7, 0x0

    .line 16974029
    const/4 v8, 0x0

    .line 16974030
    const/4 v9, 0x1

    .line 16974031
    move-object/from16 v0, p0

    .line 16974032
    .line 16974033
    invoke-virtual/range {v0 .. v9}, Landroid/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v0

    .line 16974037
    if-eqz v0, :cond_b

    .line 16974038
    .line 16974039
    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->h:Landroid/view/VelocityTracker;

    .line 16974040
    .line 16974041
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_b
    :goto_1
    iput v12, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->m:I

    .line 16974045
    .line 16974046
    goto/16 :goto_4

    .line 16974047
    .line 16974048
    :cond_c
    iget-boolean v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->j:Z

    .line 16974049
    .line 16974050
    if-eqz v0, :cond_10

    .line 16974051
    .line 16974052
    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->h:Landroid/view/VelocityTracker;

    .line 16974053
    .line 16974054
    const/16 v2, 0x3e8

    .line 16974055
    .line 16974056
    iget v4, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->l:I

    .line 16974057
    .line 16974058
    int-to-float v4, v4

    .line 16974059
    invoke-virtual {v0, v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 16974063
    .line 16974064
    .line 16974065
    move-result v0

    .line 16974066
    iget v2, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->q:I

    .line 16974067
    .line 16974068
    if-lez v2, :cond_d

    .line 16974069
    .line 16974070
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->getScrollRange()I

    .line 16974071
    .line 16974072
    .line 16974073
    move-result v2

    .line 16974074
    iget v4, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->q:I

    .line 16974075
    .line 16974076
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 16974077
    .line 16974078
    .line 16974079
    move-result v2

    .line 16974080
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 16974081
    .line 16974082
    .line 16974083
    move-result v2

    .line 16974084
    goto :goto_2

    .line 16974085
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->getScrollRange()I

    .line 16974086
    .line 16974087
    .line 16974088
    move-result v2

    .line 16974089
    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16974090
    .line 16974091
    .line 16974092
    move-result v4

    .line 16974093
    iget v5, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->k:I

    .line 16974094
    .line 16974095
    int-to-float v5, v5

    .line 16974096
    cmpl-float v4, v4, v5

    .line 16974097
    .line 16974098
    if-lez v4, :cond_e

    .line 16974099
    .line 16974100
    iget-object v12, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/widget/OverScroller;

    .line 16974101
    .line 16974102
    const/4 v13, 0x0

    .line 16974103
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 16974104
    .line 16974105
    .line 16974106
    move-result v14

    .line 16974107
    const/4 v15, 0x0

    .line 16974108
    neg-float v0, v0

    .line 16974109
    float-to-int v0, v0

    .line 16974110
    const/16 v17, 0x0

    .line 16974111
    .line 16974112
    const/16 v18, 0x0

    .line 16974113
    .line 16974114
    const/16 v19, 0x0

    .line 16974115
    .line 16974116
    const/16 v21, 0x0

    .line 16974117
    .line 16974118
    iget v1, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->p:I

    .line 16974119
    .line 16974120
    move/from16 v16, v0

    .line 16974121
    .line 16974122
    move/from16 v20, v2

    .line 16974123
    .line 16974124
    move/from16 v22, v1

    .line 16974125
    .line 16974126
    invoke-virtual/range {v12 .. v22}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 16974127
    .line 16974128
    .line 16974129
    invoke-virtual {v10, v3}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f(I)V

    .line 16974130
    .line 16974131
    .line 16974132
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->invalidate()V

    .line 16974133
    .line 16974134
    .line 16974135
    goto :goto_3

    .line 16974136
    :cond_e
    iget-object v12, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/widget/OverScroller;

    .line 16974137
    .line 16974138
    const/4 v13, 0x0

    .line 16974139
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 16974140
    .line 16974141
    .line 16974142
    move-result v14

    .line 16974143
    const/4 v15, 0x0

    .line 16974144
    const/16 v16, 0x0

    .line 16974145
    .line 16974146
    const/16 v17, 0x0

    .line 16974147
    .line 16974148
    move/from16 v18, v2

    .line 16974149
    .line 16974150
    invoke-virtual/range {v12 .. v18}, Landroid/widget/OverScroller;->springBack(IIIIII)Z

    .line 16974151
    .line 16974152
    .line 16974153
    move-result v0

    .line 16974154
    if-eqz v0, :cond_f

    .line 16974155
    .line 16974156
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->invalidate()V

    .line 16974157
    .line 16974158
    .line 16974159
    :cond_f
    invoke-virtual {v10, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->f(I)V

    .line 16974160
    .line 16974161
    .line 16974162
    :cond_10
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->d()V

    .line 16974163
    .line 16974164
    .line 16974165
    goto :goto_4

    .line 16974166
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 16974167
    .line 16974168
    .line 16974169
    move-result v0

    .line 16974170
    float-to-int v0, v0

    .line 16974171
    iput v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->m:I

    .line 16974172
    .line 16974173
    iput v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->n:I

    .line 16974174
    .line 16974175
    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/widget/OverScroller;

    .line 16974176
    .line 16974177
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 16974178
    .line 16974179
    .line 16974180
    move-result v0

    .line 16974181
    if-nez v0, :cond_12

    .line 16974182
    .line 16974183
    iget-object v0, v10, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->g:Landroid/widget/OverScroller;

    .line 16974184
    .line 16974185
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 16974186
    .line 16974187
    .line 16974188
    :cond_12
    :goto_4
    return v11
.end method

.method public setEnableCustomScroll(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->t:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setMaxFlingDistance(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->q:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnScrollListener(Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->u:Lcom/kwai/library/widget/scrollview/SimpleScrollLayout$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->s:Z

    .line 16777217
    .line 16777218
    return-void
.end method
