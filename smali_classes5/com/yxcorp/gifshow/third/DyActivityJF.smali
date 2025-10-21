.class public Lcom/yxcorp/gifshow/third/DyActivityJF;
.super Lcom/yxcorp/gifshow/third/BaseDyActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/third/BaseDyActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/third/DyActivityJF;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/16 v0, 0x16

    .line 786444
    .line 786445
    invoke-static {v0}, Lkbg/l2;->H0(I)V

    .line 786446
    .line 786447
    .line 786448
    sget-object v0, Ljoa/a;->a:Ljoa/a;

    .line 786449
    .line 786450
    invoke-virtual {v0}, Ljoa/a;->a()Ljava/lang/String;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v4

    .line 786454
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786455
    .line 786456
    new-instance v10, Lkgg/a;

    .line 786457
    .line 786458
    sget-object v2, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->MATRIX_JPUSH:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 786459
    .line 786460
    const/4 v3, 0x0

    .line 786461
    const/4 v5, 0x0

    .line 786462
    const/4 v6, 0x0

    .line 786463
    const/4 v7, 0x0

    .line 786464
    const/16 v8, 0x3a

    .line 786465
    .line 786466
    const/4 v9, 0x0

    .line 786467
    move-object v1, v10

    .line 786468
    invoke-direct/range {v1 .. v9}, Lkgg/a;-><init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/third/DyActivityJF;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method
