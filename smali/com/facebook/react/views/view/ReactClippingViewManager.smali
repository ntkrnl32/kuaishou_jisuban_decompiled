.class public abstract Lcom/facebook/react/views/view/ReactClippingViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/facebook/react/views/view/ReactViewGroup;",
        ">",
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/view/ReactClippingViewManager;->addView(Lcom/facebook/react/views/view/ReactViewGroup;Landroid/view/View;I)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public addView(Lcom/facebook/react/views/view/ReactViewGroup;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewGroup;->getRemoveClippedSubviews()Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/views/view/ReactViewGroup;->addViewWithSubviewClippingEnabled(Landroid/view/View;I)V

    .line 52953098
    .line 52953099
    .line 52953100
    goto :goto_0

    .line 52953101
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 52953102
    .line 52953103
    .line 52953104
    :goto_0
    return-void
.end method

.method public bridge synthetic getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/view/ReactClippingViewManager;->getChildAt(Lcom/facebook/react/views/view/ReactViewGroup;I)Landroid/view/View;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public getChildAt(Lcom/facebook/react/views/view/ReactViewGroup;I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewGroup;->getRemoveClippedSubviews()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->getChildAtWithSubviewClippingEnabled(I)Landroid/view/View;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    return-object p1

    .line 35520523
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    return-object p1
.end method

.method public bridge synthetic getChildCount(Landroid/view/ViewGroup;)I
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactClippingViewManager;->getChildCount(Lcom/facebook/react/views/view/ReactViewGroup;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getChildCount(Lcom/facebook/react/views/view/ReactViewGroup;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 18546688
    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewGroup;->getRemoveClippedSubviews()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewGroup;->getAllChildrenCount()I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    return p1

    .line 18546699
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    return p1
.end method

.method public bridge synthetic removeAllViews(Landroid/view/ViewGroup;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactClippingViewManager;->removeAllViews(Lcom/facebook/react/views/view/ReactViewGroup;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeAllViews(Lcom/facebook/react/views/view/ReactViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18546688
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewGroup;->getRemoveClippedSubviews()Z

    .line 18546692
    .line 18546693
    .line 18546694
    move-result v0

    .line 18546695
    if-eqz v0, :cond_0

    .line 18546696
    .line 18546697
    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewGroup;->removeAllViewsWithSubviewClippingEnabled()V

    .line 18546698
    .line 18546699
    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 18546702
    .line 18546703
    .line 18546704
    :goto_0
    return-void
.end method

.method public bridge synthetic removeViewAt(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/view/ReactClippingViewManager;->removeViewAt(Lcom/facebook/react/views/view/ReactViewGroup;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public removeViewAt(Lcom/facebook/react/views/view/ReactViewGroup;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 38600704
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 38600705
    .line 38600706
    .line 38600707
    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewGroup;->getRemoveClippedSubviews()Z

    .line 38600708
    .line 38600709
    .line 38600710
    move-result v0

    .line 38600711
    if-eqz v0, :cond_1

    .line 38600712
    .line 38600713
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/view/ReactClippingViewManager;->getChildAt(Lcom/facebook/react/views/view/ReactViewGroup;I)Landroid/view/View;

    .line 38600714
    .line 38600715
    .line 38600716
    move-result-object p2

    .line 38600717
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38600718
    .line 38600719
    .line 38600720
    move-result-object v0

    .line 38600721
    if-eqz v0, :cond_0

    .line 38600722
    .line 38600723
    invoke-static {p1, p2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 38600724
    .line 38600725
    .line 38600726
    :cond_0
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->removeViewWithSubviewClippingEnabled(Landroid/view/View;)V

    .line 38600727
    .line 38600728
    .line 38600729
    goto :goto_0

    .line 38600730
    :cond_1
    invoke-static {p1, p2}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 38600731
    .line 38600732
    .line 38600733
    :goto_0
    return-void
.end method

.method public setRemoveClippedSubviews(Lcom/facebook/react/views/view/ReactViewGroup;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .annotation runtime Lxi/a;
        name = "removeClippedSubviews"
    .end annotation

    .line 34340864
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setRemoveClippedSubviews(Z)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method
