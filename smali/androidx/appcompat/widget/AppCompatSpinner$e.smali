.class public Landroidx/appcompat/widget/AppCompatSpinner$e;
.super Landroidx/appcompat/widget/ListPopupWindow;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/widget/AppCompatSpinner$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/AppCompatSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public K:Ljava/lang/CharSequence;

.field public L:Landroid/widget/ListAdapter;

.field public final M:Landroid/graphics/Rect;

.field public N:I

.field public final synthetic O:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 67633153
    .line 67633154
    invoke-direct {p0, p2, p3, p4}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 67633155
    .line 67633156
    .line 67633157
    new-instance p2, Landroid/graphics/Rect;

    .line 67633158
    .line 67633159
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 67633160
    .line 67633161
    .line 67633162
    iput-object p2, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->M:Landroid/graphics/Rect;

    .line 67633163
    .line 67633164
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->y(Landroid/view/View;)V

    .line 67633165
    .line 67633166
    .line 67633167
    const/4 p2, 0x1

    .line 67633168
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/ListPopupWindow;->E(Z)V

    .line 67633169
    .line 67633170
    .line 67633171
    const/4 p2, 0x0

    .line 67633172
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/ListPopupWindow;->J(I)V

    .line 67633173
    .line 67633174
    .line 67633175
    new-instance p2, Landroidx/appcompat/widget/AppCompatSpinner$e$a;

    .line 67633176
    .line 67633177
    invoke-direct {p2, p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner$e$a;-><init>(Landroidx/appcompat/widget/AppCompatSpinner$e;Landroidx/appcompat/widget/AppCompatSpinner;)V

    .line 67633178
    .line 67633179
    .line 67633180
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/ListPopupWindow;->G(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 67633181
    .line 67633182
    .line 67633183
    return-void
.end method

.method public static synthetic M(Landroidx/appcompat/widget/AppCompatSpinner$e;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public N()V
    .locals 8

    .line 262144
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_1

    .line 262150
    .line 262151
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 262152
    .line 262153
    iget-object v1, v1, Landroidx/appcompat/widget/AppCompatSpinner;->i:Landroid/graphics/Rect;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 262159
    .line 262160
    invoke-static {v0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 262167
    .line 262168
    iget-object v0, v0, Landroidx/appcompat/widget/AppCompatSpinner;->i:Landroid/graphics/Rect;

    .line 262169
    .line 262170
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 262174
    .line 262175
    iget-object v0, v0, Landroidx/appcompat/widget/AppCompatSpinner;->i:Landroid/graphics/Rect;

    .line 262176
    .line 262177
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 262178
    .line 262179
    neg-int v0, v0

    .line 262180
    :goto_0
    move v1, v0

    .line 262181
    goto :goto_1

    .line 262182
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 262183
    .line 262184
    iget-object v0, v0, Landroidx/appcompat/widget/AppCompatSpinner;->i:Landroid/graphics/Rect;

    .line 262185
    .line 262186
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 262187
    .line 262188
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 262189
    .line 262190
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Landroid/widget/Spinner;->getPaddingLeft()I

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    iget-object v2, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 262197
    .line 262198
    invoke-virtual {v2}, Landroid/widget/Spinner;->getPaddingRight()I

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    iget-object v3, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 262203
    .line 262204
    invoke-virtual {v3}, Landroid/widget/Spinner;->getWidth()I

    .line 262205
    .line 262206
    .line 262207
    move-result v3

    .line 262208
    iget-object v4, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 262209
    .line 262210
    iget v5, v4, Landroidx/appcompat/widget/AppCompatSpinner;->h:I

    .line 262211
    .line 262212
    const/4 v6, -0x2

    .line 262213
    if-ne v5, v6, :cond_3

    .line 262214
    .line 262215
    iget-object v5, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->L:Landroid/widget/ListAdapter;

    .line 262216
    .line 262217
    check-cast v5, Landroid/widget/SpinnerAdapter;

    .line 262218
    .line 262219
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v6

    .line 262223
    invoke-virtual {v4, v5, v6}, Landroidx/appcompat/widget/AppCompatSpinner;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    .line 262224
    .line 262225
    .line 262226
    move-result v4

    .line 262227
    iget-object v5, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 262228
    .line 262229
    invoke-virtual {v5}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v5

    .line 262233
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v5

    .line 262237
    invoke-static {v5}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v5

    .line 262241
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262242
    .line 262243
    iget-object v6, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 262244
    .line 262245
    iget-object v6, v6, Landroidx/appcompat/widget/AppCompatSpinner;->i:Landroid/graphics/Rect;

    .line 262246
    .line 262247
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 262248
    .line 262249
    sub-int/2addr v5, v7

    .line 262250
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 262251
    .line 262252
    sub-int/2addr v5, v6

    .line 262253
    if-le v4, v5, :cond_2

    .line 262254
    .line 262255
    move v4, v5

    .line 262256
    :cond_2
    sub-int v5, v3, v0

    .line 262257
    .line 262258
    sub-int/2addr v5, v2

    .line 262259
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 262260
    .line 262261
    .line 262262
    move-result v4

    .line 262263
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/ListPopupWindow;->A(I)V

    .line 262264
    .line 262265
    .line 262266
    goto :goto_2

    .line 262267
    :cond_3
    const/4 v4, -0x1

    .line 262268
    if-ne v5, v4, :cond_4

    .line 262269
    .line 262270
    sub-int v4, v3, v0

    .line 262271
    .line 262272
    sub-int/2addr v4, v2

    .line 262273
    invoke-virtual {p0, v4}, Landroidx/appcompat/widget/ListPopupWindow;->A(I)V

    .line 262274
    .line 262275
    .line 262276
    goto :goto_2

    .line 262277
    :cond_4
    invoke-virtual {p0, v5}, Landroidx/appcompat/widget/ListPopupWindow;->A(I)V

    .line 262278
    .line 262279
    .line 262280
    :goto_2
    iget-object v4, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 262281
    .line 262282
    invoke-static {v4}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 262283
    .line 262284
    .line 262285
    move-result v4

    .line 262286
    if-eqz v4, :cond_5

    .line 262287
    .line 262288
    sub-int/2addr v3, v2

    .line 262289
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->u()I

    .line 262290
    .line 262291
    .line 262292
    move-result v0

    .line 262293
    sub-int/2addr v3, v0

    .line 262294
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatSpinner$e;->k()I

    .line 262295
    .line 262296
    .line 262297
    move-result v0

    .line 262298
    sub-int/2addr v3, v0

    .line 262299
    add-int/2addr v1, v3

    .line 262300
    goto :goto_3

    .line 262301
    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatSpinner$e;->k()I

    .line 262302
    .line 262303
    .line 262304
    move-result v2

    .line 262305
    add-int/2addr v0, v2

    .line 262306
    add-int/2addr v1, v0

    .line 262307
    :goto_3
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->o(I)V

    .line 262308
    .line 262309
    .line 262310
    return-void
.end method

.method public O(Landroid/view/View;)Z
    .locals 1

    .line 19070976
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->M:Landroid/graphics/Rect;

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    const/4 p1, 0x1

    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    const/4 p1, 0x0

    .line 19070993
    :goto_0
    return p1
.end method

.method public b(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->b(Landroid/widget/ListAdapter;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->L:Landroid/widget/ListAdapter;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public c()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->K:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(II)V
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->h()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatSpinner$e;->N()V

    .line 33685509
    .line 33685510
    .line 33685511
    const/4 v1, 0x2

    .line 33685512
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->D(I)V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->j()Landroid/widget/ListView;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    const/4 v2, 0x1

    .line 33685523
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setChoiceMode(I)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setTextDirection(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v1, p2}, Landroid/widget/ListView;->setTextAlignment(I)V

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 33685533
    .line 33685534
    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p1

    .line 33685538
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->K(I)V

    .line 33685539
    .line 33685540
    .line 33685541
    if-eqz v0, :cond_0

    .line 33685542
    .line 33685543
    return-void

    .line 33685544
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Landroid/widget/Spinner;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    if-eqz p1, :cond_1

    .line 33685551
    .line 33685552
    new-instance p2, Landroidx/appcompat/widget/AppCompatSpinner$e$b;

    .line 33685553
    .line 33685554
    invoke-direct {p2, p0}, Landroidx/appcompat/widget/AppCompatSpinner$e$b;-><init>(Landroidx/appcompat/widget/AppCompatSpinner$e;)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-static {p1, p2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33685558
    .line 33685559
    .line 33685560
    new-instance p1, Landroidx/appcompat/widget/AppCompatSpinner$e$c;

    .line 33685561
    .line 33685562
    invoke-direct {p1, p0, p2}, Landroidx/appcompat/widget/AppCompatSpinner$e$c;-><init>(Landroidx/appcompat/widget/AppCompatSpinner$e;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->F(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 33685566
    .line 33685567
    .line 33685568
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->K:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->N:I

    .line 1
    .line 2
    return v0
.end method

.method public m(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e;->N:I

    .line 17170433
    .line 17170434
    return-void
.end method
