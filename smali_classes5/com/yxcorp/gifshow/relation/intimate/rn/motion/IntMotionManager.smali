.class public Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;",
        ">;",
        "Lcom/facebook/react/bridge/LifecycleEventListener;"
    }
.end annotation


# instance fields
.field public mDriver:Lvfi/a;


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
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;->createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;->mDriver:Lvfi/a;

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    new-instance v0, Lvfi/a;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lvfi/a;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;->mDriver:Lvfi/a;

    .line 16973849
    .line 16973850
    :cond_1
    invoke-virtual {p1, p0}, Lwi/q0;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;

    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;->mDriver:Lvfi/a;

    .line 16973856
    .line 16973857
    invoke-direct {v0, p1, p0, v1}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/ViewGroupManager;Lvfi/a;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "INTMotion"

    return-object v0
.end method

.method public onHostDestroy()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;->mDriver:Lvfi/a;

    .line 589836
    .line 589837
    if-eqz v0, :cond_2

    .line 589838
    .line 589839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    const-class v1, Lvfi/a;

    .line 589843
    .line 589844
    const-string v2, "10"

    .line 589845
    .line 589846
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    if-eqz v1, :cond_1

    .line 589851
    .line 589852
    goto :goto_0

    .line 589853
    :cond_1
    iget-object v0, v0, Lvfi/a;->g:Ljava/util/WeakHashMap;

    .line 589854
    .line 589855
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 589856
    .line 589857
    .line 589858
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 589859
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;->mDriver:Lvfi/a;

    .line 589860
    .line 589861
    return-void
.end method

.method public onHostPause()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;->mDriver:Lvfi/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-class v1, Lvfi/a;

    .line 524307
    .line 524308
    const-string v2, "9"

    .line 524309
    .line 524310
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v1, 0x1

    .line 524318
    iput-boolean v1, v0, Lvfi/a;->e:Z

    .line 524319
    .line 524320
    invoke-virtual {v0}, Lvfi/a;->c()V

    .line 524321
    .line 524322
    .line 524323
    :cond_2
    :goto_0
    return-void
.end method

.method public onHostResume()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;->mDriver:Lvfi/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    const-class v2, Lvfi/a;

    .line 524307
    .line 524308
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    const/4 v1, 0x0

    .line 524316
    iput-boolean v1, v0, Lvfi/a;->e:Z

    .line 524317
    .line 524318
    invoke-virtual {v0}, Lvfi/a;->b()V

    .line 524319
    .line 524320
    .line 524321
    :cond_2
    :goto_0
    return-void
.end method

.method public setInterval(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "interval"
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->setInterval(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public setOptions(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "options"
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionManager;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionView;->setOptions(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method
