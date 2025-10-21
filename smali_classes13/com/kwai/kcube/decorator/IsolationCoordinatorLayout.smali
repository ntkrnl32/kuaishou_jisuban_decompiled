.class public Lcom/kwai/kcube/decorator/IsolationCoordinatorLayout;
.super Lcom/kwai/kcube/decorator/AlwaysInterceptTouchEventCoordinatorLayout;
.source "kSourceFile"

# interfaces
.implements Lvq9/f;


# instance fields
.field public final synthetic A:Lvq9/g;


# virtual methods
.method public f(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "I)TT;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kcube/decorator/IsolationCoordinatorLayout;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcube/decorator/IsolationCoordinatorLayout;->A:Lvq9/g;

    invoke-virtual {v0, p1, p2}, Lvq9/g;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public g(Landroid/view/View;)V
    .locals 2

    const-class v0, Lcom/kwai/kcube/decorator/IsolationCoordinatorLayout;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcube/decorator/IsolationCoordinatorLayout;->A:Lvq9/g;

    invoke-virtual {v0, p1}, Lvq9/g;->g(Landroid/view/View;)V

    return-void
.end method
