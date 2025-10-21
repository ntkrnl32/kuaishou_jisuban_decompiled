.class public Lcom/google/android/material/chip/ChipGroup;
.super Lcom/google/android/material/internal/FlowLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/chip/ChipGroup$d;,
        Lcom/google/android/material/chip/ChipGroup$b;,
        Lcom/google/android/material/chip/ChipGroup$LayoutParams;,
        Lcom/google/android/material/chip/ChipGroup$c;
    }
.end annotation


# instance fields
.field public e:I

.field public f:I

.field public g:Z

.field public h:Lcom/google/android/material/chip/ChipGroup$c;

.field public final i:Lcom/google/android/material/chip/ChipGroup$b;

.field public j:Lcom/google/android/material/chip/ChipGroup$d;

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/chip/ChipGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const v0, 0x7f030289

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/chip/ChipGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 51511296
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/internal/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51511297
    .line 51511298
    .line 51511299
    new-instance v0, Lcom/google/android/material/chip/ChipGroup$b;

    .line 51511300
    .line 51511301
    const/4 v1, 0x0

    .line 51511302
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/chip/ChipGroup$b;-><init>(Lcom/google/android/material/chip/ChipGroup;Lcom/google/android/material/chip/ChipGroup$a;)V

    .line 51511303
    .line 51511304
    .line 51511305
    iput-object v0, p0, Lcom/google/android/material/chip/ChipGroup;->i:Lcom/google/android/material/chip/ChipGroup$b;

    .line 51511306
    .line 51511307
    new-instance v0, Lcom/google/android/material/chip/ChipGroup$d;

    .line 51511308
    .line 51511309
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/chip/ChipGroup$d;-><init>(Lcom/google/android/material/chip/ChipGroup;Lcom/google/android/material/chip/ChipGroup$a;)V

    .line 51511310
    .line 51511311
    .line 51511312
    iput-object v0, p0, Lcom/google/android/material/chip/ChipGroup;->j:Lcom/google/android/material/chip/ChipGroup$d;

    .line 51511313
    .line 51511314
    const/4 v0, -0x1

    .line 51511315
    iput v0, p0, Lcom/google/android/material/chip/ChipGroup;->k:I

    .line 51511316
    .line 51511317
    const/4 v1, 0x0

    .line 51511318
    iput-boolean v1, p0, Lcom/google/android/material/chip/ChipGroup;->l:Z

    .line 51511319
    .line 51511320
    sget-object v4, Lepc/c$c;->F:[I

    .line 51511321
    .line 51511322
    new-array v7, v1, [I

    .line 51511323
    .line 51511324
    const v6, 0x7f1204ef

    .line 51511325
    .line 51511326
    .line 51511327
    move-object v2, p1

    .line 51511328
    move-object v3, p2

    .line 51511329
    move v5, p3

    .line 51511330
    invoke-static/range {v2 .. v7}, Las/k;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object p1

    .line 51511334
    const/4 p2, 0x1

    .line 51511335
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51511336
    .line 51511337
    .line 51511338
    move-result p2

    .line 51511339
    const/4 p3, 0x2

    .line 51511340
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51511341
    .line 51511342
    .line 51511343
    move-result p3

    .line 51511344
    invoke-virtual {p0, p3}, Lcom/google/android/material/chip/ChipGroup;->setChipSpacingHorizontal(I)V

    .line 51511345
    .line 51511346
    .line 51511347
    const/4 p3, 0x3

    .line 51511348
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51511349
    .line 51511350
    .line 51511351
    move-result p2

    .line 51511352
    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/ChipGroup;->setChipSpacingVertical(I)V

    .line 51511353
    .line 51511354
    .line 51511355
    const/4 p2, 0x4

    .line 51511356
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51511357
    .line 51511358
    .line 51511359
    move-result p2

    .line 51511360
    invoke-virtual {p0, p2}, Lcom/google/android/material/internal/FlowLayout;->setSingleLine(Z)V

    .line 51511361
    .line 51511362
    .line 51511363
    const/4 p2, 0x5

    .line 51511364
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51511365
    .line 51511366
    .line 51511367
    move-result p2

    .line 51511368
    invoke-virtual {p0, p2}, Lcom/google/android/material/chip/ChipGroup;->setSingleSelection(Z)V

    .line 51511369
    .line 51511370
    .line 51511371
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51511372
    .line 51511373
    .line 51511374
    move-result p2

    .line 51511375
    if-eq p2, v0, :cond_0

    .line 51511376
    .line 51511377
    iput p2, p0, Lcom/google/android/material/chip/ChipGroup;->k:I

    .line 51511378
    .line 51511379
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51511380
    .line 51511381
    .line 51511382
    iget-object p1, p0, Lcom/google/android/material/chip/ChipGroup;->j:Lcom/google/android/material/chip/ChipGroup$d;

    .line 51511383
    .line 51511384
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 51511385
    .line 51511386
    .line 51511387
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 51052544
    instance-of v0, p1, Lcom/google/android/material/chip/Chip;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_1

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 51052550
    .line 51052551
    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    .line 51052552
    .line 51052553
    .line 51052554
    move-result v1

    .line 51052555
    if-eqz v1, :cond_1

    .line 51052556
    .line 51052557
    iget v1, p0, Lcom/google/android/material/chip/ChipGroup;->k:I

    .line 51052558
    .line 51052559
    const/4 v2, -0x1

    .line 51052560
    if-eq v1, v2, :cond_0

    .line 51052561
    .line 51052562
    iget-boolean v2, p0, Lcom/google/android/material/chip/ChipGroup;->g:Z

    .line 51052563
    .line 51052564
    if-eqz v2, :cond_0

    .line 51052565
    .line 51052566
    const/4 v2, 0x0

    .line 51052567
    invoke-virtual {p0, v1, v2}, Lcom/google/android/material/chip/ChipGroup;->e(IZ)V

    .line 51052568
    .line 51052569
    .line 51052570
    :cond_0
    invoke-virtual {v0}, Landroid/widget/CheckBox;->getId()I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result v0

    .line 51052574
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipGroup;->setCheckedId(I)V

    .line 51052575
    .line 51052576
    .line 51052577
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    instance-of p1, p1, Lcom/google/android/material/chip/ChipGroup$LayoutParams;

    .line 16973831
    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    const/4 p1, 0x1

    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    const/4 p1, 0x0

    .line 16973837
    :goto_0
    return p1
.end method

.method public d()V
    .locals 4

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lcom/google/android/material/chip/ChipGroup;->l:Z

    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262150
    .line 262151
    .line 262152
    move-result v2

    .line 262153
    if-ge v1, v2, :cond_1

    .line 262154
    .line 262155
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    instance-of v3, v2, Lcom/google/android/material/chip/Chip;

    .line 262160
    .line 262161
    if-eqz v3, :cond_0

    .line 262162
    .line 262163
    check-cast v2, Lcom/google/android/material/chip/Chip;

    .line 262164
    .line 262165
    invoke-virtual {v2, v0}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/material/chip/ChipGroup;->l:Z

    .line 262172
    .line 262173
    const/4 v0, -0x1

    .line 262174
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipGroup;->setCheckedId(I)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public e(IZ)V
    .locals 1

    .line 33685504
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    instance-of v0, p1, Lcom/google/android/material/chip/Chip;

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    const/4 v0, 0x1

    .line 33685513
    iput-boolean v0, p0, Lcom/google/android/material/chip/ChipGroup;->l:Z

    .line 33685514
    .line 33685515
    check-cast p1, Lcom/google/android/material/chip/Chip;

    .line 33685516
    .line 33685517
    invoke-virtual {p1, p2}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 p1, 0x0

    .line 33685521
    iput-boolean p1, p0, Lcom/google/android/material/chip/ChipGroup;->l:Z

    .line 33685522
    .line 33685523
    :cond_0
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/android/material/chip/ChipGroup$LayoutParams;

    .line 262145
    .line 262146
    const/4 v1, -0x2

    .line 262147
    invoke-direct {v0, v1, v1}, Lcom/google/android/material/chip/ChipGroup$LayoutParams;-><init>(II)V

    .line 262148
    .line 262149
    .line 262150
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 16973824
    new-instance v0, Lcom/google/android/material/chip/ChipGroup$LayoutParams;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-direct {v0, v1, p1}, Lcom/google/android/material/chip/ChipGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/google/android/material/chip/ChipGroup$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/google/android/material/chip/ChipGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public getCheckedChipId()I
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipGroup;->g:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/android/material/chip/ChipGroup;->k:I

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, -0x1

    .line 262152
    :goto_0
    return v0
.end method

.method public getChipSpacingHorizontal()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/ChipGroup;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getChipSpacingVertical()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/chip/ChipGroup;->f:I

    .line 262145
    .line 262146
    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 262145
    .line 262146
    .line 262147
    iget v0, p0, Lcom/google/android/material/chip/ChipGroup;->k:I

    .line 262148
    .line 262149
    const/4 v1, -0x1

    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    const/4 v1, 0x1

    .line 262153
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/chip/ChipGroup;->e(IZ)V

    .line 262154
    .line 262155
    .line 262156
    iget v0, p0, Lcom/google/android/material/chip/ChipGroup;->k:I

    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipGroup;->setCheckedId(I)V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public setCheckedId(I)V
    .locals 2

    .line 16973824
    iput p1, p0, Lcom/google/android/material/chip/ChipGroup;->k:I

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup;->h:Lcom/google/android/material/chip/ChipGroup$c;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-boolean v1, p0, Lcom/google/android/material/chip/ChipGroup;->g:Z

    .line 16973831
    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    invoke-interface {v0, p0, p1}, Lcom/google/android/material/chip/ChipGroup$c;->a(Lcom/google/android/material/chip/ChipGroup;I)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    return-void
.end method

.method public setChipSpacing(I)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->setChipSpacingHorizontal(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->setChipSpacingVertical(I)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public setChipSpacingHorizontal(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/ChipGroup;->e:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/chip/ChipGroup;->e:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/FlowLayout;->setItemSpacing(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    return-void
.end method

.method public setChipSpacingHorizontalResource(I)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->setChipSpacingHorizontal(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setChipSpacingResource(I)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->setChipSpacing(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setChipSpacingVertical(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/chip/ChipGroup;->f:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/chip/ChipGroup;->f:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/FlowLayout;->setLineSpacing(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    return-void
.end method

.method public setChipSpacingVerticalResource(I)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->setChipSpacingVertical(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing."

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing."

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public setFlexWrap(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "Changing flex wrap not allowed. ChipGroup exposes a singleLine attribute instead."

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public setOnCheckedChangeListener(Lcom/google/android/material/chip/ChipGroup$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/chip/ChipGroup;->h:Lcom/google/android/material/chip/ChipGroup$c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup;->j:Lcom/google/android/material/chip/ChipGroup$d;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/google/android/material/chip/ChipGroup$d;->b:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 16973827
    .line 16973828
    return-void
.end method

.method public setShowDividerHorizontal(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing."

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public setShowDividerVertical(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing."

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public setSingleLine(I)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/FlowLayout;->setSingleLine(Z)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setSingleSelection(I)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->setSingleSelection(Z)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setSingleSelection(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lcom/google/android/material/chip/ChipGroup;->g:Z

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Lcom/google/android/material/chip/ChipGroup;->g:Z

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipGroup;->d()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method
