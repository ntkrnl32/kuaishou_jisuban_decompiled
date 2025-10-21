.class public Lcom/google/android/material/navigation/NavigationView;
.super Lcom/google/android/material/internal/ScrimInsetsFrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/navigation/NavigationView$SavedState;,
        Lcom/google/android/material/navigation/NavigationView$b;
    }
.end annotation


# static fields
.field public static final j:[I

.field public static final k:[I


# instance fields
.field public final e:Las/f;

.field public final f:Las/g;

.field public g:Lcom/google/android/material/navigation/NavigationView$b;

.field public final h:I

.field public i:Landroid/view/MenuInflater;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v1, v0, [I

    .line 262146
    .line 262147
    const v2, 0x10100a0

    .line 262148
    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    aput v2, v1, v3

    .line 262152
    .line 262153
    sput-object v1, Lcom/google/android/material/navigation/NavigationView;->j:[I

    .line 262154
    .line 262155
    new-array v0, v0, [I

    .line 262156
    .line 262157
    const v1, -0x101009e

    .line 262158
    .line 262159
    .line 262160
    aput v1, v0, v3

    .line 262161
    .line 262162
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->k:[I

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const v0, 0x7f030607

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance v0, Las/g;

    .line 52953092
    .line 52953093
    invoke-direct {v0}, Las/g;-><init>()V

    .line 52953094
    .line 52953095
    .line 52953096
    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 52953097
    .line 52953098
    new-instance v1, Las/f;

    .line 52953099
    .line 52953100
    invoke-direct {v1, p1}, Las/f;-><init>(Landroid/content/Context;)V

    .line 52953101
    .line 52953102
    .line 52953103
    iput-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->e:Las/f;

    .line 52953104
    .line 52953105
    sget-object v4, Lepc/c$c;->I2:[I

    .line 52953106
    .line 52953107
    const/4 v8, 0x0

    .line 52953108
    new-array v7, v8, [I

    .line 52953109
    .line 52953110
    const v6, 0x7f1204da

    .line 52953111
    .line 52953112
    .line 52953113
    move-object v2, p1

    .line 52953114
    move-object v3, p2

    .line 52953115
    move v5, p3

    .line 52953116
    invoke-static/range {v2 .. v7}, Las/k;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lg1/x;

    .line 52953117
    .line 52953118
    .line 52953119
    move-result-object p2

    .line 52953120
    invoke-virtual {p2, v8}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 52953121
    .line 52953122
    .line 52953123
    move-result-object p3

    .line 52953124
    invoke-static {p0, p3}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 52953125
    .line 52953126
    .line 52953127
    const/4 p3, 0x3

    .line 52953128
    invoke-virtual {p2, p3}, Lg1/x;->s(I)Z

    .line 52953129
    .line 52953130
    .line 52953131
    move-result v2

    .line 52953132
    if-eqz v2, :cond_0

    .line 52953133
    .line 52953134
    invoke-virtual {p2, p3, v8}, Lg1/x;->f(II)I

    .line 52953135
    .line 52953136
    .line 52953137
    move-result p3

    .line 52953138
    int-to-float p3, p3

    .line 52953139
    invoke-static {p0, p3}, Lk2/i0;->A0(Landroid/view/View;F)V

    .line 52953140
    .line 52953141
    .line 52953142
    :cond_0
    const/4 p3, 0x1

    .line 52953143
    invoke-virtual {p2, p3, v8}, Lg1/x;->a(IZ)Z

    .line 52953144
    .line 52953145
    .line 52953146
    move-result v2

    .line 52953147
    invoke-static {p0, v2}, Lk2/i0;->B0(Landroid/view/View;Z)V

    .line 52953148
    .line 52953149
    .line 52953150
    const/4 v2, 0x2

    .line 52953151
    invoke-virtual {p2, v2, v8}, Lg1/x;->f(II)I

    .line 52953152
    .line 52953153
    .line 52953154
    move-result v2

    .line 52953155
    iput v2, p0, Lcom/google/android/material/navigation/NavigationView;->h:I

    .line 52953156
    .line 52953157
    const/16 v2, 0x8

    .line 52953158
    .line 52953159
    invoke-virtual {p2, v2}, Lg1/x;->s(I)Z

    .line 52953160
    .line 52953161
    .line 52953162
    move-result v3

    .line 52953163
    if-eqz v3, :cond_1

    .line 52953164
    .line 52953165
    invoke-virtual {p2, v2}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 52953166
    .line 52953167
    .line 52953168
    move-result-object v2

    .line 52953169
    goto :goto_0

    .line 52953170
    :cond_1
    const v2, 0x1010038

    .line 52953171
    .line 52953172
    .line 52953173
    invoke-virtual {p0, v2}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    .line 52953174
    .line 52953175
    .line 52953176
    move-result-object v2

    .line 52953177
    :goto_0
    const/16 v3, 0x9

    .line 52953178
    .line 52953179
    invoke-virtual {p2, v3}, Lg1/x;->s(I)Z

    .line 52953180
    .line 52953181
    .line 52953182
    move-result v4

    .line 52953183
    if-eqz v4, :cond_2

    .line 52953184
    .line 52953185
    invoke-virtual {p2, v3, v8}, Lg1/x;->n(II)I

    .line 52953186
    .line 52953187
    .line 52953188
    move-result v3

    .line 52953189
    const/4 v4, 0x1

    .line 52953190
    goto :goto_1

    .line 52953191
    :cond_2
    const/4 v3, 0x0

    .line 52953192
    const/4 v4, 0x0

    .line 52953193
    :goto_1
    const/4 v5, 0x0

    .line 52953194
    const/16 v6, 0xa

    .line 52953195
    .line 52953196
    invoke-virtual {p2, v6}, Lg1/x;->s(I)Z

    .line 52953197
    .line 52953198
    .line 52953199
    move-result v7

    .line 52953200
    if-eqz v7, :cond_3

    .line 52953201
    .line 52953202
    invoke-virtual {p2, v6}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 52953203
    .line 52953204
    .line 52953205
    move-result-object v5

    .line 52953206
    :cond_3
    if-nez v4, :cond_4

    .line 52953207
    .line 52953208
    if-nez v5, :cond_4

    .line 52953209
    .line 52953210
    const v5, 0x1010036

    .line 52953211
    .line 52953212
    .line 52953213
    invoke-virtual {p0, v5}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    .line 52953214
    .line 52953215
    .line 52953216
    move-result-object v5

    .line 52953217
    :cond_4
    const/4 v6, 0x5

    .line 52953218
    invoke-virtual {p2, v6}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 52953219
    .line 52953220
    .line 52953221
    move-result-object v6

    .line 52953222
    const/4 v7, 0x6

    .line 52953223
    invoke-virtual {p2, v7}, Lg1/x;->s(I)Z

    .line 52953224
    .line 52953225
    .line 52953226
    move-result v9

    .line 52953227
    if-eqz v9, :cond_5

    .line 52953228
    .line 52953229
    invoke-virtual {p2, v7, v8}, Lg1/x;->f(II)I

    .line 52953230
    .line 52953231
    .line 52953232
    move-result v7

    .line 52953233
    invoke-virtual {v0, v7}, Las/g;->y(I)V

    .line 52953234
    .line 52953235
    .line 52953236
    :cond_5
    const/4 v7, 0x7

    .line 52953237
    invoke-virtual {p2, v7, v8}, Lg1/x;->f(II)I

    .line 52953238
    .line 52953239
    .line 52953240
    move-result v7

    .line 52953241
    new-instance v9, Lcom/google/android/material/navigation/NavigationView$a;

    .line 52953242
    .line 52953243
    invoke-direct {v9, p0}, Lcom/google/android/material/navigation/NavigationView$a;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 52953244
    .line 52953245
    .line 52953246
    invoke-virtual {v1, v9}, Landroidx/appcompat/view/menu/e;->V(Landroidx/appcompat/view/menu/e$a;)V

    .line 52953247
    .line 52953248
    .line 52953249
    invoke-virtual {v0, p3}, Las/g;->w(I)V

    .line 52953250
    .line 52953251
    .line 52953252
    invoke-virtual {v0, p1, v1}, Las/g;->l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V

    .line 52953253
    .line 52953254
    .line 52953255
    invoke-virtual {v0, v2}, Las/g;->A(Landroid/content/res/ColorStateList;)V

    .line 52953256
    .line 52953257
    .line 52953258
    if-eqz v4, :cond_6

    .line 52953259
    .line 52953260
    invoke-virtual {v0, v3}, Las/g;->B(I)V

    .line 52953261
    .line 52953262
    .line 52953263
    :cond_6
    invoke-virtual {v0, v5}, Las/g;->C(Landroid/content/res/ColorStateList;)V

    .line 52953264
    .line 52953265
    .line 52953266
    invoke-virtual {v0, v6}, Las/g;->x(Landroid/graphics/drawable/Drawable;)V

    .line 52953267
    .line 52953268
    .line 52953269
    invoke-virtual {v0, v7}, Las/g;->z(I)V

    .line 52953270
    .line 52953271
    .line 52953272
    invoke-virtual {v1, v0}, Landroidx/appcompat/view/menu/e;->b(Landroidx/appcompat/view/menu/j;)V

    .line 52953273
    .line 52953274
    .line 52953275
    invoke-virtual {v0, p0}, Las/g;->m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;

    .line 52953276
    .line 52953277
    .line 52953278
    move-result-object p1

    .line 52953279
    check-cast p1, Landroid/view/View;

    .line 52953280
    .line 52953281
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 52953282
    .line 52953283
    .line 52953284
    const/16 p1, 0xb

    .line 52953285
    .line 52953286
    invoke-virtual {p2, p1}, Lg1/x;->s(I)Z

    .line 52953287
    .line 52953288
    .line 52953289
    move-result p3

    .line 52953290
    if-eqz p3, :cond_7

    .line 52953291
    .line 52953292
    invoke-virtual {p2, p1, v8}, Lg1/x;->n(II)I

    .line 52953293
    .line 52953294
    .line 52953295
    move-result p1

    .line 52953296
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->d(I)V

    .line 52953297
    .line 52953298
    .line 52953299
    :cond_7
    const/4 p1, 0x4

    .line 52953300
    invoke-virtual {p2, p1}, Lg1/x;->s(I)Z

    .line 52953301
    .line 52953302
    .line 52953303
    move-result p3

    .line 52953304
    if-eqz p3, :cond_8

    .line 52953305
    .line 52953306
    invoke-virtual {p2, p1, v8}, Lg1/x;->n(II)I

    .line 52953307
    .line 52953308
    .line 52953309
    move-result p1

    .line 52953310
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->c(I)Landroid/view/View;

    .line 52953311
    .line 52953312
    .line 52953313
    :cond_8
    invoke-virtual {p2}, Lg1/x;->w()V

    .line 52953314
    .line 52953315
    .line 52953316
    return-void
.end method


# virtual methods
.method public a(Lk2/u0;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/g;->j(Lk2/u0;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public final b(I)Landroid/content/res/ColorStateList;
    .locals 10

    .line 17301504
    new-instance v0, Landroid/util/TypedValue;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v1

    .line 17301513
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v1

    .line 17301517
    const/4 v2, 0x1

    .line 17301518
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    const/4 v1, 0x0

    .line 17301523
    if-nez p1, :cond_0

    .line 17301524
    .line 17301525
    return-object v1

    .line 17301526
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    .line 17301531
    .line 17301532
    invoke-static {p1, v3}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v3

    .line 17301540
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v3

    .line 17301544
    const v4, 0x7f0300c9

    .line 17301545
    .line 17301546
    .line 17301547
    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v3

    .line 17301551
    if-nez v3, :cond_1

    .line 17301552
    .line 17301553
    return-object v1

    .line 17301554
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 17301555
    .line 17301556
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v1

    .line 17301560
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 17301561
    .line 17301562
    const/4 v4, 0x3

    .line 17301563
    new-array v5, v4, [[I

    .line 17301564
    .line 17301565
    sget-object v6, Lcom/google/android/material/navigation/NavigationView;->k:[I

    .line 17301566
    .line 17301567
    const/4 v7, 0x0

    .line 17301568
    aput-object v6, v5, v7

    .line 17301569
    .line 17301570
    sget-object v8, Lcom/google/android/material/navigation/NavigationView;->j:[I

    .line 17301571
    .line 17301572
    aput-object v8, v5, v2

    .line 17301573
    .line 17301574
    sget-object v8, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    .line 17301575
    .line 17301576
    const/4 v9, 0x2

    .line 17301577
    aput-object v8, v5, v9

    .line 17301578
    .line 17301579
    new-array v4, v4, [I

    .line 17301580
    .line 17301581
    invoke-virtual {p1, v6, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 17301582
    .line 17301583
    .line 17301584
    move-result p1

    .line 17301585
    aput p1, v4, v7

    .line 17301586
    .line 17301587
    aput v0, v4, v2

    .line 17301588
    .line 17301589
    aput v1, v4, v9

    .line 17301590
    .line 17301591
    invoke-direct {v3, v5, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 17301592
    .line 17301593
    .line 17301594
    return-object v3
.end method

.method public c(I)Landroid/view/View;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/g;->u(I)Landroid/view/View;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1
.end method

.method public d(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    invoke-virtual {v0, v1}, Las/g;->D(Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->e:Las/f;

    .line 16973835
    .line 16973836
    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973840
    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    invoke-virtual {p1, v0}, Las/g;->D(Z)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Las/g;->i(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/g;->n()Landroidx/appcompat/view/menu/h;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getHeaderCount()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/g;->o()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/g;->p()Landroid/graphics/drawable/Drawable;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/g;->q()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getItemIconPadding()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/g;->r()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/g;->t()Landroid/content/res/ColorStateList;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/g;->s()Landroid/content/res/ColorStateList;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->e:Las/f;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Landroid/view/MenuInflater;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Le1/g;

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-direct {v0, v1}, Le1/g;-><init>(Landroid/content/Context;)V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Landroid/view/MenuInflater;

    .line 262158
    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Landroid/view/MenuInflater;

    .line 262160
    .line 262161
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 3

    .line 33685504
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/high16 v1, -0x80000000

    .line 33685509
    .line 33685510
    const/high16 v2, 0x40000000    # 2.0f

    .line 33685511
    .line 33685512
    if-eq v0, v1, :cond_1

    .line 33685513
    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    iget p1, p0, Lcom/google/android/material/navigation/NavigationView;->h:I

    .line 33685518
    .line 33685519
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:I

    .line 33685529
    .line 33685530
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p1

    .line 33685538
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 16973824
    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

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
    check-cast p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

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
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->e:Las/f;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;->d:Landroid/os/Bundle;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->S(Landroid/os/Bundle;)V

    .line 16973846
    .line 16973847
    .line 16973848
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Lcom/google/android/material/navigation/NavigationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 262151
    .line 262152
    .line 262153
    new-instance v0, Landroid/os/Bundle;

    .line 262154
    .line 262155
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationView$SavedState;->d:Landroid/os/Bundle;

    .line 262159
    .line 262160
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->e:Las/f;

    .line 262161
    .line 262162
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/e;->U(Landroid/os/Bundle;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v1
.end method

.method public setCheckedItem(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->e:Las/f;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    if-eqz p1, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973833
    .line 16973834
    check-cast p1, Landroidx/appcompat/view/menu/h;

    .line 16973835
    .line 16973836
    invoke-virtual {v0, p1}, Las/g;->v(Landroidx/appcompat/view/menu/h;)V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->e:Las/f;

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 17235981
    .line 17235982
    check-cast p1, Landroidx/appcompat/view/menu/h;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Las/g;->v(Landroidx/appcompat/view/menu/h;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235989
    .line 17235990
    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    .line 17235991
    .line 17235992
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    throw p1
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/g;->x(Landroid/graphics/drawable/Drawable;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setItemBackgroundResource(I)V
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
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/g;->y(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973825
    .line 16973826
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-static {v1, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {v0, p1}, Las/g;->y(I)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/g;->z(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973825
    .line 16973826
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-static {v1, p1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-virtual {v0, p1}, Las/g;->z(I)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/g;->A(Landroid/content/res/ColorStateList;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/g;->B(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->f:Las/g;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/g;->C(Landroid/content/res/ColorStateList;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->g:Lcom/google/android/material/navigation/NavigationView$b;

    .line 16973825
    .line 16973826
    return-void
.end method
