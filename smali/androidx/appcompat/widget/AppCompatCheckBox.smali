.class public Landroidx/appcompat/widget/AppCompatCheckBox;
.super Landroid/widget/CheckBox;
.source "kSourceFile"

# interfaces
.implements Lo2/i;
.implements Lk2/g0;


# instance fields
.field public final b:Lg1/c;

.field public final c:Lg1/b;

.field public final d:Landroidx/appcompat/widget/b;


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
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    const v0, 0x7f0300bb

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528260
    .line 50528261
    .line 50528262
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p1

    .line 50528266
    invoke-static {p0, p1}, Lg1/s;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 50528267
    .line 50528268
    .line 50528269
    new-instance p1, Lg1/c;

    .line 50528270
    .line 50528271
    invoke-direct {p1, p0}, Lg1/c;-><init>(Landroid/widget/CompoundButton;)V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->b:Lg1/c;

    .line 50528275
    .line 50528276
    invoke-virtual {p1, p2, p3}, Lg1/c;->e(Landroid/util/AttributeSet;I)V

    .line 50528277
    .line 50528278
    .line 50528279
    new-instance p1, Lg1/b;

    .line 50528280
    .line 50528281
    invoke-direct {p1, p0}, Lg1/b;-><init>(Landroid/view/View;)V

    .line 50528282
    .line 50528283
    .line 50528284
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->c:Lg1/b;

    .line 50528285
    .line 50528286
    invoke-virtual {p1, p2, p3}, Lg1/b;->e(Landroid/util/AttributeSet;I)V

    .line 50528287
    .line 50528288
    .line 50528289
    new-instance p1, Landroidx/appcompat/widget/b;

    .line 50528290
    .line 50528291
    invoke-direct {p1, p0}, Landroidx/appcompat/widget/b;-><init>(Landroid/widget/TextView;)V

    .line 50528292
    .line 50528293
    .line 50528294
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->d:Landroidx/appcompat/widget/b;

    .line 50528295
    .line 50528296
    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/widget/b;->m(Landroid/util/AttributeSet;I)V

    .line 50528297
    .line 50528298
    .line 50528299
    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->c:Lg1/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->d:Landroidx/appcompat/widget/b;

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

.method public getCompoundPaddingLeft()I
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->b:Lg1/c;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v1, v0}, Lg1/c;->b(I)I

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->c:Lg1/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->c:Lg1/b;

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

.method public getSupportButtonTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->b:Lg1/c;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lg1/c;->c()Landroid/content/res/ColorStateList;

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

.method public getSupportButtonTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->b:Lg1/c;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lg1/c;->d()Landroid/graphics/PorterDuff$Mode;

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

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->c:Lg1/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->c:Lg1/b;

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

.method public setButtonDrawable(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/widget/CheckBox;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 18546688
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->b:Lg1/c;

    .line 18546692
    .line 18546693
    if-eqz p1, :cond_0

    .line 18546694
    .line 18546695
    invoke-virtual {p1}, Lg1/c;->f()V

    .line 18546696
    .line 18546697
    .line 18546698
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->c:Lg1/b;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->c:Lg1/b;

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

.method public setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->b:Lg1/c;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lg1/c;->g(Landroid/content/res/ColorStateList;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatCheckBox;->b:Lg1/c;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lg1/c;->h(Landroid/graphics/PorterDuff$Mode;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method
