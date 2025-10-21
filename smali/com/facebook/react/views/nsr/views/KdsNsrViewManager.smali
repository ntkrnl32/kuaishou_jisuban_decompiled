.class public Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;
.super Lcom/facebook/react/views/view/ReactViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KdsNsrWrapper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/views/view/ReactViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;->createShadowNodeInstance()Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public createShadowNodeInstance()Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;
    .locals 2

    .line 65536
    new-instance v0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-direct {v0, v1}, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;-><init>(Z)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;->createShadowNodeInstance()Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/nsr/views/KdsNsrView;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/nsr/views/KdsNsrView;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/nsr/views/KdsNsrView;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/views/nsr/views/KdsNsrView;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Lcom/facebook/react/views/view/ReactViewGroup;
    .locals 0

    .line 18546688
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/views/KdsNsrViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/nsr/views/KdsNsrView;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KdsNsrWrapper"

    return-object v0
.end method

.method public setFirstScreenPriority(Lcom/facebook/react/views/nsr/views/KdsNsrView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "firstScreenPriority"
    .end annotation

    return-void
.end method

.method public setIsNsrRoot(Lcom/facebook/react/views/nsr/views/KdsNsrView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "isNsrRoot"
    .end annotation

    return-void
.end method

.method public skipNsr(Lcom/facebook/react/views/nsr/views/KdsNsrView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "skip"
    .end annotation

    return-void
.end method
