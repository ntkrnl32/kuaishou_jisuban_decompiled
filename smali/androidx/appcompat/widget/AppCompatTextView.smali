.class public Landroidx/appcompat/widget/AppCompatTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"

# interfaces
.implements Lk2/g0;
.implements Lo2/j;
.implements Landroidx/core/widget/a;


# instance fields
.field public final b:Lg1/b;

.field public final c:Landroidx/appcompat/widget/b;

.field public final d:Lg1/i;

.field public e:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Li2/c;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    const v0, 0x1010084

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528260
    .line 50528261
    .line 50528262
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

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
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->b:Lg1/b;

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
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    new-instance p1, Lg1/i;

    .line 50528293
    .line 50528294
    invoke-direct {p1, p0}, Lg1/i;-><init>(Landroid/widget/TextView;)V

    .line 50528295
    .line 50528296
    .line 50528297
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->d:Lg1/i;

    .line 50528298
    .line 50528299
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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->b:Lg1/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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

.method public getFirstBaselineToTopHeight()I
    .locals 1

    .line 0
    invoke-static {p0}, Landroidx/core/widget/b;->b(Landroid/widget/TextView;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getLastBaselineToBottomHeight()I
    .locals 1

    .line 0
    invoke-static {p0}, Landroidx/core/widget/b;->c(Landroid/widget/TextView;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->b:Lg1/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->b:Lg1/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->p()V

    .line 65537
    .line 65538
    .line 65539
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1c

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_1

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->d:Lg1/i;

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    invoke-virtual {v0}, Lg1/i;->a()Landroid/view/textclassifier/TextClassifier;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    return-object v0

    .line 65552
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public getTextMetricsParamsCompat()Li2/c$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-static {p0}, Landroidx/core/widget/b;->g(Landroid/widget/TextView;)Li2/c$a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-static {v0, p1, p0}, Lg1/e;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)Landroid/view/inputmethod/InputConnection;

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 84869120
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 84869121
    .line 84869122
    .line 84869123
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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

.method public onMeasure(II)V
    .locals 0

    .line 34340864
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->p()V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 67633153
    .line 67633154
    .line 67633155
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

    .line 67633170
    .line 67633171
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->c()V

    .line 67633172
    .line 67633173
    .line 67633174
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->e:Ljava/util/concurrent/Future;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    :try_start_0
    iput-object v1, p0, Landroidx/appcompat/widget/AppCompatTextView;->e:Ljava/util/concurrent/Future;

    .line 65542
    .line 65543
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    check-cast v0, Li2/c;

    .line 65548
    .line 65549
    invoke-static {p0, v0}, Landroidx/core/widget/b;->q(Landroid/widget/TextView;Li2/c;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65550
    .line 65551
    .line 65552
    :catch_0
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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->b:Lg1/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->b:Lg1/b;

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

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67633153
    .line 67633154
    .line 67633155
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

    .line 67633156
    .line 67633157
    if-eqz p1, :cond_0

    .line 67633158
    .line 67633159
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->p()V

    .line 67633160
    .line 67633161
    .line 67633162
    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67633153
    .line 67633154
    .line 67633155
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

    .line 67633156
    .line 67633157
    if-eqz p1, :cond_0

    .line 67633158
    .line 67633159
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->p()V

    .line 67633160
    .line 67633161
    .line 67633162
    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 2

    .line 67633152
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    const/4 v1, 0x0

    .line 67633157
    if-eqz p1, :cond_0

    .line 67633158
    .line 67633159
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67633160
    .line 67633161
    .line 67633162
    move-result-object p1

    .line 67633163
    goto :goto_0

    .line 67633164
    :cond_0
    move-object p1, v1

    .line 67633165
    :goto_0
    if-eqz p2, :cond_1

    .line 67633166
    .line 67633167
    invoke-static {v0, p2}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object p2

    .line 67633171
    goto :goto_1

    .line 67633172
    :cond_1
    move-object p2, v1

    .line 67633173
    :goto_1
    if-eqz p3, :cond_2

    .line 67633174
    .line 67633175
    invoke-static {v0, p3}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-object p3

    .line 67633179
    goto :goto_2

    .line 67633180
    :cond_2
    move-object p3, v1

    .line 67633181
    :goto_2
    if-eqz p4, :cond_3

    .line 67633182
    .line 67633183
    invoke-static {v0, p4}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67633184
    .line 67633185
    .line 67633186
    move-result-object v1

    .line 67633187
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67633188
    .line 67633189
    .line 67633190
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

    .line 67633191
    .line 67633192
    if-eqz p1, :cond_4

    .line 67633193
    .line 67633194
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->p()V

    .line 67633195
    .line 67633196
    .line 67633197
    :cond_4
    return-void
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 67698688
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67698689
    .line 67698690
    .line 67698691
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

    .line 67698692
    .line 67698693
    if-eqz p1, :cond_0

    .line 67698694
    .line 67698695
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->p()V

    .line 67698696
    .line 67698697
    .line 67698698
    :cond_0
    return-void
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 2

    .line 67633152
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    const/4 v1, 0x0

    .line 67633157
    if-eqz p1, :cond_0

    .line 67633158
    .line 67633159
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67633160
    .line 67633161
    .line 67633162
    move-result-object p1

    .line 67633163
    goto :goto_0

    .line 67633164
    :cond_0
    move-object p1, v1

    .line 67633165
    :goto_0
    if-eqz p2, :cond_1

    .line 67633166
    .line 67633167
    invoke-static {v0, p2}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object p2

    .line 67633171
    goto :goto_1

    .line 67633172
    :cond_1
    move-object p2, v1

    .line 67633173
    :goto_1
    if-eqz p3, :cond_2

    .line 67633174
    .line 67633175
    invoke-static {v0, p3}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-object p3

    .line 67633179
    goto :goto_2

    .line 67633180
    :cond_2
    move-object p3, v1

    .line 67633181
    :goto_2
    if-eqz p4, :cond_3

    .line 67633182
    .line 67633183
    invoke-static {v0, p4}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67633184
    .line 67633185
    .line 67633186
    move-result-object v1

    .line 67633187
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67633188
    .line 67633189
    .line 67633190
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

    .line 67633191
    .line 67633192
    if-eqz p1, :cond_4

    .line 67633193
    .line 67633194
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->p()V

    .line 67633195
    .line 67633196
    .line 67633197
    :cond_4
    return-void
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 67698688
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67698689
    .line 67698690
    .line 67698691
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

    .line 67698692
    .line 67698693
    if-eqz p1, :cond_0

    .line 67698694
    .line 67698695
    invoke-virtual {p1}, Landroidx/appcompat/widget/b;->p()V

    .line 67698696
    .line 67698697
    .line 67698698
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

.method public setFirstBaselineToTopHeight(I)V
    .locals 2

    .line 18546688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546689
    .line 18546690
    const/16 v1, 0x1c

    .line 18546691
    .line 18546692
    if-lt v0, v1, :cond_0

    .line 18546693
    .line 18546694
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    .line 18546695
    .line 18546696
    .line 18546697
    goto :goto_0

    .line 18546698
    :cond_0
    invoke-static {p0, p1}, Landroidx/core/widget/b;->n(Landroid/widget/TextView;I)V

    .line 18546699
    .line 18546700
    .line 18546701
    :goto_0
    return-void
.end method

.method public setLastBaselineToBottomHeight(I)V
    .locals 2

    .line 18546688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546689
    .line 18546690
    const/16 v1, 0x1c

    .line 18546691
    .line 18546692
    if-lt v0, v1, :cond_0

    .line 18546693
    .line 18546694
    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    .line 18546695
    .line 18546696
    .line 18546697
    goto :goto_0

    .line 18546698
    :cond_0
    invoke-static {p0, p1}, Landroidx/core/widget/b;->o(Landroid/widget/TextView;I)V

    .line 18546699
    .line 18546700
    .line 18546701
    :goto_0
    return-void
.end method

.method public setLineHeight(I)V
    .locals 0

    .line 17170432
    invoke-static {p0, p1}, Landroidx/core/widget/b;->p(Landroid/widget/TextView;I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public setPrecomputedText(Li2/c;)V
    .locals 0
    .param p1    # Li2/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {p0, p1}, Landroidx/core/widget/b;->q(Landroid/widget/TextView;Li2/c;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->b:Lg1/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->b:Lg1/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/b;->v(Landroid/content/res/ColorStateList;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/b;->w(Landroid/graphics/PorterDuff$Mode;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 2

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-ge v0, v1, :cond_1

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->d:Lg1/i;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    invoke-virtual {v0, p1}, Lg1/i;->b(Landroid/view/textclassifier/TextClassifier;)V

    .line 19070988
    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public setTextFuture(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Li2/c;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatTextView;->e:Ljava/util/concurrent/Future;

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setTextMetricsParamsCompat(Li2/c$a;)V
    .locals 0
    .param p1    # Li2/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {p0, p1}, Landroidx/core/widget/b;->s(Landroid/widget/TextView;Li2/c$a;)V

    .line 17170433
    .line 17170434
    .line 17170435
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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatTextView;->c:Landroidx/appcompat/widget/b;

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

.method public setTypeface(Landroid/graphics/Typeface;I)V
    .locals 1

    .line 35520512
    if-eqz p1, :cond_0

    .line 35520513
    .line 35520514
    if-lez p2, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    invoke-static {v0, p1, p2}, Lz1/f;->a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v0

    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    const/4 v0, 0x0

    .line 35520526
    :goto_0
    if-eqz v0, :cond_1

    .line 35520527
    .line 35520528
    move-object p1, v0

    .line 35520529
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method
