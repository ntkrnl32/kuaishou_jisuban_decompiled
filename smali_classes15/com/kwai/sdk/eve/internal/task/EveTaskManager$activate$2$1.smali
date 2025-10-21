.class public final Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2490368
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490380
    .line 2490381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490382
    .line 2490383
    .line 2490384
    const-string v1, "EveTaskManager#activate real begin  "

    .line 2490385
    .line 2490386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490387
    .line 2490388
    .line 2490389
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 2490390
    .line 2490391
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->d:Ljava/lang/String;

    .line 2490392
    .line 2490393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490394
    .line 2490395
    .line 2490396
    const-string v1, ", task lifecycle: "

    .line 2490397
    .line 2490398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490399
    .line 2490400
    .line 2490401
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 2490402
    .line 2490403
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490404
    .line 2490405
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490406
    .line 2490407
    .line 2490408
    move-result-object v1

    .line 2490409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490410
    .line 2490411
    .line 2490412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490413
    .line 2490414
    .line 2490415
    move-result-object v0

    .line 2490416
    const/4 v1, 0x0

    .line 2490417
    const/4 v2, 0x2

    .line 2490418
    const/4 v3, 0x0

    .line 2490419
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2490420
    .line 2490421
    .line 2490422
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 2490423
    .line 2490424
    new-instance v4, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1$1;

    .line 2490425
    .line 2490426
    invoke-direct {v4, p0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;)V

    .line 2490427
    .line 2490428
    .line 2490429
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2490430
    .line 2490431
    .line 2490432
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 2490433
    .line 2490434
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490435
    .line 2490436
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490437
    .line 2490438
    .line 2490439
    move-result-object v0

    .line 2490440
    sget-object v4, Lwhb/b;->a:[I

    .line 2490441
    .line 2490442
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2490443
    .line 2490444
    .line 2490445
    move-result v0

    .line 2490446
    aget v0, v4, v0

    .line 2490447
    .line 2490448
    const/4 v4, 0x1

    .line 2490449
    if-eq v0, v4, :cond_4

    .line 2490450
    .line 2490451
    if-eq v0, v2, :cond_3

    .line 2490452
    .line 2490453
    const/4 v4, 0x3

    .line 2490454
    if-eq v0, v4, :cond_2

    .line 2490455
    .line 2490456
    const/4 v4, 0x4

    .line 2490457
    if-eq v0, v4, :cond_1

    .line 2490458
    .line 2490459
    const/4 v4, 0x5

    .line 2490460
    if-eq v0, v4, :cond_1

    .line 2490461
    .line 2490462
    goto :goto_0

    .line 2490463
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 2490464
    .line 2490465
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490466
    .line 2490467
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->x(Z)V

    .line 2490468
    .line 2490469
    .line 2490470
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 2490471
    .line 2490472
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490473
    .line 2490474
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManagerKt;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/a;

    .line 2490475
    .line 2490476
    .line 2490477
    move-result-object v0

    .line 2490478
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 2490479
    .line 2490480
    .line 2490481
    goto :goto_0

    .line 2490482
    :cond_2
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 2490483
    .line 2490484
    iget-object v4, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2490485
    .line 2490486
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490487
    .line 2490488
    invoke-virtual {v4, v0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 2490489
    .line 2490490
    .line 2490491
    goto :goto_0

    .line 2490492
    :cond_3
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 2490493
    .line 2490494
    iget-object v4, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2490495
    .line 2490496
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490497
    .line 2490498
    invoke-virtual {v4, v0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->h(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 2490499
    .line 2490500
    .line 2490501
    goto :goto_0

    .line 2490502
    :cond_4
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 2490503
    .line 2490504
    iget-object v4, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2490505
    .line 2490506
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490507
    .line 2490508
    invoke-virtual {v4, v0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->h(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 2490509
    .line 2490510
    .line 2490511
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 2490512
    .line 2490513
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2490514
    .line 2490515
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e:Lpgb/b;

    .line 2490516
    .line 2490517
    invoke-virtual {v0}, Lpgb/b;->i()Lnhb/h;

    .line 2490518
    .line 2490519
    .line 2490520
    move-result-object v0

    .line 2490521
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 2490522
    .line 2490523
    iget-object v4, v4, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->d:Ljava/lang/String;

    .line 2490524
    .line 2490525
    invoke-interface {v0, v4}, Lnhb/h;->b(Ljava/lang/String;)Lqhb/a;

    .line 2490526
    .line 2490527
    .line 2490528
    move-result-object v0

    .line 2490529
    if-eqz v0, :cond_5

    .line 2490530
    .line 2490531
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2$1;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;

    .line 2490532
    .line 2490533
    iget-object v4, v4, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$activate$2;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2490534
    .line 2490535
    invoke-virtual {v4, v0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->g(Lqhb/a;)V

    .line 2490536
    .line 2490537
    .line 2490538
    :cond_5
    :goto_0
    const-string v0, "EveTaskManager#activate real finish"

    .line 2490539
    .line 2490540
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2490541
    .line 2490542
    .line 2490543
    return-void
.end method
