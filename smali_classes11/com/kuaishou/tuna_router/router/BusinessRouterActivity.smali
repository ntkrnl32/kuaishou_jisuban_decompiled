.class public Lcom/kuaishou/tuna_router/router/BusinessRouterActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_router/router/BusinessRouterActivity;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna_router/router/BusinessRouterActivity;

    const-string v1, "3"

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

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_router/router/BusinessRouterActivity;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const p1, 0x7f0c0e61

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    invoke-static {}, Lue9/k;->s()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    invoke-static {p0, p1, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    if-nez p1, :cond_1

    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Lcom/kuaishou/tuna_router/router/BusinessRouterActivity;->finish()V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void

    .line 16908330
    :cond_1
    sget v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->m:I

    .line 16908331
    .line 16908332
    const-class v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 16908333
    .line 16908334
    const/4 v2, 0x0

    .line 16908335
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908340
    .line 16908341
    if-eq v0, v1, :cond_2

    .line 16908342
    .line 16908343
    check-cast v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    new-instance v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 16908347
    .line 16908348
    invoke-direct {v0}, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;-><init>()V

    .line 16908349
    .line 16908350
    .line 16908351
    new-instance v1, Landroid/os/Bundle;

    .line 16908352
    .line 16908353
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object p1

    .line 16908360
    const-string v2, "FRAGMENT_ARG_URI"

    .line 16908361
    .line 16908362
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :goto_0
    if-nez v0, :cond_3

    .line 16908369
    .line 16908370
    return-void

    .line 16908371
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p1

    .line 16908379
    const v1, 0x7f090afa

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16908383
    .line 16908384
    .line 16908385
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 16908386
    .line 16908387
    .line 16908388
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16908389
    .line 16908390
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-static {p1}, Lgf7/d;->a(Ljava/lang/ref/WeakReference;)V

    .line 16908394
    .line 16908395
    .line 16908396
    return-void
.end method
