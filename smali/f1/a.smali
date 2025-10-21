.class public Lf1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld2/b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Landroid/content/Intent;

.field public g:C

.field public h:I

.field public i:C

.field public j:I

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Landroid/content/Context;

.field public m:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public n:Ljava/lang/CharSequence;

.field public o:Ljava/lang/CharSequence;

.field public p:Landroid/content/res/ColorStateList;

.field public q:Landroid/graphics/PorterDuff$Mode;

.field public r:Z

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIILjava/lang/CharSequence;)V
    .locals 0

    .line 102760448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    const/16 p4, 0x1000

    .line 102760452
    .line 102760453
    iput p4, p0, Lf1/a;->h:I

    .line 102760454
    .line 102760455
    iput p4, p0, Lf1/a;->j:I

    .line 102760456
    .line 102760457
    const/4 p4, 0x0

    .line 102760458
    iput-object p4, p0, Lf1/a;->p:Landroid/content/res/ColorStateList;

    .line 102760459
    .line 102760460
    iput-object p4, p0, Lf1/a;->q:Landroid/graphics/PorterDuff$Mode;

    .line 102760461
    .line 102760462
    const/4 p4, 0x0

    .line 102760463
    iput-boolean p4, p0, Lf1/a;->r:Z

    .line 102760464
    .line 102760465
    iput-boolean p4, p0, Lf1/a;->s:Z

    .line 102760466
    .line 102760467
    const/16 p4, 0x10

    .line 102760468
    .line 102760469
    iput p4, p0, Lf1/a;->t:I

    .line 102760470
    .line 102760471
    iput-object p1, p0, Lf1/a;->l:Landroid/content/Context;

    .line 102760472
    .line 102760473
    iput p3, p0, Lf1/a;->a:I

    .line 102760474
    .line 102760475
    iput p2, p0, Lf1/a;->b:I

    .line 102760476
    .line 102760477
    iput p5, p0, Lf1/a;->c:I

    .line 102760478
    .line 102760479
    iput-object p6, p0, Lf1/a;->d:Ljava/lang/CharSequence;

    .line 102760480
    .line 102760481
    return-void
.end method


# virtual methods
.method public a(Lk2/b;)Ld2/b;
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public b()Lk2/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public collapseActionView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lf1/a;->k:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    iget-boolean v1, p0, Lf1/a;->r:Z

    .line 65541
    .line 65542
    if-nez v1, :cond_0

    .line 65543
    .line 65544
    iget-boolean v1, p0, Lf1/a;->s:Z

    .line 65545
    .line 65546
    if-eqz v1, :cond_2

    .line 65547
    .line 65548
    :cond_0
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    iput-object v0, p0, Lf1/a;->k:Landroid/graphics/drawable/Drawable;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lf1/a;->k:Landroid/graphics/drawable/Drawable;

    .line 65559
    .line 65560
    iget-boolean v1, p0, Lf1/a;->r:Z

    .line 65561
    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    iget-object v1, p0, Lf1/a;->p:Landroid/content/res/ColorStateList;

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    iget-boolean v0, p0, Lf1/a;->s:Z

    .line 65570
    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    iget-object v0, p0, Lf1/a;->k:Landroid/graphics/drawable/Drawable;

    .line 65574
    .line 65575
    iget-object v1, p0, Lf1/a;->q:Landroid/graphics/PorterDuff$Mode;

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    return-void
.end method

.method public expandActionView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(I)Ld2/b;
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public g(Landroid/view/View;)Ld2/b;
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public getActionView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAlphabeticModifiers()I
    .locals 1

    .line 0
    iget v0, p0, Lf1/a;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public getAlphabeticShortcut()C
    .locals 1

    .line 0
    iget-char v0, p0, Lf1/a;->i:C

    .line 1
    .line 2
    return v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Lf1/a;->n:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    .line 0
    iget v0, p0, Lf1/a;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Lf1/a;->k:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 0
    iget-object v0, p0, Lf1/a;->p:Landroid/content/res/ColorStateList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 0
    iget-object v0, p0, Lf1/a;->q:Landroid/graphics/PorterDuff$Mode;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 0
    iget-object v0, p0, Lf1/a;->f:Landroid/content/Intent;

    .line 1
    .line 2
    return-object v0
.end method

.method public getItemId()I
    .locals 1

    .line 0
    iget v0, p0, Lf1/a;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNumericModifiers()I
    .locals 1

    .line 0
    iget v0, p0, Lf1/a;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public getNumericShortcut()C
    .locals 1

    .line 0
    iget-char v0, p0, Lf1/a;->g:C

    .line 1
    .line 2
    return v0
.end method

.method public getOrder()I
    .locals 1

    .line 0
    iget v0, p0, Lf1/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Lf1/a;->d:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf1/a;->e:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    goto :goto_0

    .line 65541
    :cond_0
    iget-object v0, p0, Lf1/a;->d:Ljava/lang/CharSequence;

    .line 65542
    .line 65543
    :goto_0
    return-object v0
.end method

.method public getTooltipText()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Lf1/a;->o:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasSubMenu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isActionViewExpanded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCheckable()Z
    .locals 2

    .line 65536
    iget v0, p0, Lf1/a;->t:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    and-int/2addr v0, v1

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v1, 0x0

    .line 65544
    :goto_0
    return v1
.end method

.method public isChecked()Z
    .locals 1

    .line 65536
    iget v0, p0, Lf1/a;->t:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x2

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 65536
    iget v0, p0, Lf1/a;->t:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x10

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 65536
    iget v0, p0, Lf1/a;->t:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x8

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public bridge synthetic setActionView(I)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lf1/a;->f(I)Ld2/b;

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    throw p1
.end method

