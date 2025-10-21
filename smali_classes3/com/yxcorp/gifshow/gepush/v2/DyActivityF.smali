.class public Lcom/yxcorp/gifshow/gepush/v2/DyActivityF;
.super Lcom/yxcorp/gifshow/third/BaseDyActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/third/BaseDyActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gepush/v2/DyActivityF;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v0, 0x14

    .line 65548
    .line 65549
    invoke-static {v0}, Lkbg/l2;->H0(I)V

    .line 65550
    .line 65551
    .line 65552
    sget-object v0, Ljoa/a;->a:Ljoa/a;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljoa/a;->a()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v4

    .line 65558
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65559
    .line 65560
    new-instance v10, Lkgg/a;

    .line 65561
    .line 65562
    sget-object v2, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->MATRIX_GETUI:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 65563
    .line 65564
    const/4 v3, 0x0

    .line 65565
    const/4 v5, 0x0

    .line 65566
    const/4 v6, 0x0

    .line 65567
    const/4 v7, 0x0

    .line 65568
    const/16 v8, 0x3a

    .line 65569
    .line 65570
    const/4 v9, 0x0

    .line 65571
    move-object v1, v10

    .line 65572
    invoke-direct/range {v1 .. v9}, Lkgg/a;-><init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/gepush/v2/DyActivityF;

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
