.class public Landroidx/appcompat/view/menu/ListMenuItemView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/k$a;
.implements Landroid/widget/AbsListView$SelectionBoundsAdjuster;


# instance fields
.field public b:Landroidx/appcompat/view/menu/h;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/RadioButton;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/CheckBox;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:I

.field public m:Landroid/content/Context;

.field public n:Z

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Z

.field public q:Landroid/view/LayoutInflater;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    const v0, 0x7f030103

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/view/menu/ListMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 50528256
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object v0

    .line 50528263
    sget-object v1, Lepc/c$c;->v2:[I

    .line 50528264
    .line 50528265
    const/4 v2, 0x0

    .line 50528266
    invoke-static {v0, p2, v1, p3, v2}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object p2

    .line 50528270
    const/4 p3, 0x5

    .line 50528271
    invoke-virtual {p2, p3}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p3

    .line 50528275
    iput-object p3, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->k:Landroid/graphics/drawable/Drawable;

    .line 50528276
    .line 50528277
    const/4 p3, 0x1

    .line 50528278
    const/4 v0, -0x1

    .line 50528279
    invoke-virtual {p2, p3, v0}, Lg1/x;->n(II)I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v0

    .line 50528283
    iput v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->l:I

    .line 50528284
    .line 50528285
    const/16 v0, 0x8

    .line 50528286
    .line 50528287
    invoke-virtual {p2, v0, v2}, Lg1/x;->a(IZ)Z

    .line 50528288
    .line 50528289
    .line 50528290
    move-result v0

    .line 50528291
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->n:Z

    .line 50528292
    .line 50528293
    iput-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->m:Landroid/content/Context;

    .line 50528294
    .line 50528295
    const/4 v0, 0x7

    .line 50528296
    invoke-virtual {p2, v0}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object v0

    .line 50528300
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->o:Landroid/graphics/drawable/Drawable;

    .line 50528301
    .line 50528302
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p1

    .line 50528306
    new-array p3, p3, [I

    .line 50528307
    .line 50528308
    const v0, 0x1010129

    .line 50528309
    .line 50528310
    .line 50528311
    aput v0, p3, v2

    .line 50528312
    .line 50528313
    const/4 v0, 0x0

    .line 50528314
    const v1, 0x7f0300ea

    .line 50528315
    .line 50528316
    .line 50528317
    invoke-virtual {p1, v0, p3, v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50528318
    .line 50528319
    .line 50528320
    move-result-object p1

    .line 50528321
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 50528322
    .line 50528323
    .line 50528324
    move-result p3

    .line 50528325
    iput-boolean p3, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Z

    .line 50528326
    .line 50528327
    invoke-virtual {p2}, Lg1/x;->w()V

    .line 50528328
    .line 50528329
    .line 50528330
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528331
    .line 50528332
    .line 50528333
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 17170432
    const/4 v0, -0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/view/menu/ListMenuItemView;->b(Landroid/view/View;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public adjustListItemSelectionBounds(Landroid/graphics/Rect;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->i:Landroid/widget/ImageView;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->i:Landroid/widget/ImageView;

    .line 19070987
    .line 19070988
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19070993
    .line 19070994
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 19070995
    .line 19070996
    iget-object v2, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->i:Landroid/widget/ImageView;

    .line 19070997
    .line 19070998
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v2

    .line 19071002
    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 19071003
    .line 19071004
    add-int/2addr v2, v3

    .line 19071005
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 19071006
    .line 19071007
    add-int/2addr v2, v0

    .line 19071008
    add-int/2addr v1, v2

    .line 19071009
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 19071010
    .line 19071011
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->j:Landroid/widget/LinearLayout;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 35520517
    .line 35520518
    .line 35520519
    goto :goto_0

    .line 35520520
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 35520521
    .line 35520522
    .line 35520523
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ListMenuItemView;->getInflater()Landroid/view/LayoutInflater;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const v1, 0x7f0c0e4c

    .line 65541
    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    invoke-static {v0, v1, p0, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Landroid/widget/CheckBox;

    .line 65549
    .line 65550
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/CheckBox;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/ListMenuItemView;->a(Landroid/view/View;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final d()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ListMenuItemView;->getInflater()Landroid/view/LayoutInflater;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const v1, 0x7f0c0e4d

    .line 65541
    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    invoke-static {v0, v1, p0, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Landroid/widget/ImageView;

    .line 65549
    .line 65550
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/ImageView;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/view/menu/ListMenuItemView;->b(Landroid/view/View;I)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public e(ZC)V
    .locals 1

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    iget-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroidx/appcompat/view/menu/h;

    .line 33685507
    .line 33685508
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->B()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p1, 0x0

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    const/16 p1, 0x8

    .line 33685517
    .line 33685518
    :goto_0
    if-nez p1, :cond_1

    .line 33685519
    .line 33685520
    iget-object p2, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->g:Landroid/widget/TextView;

    .line 33685521
    .line 33685522
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroidx/appcompat/view/menu/h;

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->j()Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    iget-object p2, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->g:Landroid/widget/TextView;

    .line 33685532
    .line 33685533
    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p2

    .line 33685537
    if-eq p2, p1, :cond_2

    .line 33685538
    .line 33685539
    iget-object p2, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->g:Landroid/widget/TextView;

    .line 33685540
    .line 33685541
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_2
    return-void
.end method

.method public f(Landroidx/appcompat/view/menu/h;I)V
    .locals 1

    .line 33685504
    iput-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroidx/appcompat/view/menu/h;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isVisible()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p2

    .line 33685510
    if-eqz p2, :cond_0

    .line 33685511
    .line 33685512
    const/4 p2, 0x0

    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    const/16 p2, 0x8

    .line 33685515
    .line 33685516
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/h;->k(Landroidx/appcompat/view/menu/k$a;)Ljava/lang/CharSequence;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p2

    .line 33685523
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/ListMenuItemView;->setTitle(Ljava/lang/CharSequence;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isCheckable()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p2

    .line 33685530
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/ListMenuItemView;->setCheckable(Z)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->B()Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p2

    .line 33685537
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->i()C

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v0

    .line 33685541
    invoke-virtual {p0, p2, v0}, Landroidx/appcompat/view/menu/ListMenuItemView;->e(ZC)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p2

    .line 33685548
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/ListMenuItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isEnabled()Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result p2

    .line 33685555
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p2

    .line 33685562
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/ListMenuItemView;->setSubMenuArrowVisible(Z)V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getContentDescription()Ljava/lang/CharSequence;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p1

    .line 33685569
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33685570
    .line 33685571
    .line 33685572
    return-void
.end method

.method public final g()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ListMenuItemView;->getInflater()Landroid/view/LayoutInflater;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const v1, 0x7f0c0e4f

    .line 65541
    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    invoke-static {v0, v1, p0, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Landroid/widget/RadioButton;

    .line 65549
    .line 65550
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/RadioButton;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/ListMenuItemView;->a(Landroid/view/View;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final getInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->q:Landroid/view/LayoutInflater;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->q:Landroid/view/LayoutInflater;

    .line 65549
    .line 65550
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->q:Landroid/view/LayoutInflater;

    .line 65551
    .line 65552
    return-object v0
.end method

.method public getItemData()Landroidx/appcompat/view/menu/h;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroidx/appcompat/view/menu/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->r:Z

    .line 1
    .line 2
    return v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onFinishInflate()V
    .locals 3

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->k:Landroid/graphics/drawable/Drawable;

    .line 262148
    .line 262149
    invoke-static {p0, v0}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 262150
    .line 262151
    .line 262152
    const v0, 0x7f091e6d

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Landroid/widget/TextView;

    .line 262160
    .line 262161
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/TextView;

    .line 262162
    .line 262163
    iget v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->l:I

    .line 262164
    .line 262165
    const/4 v2, -0x1

    .line 262166
    if-eq v1, v2, :cond_0

    .line 262167
    .line 262168
    iget-object v2, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->m:Landroid/content/Context;

    .line 262169
    .line 262170
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    const v0, 0x7f091b1e

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Landroid/widget/TextView;

    .line 262181
    .line 262182
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->g:Landroid/widget/TextView;

    .line 262183
    .line 262184
    const v0, 0x7f091cdd

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Landroid/widget/ImageView;

    .line 262192
    .line 262193
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->h:Landroid/widget/ImageView;

    .line 262194
    .line 262195
    if-eqz v0, :cond_1

    .line 262196
    .line 262197
    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->o:Landroid/graphics/drawable/Drawable;

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    const v0, 0x7f090ba8

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    check-cast v0, Landroid/widget/ImageView;

    .line 262210
    .line 262211
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->i:Landroid/widget/ImageView;

    .line 262212
    .line 262213
    const v0, 0x7f090716

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    check-cast v0, Landroid/widget/LinearLayout;

    .line 262221
    .line 262222
    iput-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->j:Landroid/widget/LinearLayout;

    .line 262223
    .line 262224
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/ImageView;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->n:Z

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/ImageView;

    .line 33685517
    .line 33685518
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 33685523
    .line 33685524
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33685525
    .line 33685526
    if-lez v0, :cond_0

    .line 33685527
    .line 33685528
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 33685529
    .line 33685530
    if-gtz v2, :cond_0

    .line 33685531
    .line 33685532
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 33685533
    .line 33685534
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method

.method public setCheckable(Z)V
    .locals 3

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/RadioButton;

    .line 17104899
    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/CheckBox;

    .line 17104903
    .line 17104904
    if-nez v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroidx/appcompat/view/menu/h;

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->o()Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    if-eqz v0, :cond_2

    .line 17104914
    .line 17104915
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/RadioButton;

    .line 17104916
    .line 17104917
    if-nez v0, :cond_1

    .line 17104918
    .line 17104919
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ListMenuItemView;->g()V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/RadioButton;

    .line 17104923
    .line 17104924
    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/CheckBox;

    .line 17104925
    .line 17104926
    goto :goto_0

    .line 17104927
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/CheckBox;

    .line 17104928
    .line 17104929
    if-nez v0, :cond_3

    .line 17104930
    .line 17104931
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ListMenuItemView;->c()V

    .line 17104932
    .line 17104933
    .line 17104934
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/CheckBox;

    .line 17104935
    .line 17104936
    iget-object v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/RadioButton;

    .line 17104937
    .line 17104938
    :goto_0
    const/16 v2, 0x8

    .line 17104939
    .line 17104940
    if-eqz p1, :cond_5

    .line 17104941
    .line 17104942
    iget-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroidx/appcompat/view/menu/h;

    .line 17104943
    .line 17104944
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isChecked()Z

    .line 17104945
    .line 17104946
    .line 17104947
    move-result p1

    .line 17104948
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->getVisibility()I

    .line 17104952
    .line 17104953
    .line 17104954
    move-result p1

    .line 17104955
    if-eqz p1, :cond_4

    .line 17104956
    .line 17104957
    const/4 p1, 0x0

    .line 17104958
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setVisibility(I)V

    .line 17104959
    .line 17104960
    .line 17104961
    :cond_4
    if-eqz v1, :cond_7

    .line 17104962
    .line 17104963
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->getVisibility()I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result p1

    .line 17104967
    if-eq p1, v2, :cond_7

    .line 17104968
    .line 17104969
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setVisibility(I)V

    .line 17104970
    .line 17104971
    .line 17104972
    goto :goto_1

    .line 17104973
    :cond_5
    iget-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/CheckBox;

    .line 17104974
    .line 17104975
    if-eqz p1, :cond_6

    .line 17104976
    .line 17104977
    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 17104978
    .line 17104979
    .line 17104980
    :cond_6
    iget-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/RadioButton;

    .line 17104981
    .line 17104982
    if-eqz p1, :cond_7

    .line 17104983
    .line 17104984
    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 17104985
    .line 17104986
    .line 17104987
    :cond_7
    :goto_1
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroidx/appcompat/view/menu/h;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->o()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_1

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/RadioButton;

    .line 19070985
    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ListMenuItemView;->g()V

    .line 19070989
    .line 19070990
    .line 19070991
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->d:Landroid/widget/RadioButton;

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/CheckBox;

    .line 19070995
    .line 19070996
    if-nez v0, :cond_2

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ListMenuItemView;->c()V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->f:Landroid/widget/CheckBox;

    .line 19071002
    .line 19071003
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public setForceShowIcon(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->r:Z

    .line 17170433
    .line 17170434
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->n:Z

    .line 17170435
    .line 17170436
    return-void
.end method

.method public setGroupDividerEnabled(Z)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->i:Landroid/widget/ImageView;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    iget-boolean v1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->p:Z

    .line 19070981
    .line 19070982
    if-nez v1, :cond_0

    .line 19070983
    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    const/4 p1, 0x0

    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    const/16 p1, 0x8

    .line 19070989
    .line 19070990
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_1
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroidx/appcompat/view/menu/h;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->A()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    if-nez v0, :cond_1

    .line 17104904
    .line 17104905
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->r:Z

    .line 17104906
    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    const/4 v0, 0x0

    .line 17104911
    goto :goto_1

    .line 17104912
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17104913
    :goto_1
    if-nez v0, :cond_2

    .line 17104914
    .line 17104915
    iget-boolean v2, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->n:Z

    .line 17104916
    .line 17104917
    if-nez v2, :cond_2

    .line 17104918
    .line 17104919
    return-void

    .line 17104920
    :cond_2
    iget-object v2, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/ImageView;

    .line 17104921
    .line 17104922
    if-nez v2, :cond_3

    .line 17104923
    .line 17104924
    if-nez p1, :cond_3

    .line 17104925
    .line 17104926
    iget-boolean v3, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->n:Z

    .line 17104927
    .line 17104928
    if-nez v3, :cond_3

    .line 17104929
    .line 17104930
    return-void

    .line 17104931
    :cond_3
    if-nez v2, :cond_4

    .line 17104932
    .line 17104933
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ListMenuItemView;->d()V

    .line 17104934
    .line 17104935
    .line 17104936
    :cond_4
    if-nez p1, :cond_6

    .line 17104937
    .line 17104938
    iget-boolean v2, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->n:Z

    .line 17104939
    .line 17104940
    if-eqz v2, :cond_5

    .line 17104941
    .line 17104942
    goto :goto_2

    .line 17104943
    :cond_5
    iget-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/ImageView;

    .line 17104944
    .line 17104945
    const/16 v0, 0x8

    .line 17104946
    .line 17104947
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17104948
    .line 17104949
    .line 17104950
    goto :goto_4

    .line 17104951
    :cond_6
    :goto_2
    iget-object v2, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/ImageView;

    .line 17104952
    .line 17104953
    if-eqz v0, :cond_7

    .line 17104954
    .line 17104955
    goto :goto_3

    .line 17104956
    :cond_7
    const/4 p1, 0x0

    .line 17104957
    :goto_3
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17104958
    .line 17104959
    .line 17104960
    iget-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/ImageView;

    .line 17104961
    .line 17104962
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result p1

    .line 17104966
    if-eqz p1, :cond_8

    .line 17104967
    .line 17104968
    iget-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->c:Landroid/widget/ImageView;

    .line 17104969
    .line 17104970
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17104971
    .line 17104972
    .line 17104973
    :cond_8
    :goto_4
    return-void
.end method

.method public final setSubMenuArrowVisible(Z)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->h:Landroid/widget/ImageView;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_1

    .line 18546691
    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    const/4 p1, 0x0

    .line 18546695
    goto :goto_0

    .line 18546696
    :cond_0
    const/16 p1, 0x8

    .line 18546697
    .line 18546698
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object v0, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/TextView;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/TextView;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result p1

    .line 19070989
    if-eqz p1, :cond_1

    .line 19070990
    .line 19070991
    iget-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/TextView;

    .line 19070992
    .line 19070993
    const/4 v0, 0x0

    .line 19070994
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/TextView;

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    const/16 v0, 0x8

    .line 19071005
    .line 19071006
    if-eq p1, v0, :cond_1

    .line 19071007
    .line 19071008
    iget-object p1, p0, Landroidx/appcompat/view/menu/ListMenuItemView;->e:Landroid/widget/TextView;

    .line 19071009
    .line 19071010
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_1
    :goto_0
    return-void
.end method
