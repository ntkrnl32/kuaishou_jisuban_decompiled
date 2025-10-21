.class public Landroidx/appcompat/view/menu/MenuItemWrapperICS;
.super Lf1/b;
.source "kSourceFile"

# interfaces
.implements Landroid/view/MenuItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;,
        Landroidx/appcompat/view/menu/MenuItemWrapperICS$b;,
        Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;,
        Landroidx/appcompat/view/menu/MenuItemWrapperICS$c;,
        Landroidx/appcompat/view/menu/MenuItemWrapperICS$d;
    }
.end annotation


# instance fields
.field public final d:Ld2/b;

.field public e:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld2/b;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1}, Lf1/b;-><init>(Landroid/content/Context;)V

    .line 35520513
    .line 35520514
    .line 35520515
    if-eqz p2, :cond_0

    .line 35520516
    .line 35520517
    iput-object p2, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 35520518
    .line 35520519
    return-void

    .line 35520520
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35520521
    .line 35520522
    const-string p2, "Wrapped Object can not be null."

    .line 35520523
    .line 35520524
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35520525
    .line 35520526
    .line 35520527
    throw p1
.end method


# virtual methods
.method public collapseActionView()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ld2/b;->collapseActionView()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public expandActionView()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ld2/b;->expandActionView()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ld2/b;->b()Lk2/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    instance-of v1, v0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    check-cast v0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;

    .line 65547
    .line 65548
    iget-object v0, v0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;->d:Landroid/view/ActionProvider;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    return-object v0
.end method

.method public getActionView()Landroid/view/View;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ld2/b;->getActionView()Landroid/view/View;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    instance-of v1, v0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    check-cast v0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;->getWrappedView()Landroid/view/View;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    :cond_0
    return-object v0
.end method

