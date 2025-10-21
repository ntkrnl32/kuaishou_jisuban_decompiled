.class public Lcom/kwai/kds/nestscrollview/GestureConflictHandleViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public canScrollBottom(Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;Ljava/lang/Boolean;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "canScrollBottom"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p2

    .line 33947666
    const/16 v0, 0x10

    .line 33947667
    .line 33947668
    if-eqz p2, :cond_2

    .line 33947669
    .line 33947670
    invoke-virtual {p1, v0}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->h(I)V

    .line 33947671
    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->i(I)V

    .line 33947675
    .line 33947676
    .line 33947677
    :goto_0
    return-void
.end method

.method public canScrollLeft(Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;Ljava/lang/Boolean;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "canScrollLeft"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p2

    .line 33947666
    const/4 v0, 0x2

    .line 33947667
    if-eqz p2, :cond_2

    .line 33947668
    .line 33947669
    invoke-virtual {p1, v0}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->h(I)V

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->i(I)V

    .line 33947674
    .line 33947675
    .line 33947676
    :goto_0
    return-void
.end method

.method public canScrollRight(Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;Ljava/lang/Boolean;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "canScrollRight"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p2

    .line 33947666
    const/4 v0, 0x4

    .line 33947667
    if-eqz p2, :cond_2

    .line 33947668
    .line 33947669
    invoke-virtual {p1, v0}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->h(I)V

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->i(I)V

    .line 33947674
    .line 33947675
    .line 33947676
    :goto_0
    return-void
.end method

.method public canScrollTop(Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;Ljava/lang/Boolean;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "canScrollTop"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p2

    .line 33947666
    const/16 v0, 0x8

    .line 33947667
    .line 33947668
    if-eqz p2, :cond_2

    .line 33947669
    .line 33947670
    invoke-virtual {p1, v0}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->h(I)V

    .line 33947671
    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->i(I)V

    .line 33947675
    .line 33947676
    .line 33947677
    :goto_0
    return-void
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;-><init>(Landroid/content/Context;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "GestureConflictHandleView"

    return-object v0
.end method

.method public setDealRoot(Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;Ljava/lang/Boolean;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "dealRoot"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p2

    .line 33947666
    invoke-virtual {p1, p2}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->setDealRoot(Z)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method
