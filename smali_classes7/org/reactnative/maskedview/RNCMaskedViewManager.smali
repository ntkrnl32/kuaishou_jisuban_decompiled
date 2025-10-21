.class public Lorg/reactnative/maskedview/RNCMaskedViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lorg/reactnative/maskedview/RNCMaskedView;",
        ">;"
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
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lorg/reactnative/maskedview/RNCMaskedViewManager;->createViewInstance(Lwi/q0;)Lorg/reactnative/maskedview/RNCMaskedView;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lorg/reactnative/maskedview/RNCMaskedView;
    .locals 3

    .line 17039360
    const-class v0, Lorg/reactnative/maskedview/RNCMaskedViewManager;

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
    check-cast v0, Lorg/reactnative/maskedview/RNCMaskedView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    const/4 v1, 0x1

    .line 17039380
    const-string v2, "KdsEnableMaskedViewOptimizeBitmap"

    .line 17039381
    .line 17039382
    invoke-virtual {v0, v2, v1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    new-instance v1, Lorg/reactnative/maskedview/RNCMaskedView;

    .line 17039387
    .line 17039388
    invoke-direct {v1, p1, v0}, Lorg/reactnative/maskedview/RNCMaskedView;-><init>(Landroid/content/Context;Z)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNCMaskedView"

    return-object v0
.end method

.method public setAndroidRenderingMode(Lorg/reactnative/maskedview/RNCMaskedView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "androidRenderingMode"
    .end annotation

    .line 33685504
    const-class v0, Lorg/reactnative/maskedview/RNCMaskedViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p2, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p1, p2}, Lorg/reactnative/maskedview/RNCMaskedView;->setRenderingMode(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    :cond_1
    return-void
.end method
