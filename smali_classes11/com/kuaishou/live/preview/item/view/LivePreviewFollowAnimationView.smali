.class public Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;
.source "kSourceFile"


# instance fields
.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Landroid/widget/TextView;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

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
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-class p1, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 51118099
    .line 51118100
    const-string p2, "6"

    .line 51118101
    .line 51118102
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p1

    .line 51118106
    if-eqz p1, :cond_1

    .line 51118107
    .line 51118108
    goto :goto_0

    .line 51118109
    :cond_1
    const p1, 0x7f0c0715

    .line 51118110
    .line 51118111
    .line 51118112
    const/4 p2, 0x1

    .line 51118113
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 51118114
    .line 51118115
    .line 51118116
    const p1, 0x7f09102b

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 51118124
    .line 51118125
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51118126
    .line 51118127
    const p1, 0x7f09102c

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p1

    .line 51118134
    check-cast p1, Landroid/widget/TextView;

    .line 51118135
    .line 51118136
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->d:Landroid/widget/TextView;

    .line 51118137
    .line 51118138
    const-class p1, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 51118139
    .line 51118140
    const-string p2, "7"

    .line 51118141
    .line 51118142
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118143
    .line 51118144
    .line 51118145
    move-result p1

    .line 51118146
    if-eqz p1, :cond_2

    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_2
    new-instance p1, Lx5k/b;

    .line 51118150
    .line 51118151
    invoke-direct {p1}, Lx5k/b;-><init>()V

    .line 51118152
    .line 51118153
    .line 51118154
    const p2, 0x7f050a96

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result p2

    .line 51118161
    invoke-virtual {p1, p2}, Lx5k/b;->w(I)Lx5k/b;

    .line 51118162
    .line 51118163
    .line 51118164
    sget-object p2, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 51118165
    .line 51118166
    invoke-virtual {p1, p2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-virtual {p1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p1

    .line 51118173
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51118174
    .line 51118175
    .line 51118176
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->d:Landroid/widget/TextView;

    .line 51118177
    .line 51118178
    const p2, 0x7f070fd8

    .line 51118179
    .line 51118180
    .line 51118181
    invoke-static {p2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object p2

    .line 51118185
    const/4 p3, 0x0

    .line 51118186
    invoke-virtual {p1, p2, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 51118187
    .line 51118188
    .line 51118189
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->d:Landroid/widget/TextView;

    .line 51118190
    .line 51118191
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p1

    .line 51118195
    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51118196
    .line 51118197
    if-eqz p2, :cond_3

    .line 51118198
    .line 51118199
    move-object p2, p1

    .line 51118200
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51118201
    .line 51118202
    const p3, 0x7f060085

    .line 51118203
    .line 51118204
    .line 51118205
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 51118206
    .line 51118207
    .line 51118208
    move-result p3

    .line 51118209
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 51118210
    .line 51118211
    :cond_3
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->d:Landroid/widget/TextView;

    .line 51118212
    .line 51118213
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118214
    .line 51118215
    .line 51118216
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->e:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 16908300
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->e:Z

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    int-to-long v1, p1

    .line 16908312
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const-wide/16 v0, 0xfa

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    new-instance v0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$b;

    .line 16908323
    .line 16908324
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$b;-><init>(Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public f()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->e:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v1, 0xfa

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView$a;-><init>(Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
