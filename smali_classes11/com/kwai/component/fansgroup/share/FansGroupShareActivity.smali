.class public final Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "FansGroupShareActivity"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;

    .line 1
    .line 2
    const-string v1, "3"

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

    const-class v0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;

    const-string v1, "5"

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const/4 p1, 0x0

    .line 16908303
    invoke-virtual {p0, p1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    if-eqz v0, :cond_6

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const/4 v1, 0x1

    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-ne v0, v1, :cond_1

    .line 16908332
    .line 16908333
    const/4 p1, 0x1

    .line 16908334
    :cond_1
    if-nez p1, :cond_2

    .line 16908335
    .line 16908336
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;->finish()V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void

    .line 16908340
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    const-string v0, "token"

    .line 16908349
    .line 16908350
    const-string v1, ""

    .line 16908351
    .line 16908352
    invoke-static {p1, v0, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v2

    .line 16908360
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v2

    .line 16908364
    const-string v3, "shareId"

    .line 16908365
    .line 16908366
    invoke-static {v2, v3, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v1

    .line 16908370
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v2

    .line 16908374
    if-eqz v2, :cond_3

    .line 16908375
    .line 16908376
    iget-object v2, p0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;->c:Ljava/lang/String;

    .line 16908377
    .line 16908378
    sget-object v3, Lcom/kwai/component/fansgroup/share/b;->b:Lcom/kwai/component/fansgroup/share/b;

    .line 16908379
    .line 16908380
    invoke-static {v2, v3}, Lvp7/d;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v2

    .line 16908387
    if-eqz v2, :cond_4

    .line 16908388
    .line 16908389
    iget-object v2, p0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;->c:Ljava/lang/String;

    .line 16908390
    .line 16908391
    sget-object v3, Lcom/kwai/component/fansgroup/share/a;->b:Lcom/kwai/component/fansgroup/share/a;

    .line 16908392
    .line 16908393
    invoke-static {v2, v3}, Lvp7/d;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908397
    .line 16908398
    .line 16908399
    const-class v0, Lmp7/a;

    .line 16908400
    .line 16908401
    const/4 v2, 0x0

    .line 16908402
    const-string v3, "3"

    .line 16908403
    .line 16908404
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v0

    .line 16908408
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908409
    .line 16908410
    if-eq v0, v2, :cond_5

    .line 16908411
    .line 16908412
    check-cast v0, Lio/reactivex/Observable;

    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_5
    const-string v0, "shareToken"

    .line 16908416
    .line 16908417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908418
    .line 16908419
    .line 16908420
    sget-object v0, Lmp7/a;->a:Lmp7/a;

    .line 16908421
    .line 16908422
    invoke-virtual {v0}, Lmp7/a;->a()Lmp7/b;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v0

    .line 16908426
    invoke-interface {v0, p1}, Lmp7/b;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v0

    .line 16908430
    const-string p1, "getApiService().parseFansGroupToken(shareToken)"

    .line 16908431
    .line 16908432
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908433
    .line 16908434
    .line 16908435
    :goto_0
    new-instance p1, Lp3k/e;

    .line 16908436
    .line 16908437
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 16908438
    .line 16908439
    .line 16908440
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object p1

    .line 16908444
    new-instance v0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$a;

    .line 16908445
    .line 16908446
    invoke-direct {v0, p0, v1}, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$a;-><init>(Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;Ljava/lang/String;)V

    .line 16908447
    .line 16908448
    .line 16908449
    new-instance v1, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$b;

    .line 16908450
    .line 16908451
    invoke-direct {v1, p0}, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$b;-><init>(Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;)V

    .line 16908452
    .line 16908453
    .line 16908454
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908455
    .line 16908456
    .line 16908457
    :cond_6
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStop()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
