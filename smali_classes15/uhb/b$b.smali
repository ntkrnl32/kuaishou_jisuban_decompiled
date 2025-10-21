.class public final Luhb/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luhb/b;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luhb/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luhb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luhb/b$b;->b:Luhb/b;

    iput-object p2, p0, Luhb/b$b;->c:Ljava/lang/String;

    iput-object p3, p0, Luhb/b$b;->d:Ljava/lang/String;

    iput-object p4, p0, Luhb/b$b;->e:Ljava/lang/String;

    iput-wide p5, p0, Luhb/b$b;->f:J

    iput-object p7, p0, Luhb/b$b;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2490368
    const-class v0, Luhb/b$b;

    .line 2490369
    .line 2490370
    const-string v1, "1"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    const/4 v0, 0x0

    .line 2490380
    const/4 v1, 0x0

    .line 2490381
    :try_start_0
    sget-object v2, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 2490382
    .line 2490383
    const-string v3, "EVE_TASK_ACTIVATE_MONITOR"

    .line 2490384
    .line 2490385
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 2490386
    .line 2490387
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2490388
    .line 2490389
    .line 2490390
    const-string v5, "taskId"

    .line 2490391
    .line 2490392
    iget-object v6, p0, Luhb/b$b;->c:Ljava/lang/String;

    .line 2490393
    .line 2490394
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490395
    .line 2490396
    .line 2490397
    const-string/jumbo v5, "version"

    .line 2490398
    .line 2490399
    .line 2490400
    iget-object v6, p0, Luhb/b$b;->d:Ljava/lang/String;

    .line 2490401
    .line 2490402
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490403
    .line 2490404
    .line 2490405
    const-string v5, "stage"

    .line 2490406
    .line 2490407
    iget-object v6, p0, Luhb/b$b;->e:Ljava/lang/String;

    .line 2490408
    .line 2490409
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490410
    .line 2490411
    .line 2490412
    const-string v5, "timeCost"

    .line 2490413
    .line 2490414
    iget-wide v6, p0, Luhb/b$b;->f:J

    .line 2490415
    .line 2490416
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2490417
    .line 2490418
    .line 2490419
    move-result-object v6

    .line 2490420
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2490421
    .line 2490422
    .line 2490423
    const-string v5, "errorMsg"

    .line 2490424
    .line 2490425
    iget-object v6, p0, Luhb/b$b;->g:Ljava/lang/String;

    .line 2490426
    .line 2490427
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490428
    .line 2490429
    .line 2490430
    const-string v5, "ratio"

    .line 2490431
    .line 2490432
    iget-object v6, p0, Luhb/b$b;->b:Luhb/b;

    .line 2490433
    .line 2490434
    iget v6, v6, Luhb/b;->a:F

    .line 2490435
    .line 2490436
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2490437
    .line 2490438
    .line 2490439
    move-result-object v6

    .line 2490440
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2490441
    .line 2490442
    .line 2490443
    const-string v5, "isNewUser"

    .line 2490444
    .line 2490445
    iget-object v6, p0, Luhb/b$b;->b:Luhb/b;

    .line 2490446
    .line 2490447
    iget-object v6, v6, Luhb/b;->b:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2490448
    .line 2490449
    invoke-virtual {v6}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 2490450
    .line 2490451
    .line 2490452
    move-result-object v6

    .line 2490453
    invoke-virtual {v6}, Lkgb/v;->b()Z

    .line 2490454
    .line 2490455
    .line 2490456
    move-result v6

    .line 2490457
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490458
    .line 2490459
    .line 2490460
    move-result-object v6

    .line 2490461
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2490462
    .line 2490463
    .line 2490464
    const-string v5, "isNewRefluxDevice"

    .line 2490465
    .line 2490466
    iget-object v6, p0, Luhb/b$b;->b:Luhb/b;

    .line 2490467
    .line 2490468
    iget-object v6, v6, Luhb/b;->b:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2490469
    .line 2490470
    invoke-virtual {v6}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 2490471
    .line 2490472
    .line 2490473
    move-result-object v6

    .line 2490474
    invoke-virtual {v6}, Lkgb/v;->a()Z

    .line 2490475
    .line 2490476
    .line 2490477
    move-result v6

    .line 2490478
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490479
    .line 2490480
    .line 2490481
    move-result-object v6

    .line 2490482
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2490483
    .line 2490484
    .line 2490485
    const-string v5, "isNewUserOrNewRefluxDevice"

    .line 2490486
    .line 2490487
    iget-object v6, p0, Luhb/b$b;->b:Luhb/b;

    .line 2490488
    .line 2490489
    iget-object v6, v6, Luhb/b;->b:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2490490
    .line 2490491
    invoke-virtual {v6}, Lcom/kwai/sdk/eve/InitConfig;->i()Z

    .line 2490492
    .line 2490493
    .line 2490494
    move-result v6

    .line 2490495
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2490496
    .line 2490497
    .line 2490498
    move-result-object v6

    .line 2490499
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2490500
    .line 2490501
    .line 2490502
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 2490503
    .line 2490504
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2490505
    .line 2490506
    .line 2490507
    move-result-object v4

    .line 2490508
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2490509
    .line 2490510
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490511
    .line 2490512
    .line 2490513
    const-string v6, "PackageKeepRequestLogger#EveCoverage#logKeepRequest select by ratio:"

    .line 2490514
    .line 2490515
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490516
    .line 2490517
    .line 2490518
    iget-object v6, p0, Luhb/b$b;->b:Luhb/b;

    .line 2490519
    .line 2490520
    iget v6, v6, Luhb/b;->a:F

    .line 2490521
    .line 2490522
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2490523
    .line 2490524
    .line 2490525
    const-string v6, ", report:"

    .line 2490526
    .line 2490527
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490528
    .line 2490529
    .line 2490530
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490531
    .line 2490532
    .line 2490533
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490534
    .line 2490535
    .line 2490536
    move-result-object v5

    .line 2490537
    const/4 v6, 0x2

    .line 2490538
    invoke-static {v5, v1, v6, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2490539
    .line 2490540
    .line 2490541
    const-string v5, "JsonObject().apply {\n   \u2026o, report:$it\")\n        }"

    .line 2490542
    .line 2490543
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490544
    .line 2490545
    .line 2490546
    invoke-virtual {v2, v3, v4}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490547
    .line 2490548
    .line 2490549
    goto :goto_0

    .line 2490550
    :catch_0
    move-exception v2

    .line 2490551
    const/4 v3, 0x4

    .line 2490552
    const-string v4, "PackageKeepRequestLogger#EveCoverage#logKeepRequest error"

    .line 2490553
    .line 2490554
    invoke-static {v4, v2, v1, v3, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 2490555
    .line 2490556
    .line 2490557
    :goto_0
    return-void
.end method
