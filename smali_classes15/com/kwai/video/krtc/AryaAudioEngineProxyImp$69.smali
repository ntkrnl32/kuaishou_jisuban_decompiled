.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/a$a;

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$a;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->a:Lcom/kwai/video/krtc/a$a;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 2490368
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490380
    .line 2490381
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2490382
    .line 2490383
    .line 2490384
    move-result-object v0

    .line 2490385
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->a:Lcom/kwai/video/krtc/a$a;

    .line 2490386
    .line 2490387
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2490388
    .line 2490389
    .line 2490390
    move-result v0

    .line 2490391
    if-eqz v0, :cond_3

    .line 2490392
    .line 2490393
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490394
    .line 2490395
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->j(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2490396
    .line 2490397
    .line 2490398
    move-result-wide v1

    .line 2490399
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->a:Lcom/kwai/video/krtc/a$a;

    .line 2490400
    .line 2490401
    iget-wide v3, v3, Lcom/kwai/video/krtc/a$a;->b:J

    .line 2490402
    .line 2490403
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JJ)V

    .line 2490404
    .line 2490405
    .line 2490406
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490407
    .line 2490408
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->k(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2490409
    .line 2490410
    .line 2490411
    move-result-wide v1

    .line 2490412
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->a:Lcom/kwai/video/krtc/a$a;

    .line 2490413
    .line 2490414
    iget-wide v3, v3, Lcom/kwai/video/krtc/a$a;->b:J

    .line 2490415
    .line 2490416
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JJ)V

    .line 2490417
    .line 2490418
    .line 2490419
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490420
    .line 2490421
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->t(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z

    .line 2490422
    .line 2490423
    .line 2490424
    move-result v0

    .line 2490425
    const/4 v1, 0x0

    .line 2490426
    if-eqz v0, :cond_1

    .line 2490427
    .line 2490428
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490429
    .line 2490430
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2490431
    .line 2490432
    .line 2490433
    move-result-object v0

    .line 2490434
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->resume()V

    .line 2490435
    .line 2490436
    .line 2490437
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490438
    .line 2490439
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)Z

    .line 2490440
    .line 2490441
    .line 2490442
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490443
    .line 2490444
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2490445
    .line 2490446
    .line 2490447
    move-result-object v0

    .line 2490448
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->a:Lcom/kwai/video/krtc/a$a;

    .line 2490449
    .line 2490450
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490451
    .line 2490452
    .line 2490453
    move-result-object v0

    .line 2490454
    check-cast v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;

    .line 2490455
    .line 2490456
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->a:Z

    .line 2490457
    .line 2490458
    iget v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->b:I

    .line 2490459
    .line 2490460
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490461
    .line 2490462
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->n(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)I

    .line 2490463
    .line 2490464
    .line 2490465
    move-result v2

    .line 2490466
    if-eq v1, v2, :cond_3

    .line 2490467
    .line 2490468
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490469
    .line 2490470
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z

    .line 2490471
    .line 2490472
    .line 2490473
    move-result v1

    .line 2490474
    if-eqz v1, :cond_2

    .line 2490475
    .line 2490476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490477
    .line 2490478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490479
    .line 2490480
    .line 2490481
    const-string v2, "startPipelineWithNativePtr scene:"

    .line 2490482
    .line 2490483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490484
    .line 2490485
    .line 2490486
    iget v2, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->b:I

    .line 2490487
    .line 2490488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490489
    .line 2490490
    .line 2490491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490492
    .line 2490493
    .line 2490494
    move-result-object v1

    .line 2490495
    const-string v2, "AryaAudioEngineProxyImp"

    .line 2490496
    .line 2490497
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490498
    .line 2490499
    .line 2490500
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490501
    .line 2490502
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2490503
    .line 2490504
    .line 2490505
    move-result-object v1

    .line 2490506
    iget v2, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->b:I

    .line 2490507
    .line 2490508
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490509
    .line 2490510
    invoke-static {v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->j(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2490511
    .line 2490512
    .line 2490513
    move-result-wide v3

    .line 2490514
    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/video/stannis/Stannis;->startPipelineWithNativePtr(IJ)I

    .line 2490515
    .line 2490516
    .line 2490517
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490518
    .line 2490519
    iget v0, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->b:I

    .line 2490520
    .line 2490521
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)I

    .line 2490522
    .line 2490523
    .line 2490524
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490525
    .line 2490526
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->n(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)I

    .line 2490527
    .line 2490528
    .line 2490529
    move-result v1

    .line 2490530
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)I

    .line 2490531
    .line 2490532
    .line 2490533
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490534
    .line 2490535
    const/4 v1, 0x1

    .line 2490536
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)Z

    .line 2490537
    .line 2490538
    .line 2490539
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490540
    .line 2490541
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->u(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 2490542
    .line 2490543
    .line 2490544
    move-result-object v0

    .line 2490545
    if-eqz v0, :cond_3

    .line 2490546
    .line 2490547
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490548
    .line 2490549
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2490550
    .line 2490551
    .line 2490552
    move-result-object v0

    .line 2490553
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490554
    .line 2490555
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->u(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 2490556
    .line 2490557
    .line 2490558
    move-result-object v1

    .line 2490559
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490560
    .line 2490561
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->v(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)I

    .line 2490562
    .line 2490563
    .line 2490564
    move-result v2

    .line 2490565
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->AddBypassDataReadyObserver(Lcom/kwai/video/stannis/observers/DataReadyObserver;I)V

    .line 2490566
    .line 2490567
    .line 2490568
    :cond_3
    return-void
.end method
