.class public Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
.super Lcom/google/android/material/internal/VisibilityAwareImageButton;
.source "kSourceFile"

# interfaces
.implements Lk2/g0;
.implements Lo2/k;
.implements Lyr/a;


# annotations
.annotation runtime Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;
    value = Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;,
        Lcom/google/android/material/floatingactionbutton/FloatingActionButton$BaseBehavior;,
        Lcom/google/android/material/floatingactionbutton/FloatingActionButton$Behavior;,
        Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;
    }
.end annotation


# instance fields
.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/graphics/PorterDuff$Mode;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/graphics/PorterDuff$Mode;

.field public g:I

.field public h:Landroid/content/res/ColorStateList;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/Rect;

.field public final p:Lg1/f;

.field public final q:Lyr/c;

.field public r:Lcom/google/android/material/floatingactionbutton/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const v0, 0x7f0303e2

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/internal/VisibilityAwareImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance v0, Landroid/graphics/Rect;

    .line 52953092
    .line 52953093
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52953094
    .line 52953095
    .line 52953096
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Landroid/graphics/Rect;

    .line 52953097
    .line 52953098
    new-instance v0, Landroid/graphics/Rect;

    .line 52953099
    .line 52953100
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52953101
    .line 52953102
    .line 52953103
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o:Landroid/graphics/Rect;

    .line 52953104
    .line 52953105
    sget-object v3, Lepc/c$c;->w0:[I

    .line 52953106
    .line 52953107
    const/4 v0, 0x0

    .line 52953108
    new-array v6, v0, [I

    .line 52953109
    .line 52953110
    const v5, 0x7f1204d9

    .line 52953111
    .line 52953112
    .line 52953113
    move-object v1, p1

    .line 52953114
    move-object v2, p2

    .line 52953115
    move v4, p3

    .line 52953116
    invoke-static/range {v1 .. v6}, Las/k;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 52953117
    .line 52953118
    .line 52953119
    move-result-object v1

    .line 52953120
    const/4 v2, 0x1

    .line 52953121
    invoke-static {p1, v1, v2}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 52953122
    .line 52953123
    .line 52953124
    move-result-object v2

    .line 52953125
    iput-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/content/res/ColorStateList;

    .line 52953126
    .line 52953127
    const/4 v2, 0x4

    .line 52953128
    const/4 v3, -0x1

    .line 52953129
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52953130
    .line 52953131
    .line 52953132
    move-result v2

    .line 52953133
    const/4 v4, 0x0

    .line 52953134
    invoke-static {v2, v4}, Las/l;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 52953135
    .line 52953136
    .line 52953137
    move-result-object v2

    .line 52953138
    iput-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d:Landroid/graphics/PorterDuff$Mode;

    .line 52953139
    .line 52953140
    const/4 v2, 0x3

    .line 52953141
    invoke-static {p1, v1, v2}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 52953142
    .line 52953143
    .line 52953144
    move-result-object v2

    .line 52953145
    iput-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h:Landroid/content/res/ColorStateList;

    .line 52953146
    .line 52953147
    const/4 v2, 0x6

    .line 52953148
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52953149
    .line 52953150
    .line 52953151
    move-result v2

    .line 52953152
    iput v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:I

    .line 52953153
    .line 52953154
    const/4 v2, 0x5

    .line 52953155
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52953156
    .line 52953157
    .line 52953158
    move-result v2

    .line 52953159
    iput v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j:I

    .line 52953160
    .line 52953161
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52953162
    .line 52953163
    .line 52953164
    move-result v2

    .line 52953165
    iput v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g:I

    .line 52953166
    .line 52953167
    const/4 v2, 0x2

    .line 52953168
    const/4 v3, 0x0

    .line 52953169
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52953170
    .line 52953171
    .line 52953172
    move-result v2

    .line 52953173
    const/16 v4, 0x8

    .line 52953174
    .line 52953175
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52953176
    .line 52953177
    .line 52953178
    move-result v4

    .line 52953179
    const/16 v5, 0xa

    .line 52953180
    .line 52953181
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52953182
    .line 52953183
    .line 52953184
    move-result v3

    .line 52953185
    const/16 v5, 0xc

    .line 52953186
    .line 52953187
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52953188
    .line 52953189
    .line 52953190
    move-result v5

    .line 52953191
    iput-boolean v5, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Z

    .line 52953192
    .line 52953193
    const/16 v5, 0x9

    .line 52953194
    .line 52953195
    invoke-virtual {v1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52953196
    .line 52953197
    .line 52953198
    move-result v0

    .line 52953199
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l:I

    .line 52953200
    .line 52953201
    const/16 v0, 0xb

    .line 52953202
    .line 52953203
    invoke-static {p1, v1, v0}, Lpr/h;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lpr/h;

    .line 52953204
    .line 52953205
    .line 52953206
    move-result-object v0

    .line 52953207
    const/4 v5, 0x7

    .line 52953208
    invoke-static {p1, v1, v5}, Lpr/h;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lpr/h;

    .line 52953209
    .line 52953210
    .line 52953211
    move-result-object p1

    .line 52953212
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52953213
    .line 52953214
    .line 52953215
    new-instance v1, Lg1/f;

    .line 52953216
    .line 52953217
    invoke-direct {v1, p0}, Lg1/f;-><init>(Landroid/widget/ImageView;)V

    .line 52953218
    .line 52953219
    .line 52953220
    iput-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->p:Lg1/f;

    .line 52953221
    .line 52953222
    invoke-virtual {v1, p2, p3}, Lg1/f;->f(Landroid/util/AttributeSet;I)V

    .line 52953223
    .line 52953224
    .line 52953225
    new-instance p2, Lyr/c;

    .line 52953226
    .line 52953227
    invoke-direct {p2, p0}, Lyr/c;-><init>(Lyr/b;)V

    .line 52953228
    .line 52953229
    .line 52953230
    iput-object p2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->q:Lyr/c;

    .line 52953231
    .line 52953232
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 52953233
    .line 52953234
    .line 52953235
    move-result-object p2

    .line 52953236
    iget-object p3, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/content/res/ColorStateList;

    .line 52953237
    .line 52953238
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d:Landroid/graphics/PorterDuff$Mode;

    .line 52953239
    .line 52953240
    iget-object v5, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h:Landroid/content/res/ColorStateList;

    .line 52953241
    .line 52953242
    iget v6, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g:I

    .line 52953243
    .line 52953244
    invoke-virtual {p2, p3, v1, v5, v6}, Lcom/google/android/material/floatingactionbutton/a;->H(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/content/res/ColorStateList;I)V

    .line 52953245
    .line 52953246
    .line 52953247
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 52953248
    .line 52953249
    .line 52953250
    move-result-object p2

    .line 52953251
    invoke-virtual {p2, v2}, Lcom/google/android/material/floatingactionbutton/a;->K(F)V

    .line 52953252
    .line 52953253
    .line 52953254
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 52953255
    .line 52953256
    .line 52953257
    move-result-object p2

    .line 52953258
    invoke-virtual {p2, v4}, Lcom/google/android/material/floatingactionbutton/a;->M(F)V

    .line 52953259
    .line 52953260
    .line 52953261
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 52953262
    .line 52953263
    .line 52953264
    move-result-object p2

    .line 52953265
    invoke-virtual {p2, v3}, Lcom/google/android/material/floatingactionbutton/a;->P(F)V

    .line 52953266
    .line 52953267
    .line 52953268
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 52953269
    .line 52953270
    .line 52953271
    move-result-object p2

    .line 52953272
    iget p3, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l:I

    .line 52953273
    .line 52953274
    invoke-virtual {p2, p3}, Lcom/google/android/material/floatingactionbutton/a;->O(I)V

    .line 52953275
    .line 52953276
    .line 52953277
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 52953278
    .line 52953279
    .line 52953280
    move-result-object p2

    .line 52953281
    invoke-virtual {p2, v0}, Lcom/google/android/material/floatingactionbutton/a;->R(Lpr/h;)V

    .line 52953282
    .line 52953283
    .line 52953284
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 52953285
    .line 52953286
    .line 52953287
    move-result-object p2

    .line 52953288
    invoke-virtual {p2, p1}, Lcom/google/android/material/floatingactionbutton/a;->L(Lpr/h;)V

    .line 52953289
    .line 52953290
    .line 52953291
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 52953292
    .line 52953293
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52953294
    .line 52953295
    .line 52953296
    return-void
.end method

.method public static synthetic d(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 33554432
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static q(II)I
    .locals 2

    .line 33685504
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    const/high16 v1, -0x80000000

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_1

    .line 33685515
    .line 33685516
    if-eqz v0, :cond_2

    .line 33685517
    .line 33685518
    const/high16 p0, 0x40000000    # 2.0f

    .line 33685519
    .line 33685520
    if-ne v0, p0, :cond_0

    .line 33685521
    .line 33685522
    move p0, p1

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685525
    .line 33685526
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    throw p0

    .line 33685530
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p0

    .line 33685534
    :cond_2
    :goto_0
    return p0
.end method


# virtual methods
.method public a(Z)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->q:Lyr/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lyr/c;->f(Z)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->q:Lyr/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lyr/c;->c()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getDrawableState()[I

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/a;->A([I)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public e(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .param p1    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/a;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public f(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .param p1    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/a;->b(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public final g()Lcom/google/android/material/floatingactionbutton/a;
    .locals 2

    .line 262144
    new-instance v0, Lzr/a;

    .line 262145
    .line 262146
    new-instance v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    .line 262147
    .line 262148
    invoke-direct {v1, p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;-><init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-direct {v0, p0, v1}, Lzr/a;-><init>(Lcom/google/android/material/internal/VisibilityAwareImageButton;Les/b;)V

    .line 262152
    .line 262153
    .line 262154
    return-object v0
.end method

.method public getBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d:Landroid/graphics/PorterDuff$Mode;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getCompatElevation()F
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/a;->l()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getCompatHoveredFocusedTranslationZ()F
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/a;->n()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getCompatPressedTranslationZ()F
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/a;->p()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getContentBackground()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/a;->i()Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getCustomSize()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getExpandedComponentIdHint()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->q:Lyr/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lyr/c;->b()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getHideMotionSpec()Lpr/h;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/a;->m()Lpr/h;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public final getImpl()Lcom/google/android/material/floatingactionbutton/a;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->r:Lcom/google/android/material/floatingactionbutton/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g()Lcom/google/android/material/floatingactionbutton/a;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->r:Lcom/google/android/material/floatingactionbutton/a;

    .line 262153
    .line 262154
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->r:Lcom/google/android/material/floatingactionbutton/a;

    .line 262155
    .line 262156
    return-object v0
.end method

.method public getRippleColor()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public getRippleColorStateList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getShowMotionSpec()Lpr/h;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/a;->q()Lpr/h;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getSizeDimension()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:I

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j(I)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:Landroid/graphics/PorterDuff$Mode;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUseCompatPadding()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public h(Landroid/graphics/Rect;)Z
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getWidth()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getHeight()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m(Landroid/graphics/Rect;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 p1, 0x1

    .line 16973846
    return p1

    .line 16973847
    :cond_0
    return v1
.end method

.method public i(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m(Landroid/graphics/Rect;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-void
.end method

.method public final j(I)I
    .locals 3

    .line 17235968
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j:I

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return v0

    .line 17235973
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const/4 v1, -0x1

    .line 17235978
    const/4 v2, 0x1

    .line 17235979
    if-eq p1, v1, :cond_2

    .line 17235980
    .line 17235981
    if-eq p1, v2, :cond_1

    .line 17235982
    .line 17235983
    const p1, 0x7f060208

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    return p1

    .line 17235991
    :cond_1
    const p1, 0x7f060207

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v0, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    return p1

    .line 17235999
    :cond_2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    const/16 v0, 0x1d6

    .line 17236016
    .line 17236017
    if-ge p1, v0, :cond_3

    .line 17236018
    .line 17236019
    invoke-virtual {p0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j(I)I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    const/4 p1, 0x0

    .line 17236025
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j(I)I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p1

    .line 17236029
    :goto_0
    return p1
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/widget/ImageView;->jumpDrawablesToCurrentState()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/a;->u()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public k(Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;Z)V
    .locals 1

    .line 33619968
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    const/4 v0, 0x0

    .line 33619973
    invoke-virtual {p1, v0, p2}, Lcom/google/android/material/floatingactionbutton/a;->r(Lcom/google/android/material/floatingactionbutton/a$g;Z)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public l()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/a;->t()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public final m(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Landroid/graphics/Rect;

    .line 16973827
    .line 16973828
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 16973829
    .line 16973830
    add-int/2addr v0, v2

    .line 16973831
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 16973832
    .line 16973833
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 16973834
    .line 16973835
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 16973836
    .line 16973837
    add-int/2addr v0, v2

    .line 16973838
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 16973839
    .line 16973840
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 16973841
    .line 16973842
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 16973843
    .line 16973844
    sub-int/2addr v0, v2

    .line 16973845
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 16973846
    .line 16973847
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 16973848
    .line 16973849
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 16973850
    .line 16973851
    sub-int/2addr v0, v1

    .line 16973852
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 16973853
    .line 16973854
    return-void
.end method

.method public final n()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    .line 262152
    .line 262153
    if-nez v1, :cond_1

    .line 262154
    .line 262155
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->c(Landroid/graphics/drawable/Drawable;)V

    .line 262156
    .line 262157
    .line 262158
    return-void

    .line 262159
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getDrawableState()[I

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    const/4 v3, 0x0

    .line 262164
    invoke-virtual {v1, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:Landroid/graphics/PorterDuff$Mode;

    .line 262169
    .line 262170
    if-nez v2, :cond_2

    .line 262171
    .line 262172
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 262173
    .line 262174
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-static {v1, v2}, Lg1/d;->d(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public o(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .param p1    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/a;->E(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/a;->x()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/a;->z()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l:I

    .line 33685509
    .line 33685510
    sub-int v1, v0, v1

    .line 33685511
    .line 33685512
    div-int/lit8 v1, v1, 0x2

    .line 33685513
    .line 33685514
    iput v1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k:I

    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/a;->W()V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {v0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->q(II)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    invoke-static {v0, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->q(II)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    iget-object p2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Landroid/graphics/Rect;

    .line 33685536
    .line 33685537
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 33685538
    .line 33685539
    add-int/2addr v0, p1

    .line 33685540
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 33685541
    .line 33685542
    add-int/2addr v0, v1

    .line 33685543
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 33685544
    .line 33685545
    add-int/2addr p1, v1

    .line 33685546
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 33685547
    .line 33685548
    add-int/2addr p1, p2

    .line 33685549
    invoke-virtual {p0, v0, p1}, Landroid/widget/ImageButton;->setMeasuredDimension(II)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 16973824
    instance-of v0, p1, Lcom/google/android/material/stateful/ExtendableSavedState;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void

    .line 16973832
    :cond_0
    check-cast p1, Lcom/google/android/material/stateful/ExtendableSavedState;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->q:Lyr/c;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/google/android/material/stateful/ExtendableSavedState;->d:Landroidx/collection/SimpleArrayMap;

    .line 16973844
    .line 16973845
    const-string v1, "expandableWidgetHelper"

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Landroid/os/Bundle;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lyr/c;->d(Landroid/os/Bundle;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Lcom/google/android/material/stateful/ExtendableSavedState;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Lcom/google/android/material/stateful/ExtendableSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, v1, Lcom/google/android/material/stateful/ExtendableSavedState;->d:Landroidx/collection/SimpleArrayMap;

    .line 262154
    .line 262155
    iget-object v2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->q:Lyr/c;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Lyr/c;->e()Landroid/os/Bundle;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    const-string v3, "expandableWidgetHelper"

    .line 262162
    .line 262163
    invoke-virtual {v0, v3, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o:Landroid/graphics/Rect;

    .line 16973831
    .line 16973832
    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h(Landroid/graphics/Rect;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->o:Landroid/graphics/Rect;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    float-to-int v1, v1

    .line 16973845
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    float-to-int v2, v2

    .line 16973850
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_0

    .line 16973855
    .line 16973856
    const/4 p1, 0x0

    .line 16973857
    return p1

    .line 16973858
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    return p1
.end method

.method public p(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1
    .param p1    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/a;->F(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public r(Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;Z)V
    .locals 1

    .line 33619968
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    const/4 v0, 0x0

    .line 33619973
    invoke-virtual {p1, v0, p2}, Lcom/google/android/material/floatingactionbutton/a;->T(Lcom/google/android/material/floatingactionbutton/a$g;Z)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 16973824
    sget p1, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16973824
    sget p1, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    .line 16973824
    sget p1, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/a;->I(Landroid/content/res/ColorStateList;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d:Landroid/graphics/PorterDuff$Mode;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->d:Landroid/graphics/PorterDuff$Mode;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/a;->J(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    return-void
.end method

.method public setCompatElevation(F)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/a;->K(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public setCompatElevationResource(I)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatElevation(F)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setCompatHoveredFocusedTranslationZ(F)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/a;->M(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public setCompatHoveredFocusedTranslationZResource(I)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatHoveredFocusedTranslationZ(F)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setCompatPressedTranslationZ(F)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/a;->P(F)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public setCompatPressedTranslationZResource(I)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatPressedTranslationZ(F)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setCustomSize(I)V
    .locals 1

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j:I

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973830
    .line 16973831
    const-string v0, "Custom size must be non-negative"

    .line 16973832
    .line 16973833
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973834
    .line 16973835
    .line 16973836
    throw p1
.end method

.method public setExpandedComponentIdHint(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->q:Lyr/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lyr/c;->g(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setHideMotionSpec(Lpr/h;)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/a;->L(Lpr/h;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public setHideMotionSpecResource(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Lpr/h;->c(Landroid/content/Context;I)Lpr/h;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setHideMotionSpec(Lpr/h;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/a;->V()V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->p:Lg1/f;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lg1/f;->g(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setRippleColor(I)V
    .locals 0

    .line 16973824
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setRippleColor(Landroid/content/res/ColorStateList;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h:Landroid/content/res/ColorStateList;

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h:Landroid/content/res/ColorStateList;

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->h:Landroid/content/res/ColorStateList;

    .line 17235979
    .line 17235980
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/a;->Q(Landroid/content/res/ColorStateList;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method

.method public setShowMotionSpec(Lpr/h;)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/a;->R(Lpr/h;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public setShowMotionSpecResource(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Lpr/h;->c(Landroid/content/Context;I)Lpr/h;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setShowMotionSpec(Lpr/h;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setSize(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->j:I

    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:I

    .line 16973828
    .line 16973829
    if-eq p1, v0, :cond_0

    .line 16973830
    .line 16973831
    iput p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->i:I

    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Landroid/widget/ImageButton;->requestLayout()V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:Landroid/graphics/PorterDuff$Mode;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f:Landroid/graphics/PorterDuff$Mode;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->m:Z

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getImpl()Lcom/google/android/material/floatingactionbutton/a;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/a;->y()V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    return-void
.end method
