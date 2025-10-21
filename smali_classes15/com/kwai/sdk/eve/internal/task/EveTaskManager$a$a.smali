.class public final Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2490368
    const-class v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;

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
    const-string v1, "EveTaskManager#deactivate lifecycle "

    .line 2490385
    .line 2490386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490387
    .line 2490388
    .line 2490389
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    .line 2490390
    .line 2490391
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->d:Ljava/lang/String;

    .line 2490392
    .line 2490393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490394
    .line 2490395
    .line 2490396
    const/16 v1, 0x20

    .line 2490397
    .line 2490398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490399
    .line 2490400
    .line 2490401
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    .line 2490402
    .line 2490403
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490404
    .line 2490405
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490406
    .line 2490407
    .line 2490408
    move-result-object v2

    .line 2490409
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490410
    .line 2490411
    .line 2490412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490413
    .line 2490414
    .line 2490415
    move-result-object v0

    .line 2490416
    const/4 v2, 0x0

    .line 2490417
    const/4 v3, 0x2

    .line 2490418
    const/4 v4, 0x0

    .line 2490419
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2490420
    .line 2490421
    .line 2490422
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    .line 2490423
    .line 2490424
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2490425
    .line 2490426
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->e:Lpgb/b;

    .line 2490427
    .line 2490428
    invoke-virtual {v0}, Lpgb/b;->d()Lzgb/b;

    .line 2490429
    .line 2490430
    .line 2490431
    move-result-object v0

    .line 2490432
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    .line 2490433
    .line 2490434
    iget-object v5, v5, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490435
    .line 2490436
    invoke-interface {v0, v5}, Lzgb/b;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 2490437
    .line 2490438
    .line 2490439
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    .line 2490440
    .line 2490441
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490442
    .line 2490443
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490444
    .line 2490445
    .line 2490446
    move-result-object v0

    .line 2490447
    sget-object v5, Lwhb/b;->b:[I

    .line 2490448
    .line 2490449
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2490450
    .line 2490451
    .line 2490452
    move-result v0

    .line 2490453
    aget v0, v5, v0

    .line 2490454
    .line 2490455
    packed-switch v0, :pswitch_data_0

    .line 2490456
    .line 2490457
    .line 2490458
    goto :goto_0

    .line 2490459
    :pswitch_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    .line 2490460
    .line 2490461
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490462
    .line 2490463
    sget-object v5, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->TERMINATING:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490464
    .line 2490465
    invoke-virtual {v0, v5}, Lcom/kwai/sdk/eve/internal/task/EveTask;->w(Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;)V

    .line 2490466
    .line 2490467
    .line 2490468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490469
    .line 2490470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490471
    .line 2490472
    .line 2490473
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    .line 2490474
    .line 2490475
    iget-object v5, v5, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->d:Ljava/lang/String;

    .line 2490476
    .line 2490477
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490478
    .line 2490479
    .line 2490480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490481
    .line 2490482
    .line 2490483
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    .line 2490484
    .line 2490485
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490486
    .line 2490487
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->h()Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490488
    .line 2490489
    .line 2490490
    move-result-object v1

    .line 2490491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490492
    .line 2490493
    .line 2490494
    const-string v1, ": wait releaseTask for terminated"

    .line 2490495
    .line 2490496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490497
    .line 2490498
    .line 2490499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490500
    .line 2490501
    .line 2490502
    move-result-object v0

    .line 2490503
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2490504
    .line 2490505
    .line 2490506
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    .line 2490507
    .line 2490508
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490509
    .line 2490510
    sget-object v1, Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;->TERMINATED:Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;

    .line 2490511
    .line 2490512
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 2490513
    .line 2490514
    .line 2490515
    move-result-object v1

    .line 2490516
    new-instance v2, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a$a;

    .line 2490517
    .line 2490518
    invoke-direct {v2, p0}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a$a;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;)V

    .line 2490519
    .line 2490520
    .line 2490521
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->z(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 2490522
    .line 2490523
    .line 2490524
    goto :goto_0

    .line 2490525
    :pswitch_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    .line 2490526
    .line 2490527
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager;

    .line 2490528
    .line 2490529
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2490530
    .line 2490531
    const/4 v2, 0x1

    .line 2490532
    invoke-virtual {v1, v0, v2}, Lcom/kwai/sdk/eve/internal/task/EveTaskManager;->j(Lcom/kwai/sdk/eve/internal/task/EveTask;Z)V

    .line 2490533
    .line 2490534
    .line 2490535
    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a$a;->b:Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;

    .line 2490536
    .line 2490537
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTaskManager$a;->d:Ljava/lang/String;

    .line 2490538
    .line 2490539
    invoke-static {v0}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->freeMemoryByTaskId(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2490540
    .line 2490541
    .line 2490542
    :catchall_0
    :goto_0
    return-void

    .line 2490543
    nop

    .line 2490544
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
