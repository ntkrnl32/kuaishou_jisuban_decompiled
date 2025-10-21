.class public final Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$c;,
        Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$b;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Landroid/animation/ValueAnimator;

.field public f:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$b;

.field public g:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$c;

.field public h:Ljava/lang/Runnable;

.field public final i:Lk2/y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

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
    const/4 p1, 0x0

    .line 16908303
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->b:Z

    .line 16908304
    .line 16908305
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->c:Z

    .line 16908306
    .line 16908307
    new-instance p1, Lk2/y;

    .line 16908308
    .line 16908309
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->i:Lk2/y;

    .line 16908313
    .line 16908314
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x0

    .line 34013199
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->b:Z

    .line 34013200
    .line 34013201
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->c:Z

    .line 34013202
    .line 34013203
    new-instance p1, Lk2/y;

    .line 34013204
    .line 34013205
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 34013206
    .line 34013207
    .line 34013208
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->i:Lk2/y;

    .line 34013209
    .line 34013210
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x0

    .line 50659347
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->b:Z

    .line 50659348
    .line 50659349
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->c:Z

    .line 50659350
    .line 50659351
    new-instance p1, Lk2/y;

    .line 50659352
    .line 50659353
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 50659354
    .line 50659355
    .line 50659356
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->i:Lk2/y;

    .line 50659357
    .line 50659358
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34013204
    .line 34013205
    .line 34013206
    move-result p1

    .line 34013207
    int-to-float p1, p1

    .line 34013208
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34013209
    .line 34013210
    div-float/2addr p1, v0

    .line 34013211
    const/high16 v0, 0x40000000    # 2.0f

    .line 34013212
    .line 34013213
    mul-float v0, v0, p1

    .line 34013214
    .line 34013215
    mul-float v1, v0, p1

    .line 34013216
    .line 34013217
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34013218
    .line 34013219
    .line 34013220
    move-result p2

    .line 34013221
    sub-float/2addr p1, p2

    .line 34013222
    div-float/2addr v1, p1

    .line 34013223
    sub-float/2addr v1, v0

    .line 34013224
    float-to-int p1, v1

    .line 34013225
    return p1
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;F)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34013204
    .line 34013205
    .line 34013206
    move-result p1

    .line 34013207
    int-to-float p1, p1

    .line 34013208
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34013209
    .line 34013210
    div-float/2addr p1, v0

    .line 34013211
    const/high16 v0, 0x40000000    # 2.0f

    .line 34013212
    .line 34013213
    mul-float v0, v0, p1

    .line 34013214
    .line 34013215
    mul-float v1, v0, p1

    .line 34013216
    .line 34013217
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34013218
    .line 34013219
    .line 34013220
    move-result p2

    .line 34013221
    add-float/2addr p2, v0

    .line 34013222
    div-float/2addr v1, p2

    .line 34013223
    sub-float/2addr p1, v1

    .line 34013224
    float-to-int p1, p1

    .line 34013225
    return p1
.end method