.method public bridge synthetic setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lf1/a;->g(Landroid/view/View;)Ld2/b;

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x0

    .line 17235972
    throw p1
.end method

.method public setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    iput-char p1, p0, Lf1/a;->i:C

    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 0

    .line 37617664
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 37617665
    .line 37617666
    .line 37617667
    move-result p1

    .line 37617668
    iput-char p1, p0, Lf1/a;->i:C

    .line 37617669
    .line 37617670
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 37617671
    .line 37617672
    .line 37617673
    move-result p1

    .line 37617674
    iput p1, p0, Lf1/a;->j:I

    .line 37617675
    .line 37617676
    return-object p0
.end method

.method public setCheckable(Z)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget v0, p0, Lf1/a;->t:I

    .line 17170433
    .line 17170434
    and-int/lit8 v0, v0, -0x2

    .line 17170435
    .line 17170436
    or-int/2addr p1, v0

    .line 17170437
    iput p1, p0, Lf1/a;->t:I

    .line 17170438
    .line 17170439
    return-object p0
.end method

.method public setChecked(Z)Landroid/view/MenuItem;
    .locals 1

    .line 17235968
    iget v0, p0, Lf1/a;->t:I

    .line 17235969
    .line 17235970
    and-int/lit8 v0, v0, -0x3

    .line 17235971
    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x2

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p1, 0x0

    .line 17235977
    :goto_0
    or-int/2addr p1, v0

    .line 17235978
    iput p1, p0, Lf1/a;->t:I

    .line 17235979
    .line 17235980
    return-object p0
.end method

.method public bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lf1/a;->setContentDescription(Ljava/lang/CharSequence;)Ld2/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)Ld2/b;
    .locals 0

    .line 17235968
    iput-object p1, p0, Lf1/a;->n:Ljava/lang/CharSequence;

    .line 17235969
    .line 17235970
    return-object p0
.end method

.method public setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    .line 18546688
    iget v0, p0, Lf1/a;->t:I

    .line 18546689
    .line 18546690
    and-int/lit8 v0, v0, -0x11

    .line 18546691
    .line 18546692
    if-eqz p1, :cond_0

    .line 18546693
    .line 18546694
    const/16 p1, 0x10

    .line 18546695
    .line 18546696
    goto :goto_0

    .line 18546697
    :cond_0
    const/4 p1, 0x0

    .line 18546698
    :goto_0
    or-int/2addr p1, v0

    .line 18546699
    iput p1, p0, Lf1/a;->t:I

    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public setIcon(I)Landroid/view/MenuItem;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lf1/a;->l:Landroid/content/Context;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    iput-object p1, p0, Lf1/a;->k:Landroid/graphics/drawable/Drawable;

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lf1/a;->e()V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1/a;->k:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lf1/a;->e()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1/a;->p:Landroid/content/res/ColorStateList;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lf1/a;->r:Z

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lf1/a;->e()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1/a;->q:Landroid/graphics/PorterDuff$Mode;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lf1/a;->s:Z

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lf1/a;->e()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1/a;->f:Landroid/content/Intent;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    iput-char p1, p0, Lf1/a;->g:C

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 0

    .line 34340864
    iput-char p1, p0, Lf1/a;->g:C

    .line 34340865
    .line 34340866
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    iput p1, p0, Lf1/a;->h:I

    .line 34340871
    .line 34340872
    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    throw p1
.end method

.method public setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1/a;->m:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    .line 34340864
    iput-char p1, p0, Lf1/a;->g:C

    .line 34340865
    .line 34340866
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    iput-char p1, p0, Lf1/a;->i:C

    .line 34340871
    .line 34340872
    return-object p0
.end method

.method public setShortcut(CCII)Landroid/view/MenuItem;
    .locals 0

    .line 67633152
    iput-char p1, p0, Lf1/a;->g:C

    .line 67633153
    .line 67633154
    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p1

    .line 67633158
    iput p1, p0, Lf1/a;->h:I

    .line 67633159
    .line 67633160
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 67633161
    .line 67633162
    .line 67633163
    move-result p1

    .line 67633164
    iput-char p1, p0, Lf1/a;->i:C

    .line 67633165
    .line 67633166
    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 67633167
    .line 67633168
    .line 67633169
    move-result p1

    .line 67633170
    iput p1, p0, Lf1/a;->j:I

    .line 67633171
    .line 67633172
    return-object p0
.end method

.method public setShowAsAction(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    return-object p0
.end method

.method public setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lf1/a;->l:Landroid/content/Context;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    iput-object p1, p0, Lf1/a;->d:Ljava/lang/CharSequence;

    .line 17235979
    .line 17235980
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1/a;->d:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1/a;->e:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lf1/a;->setTooltipText(Ljava/lang/CharSequence;)Ld2/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public setTooltipText(Ljava/lang/CharSequence;)Ld2/b;
    .locals 0

    .line 17235968
    iput-object p1, p0, Lf1/a;->o:Ljava/lang/CharSequence;

    .line 17235969
    .line 17235970
    return-object p0
.end method

.method public setVisible(Z)Landroid/view/MenuItem;
    .locals 2

    .line 17235968
    iget v0, p0, Lf1/a;->t:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x8

    .line 17235971
    .line 17235972
    and-int/2addr v0, v1

    .line 17235973
    if-eqz p1, :cond_0

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    :cond_0
    or-int p1, v0, v1

    .line 17235977
    .line 17235978
    iput p1, p0, Lf1/a;->t:I

    .line 17235979
    .line 17235980
    return-object p0
.end method
