.class public Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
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

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager;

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
    check-cast v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;-><init>(Landroid/content/Context;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KIDAlertView"

    return-object v0
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    check-cast p1, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager;->onDropViewInstance(Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public onDropViewInstance(Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 18415628
    .line 18415629
    .line 18415630
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415631
    .line 18415632
    .line 18415633
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;

    .line 18415634
    .line 18415635
    const-string v1, "4"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v0

    .line 18415641
    if-eqz v0, :cond_1

    .line 18415642
    .line 18415643
    goto :goto_0

    .line 18415644
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;->a()Z

    .line 18415645
    .line 18415646
    .line 18415647
    move-result v0

    .line 18415648
    if-eqz v0, :cond_2

    .line 18415649
    .line 18415650
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->b:Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;

    .line 18415651
    .line 18415652
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;->b:Ljava/lang/String;

    .line 18415653
    .line 18415654
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/hybrid/dialog/KrnDialogTracker;->c(Ljava/lang/String;)V

    .line 18415655
    .line 18415656
    .line 18415657
    :cond_2
    :goto_0
    return-void
.end method

.method public setSessionId(Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "sessionId"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/kid/KIDAlertViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "2"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/kid/KIDAlertView;->setSessionId(Ljava/lang/String;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method
