.class public Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostShadowNode;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public addChildAt(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostShadowNode;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->addChildAt(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p2

    .line 33947666
    invoke-static {p2}, Lq49/a;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 33947671
    .line 33947672
    int-to-float v0, v0

    .line 33947673
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleWidth(F)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 33947677
    .line 33947678
    int-to-float p2, p2

    .line 33947679
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setStyleHeight(F)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public bridge synthetic addChildAt(Lwi/z;I)V
    .locals 0

    .line 33554432
    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostShadowNode;->addChildAt(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method
