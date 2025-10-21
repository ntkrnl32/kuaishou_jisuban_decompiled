.class public Landroidx/appcompat/view/menu/ActionMenuItemView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/k$a;
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/appcompat/widget/ActionMenuView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/menu/ActionMenuItemView$b;,
        Landroidx/appcompat/view/menu/ActionMenuItemView$a;
    }
.end annotation


# instance fields
.field public f:Landroidx/appcompat/view/menu/h;

.field public g:Ljava/lang/CharSequence;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroidx/appcompat/view/menu/e$b;

.field public j:Lg1/m;

.field public k:Landroidx/appcompat/view/menu/ActionMenuItemView$b;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object v0

    .line 50528263
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->r()Z

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v1

    .line 50528267
    iput-boolean v1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->l:Z

    .line 50528268
    .line 50528269
    sget-object v1, Lepc/c$c;->d:[I

    .line 50528270
    .line 50528271
    const/4 v2, 0x0

    .line 50528272
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p1

    .line 50528276
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p2

    .line 50528280
    iput p2, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->n:I

    .line 50528281
    .line 50528282
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p1

    .line 50528289
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 50528290
    .line 50528291
    const/high16 p2, 0x42000000    # 32.0f

    .line 50528292
    .line 50528293
    mul-float p1, p1, p2

    .line 50528294
    .line 50528295
    const/high16 p2, 0x3f000000    # 0.5f

    .line 50528296
    .line 50528297
    add-float/2addr p1, p2

    .line 50528298
    float-to-int p1, p1

    .line 50528299
    iput p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->p:I

    .line 50528300
    .line 50528301
    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50528302
    .line 50528303
    .line 50528304
    const/4 p1, -0x1

    .line 50528305
    iput p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->o:I

    .line 50528306
    .line 50528307
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSaveEnabled(Z)V

    .line 50528308
    .line 50528309
    .line 50528310
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->q()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Landroidx/appcompat/view/menu/h;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->q()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public e(ZC)V
    .locals 0

    return-void
.end method

.method public f(Landroidx/appcompat/view/menu/h;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Landroidx/appcompat/view/menu/h;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p1, p0}, Landroidx/appcompat/view/menu/h;->k(Landroidx/appcompat/view/menu/k$a;)Ljava/lang/CharSequence;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p2

    .line 33685517
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setTitle(Ljava/lang/CharSequence;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getItemId()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p2

    .line 33685524
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setId(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isVisible()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    if-eqz p2, :cond_0

    .line 33685532
    .line 33685533
    const/4 p2, 0x0

    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_0
    const/16 p2, 0x8

    .line 33685536
    .line 33685537
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isEnabled()Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p2

    .line 33685544
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    if-eqz p1, :cond_1

    .line 33685552
    .line 33685553
    iget-object p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->j:Lg1/m;

    .line 33685554
    .line 33685555
    if-nez p1, :cond_1

    .line 33685556
    .line 33685557
    new-instance p1, Landroidx/appcompat/view/menu/ActionMenuItemView$a;

    .line 33685558
    .line 33685559
    invoke-direct {p1, p0}, Landroidx/appcompat/view/menu/ActionMenuItemView$a;-><init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V

    .line 33685560
    .line 33685561
    .line 33685562
    iput-object p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->j:Lg1/m;

    .line 33685563
    .line 33685564
    :cond_1
    return-void
.end method

.method public getItemData()Landroidx/appcompat/view/menu/h;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Landroidx/appcompat/view/menu/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->i:Landroidx/appcompat/view/menu/e$b;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Landroidx/appcompat/view/menu/h;

    .line 17235973
    .line 17235974
    invoke-interface {p1, v0}, Landroidx/appcompat/view/menu/e$b;->d(Landroidx/appcompat/view/menu/h;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Landroid/widget/TextView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->r()Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p1

    .line 17235975
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->l:Z

    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->s()V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 33685504
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->q()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    iget v1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->o:I

    .line 33685511
    .line 33685512
    if-ltz v1, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v2

    .line 33685518
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v3

    .line 33685522
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v4

    .line 33685526
    invoke-super {p0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v1

    .line 33685536
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v2

    .line 33685544
    const/high16 v3, -0x80000000

    .line 33685545
    .line 33685546
    if-ne v1, v3, :cond_1

    .line 33685547
    .line 33685548
    iget v3, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->n:I

    .line 33685549
    .line 33685550
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p1

    .line 33685554
    goto :goto_0

    .line 33685555
    :cond_1
    iget p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->n:I

    .line 33685556
    .line 33685557
    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 33685558
    .line 33685559
    if-eq v1, v3, :cond_2

    .line 33685560
    .line 33685561
    iget v1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->n:I

    .line 33685562
    .line 33685563
    if-lez v1, :cond_2

    .line 33685564
    .line 33685565
    if-ge v2, p1, :cond_2

    .line 33685566
    .line 33685567
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685568
    .line 33685569
    .line 33685570
    move-result p1

    .line 33685571
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33685572
    .line 33685573
    .line 33685574
    :cond_2
    if-nez v0, :cond_3

    .line 33685575
    .line 33685576
    iget-object p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->h:Landroid/graphics/drawable/Drawable;

    .line 33685577
    .line 33685578
    if-eqz p1, :cond_3

    .line 33685579
    .line 33685580
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33685581
    .line 33685582
    .line 33685583
    move-result p1

    .line 33685584
    iget-object p2, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->h:Landroid/graphics/drawable/Drawable;

    .line 33685585
    .line 33685586
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33685587
    .line 33685588
    .line 33685589
    move-result-object p2

    .line 33685590
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 33685591
    .line 33685592
    .line 33685593
    move-result p2

    .line 33685594
    sub-int/2addr p1, p2

    .line 33685595
    div-int/lit8 p1, p1, 0x2

    .line 33685596
    .line 33685597
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 33685598
    .line 33685599
    .line 33685600
    move-result p2

    .line 33685601
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 33685602
    .line 33685603
    .line 33685604
    move-result v0

    .line 33685605
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 33685606
    .line 33685607
    .line 33685608
    move-result v1

    .line 33685609
    invoke-super {p0, p1, p2, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33685610
    .line 33685611
    .line 33685612
    :cond_3
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x0

    .line 17170433
    invoke-super {p0, p1}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Landroidx/appcompat/view/menu/h;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->j:Lg1/m;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p0, p1}, Lg1/m;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    const/4 p1, 0x1

    .line 19070995
    return p1

    .line 19070996
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    return p1
.end method

.method public q()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    xor-int/lit8 v0, v0, 0x1

    .line 65545
    .line 65546
    return v0
.end method

.method public final r()Z
    .locals 5

    .line 65536
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 65549
    .line 65550
    iget v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 65551
    .line 65552
    const/16 v3, 0x1e0

    .line 65553
    .line 65554
    if-ge v1, v3, :cond_2

    .line 65555
    .line 65556
    const/16 v4, 0x280

    .line 65557
    .line 65558
    if-lt v1, v4, :cond_0

    .line 65559
    .line 65560
    if-ge v2, v3, :cond_2

    .line 65561
    .line 65562
    :cond_0
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 65563
    .line 65564
    const/4 v1, 0x2

    .line 65565
    if-ne v0, v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    return v0
.end method

.method public final s()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->g:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    xor-int/2addr v0, v1

    .line 262152
    iget-object v2, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->h:Landroid/graphics/drawable/Drawable;

    .line 262153
    .line 262154
    if-eqz v2, :cond_1

    .line 262155
    .line 262156
    iget-object v2, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Landroidx/appcompat/view/menu/h;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->C()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    if-eqz v2, :cond_0

    .line 262163
    .line 262164
    iget-boolean v2, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->l:Z

    .line 262165
    .line 262166
    if-nez v2, :cond_1

    .line 262167
    .line 262168
    iget-boolean v2, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->m:Z

    .line 262169
    .line 262170
    if-eqz v2, :cond_0

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    const/4 v1, 0x0

    .line 262174
    :cond_1
    :goto_0
    and-int/2addr v0, v1

    .line 262175
    const/4 v1, 0x0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    iget-object v2, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->g:Ljava/lang/CharSequence;

    .line 262179
    .line 262180
    goto :goto_1

    .line 262181
    :cond_2
    move-object v2, v1

    .line 262182
    :goto_1
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v2, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Landroidx/appcompat/view/menu/h;

    .line 262186
    .line 262187
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->getContentDescription()Ljava/lang/CharSequence;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v3

    .line 262195
    if-eqz v3, :cond_4

    .line 262196
    .line 262197
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    move-object v2, v1

    .line 262200
    goto :goto_2

    .line 262201
    :cond_3
    iget-object v2, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Landroidx/appcompat/view/menu/h;

    .line 262202
    .line 262203
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->getTitle()Ljava/lang/CharSequence;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    :goto_2
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 262208
    .line 262209
    .line 262210
    goto :goto_3

    .line 262211
    :cond_4
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 262212
    .line 262213
    .line 262214
    :goto_3
    iget-object v2, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Landroidx/appcompat/view/menu/h;

    .line 262215
    .line 262216
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->getTooltipText()Ljava/lang/CharSequence;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v2

    .line 262220
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262221
    .line 262222
    .line 262223
    move-result v3

    .line 262224
    if-eqz v3, :cond_6

    .line 262225
    .line 262226
    if-eqz v0, :cond_5

    .line 262227
    .line 262228
    goto :goto_4

    .line 262229
    :cond_5
    iget-object v0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Landroidx/appcompat/view/menu/h;

    .line 262230
    .line 262231
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->getTitle()Ljava/lang/CharSequence;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    :goto_4
    invoke-static {p0, v1}, Lg1/y;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 262236
    .line 262237
    .line 262238
    goto :goto_5

    .line 262239
    :cond_6
    invoke-static {p0, v2}, Lg1/y;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 262240
    .line 262241
    .line 262242
    :goto_5
    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    return-void
.end method

.method public setExpandedFormat(Z)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->m:Z

    .line 18546689
    .line 18546690
    if-eq v0, p1, :cond_0

    .line 18546691
    .line 18546692
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->m:Z

    .line 18546693
    .line 18546694
    iget-object p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Landroidx/appcompat/view/menu/h;

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->e()V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 19070976
    iput-object p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->h:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_2

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    iget v2, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->p:I

    .line 19070989
    .line 19070990
    if-le v0, v2, :cond_0

    .line 19070991
    .line 19070992
    int-to-float v3, v2

    .line 19070993
    int-to-float v0, v0

    .line 19070994
    div-float/2addr v3, v0

    .line 19070995
    int-to-float v0, v1

    .line 19070996
    mul-float v0, v0, v3

    .line 19070997
    .line 19070998
    float-to-int v1, v0

    .line 19070999
    move v0, v2

    .line 19071000
    :cond_0
    if-le v1, v2, :cond_1

    .line 19071001
    .line 19071002
    int-to-float v3, v2

    .line 19071003
    int-to-float v1, v1

    .line 19071004
    div-float/2addr v3, v1

    .line 19071005
    int-to-float v0, v0

    .line 19071006
    mul-float v0, v0, v3

    .line 19071007
    .line 19071008
    float-to-int v0, v0

    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    move v2, v1

    .line 19071011
    :goto_0
    const/4 v1, 0x0

    .line 19071012
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19071013
    .line 19071014
    .line 19071015
    :cond_2
    const/4 v0, 0x0

    .line 19071016
    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->s()V

    .line 19071020
    .line 19071021
    .line 19071022
    return-void
.end method

.method public setItemInvoker(Landroidx/appcompat/view/menu/e$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->i:Landroidx/appcompat/view/menu/e$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 67633152
    iput p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->o:I

    .line 67633153
    .line 67633154
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public setPopupCallback(Landroidx/appcompat/view/menu/ActionMenuItemView$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->k:Landroidx/appcompat/view/menu/ActionMenuItemView$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->g:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->s()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
