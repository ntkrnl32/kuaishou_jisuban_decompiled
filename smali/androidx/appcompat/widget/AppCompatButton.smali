.class public Landroidx/appcompat/widget/AppCompatButton;
.super Landroid/widget/Button;
.source "kSourceFile"

# interfaces
.implements Lk2/g0;
.implements Landroidx/core/widget/a;
.implements Lo2/j;


# instance fields
.field public final b:Lg1/b;

.field public final c:Landroidx/appcompat/widget/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const v0, 0x7f0300b9

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-static {p1}, Lg1/v;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528260
    .line 50528261
    .line 50528262
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p1

    .line 50528266
    invoke-static {p0, p1}, Lg1/s;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 50528267
    .line 50528268
    .line 50528269
    new-instance p1, Lg1/b;

    .line 50528270
    .line 50528271
    invoke-direct {p1, p0}, Lg1/b;-><init>(Landroid/view/View;)V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lg1/b;

    .line 50528275
    .line 50528276
    invoke-virtual {p1, p2, p3}, Lg1/b;->e(Landroid/util/AttributeSet;I)V

    .line 50528277
    .line 50528278
    .line 50528279
    new-instance p1, Landroidx/appcompat/widget/b;

    .line 50528280
    .line 50528281
    invoke-direct {p1, p0}, Landroidx/appcompat/widget/b;-><init>(Landroid/widget/TextView;)V

    .line 50528282
    .line 50528283
    .line 50528284
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 50528285
    .line 50528286
    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/widget/b;->m(Landroid/util/AttributeSet;I)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->b()V

    .line 50528290
    .line 50528291
    .line 50528292
    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lg1/b;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lg1/b;->b()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->b()V

    .line 65551
    .line 65552
    .line 65553
    :cond_1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .locals 1

    .line 65536
    sget-boolean v0, Landroidx/core/widget/a;->T1:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->e()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0

    .line 65554
    :cond_1
    const/4 v0, -0x1

    .line 65555
    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .locals 1

    .line 65536
    sget-boolean v0, Landroidx/core/widget/a;->T1:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->f()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0

    .line 65554
    :cond_1
    const/4 v0, -0x1

    .line 65555
    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .locals 1

    .line 65536
    sget-boolean v0, Landroidx/core/widget/a;->T1:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->g()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0

    .line 65554
    :cond_1
    const/4 v0, -0x1

    .line 65555
    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .locals 1

    .line 65536
    sget-boolean v0, Landroidx/core/widget/a;->T1:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->h()[I

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0

    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    new-array v0, v0, [I

    .line 65556
    .line 65557
    return-object v0
.end method

.method public getAutoSizeTextType()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 65536
    sget-boolean v0, Landroidx/core/widget/a;->T1:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    const/4 v2, 0x1

    .line 65546
    if-ne v0, v2, :cond_0

    .line 65547
    .line 65548
    const/4 v1, 0x1

    .line 65549
    :cond_0
    return v1

    .line 65550
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 65551
    .line 65552
    if-eqz v0, :cond_2

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->i()I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    return v0

    .line 65559
    :cond_2
    return v1
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lg1/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lg1/b;->c()Landroid/content/res/ColorStateList;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lg1/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lg1/b;->d()Landroid/graphics/PorterDuff$Mode;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->j()Landroid/content/res/ColorStateList;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/b;->k()Landroid/graphics/PorterDuff$Mode;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Landroid/widget/Button;

    .line 17235972
    .line 17235973
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Landroid/widget/Button;

    .line 17235972
    .line 17235973
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 84869120
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 84869121
    .line 84869122
    .line 84869123
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 84869124
    .line 84869125
    if-eqz v0, :cond_0

    .line 84869126
    .line 84869127
    move v1, p1

    .line 84869128
    move v2, p2

    .line 84869129
    move v3, p3

    .line 84869130
    move v4, p4

    .line 84869131
    move v5, p5

    .line 84869132
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/widget/b;->o(ZIIII)V

    .line 84869133
    .line 84869134
    .line 84869135
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 67633153
    .line 67633154
    .line 67633155
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 67633156
    .line 67633157
    if-eqz p1, :cond_0

    .line 67633158
    .line 67633159
    sget-boolean p2, Landroidx/core/widget/a;->T1:Z

    .line 67633160
    .line 67633161
    if-nez p2, :cond_0

    .line 67633162
    .line 67633163
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->l()Z

    .line 67633164
    .line 67633165
    .line 67633166
    move-result p1

    .line 67633167
    if-eqz p1, :cond_0

    .line 67633168
    .line 67633169
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 67633170
    .line 67633171
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->c()V

    .line 67633172
    .line 67633173
    .line 67633174
    :cond_0
    return-void
.end method

.method public setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 67633152
    sget-boolean v0, Landroidx/core/widget/a;->T1:Z

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 67633157
    .line 67633158
    .line 67633159
    goto :goto_0

    .line 67633160
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 67633161
    .line 67633162
    if-eqz v0, :cond_1

    .line 67633163
    .line 67633164
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/b;->s(IIII)V

    .line 67633165
    .line 67633166
    .line 67633167
    :cond_1
    :goto_0
    return-void
.end method

.method public setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 1
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 35520512
    sget-boolean v0, Landroidx/core/widget/a;->T1:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    .line 35520517
    .line 35520518
    .line 35520519
    goto :goto_0

    .line 35520520
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 35520521
    .line 35520522
    if-eqz v0, :cond_1

    .line 35520523
    .line 35520524
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/b;->t([II)V

    .line 35520525
    .line 35520526
    .line 35520527
    :cond_1
    :goto_0
    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .locals 1

    .line 18546688
    sget-boolean v0, Landroidx/core/widget/a;->T1:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 18546693
    .line 18546694
    .line 18546695
    goto :goto_0

    .line 18546696
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 18546697
    .line 18546698
    if-eqz v0, :cond_1

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/b;->u(I)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_1
    :goto_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lg1/b;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lg1/b;->f(Landroid/graphics/drawable/Drawable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lg1/b;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lg1/b;->g(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 17170432
    invoke-static {p0, p1}, Landroidx/core/widget/b;->t(Landroid/widget/TextView;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setSupportAllCaps(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/b;->r(Z)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lg1/b;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lg1/b;->i(Landroid/content/res/ColorStateList;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lg1/b;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lg1/b;->j(Landroid/graphics/PorterDuff$Mode;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/b;->v(Landroid/content/res/ColorStateList;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->b()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/b;->w(Landroid/graphics/PorterDuff$Mode;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->b()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 35520516
    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/b;->q(Landroid/content/Context;I)V

    .line 35520520
    .line 35520521
    .line 35520522
    :cond_0
    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 35520512
    sget-boolean v0, Landroidx/core/widget/a;->T1:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35520517
    .line 35520518
    .line 35520519
    goto :goto_0

    .line 35520520
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Landroidx/appcompat/widget/b;

    .line 35520521
    .line 35520522
    if-eqz v0, :cond_1

    .line 35520523
    .line 35520524
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/b;->z(IF)V

    .line 35520525
    .line 35520526
    .line 35520527
    :cond_1
    :goto_0
    return-void
.end method
