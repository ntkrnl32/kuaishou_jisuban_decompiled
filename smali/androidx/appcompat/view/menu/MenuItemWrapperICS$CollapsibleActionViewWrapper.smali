.class public Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Le1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/MenuItemWrapperICS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CollapsibleActionViewWrapper"
.end annotation


# instance fields
.field public final b:Landroid/view/CollapsibleActionView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 18546688
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18546693
    .line 18546694
    .line 18546695
    move-object v0, p1

    .line 18546696
    check-cast v0, Landroid/view/CollapsibleActionView;

    .line 18546697
    .line 18546698
    iput-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;->b:Landroid/view/CollapsibleActionView;

    .line 18546699
    .line 18546700
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;->b:Landroid/view/CollapsibleActionView;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/CollapsibleActionView;->onActionViewCollapsed()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public g()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;->b:Landroid/view/CollapsibleActionView;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/CollapsibleActionView;->onActionViewExpanded()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public getWrappedView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/MenuItemWrapperICS$CollapsibleActionViewWrapper;->b:Landroid/view/CollapsibleActionView;

    .line 1
    .line 2
    check-cast v0, Landroid/view/View;

    .line 3
    .line 4
    return-object v0
.end method
