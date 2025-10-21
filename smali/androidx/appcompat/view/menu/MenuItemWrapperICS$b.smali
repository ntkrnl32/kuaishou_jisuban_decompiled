.class public Landroidx/appcompat/view/menu/MenuItemWrapperICS$b;
.super Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/MenuItemWrapperICS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public f:Lk2/b$b;

.field public final synthetic g:Landroidx/appcompat/view/menu/MenuItemWrapperICS;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/MenuItemWrapperICS;Landroid/content/Context;Landroid/view/ActionProvider;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$b;->g:Landroidx/appcompat/view/menu/MenuItemWrapperICS;

    .line 52363265
    .line 52363266
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;-><init>(Landroidx/appcompat/view/menu/MenuItemWrapperICS;Landroid/content/Context;Landroid/view/ActionProvider;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;->d:Landroid/view/ActionProvider;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ActionProvider;->isVisible()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public d(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;->d:Landroid/view/ActionProvider;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;->d:Landroid/view/ActionProvider;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j(Lk2/b$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$b;->f:Lk2/b$b;

    .line 17170433
    .line 17170434
    iget-object p1, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$a;->d:Landroid/view/ActionProvider;

    .line 17170435
    .line 17170436
    invoke-virtual {p1, p0}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public onActionProviderVisibilityChanged(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$b;->f:Lk2/b$b;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Lk2/b$b;->onActionProviderVisibilityChanged(Z)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method
