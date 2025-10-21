.class public Lcom/kuaishou/merchant/krn/cover/LinkBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "LNKRenderKrnBridge"
.end annotation


# instance fields
.field public context:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/merchant/krn/cover/LinkBridge;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public close(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/krn/cover/LinkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$a;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/merchant/krn/cover/LinkBridge$a;-><init>(Lcom/kuaishou/merchant/krn/cover/LinkBridge;I)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public closeKrnContainer(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/krn/cover/LinkBridge;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const/4 v1, 0x1

    .line 16908308
    const-string v2, "merchantCoverCloseContainer"

    .line 16908309
    .line 16908310
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    invoke-virtual {v0, p1, v1}, Lvs9/a;->Ix0(IZ)V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/krn/cover/LinkBridge;->context:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908324
    .line 16908325
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 16908332
    .line 16908333
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    if-eqz p1, :cond_2

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    if-eqz v0, :cond_2

    .line 16908344
    .line 16908345
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    if-eqz v0, :cond_2

    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908356
    .line 16908357
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_2
    :goto_0
    return-void
.end method

.method public closeV2(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/krn/cover/LinkBridge;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/krn/cover/LinkBridge;->close(I)V

    .line 33947660
    .line 33947661
    .line 33947662
    return-void
.end method

.method public closeWidget(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/krn/cover/LinkBridge;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Lcom/kuaishou/merchant/krn/cover/LinkBridge$b;

    .line 33947660
    .line 33947661
    invoke-direct {v0, p0, p2, p1}, Lcom/kuaishou/merchant/krn/cover/LinkBridge$b;-><init>(Lcom/kuaishou/merchant/krn/cover/LinkBridge;Ljava/lang/String;I)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33947665
    .line 33947666
    .line 33947667
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "LNKRenderKrnBridge"

    return-object v0
.end method
