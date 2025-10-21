.class public final Lcom/yxcorp/gifshow/negative/DyActivityF;
.super Lcom/yxcorp/gifshow/third/BaseDyActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/third/BaseDyActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/negative/DyActivityF;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/16 v0, 0x1c

    .line 655372
    .line 655373
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 655374
    .line 655375
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    sget-object v3, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->NEGATIVE_PAGE:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 655379
    .line 655380
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v2

    .line 655384
    const-string v4, "type"

    .line 655385
    .line 655386
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 655390
    .line 655391
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    invoke-static {v0, v1}, Lkbg/l2;->I0(ILjava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    sget-object v0, Ljoa/a;->a:Ljoa/a;

    .line 655399
    .line 655400
    invoke-virtual {v0}, Ljoa/a;->a()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v5

    .line 655404
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655405
    .line 655406
    new-instance v1, Lkgg/a;

    .line 655407
    .line 655408
    const/4 v4, 0x0

    .line 655409
    const/4 v6, 0x0

    .line 655410
    const/4 v7, 0x0

    .line 655411
    const/4 v8, 0x0

    .line 655412
    const/16 v9, 0x3a

    .line 655413
    .line 655414
    const/4 v10, 0x0

    .line 655415
    move-object v2, v1

    .line 655416
    invoke-direct/range {v2 .. v10}, Lkgg/a;-><init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 655417
    .line 655418
    .line 655419
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655420
    .line 655421
    .line 655422
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/negative/DyActivityF;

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
