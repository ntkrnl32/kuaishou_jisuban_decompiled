.class public Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;
.super Lcom/facebook/react/uimanager/ViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "TextInlineKwaiImage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewManager<",
        "Landroid/view/View;",
        "Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final mCallerContext:Ljava/lang/Object;

.field public final mCallerContextFactory:Llj/f;

.field public mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public mImageMemoryMonitor:Llj/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mCallerContext:Ljava/lang/Object;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mCallerContextFactory:Llj/f;

    .line 65556
    .line 65557
    new-instance v0, Llj/c;

    .line 65558
    .line 65559
    invoke-direct {v0}, Llj/c;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mImageMemoryMonitor:Llj/c;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->getDraweeControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iget-object v2, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mCallerContext:Ljava/lang/Object;

    .line 65558
    .line 65559
    invoke-direct {v0, v1, v2}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;-><init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->createShadowNodeInstance()Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Landroid/view/View;

    .line 17039373
    .line 17039374
    return-object p1

    .line 17039375
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039376
    .line 17039377
    const-string v0, "TextInlineKwaiImage doesn\'t map into a native view"

    .line 17039378
    .line 17039379
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    throw p1
.end method

.method public getDraweeControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65562
    .line 65563
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "TextInlineKwaiImage"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