.method public d(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 34013185
    .line 34013186
    const-string v1, "19"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    int-to-float v0, p2

    .line 34013196
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34013197
    .line 34013198
    .line 34013199
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->f:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$b;

    .line 34013200
    .line 34013201
    if-eqz p1, :cond_1

    .line 34013202
    .line 34013203
    invoke-interface {p1, p2}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$b;->a(I)V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->b()V

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    cmpg-float v4, v0, v3

    .line 16973846
    .line 16973847
    if-gez v4, :cond_1

    .line 16973848
    .line 16973849
    const/4 v4, 0x1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v4, 0x0

    .line 16973852
    :goto_0
    const/4 v5, 0x2

    .line 16973853
    new-array v5, v5, [F

    .line 16973854
    .line 16973855
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->a(Landroid/view/View;F)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    int-to-float v0, v0

    .line 16973860
    aput v0, v5, v2

    .line 16973861
    .line 16973862
    aput v3, v5, v1

    .line 16973863
    .line 16973864
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 16973869
    .line 16973870
    const-wide/16 v1, 0x12c

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 16973876
    .line 16973877
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 16973878
    .line 16973879
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 16973886
    .line 16973887
    new-instance v1, Lyl3/j;

    .line 16973888
    .line 16973889
    invoke-direct {v1, p0, p1, v4}, Lyl3/j;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;Landroid/view/View;Z)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 16973896
    .line 16973897
    new-instance v1, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$a;

    .line 16973898
    .line 16973899
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$a;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;Landroid/view/View;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->e:Landroid/animation/ValueAnimator;

    .line 16973906
    .line 16973907
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973908
    .line 16973909
    .line 16973910
    return-void
.end method

.method public getIsNeedControlBounceBack()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->b()V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->h:Ljava/lang/Runnable;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 67764241
    .line 67764242
    const-string v7, "12"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const/4 v6, 0x0

    .line 67764255
    move-object v1, p0

    .line 67764256
    move-object v2, p1

    .line 67764257
    move v3, p2

    .line 67764258
    move v4, p3

    .line 67764259
    move-object v5, p4

    .line 67764260
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 67764261
    .line 67764262
    .line 67764263
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85786624
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v0

    .line 85786630
    const/4 v1, 0x1

    .line 85786631
    if-eqz v0, :cond_0

    .line 85786632
    .line 85786633
    const/4 v0, 0x5

    .line 85786634
    new-array v0, v0, [Ljava/lang/Object;

    .line 85786635
    .line 85786636
    const/4 v2, 0x0

    .line 85786637
    aput-object p1, v0, v2

    .line 85786638
    .line 85786639
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786640
    .line 85786641
    .line 85786642
    move-result-object p2

    .line 85786643
    aput-object p2, v0, v1

    .line 85786644
    .line 85786645
    const/4 p2, 0x2

    .line 85786646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786647
    .line 85786648
    .line 85786649
    move-result-object v2

    .line 85786650
    aput-object v2, v0, p2

    .line 85786651
    .line 85786652
    const/4 p2, 0x3

    .line 85786653
    aput-object p4, v0, p2

    .line 85786654
    .line 85786655
    const/4 p2, 0x4

    .line 85786656
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786657
    .line 85786658
    .line 85786659
    move-result-object p5

    .line 85786660
    aput-object p5, v0, p2

    .line 85786661
    .line 85786662
    const-class p2, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 85786663
    .line 85786664
    const-string p5, "13"

    .line 85786665
    .line 85786666
    invoke-static {v0, p0, p2, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786667
    .line 85786668
    .line 85786669
    move-result p2

    .line 85786670
    if-eqz p2, :cond_0

    .line 85786671
    .line 85786672
    return-void

    .line 85786673
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 85786674
    .line 85786675
    .line 85786676
    move-result p2

    .line 85786677
    float-to-int p2, p2

    .line 85786678
    if-lez p2, :cond_2

    .line 85786679
    .line 85786680
    if-lez p3, :cond_2

    .line 85786681
    .line 85786682
    sub-int p5, p2, p3

    .line 85786683
    .line 85786684
    if-gtz p5, :cond_1

    .line 85786685
    .line 85786686
    move p3, p2

    .line 85786687
    :cond_1
    aput p3, p4, v1

    .line 85786688
    .line 85786689
    sub-int/2addr p2, p3

    .line 85786690
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->d(Landroid/view/View;I)V

    .line 85786691
    .line 85786692
    .line 85786693
    goto :goto_0

    .line 85786694
    :cond_2
    if-gez p2, :cond_4

    .line 85786695
    .line 85786696
    if-gez p3, :cond_4

    .line 85786697
    .line 85786698
    sub-int p5, p2, p3

    .line 85786699
    .line 85786700
    if-ltz p5, :cond_3

    .line 85786701
    .line 85786702
    move p3, p2

    .line 85786703
    :cond_3
    aput p3, p4, v1

    .line 85786704
    .line 85786705
    sub-int/2addr p2, p3

    .line 85786706
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->d(Landroid/view/View;I)V

    .line 85786707
    .line 85786708
    .line 85786709
    :cond_4
    :goto_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85196800
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    if-eqz v0, :cond_0

    .line 85196807
    .line 85196808
    const/4 v0, 0x5

    .line 85196809
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v1, 0x0

    .line 85196812
    aput-object p1, v0, v1

    .line 85196813
    .line 85196814
    const/4 v1, 0x1

    .line 85196815
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v2

    .line 85196819
    aput-object v2, v0, v1

    .line 85196820
    .line 85196821
    const/4 v1, 0x2

    .line 85196822
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v2

    .line 85196826
    aput-object v2, v0, v1

    .line 85196827
    .line 85196828
    const/4 v1, 0x3

    .line 85196829
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object v2

    .line 85196833
    aput-object v2, v0, v1

    .line 85196834
    .line 85196835
    const/4 v1, 0x4

    .line 85196836
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object v2

    .line 85196840
    aput-object v2, v0, v1

    .line 85196841
    .line 85196842
    const-class v1, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 85196843
    .line 85196844
    const-string v2, "14"

    .line 85196845
    .line 85196846
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196847
    .line 85196848
    .line 85196849
    move-result v0

    .line 85196850
    if-eqz v0, :cond_0

    .line 85196851
    .line 85196852
    return-void

    .line 85196853
    :cond_0
    const/4 v7, 0x0

    .line 85196854
    move-object v1, p0

    .line 85196855
    move-object v2, p1

    .line 85196856
    move v3, p2

    .line 85196857
    move v4, p3

    .line 85196858
    move v5, p4

    .line 85196859
    move v6, p5

    .line 85196860
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->onNestedScroll(Landroid/view/View;IIIII)V

    .line 85196861
    .line 85196862
    .line 85196863
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103153664
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    const/4 v1, 0x2

    .line 103153671
    if-eqz v0, :cond_0

    .line 103153672
    .line 103153673
    const/4 v0, 0x6

    .line 103153674
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v2, 0x0

    .line 103153677
    aput-object p1, v0, v2

    .line 103153678
    .line 103153679
    const/4 v2, 0x1

    .line 103153680
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153681
    .line 103153682
    .line 103153683
    move-result-object v3

    .line 103153684
    aput-object v3, v0, v2

    .line 103153685
    .line 103153686
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v2

    .line 103153690
    aput-object v2, v0, v1

    .line 103153691
    .line 103153692
    const/4 v2, 0x3

    .line 103153693
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v3

    .line 103153697
    aput-object v3, v0, v2

    .line 103153698
    .line 103153699
    const/4 v2, 0x4

    .line 103153700
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v3

    .line 103153704
    aput-object v3, v0, v2

    .line 103153705
    .line 103153706
    const/4 v2, 0x5

    .line 103153707
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153708
    .line 103153709
    .line 103153710
    move-result-object v3

    .line 103153711
    aput-object v3, v0, v2

    .line 103153712
    .line 103153713
    const-class v2, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 103153714
    .line 103153715
    const-string v3, "15"

    .line 103153716
    .line 103153717
    move-object v11, p0

    .line 103153718
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153719
    .line 103153720
    .line 103153721
    move-result v0

    .line 103153722
    if-eqz v0, :cond_1

    .line 103153723
    .line 103153724
    return-void

    .line 103153725
    :cond_0
    move-object v11, p0

    .line 103153726
    :cond_1
    new-array v10, v1, [I

    .line 103153727
    .line 103153728
    move-object v3, p0

    .line 103153729
    move-object v4, p1

    .line 103153730
    move v5, p2

    .line 103153731
    move v6, p3

    .line 103153732
    move/from16 v7, p4

    .line 103153733
    .line 103153734
    move/from16 v8, p5

    .line 103153735
    .line 103153736
    move/from16 v9, p6

    .line 103153737
    .line 103153738
    invoke-virtual/range {v3 .. v10}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->onNestedScroll(Landroid/view/View;IIIII[I)V

    .line 103153739
    .line 103153740
    .line 103153741
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 121765888
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 121765889
    .line 121765890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765891
    .line 121765892
    .line 121765893
    move-result v0

    .line 121765894
    const/4 v1, 0x0

    .line 121765895
    const/4 v2, 0x1

    .line 121765896
    if-eqz v0, :cond_0

    .line 121765897
    .line 121765898
    const/4 v0, 0x7

    .line 121765899
    new-array v0, v0, [Ljava/lang/Object;

    .line 121765900
    .line 121765901
    aput-object p1, v0, v1

    .line 121765902
    .line 121765903
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765904
    .line 121765905
    .line 121765906
    move-result-object p2

    .line 121765907
    aput-object p2, v0, v2

    .line 121765908
    .line 121765909
    const/4 p2, 0x2

    .line 121765910
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765911
    .line 121765912
    .line 121765913
    move-result-object p3

    .line 121765914
    aput-object p3, v0, p2

    .line 121765915
    .line 121765916
    const/4 p2, 0x3

    .line 121765917
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765918
    .line 121765919
    .line 121765920
    move-result-object p3

    .line 121765921
    aput-object p3, v0, p2

    .line 121765922
    .line 121765923
    const/4 p2, 0x4

    .line 121765924
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765925
    .line 121765926
    .line 121765927
    move-result-object p3

    .line 121765928
    aput-object p3, v0, p2

    .line 121765929
    .line 121765930
    const/4 p2, 0x5

    .line 121765931
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765932
    .line 121765933
    .line 121765934
    move-result-object p3

    .line 121765935
    aput-object p3, v0, p2

    .line 121765936
    .line 121765937
    const/4 p2, 0x6

    .line 121765938
    aput-object p7, v0, p2

    .line 121765939
    .line 121765940
    const-class p2, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 121765941
    .line 121765942
    const-string p3, "16"

    .line 121765943
    .line 121765944
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765945
    .line 121765946
    .line 121765947
    move-result p2

    .line 121765948
    if-eqz p2, :cond_0

    .line 121765949
    .line 121765950
    return-void

    .line 121765951
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 121765952
    .line 121765953
    .line 121765954
    move-result p2

    .line 121765955
    float-to-int p2, p2

    .line 121765956
    const p3, 0x3fd9999a    # 1.7f

    .line 121765957
    .line 121765958
    .line 121765959
    if-ltz p2, :cond_3

    .line 121765960
    .line 121765961
    if-gez p5, :cond_3

    .line 121765962
    .line 121765963
    aput p5, p7, v2

    .line 121765964
    .line 121765965
    int-to-float p4, p2

    .line 121765966
    if-ne p6, v2, :cond_1

    .line 121765967
    .line 121765968
    mul-float p4, p4, p3

    .line 121765969
    .line 121765970
    :cond_1
    invoke-virtual {p0, p1, p4}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->a(Landroid/view/View;F)I

    .line 121765971
    .line 121765972
    .line 121765973
    move-result p4

    .line 121765974
    neg-int p4, p4

    .line 121765975
    int-to-float p4, p4

    .line 121765976
    if-ne p6, v2, :cond_2

    .line 121765977
    .line 121765978
    int-to-float p5, p5

    .line 121765979
    add-float/2addr p4, p5

    .line 121765980
    invoke-virtual {p0, p1, p4}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->c(Landroid/view/View;F)I

    .line 121765981
    .line 121765982
    .line 121765983
    move-result p4

    .line 121765984
    int-to-float p4, p4

    .line 121765985
    div-float/2addr p4, p3

    .line 121765986
    float-to-int p3, p4

    .line 121765987
    goto :goto_0

    .line 121765988
    :cond_2
    int-to-float p3, p5

    .line 121765989
    add-float/2addr p4, p3

    .line 121765990
    invoke-virtual {p0, p1, p4}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->c(Landroid/view/View;F)I

    .line 121765991
    .line 121765992
    .line 121765993
    move-result p3

    .line 121765994
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->d(Landroid/view/View;I)V

    .line 121765995
    .line 121765996
    .line 121765997
    goto :goto_2

    .line 121765998
    :cond_3
    if-gtz p2, :cond_6

    .line 121765999
    .line 121766000
    if-lez p5, :cond_6

    .line 121766001
    .line 121766002
    aput p5, p7, v2

    .line 121766003
    .line 121766004
    int-to-float p4, p2

    .line 121766005
    if-ne p6, v2, :cond_4

    .line 121766006
    .line 121766007
    mul-float p4, p4, p3

    .line 121766008
    .line 121766009
    :cond_4
    invoke-virtual {p0, p1, p4}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->a(Landroid/view/View;F)I

    .line 121766010
    .line 121766011
    .line 121766012
    move-result p4

    .line 121766013
    int-to-float p4, p4

    .line 121766014
    if-ne p6, v2, :cond_5

    .line 121766015
    .line 121766016
    int-to-float p5, p5

    .line 121766017
    add-float/2addr p4, p5

    .line 121766018
    invoke-virtual {p0, p1, p4}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->c(Landroid/view/View;F)I

    .line 121766019
    .line 121766020
    .line 121766021
    move-result p4

    .line 121766022
    neg-int p4, p4

    .line 121766023
    int-to-float p4, p4

    .line 121766024
    div-float/2addr p4, p3

    .line 121766025
    float-to-int p3, p4

    .line 121766026
    goto :goto_1

    .line 121766027
    :cond_5
    int-to-float p3, p5

    .line 121766028
    add-float/2addr p4, p3

    .line 121766029
    invoke-virtual {p0, p1, p4}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->c(Landroid/view/View;F)I

    .line 121766030
    .line 121766031
    .line 121766032
    move-result p3

    .line 121766033
    neg-int p3, p3

    .line 121766034
    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->d(Landroid/view/View;I)V

    .line 121766035
    .line 121766036
    .line 121766037
    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 121766038
    .line 121766039
    int-to-float p2, p2

    .line 121766040
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 121766041
    .line 121766042
    .line 121766043
    move-result p1

    .line 121766044
    sub-float/2addr p2, p1

    .line 121766045
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 121766046
    .line 121766047
    .line 121766048
    move-result p1

    .line 121766049
    const p2, 0x7f060081

    .line 121766050
    .line 121766051
    .line 121766052
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 121766053
    .line 121766054
    .line 121766055
    move-result p2

    .line 121766056
    int-to-float p2, p2

    .line 121766057
    cmpg-float p1, p1, p2

    .line 121766058
    .line 121766059
    if-gtz p1, :cond_7

    .line 121766060
    .line 121766061
    if-ne p6, v2, :cond_7

    .line 121766062
    .line 121766063
    aput v1, p7, v2

    .line 121766064
    .line 121766065
    :cond_7
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 67764241
    .line 67764242
    const-string v7, "8"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->i:Lk2/y;

    .line 67764255
    .line 67764256
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/y;->c(Landroid/view/View;Landroid/view/View;II)V

    .line 67764257
    .line 67764258
    .line 67764259
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const/4 v0, 0x0

    .line 50659352
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p1

    .line 50659356
    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    iget-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->b:Z

    .line 67764225
    .line 67764226
    const/4 p2, 0x0

    .line 67764227
    const/4 v0, 0x1

    .line 67764228
    if-nez p1, :cond_1

    .line 67764229
    .line 67764230
    if-nez p4, :cond_0

    .line 67764231
    .line 67764232
    goto :goto_0

    .line 67764233
    :cond_0
    const/4 p1, 0x0

    .line 67764234
    goto :goto_1

    .line 67764235
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 67764236
    :goto_1
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->b:Z

    .line 67764237
    .line 67764238
    iget-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->c:Z

    .line 67764239
    .line 67764240
    if-nez p1, :cond_3

    .line 67764241
    .line 67764242
    if-ne p4, v0, :cond_2

    .line 67764243
    .line 67764244
    goto :goto_2

    .line 67764245
    :cond_2
    const/4 p1, 0x0

    .line 67764246
    goto :goto_3

    .line 67764247
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 67764248
    :goto_3
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->c:Z

    .line 67764249
    .line 67764250
    and-int/lit8 p1, p3, 0x2

    .line 67764251
    .line 67764252
    if-eqz p1, :cond_4

    .line 67764253
    .line 67764254
    const/4 p2, 0x1

    .line 67764255
    :cond_4
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->onStopNestedScroll(Landroid/view/View;I)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->i:Lk2/y;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Lk2/y;->e(Landroid/view/View;I)V

    .line 34078734
    .line 34078735
    .line 34078736
    const/4 v0, 0x0

    .line 34078737
    if-nez p2, :cond_1

    .line 34078738
    .line 34078739
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->b:Z

    .line 34078740
    .line 34078741
    :cond_1
    const/4 v1, 0x1

    .line 34078742
    if-ne p2, v1, :cond_2

    .line 34078743
    .line 34078744
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->c:Z

    .line 34078745
    .line 34078746
    :cond_2
    iget-boolean p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->b:Z

    .line 34078747
    .line 34078748
    if-nez p2, :cond_4

    .line 34078749
    .line 34078750
    iget-boolean p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->c:Z

    .line 34078751
    .line 34078752
    if-nez p2, :cond_4

    .line 34078753
    .line 34078754
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p2

    .line 34078758
    const/4 v0, 0x0

    .line 34078759
    cmpl-float p2, p2, v0

    .line 34078760
    .line 34078761
    if-eqz p2, :cond_4

    .line 34078762
    .line 34078763
    iget-boolean p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->d:Z

    .line 34078764
    .line 34078765
    if-eqz p2, :cond_3

    .line 34078766
    .line 34078767
    iget-object p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->g:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$c;

    .line 34078768
    .line 34078769
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34078770
    .line 34078771
    .line 34078772
    move-result v0

    .line 34078773
    float-to-int v0, v0

    .line 34078774
    invoke-interface {p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$c;->a(I)Z

    .line 34078775
    .line 34078776
    .line 34078777
    move-result p2

    .line 34078778
    if-eqz p2, :cond_3

    .line 34078779
    .line 34078780
    new-instance p2, Lyl3/k;

    .line 34078781
    .line 34078782
    invoke-direct {p2, p0, p1}, Lyl3/k;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;Landroid/view/View;)V

    .line 34078783
    .line 34078784
    .line 34078785
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->h:Ljava/lang/Runnable;

    .line 34078786
    .line 34078787
    const-wide/16 v0, 0xc8

    .line 34078788
    .line 34078789
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34078790
    .line 34078791
    .line 34078792
    return-void

    .line 34078793
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->e(Landroid/view/View;)V

    .line 34078794
    .line 34078795
    .line 34078796
    :cond_4
    return-void
.end method

.method public setIsNeedControlBounceBack(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnTargetViewOffsetListener(Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->f:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnTargetViewStopListener(Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->g:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$c;

    .line 16842753
    .line 16842754
    return-void
.end method
