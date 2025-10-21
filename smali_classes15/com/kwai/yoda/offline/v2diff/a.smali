.class public final Lcom/kwai/yoda/offline/v2diff/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final md5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public final newFile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "newFile"
    .end annotation
.end field

.field public final oldFile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "oldFile"
    .end annotation
.end field

.field public final operation:Lcom/kwai/yoda/offline/v2diff/OperationType;
    .annotation runtime Lxs/c;
        value = "operation"
    .end annotation
.end field

.field public final patchedFile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "patchedFile"
    .end annotation
.end field


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2490368
    const-class v0, Lcom/kwai/yoda/offline/v2diff/a;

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
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/a;->operation:Lcom/kwai/yoda/offline/v2diff/OperationType;

    .line 2490380
    .line 2490381
    sget-object v1, Lbvb/a;->a:[I

    .line 2490382
    .line 2490383
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2490384
    .line 2490385
    .line 2490386
    move-result v0

    .line 2490387
    aget v0, v1, v0

    .line 2490388
    .line 2490389
    const/4 v1, 0x1

    .line 2490390
    if-eq v0, v1, :cond_c

    .line 2490391
    .line 2490392
    const/4 v1, 0x2

    .line 2490393
    if-eq v0, v1, :cond_8

    .line 2490394
    .line 2490395
    const/4 v1, 0x3

    .line 2490396
    if-eq v0, v1, :cond_6

    .line 2490397
    .line 2490398
    const/4 v1, 0x4

    .line 2490399
    if-ne v0, v1, :cond_5

    .line 2490400
    .line 2490401
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/a;->patchedFile:Ljava/lang/String;

    .line 2490402
    .line 2490403
    if-eqz v0, :cond_4

    .line 2490404
    .line 2490405
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/a;->oldFile:Ljava/lang/String;

    .line 2490406
    .line 2490407
    if-eqz v0, :cond_3

    .line 2490408
    .line 2490409
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/a;->newFile:Ljava/lang/String;

    .line 2490410
    .line 2490411
    if-eqz v0, :cond_2

    .line 2490412
    .line 2490413
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/a;->md5:Ljava/lang/String;

    .line 2490414
    .line 2490415
    if-eqz v0, :cond_1

    .line 2490416
    .line 2490417
    goto/16 :goto_0

    .line 2490418
    .line 2490419
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 2490420
    .line 2490421
    const-string v1, "Patch but there is no md5"

    .line 2490422
    .line 2490423
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2490424
    .line 2490425
    .line 2490426
    throw v0

    .line 2490427
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 2490428
    .line 2490429
    const-string v1, "Patch but there is no newFile"

    .line 2490430
    .line 2490431
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2490432
    .line 2490433
    .line 2490434
    throw v0

    .line 2490435
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 2490436
    .line 2490437
    const-string v1, "Patch but there is no oldFile"

    .line 2490438
    .line 2490439
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2490440
    .line 2490441
    .line 2490442
    throw v0

    .line 2490443
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    .line 2490444
    .line 2490445
    const-string v1, "Patch but there is no patchedFile"

    .line 2490446
    .line 2490447
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2490448
    .line 2490449
    .line 2490450
    throw v0

    .line 2490451
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 2490452
    .line 2490453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490454
    .line 2490455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490456
    .line 2490457
    .line 2490458
    const-string v2, "Invalid operation type: "

    .line 2490459
    .line 2490460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490461
    .line 2490462
    .line 2490463
    iget-object v2, p0, Lcom/kwai/yoda/offline/v2diff/a;->operation:Lcom/kwai/yoda/offline/v2diff/OperationType;

    .line 2490464
    .line 2490465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490466
    .line 2490467
    .line 2490468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490469
    .line 2490470
    .line 2490471
    move-result-object v1

    .line 2490472
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2490473
    .line 2490474
    .line 2490475
    throw v0

    .line 2490476
    :cond_6
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/a;->oldFile:Ljava/lang/String;

    .line 2490477
    .line 2490478
    if-eqz v0, :cond_7

    .line 2490479
    .line 2490480
    goto :goto_0

    .line 2490481
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 2490482
    .line 2490483
    const-string v1, "Remove but there is no oldFile"

    .line 2490484
    .line 2490485
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2490486
    .line 2490487
    .line 2490488
    throw v0

    .line 2490489
    :cond_8
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/a;->oldFile:Ljava/lang/String;

    .line 2490490
    .line 2490491
    if-eqz v0, :cond_b

    .line 2490492
    .line 2490493
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/a;->newFile:Ljava/lang/String;

    .line 2490494
    .line 2490495
    if-eqz v0, :cond_a

    .line 2490496
    .line 2490497
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/a;->md5:Ljava/lang/String;

    .line 2490498
    .line 2490499
    if-eqz v0, :cond_9

    .line 2490500
    .line 2490501
    goto :goto_0

    .line 2490502
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 2490503
    .line 2490504
    const-string v1, "Move but there is no md5"

    .line 2490505
    .line 2490506
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2490507
    .line 2490508
    .line 2490509
    throw v0

    .line 2490510
    :cond_a
    new-instance v0, Ljava/lang/Exception;

    .line 2490511
    .line 2490512
    const-string v1, "Move but there is no newFile"

    .line 2490513
    .line 2490514
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2490515
    .line 2490516
    .line 2490517
    throw v0

    .line 2490518
    :cond_b
    new-instance v0, Ljava/lang/Exception;

    .line 2490519
    .line 2490520
    const-string v1, "Move but there is no oldFile"

    .line 2490521
    .line 2490522
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2490523
    .line 2490524
    .line 2490525
    throw v0

    .line 2490526
    :cond_c
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/a;->patchedFile:Ljava/lang/String;

    .line 2490527
    .line 2490528
    if-eqz v0, :cond_f

    .line 2490529
    .line 2490530
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/a;->newFile:Ljava/lang/String;

    .line 2490531
    .line 2490532
    if-eqz v0, :cond_e

    .line 2490533
    .line 2490534
    iget-object v0, p0, Lcom/kwai/yoda/offline/v2diff/a;->md5:Ljava/lang/String;

    .line 2490535
    .line 2490536
    if-eqz v0, :cond_d

    .line 2490537
    .line 2490538
    :goto_0
    return-void

    .line 2490539
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    .line 2490540
    .line 2490541
    const-string v1, "Add but there is no md5"

    .line 2490542
    .line 2490543
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2490544
    .line 2490545
    .line 2490546
    throw v0

    .line 2490547
    :cond_e
    new-instance v0, Ljava/lang/Exception;

    .line 2490548
    .line 2490549
    const-string v1, "Add but there is no newFile"

    .line 2490550
    .line 2490551
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2490552
    .line 2490553
    .line 2490554
    throw v0

    .line 2490555
    :cond_f
    new-instance v0, Ljava/lang/Exception;

    .line 2490556
    .line 2490557
    const-string v1, "Add but there is no patchedFile"

    .line 2490558
    .line 2490559
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2490560
    .line 2490561
    .line 2490562
    throw v0
.end method
