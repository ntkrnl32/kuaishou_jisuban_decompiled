.class public abstract Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"

# interfaces
.implements Lns9/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "TT;>;",
        "Lns9/c;"
    }
.end annotation


# instance fields
.field public final mBundleMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lwi/q0;",
            "Lns9/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;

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
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public addContextBundleIdMap(Lwi/q0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public addContextBundleInfoMap(Lwi/q0;Lns9/d;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;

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
    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-nez v0, :cond_1

    .line 33947666
    .line 33947667
    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    :cond_1
    return-void
.end method

.method public createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;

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
    check-cast v0, Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/kwai/kds/componenthelp/KrnBaseLayoutShadowNode;-><init>(Lns9/c;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getCurrentBundleId(Lwi/q0;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    .line 17039384
    .line 17039385
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Lns9/d;

    .line 17039390
    .line 17039391
    if-eqz p1, :cond_1

    .line 17039392
    .line 17039393
    iget-object p1, p1, Lns9/d;->a:Ljava/lang/String;

    .line 17039394
    .line 17039395
    return-object p1

    .line 17039396
    :cond_1
    const-string p1, ""

    .line 17039397
    .line 17039398
    return-object p1
.end method

.method public getCurrentBundleInfo(Lwi/q0;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/q0;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;

    .line 18743297
    .line 18743298
    const-string v1, "5"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/util/HashMap;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    .line 18743312
    .line 18743313
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18743314
    .line 18743315
    .line 18743316
    move-result v0

    .line 18743317
    if-eqz v0, :cond_2

    .line 18743318
    .line 18743319
    new-instance v0, Ljava/util/HashMap;

    .line 18743320
    .line 18743321
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18743322
    .line 18743323
    .line 18743324
    iget-object v1, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    .line 18743325
    .line 18743326
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743327
    .line 18743328
    .line 18743329
    move-result-object p1

    .line 18743330
    check-cast p1, Lns9/d;

    .line 18743331
    .line 18743332
    const-string v1, ""

    .line 18743333
    .line 18743334
    if-eqz p1, :cond_1

    .line 18743335
    .line 18743336
    iget-object v1, p1, Lns9/d;->a:Ljava/lang/String;

    .line 18743337
    .line 18743338
    iget-object p1, p1, Lns9/d;->b:Ljava/lang/String;

    .line 18743339
    .line 18743340
    goto :goto_0

    .line 18743341
    :cond_1
    move-object p1, v1

    .line 18743342
    :goto_0
    const-string v2, "bundleId"

    .line 18743343
    .line 18743344
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743345
    .line 18743346
    .line 18743347
    const-string v1, "componentName"

    .line 18743348
    .line 18743349
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743350
    .line 18743351
    .line 18743352
    return-object v0

    .line 18743353
    :cond_2
    const/4 p1, 0x0

    .line 18743354
    return-object p1
.end method

.method public getCurrentBusinessBundleInfo(Lwi/q0;)Lns9/d;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    check-cast v0, Lns9/d;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    iget-object v0, p0, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->mBundleMap:Ljava/util/WeakHashMap;

    .line 17039384
    .line 17039385
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    check-cast p1, Lns9/d;

    .line 17039390
    .line 17039391
    return-object p1

    .line 17039392
    :cond_1
    const/4 p1, 0x0

    .line 17039393
    return-object p1
.end method
