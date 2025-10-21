.class public Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 35520513
    .line 35520514
    iget-object v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 35520515
    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    .line 35520519
    .line 35520520
    .line 35520521
    :cond_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 35520513
    .line 35520514
    const/4 v1, 0x2

    .line 35520515
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->M(I)V

    .line 35520516
    .line 35520517
    .line 35520518
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 35520519
    .line 35520520
    iget-object v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 35520521
    .line 35520522
    if-eqz v0, :cond_0

    .line 35520523
    .line 35520524
    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    .line 35520525
    .line 35520526
    .line 35520527
    :cond_0
    return-void
.end method