.method public getAlphabeticModifiers()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ld2/b;->getAlphabeticModifiers()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getAlphabeticShortcut()C
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->getAlphabeticShortcut()C

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ld2/b;->getContentDescription()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->getGroupId()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ld2/b;->getIconTintList()Landroid/content/res/ColorStateList;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ld2/b;->getIconTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getItemId()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getNumericModifiers()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ld2/b;->getNumericModifiers()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getNumericShortcut()C
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->getNumericShortcut()C

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getOrder()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->getOrder()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {p0, v0}, Lf1/b;->f(Landroid/view/SubMenu;)Landroid/view/SubMenu;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitleCondensed()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getTooltipText()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ld2/b;->getTooltipText()Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public hasSubMenu()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isActionViewExpanded()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ld2/b;->isActionViewExpanded()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isCheckable()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->isCheckable()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isChecked()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/MenuItem;->isVisible()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j(Z)V
    .locals 6

    .line 19070976
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->e:Ljava/lang/reflect/Method;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    const-string v3, "setExclusiveCheckable"

    .line 19070989
    .line 19070990
    new-array v4, v2, [Ljava/lang/Class;

    .line 19070991
    .line 19070992
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19070993
    .line 19070994
    aput-object v5, v4, v1

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    iput-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->e:Ljava/lang/reflect/Method;

    .line 19071001
    .line 19071002
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->e:Ljava/lang/reflect/Method;

    .line 19071003
    .line 19071004
    iget-object v3, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 19071005
    .line 19071006
    new-array v2, v2, [Ljava/lang/Object;

    .line 19071007
    .line 19071008
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    aput-object p1, v2, v1

    .line 19071013
    .line 19071014
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071015
    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 19071019
    .line 19071020
    :goto_0
    return-void
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 2

    .line 18546688
    new-instance v0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$b;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lf1/b;->a:Landroid/content/Context;

    .line 18546691
    .line 18546692
    invoke-direct {v0, p0, v1, p1}, Landroidx/appcompat/view/menu/MenuItemWrapperICS$b;-><init>(Landroidx/appcompat/view/menu/MenuItemWrapperICS;Landroid/content/Context;Landroid/view/ActionProvider;)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v1, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 18546696
    .line 18546697
    if-eqz p1, :cond_0

    .line 18546698
    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 v0, 0x0

    .line 18546701
    :goto_0
    invoke-interface {v1, v0}, Ld2/b;->a(Lk2/b;)Ld2/b;

    .line 18546702
    .line 18546703
    .line 18546704
    return-object p0
.end method

.method public setActionView(I)Landroid/view/MenuItem;
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Ld2/b;->setActionView(I)Landroid/view/MenuItem;

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object p1, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 19070982
    .line 19070983
    invoke-interface {p1}, Ld2/b;->getActionView()Landroid/view/View;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    instance-of v0, p1, Landroid/view/CollapsibleActionView;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_0

    .line 19070990
    .line 19070991
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 19070992
    .line 19070993
    new-instance v1, Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;

    .line 19070994
    .line 19070995
    invoke-direct {v1, p1}, Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;-><init>(Landroid/view/View;)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-interface {v0, v1}, Ld2/b;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    return-object p0
.end method

.method public setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 1

    .line 18546688
    instance-of v0, p1, Landroid/view/CollapsibleActionView;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;

    .line 18546693
    .line 18546694
    invoke-direct {v0, p1}, Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;-><init>(Landroid/view/View;)V

    .line 18546695
    .line 18546696
    .line 18546697
    move-object p1, v0

    .line 18546698
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 18546699
    .line 18546700
    invoke-interface {v0, p1}, Ld2/b;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 18546701
    .line 18546702
    .line 18546703
    return-object p0
.end method

.method public setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setAlphabeticShortcut(C)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Ld2/b;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 34340867
    .line 34340868
    .line 34340869
    return-object p0
.end method

.method public setCheckable(Z)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setChecked(Z)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ld2/b;->setContentDescription(Ljava/lang/CharSequence;)Ld2/b;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setIcon(I)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 17235971
    .line 17235972
    .line 17235973
    return-object p0
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ld2/b;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ld2/b;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setNumericShortcut(C)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Ld2/b;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 34340867
    .line 34340868
    .line 34340869
    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 2

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 18546689
    .line 18546690
    if-eqz p1, :cond_0

    .line 18546691
    .line 18546692
    new-instance v1, Landroidx/appcompat/view/menu/MenuItemWrapperICS$c;

    .line 18546693
    .line 18546694
    invoke-direct {v1, p0, p1}, Landroidx/appcompat/view/menu/MenuItemWrapperICS$c;-><init>(Landroidx/appcompat/view/menu/MenuItemWrapperICS;Landroid/view/MenuItem$OnActionExpandListener;)V

    .line 18546695
    .line 18546696
    .line 18546697
    goto :goto_0

    .line 18546698
    :cond_0
    const/4 v1, 0x0

    .line 18546699
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 18546700
    .line 18546701
    .line 18546702
    return-object p0
.end method

.method public setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 2

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 18546689
    .line 18546690
    if-eqz p1, :cond_0

    .line 18546691
    .line 18546692
    new-instance v1, Landroidx/appcompat/view/menu/MenuItemWrapperICS$d;

    .line 18546693
    .line 18546694
    invoke-direct {v1, p0, p1}, Landroidx/appcompat/view/menu/MenuItemWrapperICS$d;-><init>(Landroidx/appcompat/view/menu/MenuItemWrapperICS;Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 18546695
    .line 18546696
    .line 18546697
    goto :goto_0

    .line 18546698
    :cond_0
    const/4 v1, 0x0

    .line 18546699
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 18546700
    .line 18546701
    .line 18546702
    return-object p0
.end method

.method public setShortcut(CC)Landroid/view/MenuItem;
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/view/MenuItem;->setShortcut(CC)Landroid/view/MenuItem;

    .line 34340867
    .line 34340868
    .line 34340869
    return-object p0
.end method

.method public setShortcut(CCII)Landroid/view/MenuItem;
    .locals 1

    .line 67633152
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 67633153
    .line 67633154
    invoke-interface {v0, p1, p2, p3, p4}, Ld2/b;->setShortcut(CCII)Landroid/view/MenuItem;

    .line 67633155
    .line 67633156
    .line 67633157
    return-object p0
.end method

.method public setShowAsAction(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ld2/b;->setShowAsAction(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ld2/b;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 17235971
    .line 17235972
    .line 17235973
    return-object p0
.end method

.method public setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ld2/b;->setTooltipText(Ljava/lang/CharSequence;)Ld2/b;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setVisible(Z)Landroid/view/MenuItem;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS;->d:Ld2/b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method
