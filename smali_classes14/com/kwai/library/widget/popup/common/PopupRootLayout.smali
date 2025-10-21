.class public Lcom/kwai/library/widget/popup/common/PopupRootLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:Lk2/z;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const v0, 0x7fffffff

    .line 16777220
    .line 16777221
    .line 16777222
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b:I

    .line 16777223
    .line 16777224
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->c:I

    .line 16777225
    .line 16777226
    const/4 v0, -0x1

    .line 16777227
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->e:I

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    const/4 v1, 0x0

    .line 16777231
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const v0, 0x7fffffff

    .line 33882116
    .line 33882117
    .line 33882118
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b:I

    .line 33882119
    .line 33882120
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->c:I

    .line 33882121
    .line 33882122
    const/4 v0, -0x1

    .line 33882123
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->e:I

    .line 33882124
    .line 33882125
    const/4 v0, 0x0

    .line 33882126
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const v0, 0x7fffffff

    .line 51052548
    .line 51052549
    .line 51052550
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b:I

    .line 51052551
    .line 51052552
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->c:I

    .line 51052553
    .line 51052554
    const/4 v0, -0x1

    .line 51052555
    iput v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->e:I

    .line 51052556
    .line 51052557
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052558
    .line 51052559
    .line 51052560
    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/popup/common/PopupRootLayout;Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->c(Landroid/view/View;Lk2/u0;)Lk2/u0;

    return-object p2
.end method

.method private synthetic c(Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 3

    .line 34013184
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013185
    .line 34013186
    const/16 v1, 0x1e

    .line 34013187
    .line 34013188
    if-lt v0, v1, :cond_1

    .line 34013189
    .line 34013190
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p1

    .line 34013194
    if-eqz p1, :cond_3

    .line 34013195
    .line 34013196
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 34013197
    .line 34013198
    .line 34013199
    move-result v0

    .line 34013200
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v1

    .line 34013204
    or-int/2addr v0, v1

    .line 34013205
    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    iget v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->e:I

    .line 34013210
    .line 34013211
    if-ltz v0, :cond_0

    .line 34013212
    .line 34013213
    goto :goto_0

    .line 34013214
    :cond_0
    iget v0, p1, Landroid/graphics/Insets;->top:I

    .line 34013215
    .line 34013216
    :goto_0
    iget v1, p1, Landroid/graphics/Insets;->left:I

    .line 34013217
    .line 34013218
    iget v2, p1, Landroid/graphics/Insets;->right:I

    .line 34013219
    .line 34013220
    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    .line 34013221
    .line 34013222
    invoke-virtual {p0, v1, v0, v2, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 34013223
    .line 34013224
    .line 34013225
    goto :goto_2

    .line 34013226
    :cond_1
    invoke-static {p1}, Lk2/i0;->J(Landroid/view/View;)Lk2/u0;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p1

    .line 34013230
    if-eqz p1, :cond_3

    .line 34013231
    .line 34013232
    iget v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->e:I

    .line 34013233
    .line 34013234
    if-ltz v0, :cond_2

    .line 34013235
    .line 34013236
    goto :goto_1

    .line 34013237
    :cond_2
    invoke-virtual {p1}, Lk2/u0;->l()I

    .line 34013238
    .line 34013239
    .line 34013240
    move-result v0

    .line 34013241
    :goto_1
    invoke-virtual {p1}, Lk2/u0;->j()I

    .line 34013242
    .line 34013243
    .line 34013244
    move-result v1

    .line 34013245
    invoke-virtual {p1}, Lk2/u0;->k()I

    .line 34013246
    .line 34013247
    .line 34013248
    move-result v2

    .line 34013249
    invoke-virtual {p1}, Lk2/u0;->i()I

    .line 34013250
    .line 34013251
    .line 34013252
    move-result p1

    .line 34013253
    invoke-virtual {p0, v1, v0, v2, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013254
    .line 34013255
    .line 34013256
    goto :goto_2

    .line 34013257
    :catch_0
    move-exception p1

    .line 34013258
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34013259
    .line 34013260
    .line 34013261
    :cond_3
    :goto_2
    return-object p2
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51052544
    sget-object v0, Lepc/c$c;->b3:[I

    .line 51052545
    .line 51052546
    const/4 v1, 0x0

    .line 51052547
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p1

    .line 51052551
    const p2, 0x7fffffff

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p3

    .line 51052558
    iput p3, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b:I

    .line 51052559
    .line 51052560
    const/4 p3, 0x1

    .line 51052561
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p2

    .line 51052565
    iput p2, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->c:I

    .line 51052566
    .line 51052567
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    .line 131072
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    if-nez v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x0

    .line 131079
    return-object v0

    .line 131080
    :cond_0
    invoke-static {v0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v0

    .line 131084
    return-object v0
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 8

    .line 84279296
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 84279297
    .line 84279298
    .line 84279299
    move-result v0

    .line 84279300
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 84279301
    .line 84279302
    .line 84279303
    move-result v1

    .line 84279304
    iget v2, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->c:I

    .line 84279305
    .line 84279306
    if-le v0, v2, :cond_0

    .line 84279307
    .line 84279308
    sub-int p3, v0, v2

    .line 84279309
    .line 84279310
    :cond_0
    move v5, p3

    .line 84279311
    iget p3, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->b:I

    .line 84279312
    .line 84279313
    if-le v1, p3, :cond_1

    .line 84279314
    .line 84279315
    sub-int p5, v1, p3

    .line 84279316
    .line 84279317
    :cond_1
    move v7, p5

    .line 84279318
    move-object v2, p0

    .line 84279319
    move-object v3, p1

    .line 84279320
    move v4, p2

    .line 84279321
    move v6, p4

    .line 84279322
    invoke-super/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 84279323
    .line 84279324
    .line 84279325
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->d:Lk2/z;

    .line 131074
    .line 131075
    invoke-static {p0, v0}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 131076
    .line 131077
    .line 131078
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method

.method public setAutoFitSystemBarChange(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->e:I

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setFitsSystemWindows(Z)V

    .line 16777220
    .line 16777221
    .line 16777222
    new-instance p1, Lvda/q;

    .line 16777223
    .line 16777224
    invoke-direct {p1, p0}, Lvda/q;-><init>(Lcom/kwai/library/widget/popup/common/PopupRootLayout;)V

    .line 16777225
    .line 16777226
    .line 16777227
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/PopupRootLayout;->d:Lk2/z;

    .line 16777228
    .line 16777229
    invoke-static {p0, p1}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
