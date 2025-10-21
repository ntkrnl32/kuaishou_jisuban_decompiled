.class public Lcom/facebook/react/views/modal/ModalHostShadowNode;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addChildAt(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V
    .locals 1

    .line 35520512
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->addChildAt(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p2

    .line 35520519
    invoke-static {p2}, Lnj/b;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p2

    .line 35520523
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 35520524
    .line 35520525
    int-to-float v0, v0

    .line 35520526
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleWidth(F)V

    .line 35520527
    .line 35520528
    .line 35520529
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 35520530
    .line 35520531
    int-to-float p2, p2

    .line 35520532
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleHeight(F)V

    .line 35520533
    .line 35520534
    .line 35520535
    return-void
.end method

.method public bridge synthetic addChildAt(Lwi/z;I)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/modal/ModalHostShadowNode;->addChildAt(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
