.class public Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton$a;
.super Lg1/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic k:Landroidx/appcompat/widget/ActionMenuPresenter;

.field public final synthetic l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;Landroid/view/View;Landroidx/appcompat/widget/ActionMenuPresenter;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton$a;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton$a;->k:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 52363267
    .line 52363268
    invoke-direct {p0, p2}, Lg1/m;-><init>(Landroid/view/View;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public b()Lf1/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton$a;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;->d:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65539
    .line 65540
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->z:Landroidx/appcompat/widget/ActionMenuPresenter$d;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    return-object v0

    .line 65546
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/i;->c()Lf1/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton$a;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;->d:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->G()Z

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    return v0
.end method

.method public d()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton$a;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;->d:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65539
    .line 65540
    iget-object v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->B:Landroidx/appcompat/widget/ActionMenuPresenter$c;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    return v0

    .line 65546
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->x()Z

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x1

    .line 65550
    return v0
.end method
