.class public Lcom/kuaishou/merchant/krn/loading/LoadingManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/kuaishou/merchant/krn/loading/RnLoadingView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/krn/loading/LoadingManager;->createViewInstance(Lwi/q0;)Lcom/kuaishou/merchant/krn/loading/RnLoadingView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kuaishou/merchant/krn/loading/RnLoadingView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kuaishou/merchant/krn/loading/LoadingManager;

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
    check-cast v0, Lcom/kuaishou/merchant/krn/loading/RnLoadingView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/krn/loading/RnLoadingView;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Lcom/kuaishou/merchant/krn/loading/RnLoadingView;-><init>(Landroid/content/Context;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 17039381
    .line 17039382
    .line 17039383
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RnLoadingView"

    return-object v0
.end method

.method public showLoadingView(Lcom/kuaishou/merchant/krn/loading/RnLoadingView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "loadingStyle"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/krn/loading/LoadingManager;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    if-eqz p2, :cond_5

    .line 33947660
    .line 33947661
    const/4 v0, 0x1

    .line 33947662
    if-eq p2, v0, :cond_4

    .line 33947663
    .line 33947664
    const/4 v0, 0x2

    .line 33947665
    if-eq p2, v0, :cond_3

    .line 33947666
    .line 33947667
    const/4 v0, 0x3

    .line 33947668
    if-eq p2, v0, :cond_2

    .line 33947669
    .line 33947670
    const/4 v0, 0x4

    .line 33947671
    if-eq p2, v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    sget-object p2, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRADIENT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 33947675
    .line 33947676
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 33947677
    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_2
    sget-object p2, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->WHITE:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 33947681
    .line 33947682
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_3
    sget-object p2, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY_DARK:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 33947687
    .line 33947688
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 33947689
    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_4
    sget-object p2, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY_LIGHT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 33947693
    .line 33947694
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_5
    sget-object p2, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 33947699
    .line 33947700
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :goto_0
    return-void
.end method
