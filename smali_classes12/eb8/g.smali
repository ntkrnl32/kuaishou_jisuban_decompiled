.class public final synthetic Leb8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Leb8/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leb8/g;

    invoke-direct {v0}, Leb8/g;-><init>()V

    sput-object v0, Leb8/g;->b:Leb8/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 2359296
    sget-object v0, Leb8/h;->a:Leb8/h;

    .line 2359297
    .line 2359298
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v1, Leb8/h;

    .line 2359301
    .line 2359302
    const/4 v2, 0x0

    .line 2359303
    const-string v3, "4"

    .line 2359304
    .line 2359305
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359306
    .line 2359307
    .line 2359308
    move-result-object v4

    .line 2359309
    if-eq v4, v0, :cond_0

    .line 2359310
    .line 2359311
    check-cast v4, Ljava/lang/String;

    .line 2359312
    .line 2359313
    goto/16 :goto_2

    .line 2359314
    .line 2359315
    :cond_0
    sget-object v4, Lqc8/a;->a:Lqc8/a;

    .line 2359316
    .line 2359317
    const-class v4, Lqc8/a;

    .line 2359318
    .line 2359319
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v4

    .line 2359323
    if-eq v4, v0, :cond_1

    .line 2359324
    .line 2359325
    goto :goto_0

    .line 2359326
    :cond_1
    sget-object v0, Lqc8/a;->e:Ltek/u;

    .line 2359327
    .line 2359328
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v4

    .line 2359332
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 2359333
    .line 2359334
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359335
    .line 2359336
    .line 2359337
    move-result v0

    .line 2359338
    const-string v4, "InitModuleLogger"

    .line 2359339
    .line 2359340
    if-nez v0, :cond_2

    .line 2359341
    .line 2359342
    const-string v0, "enableVoiceoverModeLog is false"

    .line 2359343
    .line 2359344
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359345
    .line 2359346
    .line 2359347
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359348
    .line 2359349
    .line 2359350
    const-string v4, ""

    .line 2359351
    .line 2359352
    goto :goto_2

    .line 2359353
    :cond_2
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v0

    .line 2359357
    const-string v5, "accessibility"

    .line 2359358
    .line 2359359
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v0

    .line 2359363
    instance-of v5, v0, Landroid/view/accessibility/AccessibilityManager;

    .line 2359364
    .line 2359365
    if-eqz v5, :cond_3

    .line 2359366
    .line 2359367
    move-object v2, v0

    .line 2359368
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 2359369
    .line 2359370
    :cond_3
    const-string v0, "CLOSE"

    .line 2359371
    .line 2359372
    if-nez v2, :cond_4

    .line 2359373
    .line 2359374
    const-string v2, "accessibilityManager == null"

    .line 2359375
    .line 2359376
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359377
    .line 2359378
    .line 2359379
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359380
    .line 2359381
    .line 2359382
    move-object v4, v0

    .line 2359383
    goto :goto_2

    .line 2359384
    :cond_4
    :try_start_0
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2359385
    .line 2359386
    .line 2359387
    move-result v5

    .line 2359388
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v2

    .line 2359392
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359393
    .line 2359394
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359395
    .line 2359396
    .line 2359397
    const-string v7, "enableAccessibility:"

    .line 2359398
    .line 2359399
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359400
    .line 2359401
    .line 2359402
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359403
    .line 2359404
    .line 2359405
    const-string v7, ", touchExplorationEnabled:"

    .line 2359406
    .line 2359407
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    .line 2359410
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v6

    .line 2359417
    invoke-static {v4, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359418
    .line 2359419
    .line 2359420
    if-eqz v5, :cond_5

    .line 2359421
    .line 2359422
    if-eqz v2, :cond_5

    .line 2359423
    .line 2359424
    const-string v0, "OPEN"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359425
    .line 2359426
    goto :goto_1

    .line 2359427
    :catch_0
    move-exception v2

    .line 2359428
    const-string v5, "accessibilityManager invoke crash"

    .line 2359429
    .line 2359430
    invoke-static {v4, v5, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359431
    .line 2359432
    .line 2359433
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 2359434
    .line 2359435
    .line 2359436
    :cond_5
    :goto_1
    move-object v4, v0

    .line 2359437
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359438
    .line 2359439
    .line 2359440
    :goto_2
    return-object v4
.end method
