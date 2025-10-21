.class public final Loub/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Loub/m;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 10

    .line 2490368
    const-class v0, Loub/m;

    .line 2490369
    .line 2490370
    const-string v1, "1"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/io/File;

    .line 2490381
    .line 2490382
    goto :goto_0

    .line 2490383
    :cond_0
    iget-object v0, p0, Loub/m;->b:Ljava/io/File;

    .line 2490384
    .line 2490385
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2490386
    .line 2490387
    .line 2490388
    move-result-object v0

    .line 2490389
    const-string/jumbo v1, "zipFile.name"

    .line 2490390
    .line 2490391
    .line 2490392
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490393
    .line 2490394
    .line 2490395
    invoke-static {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->i(Ljava/lang/String;)Ljava/io/File;

    .line 2490396
    .line 2490397
    .line 2490398
    move-result-object v0

    .line 2490399
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2490400
    .line 2490401
    .line 2490402
    move-result v1

    .line 2490403
    if-eqz v1, :cond_1

    .line 2490404
    .line 2490405
    invoke-static {v0}, Ldra/c;->a(Ljava/io/File;)V

    .line 2490406
    .line 2490407
    .line 2490408
    :cond_1
    iget-object v1, p0, Loub/m;->b:Ljava/io/File;

    .line 2490409
    .line 2490410
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2490411
    .line 2490412
    .line 2490413
    move-result-object v1

    .line 2490414
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2490415
    .line 2490416
    .line 2490417
    move-result-object v2

    .line 2490418
    invoke-static {v1, v2}, Lira/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2490419
    .line 2490420
    .line 2490421
    move-result v1

    .line 2490422
    const-string v2, "Unzip package fail."

    .line 2490423
    .line 2490424
    const v3, 0x1e84a

    .line 2490425
    .line 2490426
    .line 2490427
    const-string v4, " fail."

    .line 2490428
    .line 2490429
    const-string v5, "Unzip "

    .line 2490430
    .line 2490431
    if-eqz v1, :cond_3

    .line 2490432
    .line 2490433
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2490434
    .line 2490435
    .line 2490436
    move-result v1

    .line 2490437
    if-eqz v1, :cond_2

    .line 2490438
    .line 2490439
    invoke-static {v0}, Ldra/c;->c(Ljava/io/File;)J

    .line 2490440
    .line 2490441
    .line 2490442
    move-result-wide v6

    .line 2490443
    const-wide/16 v8, 0x0

    .line 2490444
    .line 2490445
    cmp-long v1, v6, v8

    .line 2490446
    .line 2490447
    if-lez v1, :cond_2

    .line 2490448
    .line 2490449
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 2490450
    .line 2490451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2490452
    .line 2490453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490454
    .line 2490455
    .line 2490456
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490457
    .line 2490458
    .line 2490459
    iget-object v3, p0, Loub/m;->b:Ljava/io/File;

    .line 2490460
    .line 2490461
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2490462
    .line 2490463
    .line 2490464
    move-result-object v3

    .line 2490465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490466
    .line 2490467
    .line 2490468
    const-string v3, " success."

    .line 2490469
    .line 2490470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490471
    .line 2490472
    .line 2490473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490474
    .line 2490475
    .line 2490476
    move-result-object v2

    .line 2490477
    invoke-virtual {v1, v2}, Lkub/b;->g(Ljava/lang/String;)V

    .line 2490478
    .line 2490479
    .line 2490480
    :goto_0
    return-object v0

    .line 2490481
    :cond_2
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 2490482
    .line 2490483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490484
    .line 2490485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490486
    .line 2490487
    .line 2490488
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490489
    .line 2490490
    .line 2490491
    iget-object v5, p0, Loub/m;->b:Ljava/io/File;

    .line 2490492
    .line 2490493
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2490494
    .line 2490495
    .line 2490496
    move-result-object v5

    .line 2490497
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490498
    .line 2490499
    .line 2490500
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490501
    .line 2490502
    .line 2490503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490504
    .line 2490505
    .line 2490506
    move-result-object v1

    .line 2490507
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 2490508
    .line 2490509
    .line 2490510
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 2490511
    .line 2490512
    invoke-direct {v0, v3, v2}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 2490513
    .line 2490514
    .line 2490515
    throw v0

    .line 2490516
    :cond_3
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 2490517
    .line 2490518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490519
    .line 2490520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490521
    .line 2490522
    .line 2490523
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490524
    .line 2490525
    .line 2490526
    iget-object v5, p0, Loub/m;->b:Ljava/io/File;

    .line 2490527
    .line 2490528
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2490529
    .line 2490530
    .line 2490531
    move-result-object v5

    .line 2490532
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490533
    .line 2490534
    .line 2490535
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490536
    .line 2490537
    .line 2490538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490539
    .line 2490540
    .line 2490541
    move-result-object v1

    .line 2490542
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 2490543
    .line 2490544
    .line 2490545
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 2490546
    .line 2490547
    invoke-direct {v0, v3, v2}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 2490548
    .line 2490549
    .line 2490550
    throw v0
.end method
