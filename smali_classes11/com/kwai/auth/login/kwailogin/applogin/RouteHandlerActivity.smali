.class public Lcom/kwai/auth/login/kwailogin/applogin/RouteHandlerActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/auth/login/kwailogin/applogin/RouteHandlerActivity;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/auth/login/kwailogin/applogin/RouteHandlerActivity;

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    :try_start_0
    invoke-static {}, Lkk7/b;->b()Lkk7/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908311
    const-string v2, "kwai_response_error_msg"

    .line 16908312
    .line 16908313
    const/16 v3, -0x3ef

    .line 16908314
    .line 16908315
    const-string v4, "kwai_response_error_code"

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    if-nez p1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    new-instance p1, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;

    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v5

    .line 16908332
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v5

    .line 16908336
    invoke-direct {p1, v5}, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;-><init>(Landroid/os/Bundle;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1, p1, p0}, Lkk7/b;->c(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_1

    .line 16908343
    :cond_2
    :goto_0
    sget p1, Lhjd/b;->a:I

    .line 16908344
    .line 16908345
    new-instance p1, Landroid/os/Bundle;

    .line 16908346
    .line 16908347
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16908351
    .line 16908352
    .line 16908353
    const-string v5, "route null intent"

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v2, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    new-instance v5, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;

    .line 16908359
    .line 16908360
    invoke-direct {v5, p1}, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;-><init>(Landroid/os/Bundle;)V

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {v1, v5, p0}, Lkk7/b;->c(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908364
    .line 16908365
    .line 16908366
    return-void

    .line 16908367
    :catchall_0
    move-exception p1

    .line 16908368
    new-instance v5, Landroid/os/Bundle;

    .line 16908369
    .line 16908370
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16908374
    .line 16908375
    .line 16908376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908377
    .line 16908378
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908379
    .line 16908380
    .line 16908381
    const-string v4, "route exception = "

    .line 16908382
    .line 16908383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object p1

    .line 16908390
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object p1

    .line 16908397
    invoke-virtual {v5, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908398
    .line 16908399
    .line 16908400
    new-instance p1, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;

    .line 16908401
    .line 16908402
    invoke-direct {p1, v5}, Lcom/kwai/auth/login/kwailogin/applogin/LoginResponse;-><init>(Landroid/os/Bundle;)V

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {v1, p1, p0}, Lkk7/b;->c(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 16908409
    .line 16908410
    .line 16908411
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16908412
    .line 16908413
    .line 16908414
    :goto_1
    return-void

    .line 16908415
    :catch_0
    move-exception p1

    .line 16908416
    sget v1, Lhjd/b;->a:I

    .line 16908417
    .line 16908418
    if-eqz v1, :cond_3

    .line 16908419
    .line 16908420
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 16908421
    .line 16908422
    .line 16908423
    :cond_3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 16908424
    .line 16908425
    .line 16908426
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16908427
    .line 16908428
    .line 16908429
    return-void
.end method
