.class public Lcom/kwai/kds/image/KwaiImageModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KwaiImageView"
.end annotation


# instance fields
.field public mDelegateModule:Lcom/facebook/react/modules/image/ImageLoaderModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/kds/image/KwaiImageModule;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Lcom/facebook/react/modules/image/ImageLoaderModule;

    .line 17039375
    .line 17039376
    invoke-direct {v0, p1}, Lcom/facebook/react/modules/image/ImageLoaderModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object v0, p0, Lcom/kwai/kds/image/KwaiImageModule;->mDelegateModule:Lcom/facebook/react/modules/image/ImageLoaderModule;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiImageView"

    return-object v0
.end method

.method public getSize(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/image/KwaiImageModule;

    .line 33554433
    .line 33554434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/kds/image/KwaiImageModule;->mDelegateModule:Lcom/facebook/react/modules/image/ImageLoaderModule;

    .line 33554444
    .line 33554445
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/modules/image/ImageLoaderModule;->getSize(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public preload(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/KwaiImageModule;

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
    new-instance v0, Lss9/g;

    .line 33947660
    .line 33947661
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v1

    .line 33947665
    invoke-direct {v0, v1, p2}, Lss9/g;-><init>(ILcom/facebook/react/bridge/Promise;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const/4 p2, 0x0

    .line 33947669
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v1

    .line 33947673
    if-ge p2, v1, :cond_1

    .line 33947674
    .line 33947675
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    const-string v2, "uri"

    .line 33947680
    .line 33947681
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    iget-object v2, p0, Lcom/kwai/kds/image/KwaiImageModule;->mDelegateModule:Lcom/facebook/react/modules/image/ImageLoaderModule;

    .line 33947686
    .line 33947687
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v3

    .line 33947691
    int-to-double v3, v3

    .line 33947692
    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/facebook/react/modules/image/ImageLoaderModule;->prefetchImage(Ljava/lang/String;DLcom/facebook/react/bridge/Promise;)V

    .line 33947693
    .line 33947694
    .line 33947695
    add-int/lit8 p2, p2, 0x1

    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_1
    return-void
.end method
