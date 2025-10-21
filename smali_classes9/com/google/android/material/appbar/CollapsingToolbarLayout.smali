.class public Lcom/google/android/material/appbar/CollapsingToolbarLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;,
        Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;
    }
.end annotation


# instance fields
.field public b:Z

.field public c:I

.field public d:Landroidx/appcompat/widget/Toolbar;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:Landroid/graphics/Rect;

.field public final l:Las/c;

.field public m:Z

.field public n:Z

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:I

.field public r:Z

.field public s:Landroid/animation/ValueAnimator;

.field public t:J

.field public u:I

.field public v:Lcom/google/android/material/appbar/AppBarLayout$c;

.field public w:I

.field public x:Lk2/u0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 v0, 0x1

    .line 52953092
    iput-boolean v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->b:Z

    .line 52953093
    .line 52953094
    new-instance v1, Landroid/graphics/Rect;

    .line 52953095
    .line 52953096
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 52953097
    .line 52953098
    .line 52953099
    iput-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->k:Landroid/graphics/Rect;

    .line 52953100
    .line 52953101
    const/4 v1, -0x1

    .line 52953102
    iput v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->u:I

    .line 52953103
    .line 52953104
    new-instance v2, Las/c;

    .line 52953105
    .line 52953106
    invoke-direct {v2, p0}, Las/c;-><init>(Landroid/view/View;)V

    .line 52953107
    .line 52953108
    .line 52953109
    iput-object v2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 52953110
    .line 52953111
    sget-object v3, Lpr/a;->e:Landroid/animation/TimeInterpolator;

    .line 52953112
    .line 52953113
    invoke-virtual {v2, v3}, Las/c;->U(Landroid/animation/TimeInterpolator;)V

    .line 52953114
    .line 52953115
    .line 52953116
    sget-object v6, Lepc/c$c;->K:[I

    .line 52953117
    .line 52953118
    const/4 v3, 0x0

    .line 52953119
    new-array v9, v3, [I

    .line 52953120
    .line 52953121
    const v8, 0x7f1204d8

    .line 52953122
    .line 52953123
    .line 52953124
    move-object v4, p1

    .line 52953125
    move-object v5, p2

    .line 52953126
    move v7, p3

    .line 52953127
    invoke-static/range {v4 .. v9}, Las/k;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 52953128
    .line 52953129
    .line 52953130
    move-result-object p1

    .line 52953131
    const/4 p2, 0x3

    .line 52953132
    const p3, 0x800053

    .line 52953133
    .line 52953134
    .line 52953135
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52953136
    .line 52953137
    .line 52953138
    move-result p2

    .line 52953139
    invoke-virtual {v2, p2}, Las/c;->M(I)V

    .line 52953140
    .line 52953141
    .line 52953142
    const p2, 0x800013

    .line 52953143
    .line 52953144
    .line 52953145
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52953146
    .line 52953147
    .line 52953148
    move-result p2

    .line 52953149
    invoke-virtual {v2, p2}, Las/c;->H(I)V

    .line 52953150
    .line 52953151
    .line 52953152
    const/4 p2, 0x4

    .line 52953153
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52953154
    .line 52953155
    .line 52953156
    move-result p2

    .line 52953157
    iput p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->j:I

    .line 52953158
    .line 52953159
    iput p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->i:I

    .line 52953160
    .line 52953161
    iput p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->h:I

    .line 52953162
    .line 52953163
    iput p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->g:I

    .line 52953164
    .line 52953165
    const/4 p2, 0x7

    .line 52953166
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 52953167
    .line 52953168
    .line 52953169
    move-result p3

    .line 52953170
    if-eqz p3, :cond_0

    .line 52953171
    .line 52953172
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52953173
    .line 52953174
    .line 52953175
    move-result p2

    .line 52953176
    iput p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->g:I

    .line 52953177
    .line 52953178
    :cond_0
    const/4 p2, 0x6

    .line 52953179
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 52953180
    .line 52953181
    .line 52953182
    move-result p3

    .line 52953183
    if-eqz p3, :cond_1

    .line 52953184
    .line 52953185
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52953186
    .line 52953187
    .line 52953188
    move-result p2

    .line 52953189
    iput p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->i:I

    .line 52953190
    .line 52953191
    :cond_1
    const/16 p2, 0x8

    .line 52953192
    .line 52953193
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 52953194
    .line 52953195
    .line 52953196
    move-result p3

    .line 52953197
    if-eqz p3, :cond_2

    .line 52953198
    .line 52953199
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52953200
    .line 52953201
    .line 52953202
    move-result p2

    .line 52953203
    iput p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->h:I

    .line 52953204
    .line 52953205
    :cond_2
    const/4 p2, 0x5

    .line 52953206
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 52953207
    .line 52953208
    .line 52953209
    move-result p3

    .line 52953210
    if-eqz p3, :cond_3

    .line 52953211
    .line 52953212
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52953213
    .line 52953214
    .line 52953215
    move-result p2

    .line 52953216
    iput p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->j:I

    .line 52953217
    .line 52953218
    :cond_3
    const/16 p2, 0xe

    .line 52953219
    .line 52953220
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52953221
    .line 52953222
    .line 52953223
    move-result p2

    .line 52953224
    iput-boolean p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->m:Z

    .line 52953225
    .line 52953226
    const/16 p2, 0xd

    .line 52953227
    .line 52953228
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 52953229
    .line 52953230
    .line 52953231
    move-result-object p2

    .line 52953232
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 52953233
    .line 52953234
    .line 52953235
    const p2, 0x7f12039e

    .line 52953236
    .line 52953237
    .line 52953238
    invoke-virtual {v2, p2}, Las/c;->K(I)V

    .line 52953239
    .line 52953240
    .line 52953241
    const p2, 0x7f120119

    .line 52953242
    .line 52953243
    .line 52953244
    invoke-virtual {v2, p2}, Las/c;->F(I)V

    .line 52953245
    .line 52953246
    .line 52953247
    const/16 p2, 0x9

    .line 52953248
    .line 52953249
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 52953250
    .line 52953251
    .line 52953252
    move-result p3

    .line 52953253
    if-eqz p3, :cond_4

    .line 52953254
    .line 52953255
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52953256
    .line 52953257
    .line 52953258
    move-result p2

    .line 52953259
    invoke-virtual {v2, p2}, Las/c;->K(I)V

    .line 52953260
    .line 52953261
    .line 52953262
    :cond_4
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 52953263
    .line 52953264
    .line 52953265
    move-result p2

    .line 52953266
    if-eqz p2, :cond_5

    .line 52953267
    .line 52953268
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52953269
    .line 52953270
    .line 52953271
    move-result p2

    .line 52953272
    invoke-virtual {v2, p2}, Las/c;->F(I)V

    .line 52953273
    .line 52953274
    .line 52953275
    :cond_5
    const/16 p2, 0xb

    .line 52953276
    .line 52953277
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52953278
    .line 52953279
    .line 52953280
    move-result p2

    .line 52953281
    iput p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->u:I

    .line 52953282
    .line 52953283
    const/16 p2, 0xa

    .line 52953284
    .line 52953285
    const/16 p3, 0x258

    .line 52953286
    .line 52953287
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52953288
    .line 52953289
    .line 52953290
    move-result p2

    .line 52953291
    int-to-long p2, p2

    .line 52953292
    iput-wide p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->t:J

    .line 52953293
    .line 52953294
    const/4 p2, 0x2

    .line 52953295
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52953296
    .line 52953297
    .line 52953298
    move-result-object p2

    .line 52953299
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    .line 52953300
    .line 52953301
    .line 52953302
    const/16 p2, 0xc

    .line 52953303
    .line 52953304
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52953305
    .line 52953306
    .line 52953307
    move-result-object p2

    .line 52953308
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    .line 52953309
    .line 52953310
    .line 52953311
    const/16 p2, 0xf

    .line 52953312
    .line 52953313
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52953314
    .line 52953315
    .line 52953316
    move-result p2

    .line 52953317
    iput p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->c:I

    .line 52953318
    .line 52953319
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52953320
    .line 52953321
    .line 52953322
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 52953323
    .line 52953324
    .line 52953325
    new-instance p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout$a;

    .line 52953326
    .line 52953327
    invoke-direct {p1, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout$a;-><init>(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 52953328
    .line 52953329
    .line 52953330
    invoke-static {p0, p1}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 52953331
    .line 52953332
    .line 52953333
    return-void
.end method

.method public static f(Landroid/view/View;)I
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_0

    .line 16973831
    .line 16973832
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p0

    .line 16973838
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973839
    .line 16973840
    add-int/2addr p0, v1

    .line 16973841
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973842
    .line 16973843
    add-int/2addr p0, v0

    .line 16973844
    return p0

    .line 16973845
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p0

    .line 16973849
    return p0
.end method

.method public static h(Landroid/view/View;)Lqr/s;
    .locals 2

    .line 16973824
    const v0, 0x7f09213f

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v1

    .line 16973831
    check-cast v1, Lqr/s;

    .line 16973832
    .line 16973833
    if-nez v1, :cond_0

    .line 16973834
    .line 16973835
    new-instance v1, Lqr/s;

    .line 16973836
    .line 16973837
    invoke-direct {v1, p0}, Lqr/s;-><init>(Landroid/view/View;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 17301504
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->b()V

    .line 17301505
    .line 17301506
    .line 17301507
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->s:Landroid/animation/ValueAnimator;

    .line 17301508
    .line 17301509
    if-nez v0, :cond_1

    .line 17301510
    .line 17301511
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 17301512
    .line 17301513
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 17301514
    .line 17301515
    .line 17301516
    iput-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->s:Landroid/animation/ValueAnimator;

    .line 17301517
    .line 17301518
    iget-wide v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->t:J

    .line 17301519
    .line 17301520
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17301521
    .line 17301522
    .line 17301523
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->s:Landroid/animation/ValueAnimator;

    .line 17301524
    .line 17301525
    iget v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 17301526
    .line 17301527
    if-le p1, v1, :cond_0

    .line 17301528
    .line 17301529
    sget-object v1, Lpr/a;->c:Landroid/animation/TimeInterpolator;

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_0
    sget-object v1, Lpr/a;->d:Landroid/animation/TimeInterpolator;

    .line 17301533
    .line 17301534
    :goto_0
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17301535
    .line 17301536
    .line 17301537
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->s:Landroid/animation/ValueAnimator;

    .line 17301538
    .line 17301539
    new-instance v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout$b;

    .line 17301540
    .line 17301541
    invoke-direct {v1, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout$b;-><init>(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17301545
    .line 17301546
    .line 17301547
    goto :goto_1

    .line 17301548
    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v0

    .line 17301552
    if-eqz v0, :cond_2

    .line 17301553
    .line 17301554
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->s:Landroid/animation/ValueAnimator;

    .line 17301555
    .line 17301556
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17301557
    .line 17301558
    .line 17301559
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->s:Landroid/animation/ValueAnimator;

    .line 17301560
    .line 17301561
    const/4 v1, 0x2

    .line 17301562
    new-array v1, v1, [I

    .line 17301563
    .line 17301564
    const/4 v2, 0x0

    .line 17301565
    iget v3, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 17301566
    .line 17301567
    aput v3, v1, v2

    .line 17301568
    .line 17301569
    const/4 v2, 0x1

    .line 17301570
    aput p1, v1, v2

    .line 17301571
    .line 17301572
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 17301573
    .line 17301574
    .line 17301575
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->s:Landroid/animation/ValueAnimator;

    .line 17301576
    .line 17301577
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17301578
    .line 17301579
    .line 17301580
    return-void
.end method

.method public final b()V
    .locals 6

    .line 393216
    iget-boolean v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->b:Z

    .line 393217
    .line 393218
    if-nez v0, :cond_0

    .line 393219
    .line 393220
    return-void

    .line 393221
    :cond_0
    const/4 v0, 0x0

    .line 393222
    iput-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 393223
    .line 393224
    iput-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e:Landroid/view/View;

    .line 393225
    .line 393226
    iget v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->c:I

    .line 393227
    .line 393228
    const/4 v2, -0x1

    .line 393229
    if-eq v1, v2, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 393236
    .line 393237
    iput-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->c(Landroid/view/View;)Landroid/view/View;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    iput-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e:Landroid/view/View;

    .line 393246
    .line 393247
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 393248
    .line 393249
    const/4 v2, 0x0

    .line 393250
    if-nez v1, :cond_4

    .line 393251
    .line 393252
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 393253
    .line 393254
    .line 393255
    move-result v1

    .line 393256
    const/4 v3, 0x0

    .line 393257
    :goto_0
    if-ge v3, v1, :cond_3

    .line 393258
    .line 393259
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v4

    .line 393263
    instance-of v5, v4, Landroidx/appcompat/widget/Toolbar;

    .line 393264
    .line 393265
    if-eqz v5, :cond_2

    .line 393266
    .line 393267
    move-object v0, v4

    .line 393268
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 393269
    .line 393270
    goto :goto_1

    .line 393271
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_3
    :goto_1
    iput-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 393275
    .line 393276
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->m()V

    .line 393277
    .line 393278
    .line 393279
    iput-boolean v2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->b:Z

    .line 393280
    .line 393281
    return-void
.end method

.method public final c(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 16973824
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    :goto_0
    if-eq v0, p0, :cond_1

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_1

    .line 16973831
    .line 16973832
    instance-of v1, v0, Landroid/view/View;

    .line 16973833
    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    move-object p1, v0

    .line 16973837
    check-cast p1, Landroid/view/View;

    .line 16973838
    .line 16973839
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    return-object p1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 16973824
    instance-of p1, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    .line 16973825
    .line 16973826
    return p1
.end method

.method public d()Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    invoke-direct {v0, v1, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;-><init>(II)V

    .line 262148
    .line 262149
    .line 262150
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 17301504
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17301505
    .line 17301506
    .line 17301507
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->b()V

    .line 17301508
    .line 17301509
    .line 17301510
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 17301511
    .line 17301512
    if-nez v0, :cond_0

    .line 17301513
    .line 17301514
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 17301515
    .line 17301516
    if-eqz v0, :cond_0

    .line 17301517
    .line 17301518
    iget v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 17301519
    .line 17301520
    if-lez v1, :cond_0

    .line 17301521
    .line 17301522
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    iget v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 17301527
    .line 17301528
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17301529
    .line 17301530
    .line 17301531
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 17301532
    .line 17301533
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->m:Z

    .line 17301537
    .line 17301538
    if-eqz v0, :cond_1

    .line 17301539
    .line 17301540
    iget-boolean v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->n:Z

    .line 17301541
    .line 17301542
    if-eqz v0, :cond_1

    .line 17301543
    .line 17301544
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 17301545
    .line 17301546
    invoke-virtual {v0, p1}, Las/c;->i(Landroid/graphics/Canvas;)V

    .line 17301547
    .line 17301548
    .line 17301549
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 17301550
    .line 17301551
    if-eqz v0, :cond_3

    .line 17301552
    .line 17301553
    iget v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 17301554
    .line 17301555
    if-lez v0, :cond_3

    .line 17301556
    .line 17301557
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->x:Lk2/u0;

    .line 17301558
    .line 17301559
    const/4 v1, 0x0

    .line 17301560
    if-eqz v0, :cond_2

    .line 17301561
    .line 17301562
    invoke-virtual {v0}, Lk2/u0;->l()I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v0

    .line 17301566
    goto :goto_0

    .line 17301567
    :cond_2
    const/4 v0, 0x0

    .line 17301568
    :goto_0
    if-lez v0, :cond_3

    .line 17301569
    .line 17301570
    iget-object v2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 17301571
    .line 17301572
    iget v3, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->w:I

    .line 17301573
    .line 17301574
    neg-int v3, v3

    .line 17301575
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v4

    .line 17301579
    iget v5, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->w:I

    .line 17301580
    .line 17301581
    sub-int/2addr v0, v5

    .line 17301582
    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17301583
    .line 17301584
    .line 17301585
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 17301586
    .line 17301587
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object v0

    .line 17301591
    iget v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 17301592
    .line 17301593
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17301594
    .line 17301595
    .line 17301596
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 17301597
    .line 17301598
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17301599
    .line 17301600
    .line 17301601
    :cond_3
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 51249152
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 51249153
    .line 51249154
    const/4 v1, 0x1

    .line 51249155
    const/4 v2, 0x0

    .line 51249156
    if-eqz v0, :cond_0

    .line 51249157
    .line 51249158
    iget v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 51249159
    .line 51249160
    if-lez v0, :cond_0

    .line 51249161
    .line 51249162
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->i(Landroid/view/View;)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v0

    .line 51249166
    if-eqz v0, :cond_0

    .line 51249167
    .line 51249168
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    iget v3, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 51249175
    .line 51249176
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 51249177
    .line 51249178
    .line 51249179
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 51249180
    .line 51249181
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51249182
    .line 51249183
    .line 51249184
    const/4 v0, 0x1

    .line 51249185
    goto :goto_0

    .line 51249186
    :cond_0
    const/4 v0, 0x0

    .line 51249187
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p1

    .line 51249191
    if-nez p1, :cond_2

    .line 51249192
    .line 51249193
    if-eqz v0, :cond_1

    .line 51249194
    .line 51249195
    goto :goto_1

    .line 51249196
    :cond_1
    const/4 v1, 0x0

    .line 51249197
    :cond_2
    :goto_1
    return v1
.end method

.method public drawableStateChanged()V
    .locals 4

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDrawableState()[I

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v3

    .line 262160
    if-eqz v3, :cond_0

    .line 262161
    .line 262162
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    or-int/2addr v2, v1

    .line 262167
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v3

    .line 262175
    if-eqz v3, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    or-int/2addr v2, v1

    .line 262182
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 262183
    .line 262184
    if-eqz v1, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v1, v0}, Las/c;->S([I)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    or-int/2addr v2, v0

    .line 262191
    :cond_2
    if-eqz v2, :cond_3

    .line 262192
    .line 262193
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 262194
    .line 262195
    .line 262196
    :cond_3
    return-void
.end method

.method public e(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 16973824
    new-instance v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public final g(Landroid/view/View;)I
    .locals 3

    .line 16973824
    invoke-static {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->h(Landroid/view/View;)Lqr/s;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    check-cast v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    invoke-virtual {v0}, Lqr/s;->a()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    sub-int/2addr v2, v0

    .line 16973843
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    sub-int/2addr v2, p1

    .line 16973848
    iget p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 16973849
    .line 16973850
    sub-int/2addr v2, p1

    .line 16973851
    return v2
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d()Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d()Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 17301504
    new-instance v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    .line 17301505
    .line 17301506
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v1

    .line 17301510
    invoke-direct {v0, v1, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17301511
    .line 17301512
    .line 17301513
    return-object v0
.end method

.method public getCollapsedTitleGravity()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/c;->m()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getCollapsedTitleTypeface()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/c;->o()Landroid/graphics/Typeface;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getContentScrim()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getExpandedTitleGravity()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/c;->r()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getExpandedTitleMarginBottom()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->j:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getExpandedTitleMarginEnd()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->i:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getExpandedTitleMarginStart()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->g:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getExpandedTitleMarginTop()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->h:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getExpandedTitleTypeface()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/c;->s()Landroid/graphics/Typeface;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getScrimAlpha()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getScrimAnimationDuration()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->t:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getScrimVisibleHeightTrigger()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->u:I

    .line 262145
    .line 262146
    if-ltz v0, :cond_0

    .line 262147
    .line 262148
    return v0

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->x:Lk2/u0;

    .line 262150
    .line 262151
    if-eqz v0, :cond_1

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lk2/u0;->l()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    goto :goto_0

    .line 262158
    :cond_1
    const/4 v0, 0x0

    .line 262159
    :goto_0
    invoke-static {p0}, Lk2/i0;->C(Landroid/view/View;)I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-lez v1, :cond_2

    .line 262164
    .line 262165
    mul-int/lit8 v1, v1, 0x2

    .line 262166
    .line 262167
    add-int/2addr v1, v0

    .line 262168
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0

    .line 262177
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    div-int/lit8 v0, v0, 0x3

    .line 262182
    .line 262183
    return v0
.end method

.method public getStatusBarScrim()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->m:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Las/c;->u()Ljava/lang/CharSequence;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    return-object v0
.end method

.method public final i(Landroid/view/View;)Z
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e:Landroid/view/View;

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    const/4 v2, 0x0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    if-ne v0, p0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    if-ne p1, v0, :cond_2

    .line 16973834
    .line 16973835
    goto :goto_1

    .line 16973836
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 16973837
    .line 16973838
    if-ne p1, v0, :cond_2

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_2
    const/4 v1, 0x0

    .line 16973842
    :goto_1
    return v1
.end method

.method public j(Lk2/u0;)Lk2/u0;
    .locals 2

    .line 16973824
    invoke-static {p0}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    move-object v0, p1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->x:Lk2/u0;

    .line 16973834
    .line 16973835
    invoke-static {v1, v0}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    iput-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->x:Lk2/u0;

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    invoke-virtual {p1}, Lk2/u0;->c()Lk2/u0;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    return-object p1
.end method

.method public k(ZZ)V
    .locals 2

    .line 33685504
    iget-boolean v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->r:Z

    .line 33685505
    .line 33685506
    if-eq v0, p1, :cond_3

    .line 33685507
    .line 33685508
    const/16 v0, 0xff

    .line 33685509
    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    if-eqz p2, :cond_1

    .line 33685512
    .line 33685513
    if-eqz p1, :cond_0

    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    const/4 v0, 0x0

    .line 33685517
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->a(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    goto :goto_2

    .line 33685521
    :cond_1
    if-eqz p1, :cond_2

    .line 33685522
    .line 33685523
    goto :goto_1

    .line 33685524
    :cond_2
    const/4 v0, 0x0

    .line 33685525
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setScrimAlpha(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    :goto_2
    iput-boolean p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->r:Z

    .line 33685529
    .line 33685530
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getTitle()Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public final m()V
    .locals 3

    .line 327680
    iget-boolean v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->m:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f:Landroid/view/View;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 327693
    .line 327694
    if-eqz v1, :cond_0

    .line 327695
    .line 327696
    check-cast v0, Landroid/view/ViewGroup;

    .line 327697
    .line 327698
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f:Landroid/view/View;

    .line 327699
    .line 327700
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 327701
    .line 327702
    .line 327703
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->m:Z

    .line 327704
    .line 327705
    if-eqz v0, :cond_2

    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 327708
    .line 327709
    if-eqz v0, :cond_2

    .line 327710
    .line 327711
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f:Landroid/view/View;

    .line 327712
    .line 327713
    if-nez v0, :cond_1

    .line 327714
    .line 327715
    new-instance v0, Landroid/view/View;

    .line 327716
    .line 327717
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v1

    .line 327721
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 327722
    .line 327723
    .line 327724
    iput-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f:Landroid/view/View;

    .line 327725
    .line 327726
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f:Landroid/view/View;

    .line 327727
    .line 327728
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 327729
    .line 327730
    .line 327731
    move-result-object v0

    .line 327732
    if-nez v0, :cond_2

    .line 327733
    .line 327734
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 327735
    .line 327736
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f:Landroid/view/View;

    .line 327737
    .line 327738
    const/4 v2, -0x1

    .line 327739
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 327740
    .line 327741
    .line 327742
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    if-eqz v0, :cond_2

    .line 262151
    .line 262152
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    iget v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->w:I

    .line 262157
    .line 262158
    add-int/2addr v0, v1

    .line 262159
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getScrimVisibleHeightTrigger()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-ge v0, v1, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    const/4 v0, 0x0

    .line 262168
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setScrimsShown(Z)V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 262152
    .line 262153
    if-eqz v1, :cond_1

    .line 262154
    .line 262155
    move-object v1, v0

    .line 262156
    check-cast v1, Landroid/view/View;

    .line 262157
    .line 262158
    invoke-static {v1}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    invoke-static {p0, v1}, Lk2/i0;->B0(Landroid/view/View;Z)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->v:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 262166
    .line 262167
    if-nez v1, :cond_0

    .line 262168
    .line 262169
    new-instance v1, Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout$c;-><init>(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->v:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 262175
    .line 262176
    :cond_0
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->v:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {p0}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->v:Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    instance-of v2, v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 262153
    .line 262154
    if-eqz v2, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->n(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 7

    .line 86573056
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 86573057
    .line 86573058
    .line 86573059
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->x:Lk2/u0;

    .line 86573060
    .line 86573061
    const/4 v0, 0x0

    .line 86573062
    if-eqz p1, :cond_1

    .line 86573063
    .line 86573064
    invoke-virtual {p1}, Lk2/u0;->l()I

    .line 86573065
    .line 86573066
    .line 86573067
    move-result p1

    .line 86573068
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 86573069
    .line 86573070
    .line 86573071
    move-result v1

    .line 86573072
    const/4 v2, 0x0

    .line 86573073
    :goto_0
    if-ge v2, v1, :cond_1

    .line 86573074
    .line 86573075
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 86573076
    .line 86573077
    .line 86573078
    move-result-object v3

    .line 86573079
    invoke-static {v3}, Lk2/i0;->y(Landroid/view/View;)Z

    .line 86573080
    .line 86573081
    .line 86573082
    move-result v4

    .line 86573083
    if-nez v4, :cond_0

    .line 86573084
    .line 86573085
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 86573086
    .line 86573087
    .line 86573088
    move-result v4

    .line 86573089
    if-ge v4, p1, :cond_0

    .line 86573090
    .line 86573091
    invoke-static {v3, p1}, Lk2/i0;->e0(Landroid/view/View;I)V

    .line 86573092
    .line 86573093
    .line 86573094
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 86573095
    .line 86573096
    goto :goto_0

    .line 86573097
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->m:Z

    .line 86573098
    .line 86573099
    if-eqz p1, :cond_9

    .line 86573100
    .line 86573101
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f:Landroid/view/View;

    .line 86573102
    .line 86573103
    if-eqz p1, :cond_9

    .line 86573104
    .line 86573105
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 86573106
    .line 86573107
    .line 86573108
    move-result p1

    .line 86573109
    const/4 v1, 0x1

    .line 86573110
    if-eqz p1, :cond_2

    .line 86573111
    .line 86573112
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f:Landroid/view/View;

    .line 86573113
    .line 86573114
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 86573115
    .line 86573116
    .line 86573117
    move-result p1

    .line 86573118
    if-nez p1, :cond_2

    .line 86573119
    .line 86573120
    const/4 p1, 0x1

    .line 86573121
    goto :goto_1

    .line 86573122
    :cond_2
    const/4 p1, 0x0

    .line 86573123
    :goto_1
    iput-boolean p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->n:Z

    .line 86573124
    .line 86573125
    if-eqz p1, :cond_9

    .line 86573126
    .line 86573127
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 86573128
    .line 86573129
    .line 86573130
    move-result p1

    .line 86573131
    if-ne p1, v1, :cond_3

    .line 86573132
    .line 86573133
    goto :goto_2

    .line 86573134
    :cond_3
    const/4 v1, 0x0

    .line 86573135
    :goto_2
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e:Landroid/view/View;

    .line 86573136
    .line 86573137
    if-eqz p1, :cond_4

    .line 86573138
    .line 86573139
    goto :goto_3

    .line 86573140
    :cond_4
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 86573141
    .line 86573142
    :goto_3
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->g(Landroid/view/View;)I

    .line 86573143
    .line 86573144
    .line 86573145
    move-result p1

    .line 86573146
    iget-object v2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f:Landroid/view/View;

    .line 86573147
    .line 86573148
    iget-object v3, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->k:Landroid/graphics/Rect;

    .line 86573149
    .line 86573150
    invoke-static {p0, v2, v3}, Las/d;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 86573151
    .line 86573152
    .line 86573153
    iget-object v2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 86573154
    .line 86573155
    iget-object v3, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->k:Landroid/graphics/Rect;

    .line 86573156
    .line 86573157
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 86573158
    .line 86573159
    if-eqz v1, :cond_5

    .line 86573160
    .line 86573161
    iget-object v4, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 86573162
    .line 86573163
    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginEnd()I

    .line 86573164
    .line 86573165
    .line 86573166
    move-result v4

    .line 86573167
    goto :goto_4

    .line 86573168
    :cond_5
    iget-object v4, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 86573169
    .line 86573170
    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginStart()I

    .line 86573171
    .line 86573172
    .line 86573173
    move-result v4

    .line 86573174
    :goto_4
    add-int/2addr v3, v4

    .line 86573175
    iget-object v4, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->k:Landroid/graphics/Rect;

    .line 86573176
    .line 86573177
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 86573178
    .line 86573179
    add-int/2addr v4, p1

    .line 86573180
    iget-object v5, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 86573181
    .line 86573182
    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginTop()I

    .line 86573183
    .line 86573184
    .line 86573185
    move-result v5

    .line 86573186
    add-int/2addr v4, v5

    .line 86573187
    iget-object v5, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->k:Landroid/graphics/Rect;

    .line 86573188
    .line 86573189
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 86573190
    .line 86573191
    if-eqz v1, :cond_6

    .line 86573192
    .line 86573193
    iget-object v6, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 86573194
    .line 86573195
    invoke-virtual {v6}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginStart()I

    .line 86573196
    .line 86573197
    .line 86573198
    move-result v6

    .line 86573199
    goto :goto_5

    .line 86573200
    :cond_6
    iget-object v6, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 86573201
    .line 86573202
    invoke-virtual {v6}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginEnd()I

    .line 86573203
    .line 86573204
    .line 86573205
    move-result v6

    .line 86573206
    :goto_5
    add-int/2addr v5, v6

    .line 86573207
    iget-object v6, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->k:Landroid/graphics/Rect;

    .line 86573208
    .line 86573209
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 86573210
    .line 86573211
    add-int/2addr v6, p1

    .line 86573212
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 86573213
    .line 86573214
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getTitleMarginBottom()I

    .line 86573215
    .line 86573216
    .line 86573217
    move-result p1

    .line 86573218
    sub-int/2addr v6, p1

    .line 86573219
    invoke-virtual {v2, v3, v4, v5, v6}, Las/c;->E(IIII)V

    .line 86573220
    .line 86573221
    .line 86573222
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 86573223
    .line 86573224
    if-eqz v1, :cond_7

    .line 86573225
    .line 86573226
    iget v2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->i:I

    .line 86573227
    .line 86573228
    goto :goto_6

    .line 86573229
    :cond_7
    iget v2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->g:I

    .line 86573230
    .line 86573231
    :goto_6
    iget-object v3, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->k:Landroid/graphics/Rect;

    .line 86573232
    .line 86573233
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 86573234
    .line 86573235
    iget v4, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->h:I

    .line 86573236
    .line 86573237
    add-int/2addr v3, v4

    .line 86573238
    sub-int/2addr p4, p2

    .line 86573239
    if-eqz v1, :cond_8

    .line 86573240
    .line 86573241
    iget p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->g:I

    .line 86573242
    .line 86573243
    goto :goto_7

    .line 86573244
    :cond_8
    iget p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->i:I

    .line 86573245
    .line 86573246
    :goto_7
    sub-int/2addr p4, p2

    .line 86573247
    sub-int/2addr p5, p3

    .line 86573248
    iget p2, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->j:I

    .line 86573249
    .line 86573250
    sub-int/2addr p5, p2

    .line 86573251
    invoke-virtual {p1, v2, v3, p4, p5}, Las/c;->J(IIII)V

    .line 86573252
    .line 86573253
    .line 86573254
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 86573255
    .line 86573256
    invoke-virtual {p1}, Las/c;->C()V

    .line 86573257
    .line 86573258
    .line 86573259
    :cond_9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 86573260
    .line 86573261
    .line 86573262
    move-result p1

    .line 86573263
    :goto_8
    if-ge v0, p1, :cond_a

    .line 86573264
    .line 86573265
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 86573266
    .line 86573267
    .line 86573268
    move-result-object p2

    .line 86573269
    invoke-static {p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->h(Landroid/view/View;)Lqr/s;

    .line 86573270
    .line 86573271
    .line 86573272
    move-result-object p2

    .line 86573273
    invoke-virtual {p2}, Lqr/s;->d()V

    .line 86573274
    .line 86573275
    .line 86573276
    add-int/lit8 v0, v0, 0x1

    .line 86573277
    .line 86573278
    goto :goto_8

    .line 86573279
    :cond_a
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 86573280
    .line 86573281
    if-eqz p1, :cond_e

    .line 86573282
    .line 86573283
    iget-boolean p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->m:Z

    .line 86573284
    .line 86573285
    if-eqz p1, :cond_b

    .line 86573286
    .line 86573287
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 86573288
    .line 86573289
    invoke-virtual {p1}, Las/c;->u()Ljava/lang/CharSequence;

    .line 86573290
    .line 86573291
    .line 86573292
    move-result-object p1

    .line 86573293
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86573294
    .line 86573295
    .line 86573296
    move-result p1

    .line 86573297
    if-eqz p1, :cond_b

    .line 86573298
    .line 86573299
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 86573300
    .line 86573301
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    .line 86573302
    .line 86573303
    .line 86573304
    move-result-object p1

    .line 86573305
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 86573306
    .line 86573307
    .line 86573308
    :cond_b
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e:Landroid/view/View;

    .line 86573309
    .line 86573310
    if-eqz p1, :cond_d

    .line 86573311
    .line 86573312
    if-ne p1, p0, :cond_c

    .line 86573313
    .line 86573314
    goto :goto_9

    .line 86573315
    :cond_c
    invoke-static {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f(Landroid/view/View;)I

    .line 86573316
    .line 86573317
    .line 86573318
    move-result p1

    .line 86573319
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 86573320
    .line 86573321
    .line 86573322
    goto :goto_a

    .line 86573323
    :cond_d
    :goto_9
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 86573324
    .line 86573325
    invoke-static {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->f(Landroid/view/View;)I

    .line 86573326
    .line 86573327
    .line 86573328
    move-result p1

    .line 86573329
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 86573330
    .line 86573331
    .line 86573332
    :cond_e
    :goto_a
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->n()V

    .line 86573333
    .line 86573334
    .line 86573335
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->b()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->x:Lk2/u0;

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Lk2/u0;->l()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    const/4 v0, 0x0

    .line 33685524
    :goto_0
    if-nez p2, :cond_1

    .line 33685525
    .line 33685526
    if-lez v0, :cond_1

    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    add-int/2addr p2, v0

    .line 33685533
    const/high16 v0, 0x40000000    # 2.0f

    .line 33685534
    .line 33685535
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p2

    .line 33685539
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 69599232
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 69599233
    .line 69599234
    .line 69599235
    iget-object p3, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 69599236
    .line 69599237
    if-eqz p3, :cond_0

    .line 69599238
    .line 69599239
    const/4 p4, 0x0

    .line 69599240
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public setCollapsedTitleGravity(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/c;->H(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setCollapsedTitleTextAppearance(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/c;->F(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setCollapsedTitleTextColor(I)V
    .locals 0

    .line 16973824
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setCollapsedTitleTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public setCollapsedTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Las/c;->G(Landroid/content/res/ColorStateList;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public setCollapsedTitleTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/c;->I(Landroid/graphics/Typeface;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setContentScrim(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_3

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16973832
    .line 16973833
    .line 16973834
    :cond_0
    if-eqz p1, :cond_1

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    :cond_1
    iput-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_2

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    invoke-virtual {v1, v2, v2, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 16973862
    .line 16973863
    iget v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_3
    return-void
.end method

.method public setContentScrimColor(I)V
    .locals 1

    .line 16973824
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public setContentScrimResource(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrim(Landroid/graphics/drawable/Drawable;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setExpandedTitleColor(I)V
    .locals 0

    .line 16973824
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public setExpandedTitleGravity(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/c;->M(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setExpandedTitleMarginBottom(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->j:I

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setExpandedTitleMarginEnd(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->i:I

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setExpandedTitleMarginStart(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->g:I

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setExpandedTitleMarginTop(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->h:I

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setExpandedTitleTextAppearance(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/c;->K(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setExpandedTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/c;->L(Landroid/content/res/ColorStateList;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setExpandedTitleTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/c;->O(Landroid/graphics/Typeface;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setScrimAlpha(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 16973825
    .line 16973826
    if-eq p1, v0, :cond_1

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->d:Landroidx/appcompat/widget/Toolbar;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    invoke-static {v0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    iput p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 16973840
    .line 16973841
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    return-void
.end method

.method public setScrimAnimationDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->t:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setScrimVisibleHeightTrigger(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->u:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->u:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->n()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setScrimsShown(Z)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInEditMode()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    const/4 v0, 0x1

    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->k(ZZ)V

    .line 16973840
    .line 16973841
    .line 16973842
    return-void
.end method

.method public setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 17301505
    .line 17301506
    if-eq v0, p1, :cond_5

    .line 17301507
    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    if-eqz v0, :cond_0

    .line 17301510
    .line 17301511
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17301512
    .line 17301513
    .line 17301514
    :cond_0
    if-eqz p1, :cond_1

    .line 17301515
    .line 17301516
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v1

    .line 17301520
    :cond_1
    iput-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 17301521
    .line 17301522
    if-eqz v1, :cond_4

    .line 17301523
    .line 17301524
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 17301525
    .line 17301526
    .line 17301527
    move-result p1

    .line 17301528
    if-eqz p1, :cond_2

    .line 17301529
    .line 17301530
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 17301531
    .line 17301532
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getDrawableState()[I

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v0

    .line 17301536
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17301537
    .line 17301538
    .line 17301539
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 17301540
    .line 17301541
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v0

    .line 17301545
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->m(Landroid/graphics/drawable/Drawable;I)Z

    .line 17301546
    .line 17301547
    .line 17301548
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 17301549
    .line 17301550
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v0

    .line 17301554
    const/4 v1, 0x0

    .line 17301555
    if-nez v0, :cond_3

    .line 17301556
    .line 17301557
    const/4 v0, 0x1

    .line 17301558
    goto :goto_0

    .line 17301559
    :cond_3
    const/4 v0, 0x0

    .line 17301560
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 17301561
    .line 17301562
    .line 17301563
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 17301564
    .line 17301565
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17301566
    .line 17301567
    .line 17301568
    iget-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 17301569
    .line 17301570
    iget v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->q:I

    .line 17301571
    .line 17301572
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17301573
    .line 17301574
    .line 17301575
    :cond_4
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_5
    return-void
.end method

.method public setStatusBarScrimColor(I)V
    .locals 1

    .line 16973824
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public setStatusBarScrimResource(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setStatusBarScrim(Landroid/graphics/drawable/Drawable;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l:Las/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/c;->T(Ljava/lang/CharSequence;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l()V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public setTitleEnabled(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->m:Z

    .line 16973825
    .line 16973826
    if-eq p1, v0, :cond_0

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->m:Z

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->l()V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->m()V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    if-nez p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 p1, 0x0

    .line 16973833
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 16973834
    .line 16973835
    if-eqz v1, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eq v1, p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 16973844
    .line 16973845
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eq v1, p1, :cond_2

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->o:Landroid/graphics/drawable/Drawable;

    .line 16973831
    .line 16973832
    if-eq p1, v0, :cond_1

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 16973835
    .line 16973836
    if-ne p1, v0, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const/4 p1, 0x0

    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16973842
    :goto_1
    return p1
.end method
