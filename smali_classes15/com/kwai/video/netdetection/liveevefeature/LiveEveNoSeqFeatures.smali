.class public Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public acu:I

.field public battery_level:I

.field public biz_type:I

.field public cmtpPredictResult:Ljava/lang/String;

.field public device_score:I

.field public hit:I

.field public livePrepullUserProfile:Ljava/lang/String;

.field public network_type:I

.field public nqe_score_v2:I

.field public nqe_score_v3:I

.field public proc_cpu:I

.field public protocol_type:I

.field public session_id:J

.field public short_bw:I

.field public signalstrength:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->hit:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->signalstrength:I

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->nqe_score_v2:I

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->nqe_score_v3:I

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    iput v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->network_type:I

    .line 327705
    .line 327706
    const/16 v1, 0xf

    .line 327707
    .line 327708
    iput v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->proc_cpu:I

    .line 327709
    .line 327710
    iput v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->short_bw:I

    .line 327711
    .line 327712
    const-string v0, ""

    .line 327713
    .line 327714
    iput-object v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->livePrepullUserProfile:Ljava/lang/String;

    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->cmtpPredictResult:Ljava/lang/String;

    .line 327717
    .line 327718
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2490368
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;

    .line 2490369
    .line 2490370
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490384
    .line 2490385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490386
    .line 2490387
    .line 2490388
    const-string/jumbo v1, "{\"hit\":"

    .line 2490389
    .line 2490390
    .line 2490391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490392
    .line 2490393
    .line 2490394
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->hit:I

    .line 2490395
    .line 2490396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490397
    .line 2490398
    .line 2490399
    const-string v1, ",\"protocol_type\":"

    .line 2490400
    .line 2490401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490402
    .line 2490403
    .line 2490404
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->protocol_type:I

    .line 2490405
    .line 2490406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490407
    .line 2490408
    .line 2490409
    const-string v1, ",\"session_id\":"

    .line 2490410
    .line 2490411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490412
    .line 2490413
    .line 2490414
    iget-wide v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->session_id:J

    .line 2490415
    .line 2490416
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2490417
    .line 2490418
    .line 2490419
    const-string v1, ",\"biz_type\":"

    .line 2490420
    .line 2490421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490422
    .line 2490423
    .line 2490424
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->biz_type:I

    .line 2490425
    .line 2490426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490427
    .line 2490428
    .line 2490429
    const-string v1, ",\"acu\":"

    .line 2490430
    .line 2490431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490432
    .line 2490433
    .line 2490434
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->acu:I

    .line 2490435
    .line 2490436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490437
    .line 2490438
    .line 2490439
    const-string v1, ",\"device_score\":"

    .line 2490440
    .line 2490441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490442
    .line 2490443
    .line 2490444
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->device_score:I

    .line 2490445
    .line 2490446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490447
    .line 2490448
    .line 2490449
    const-string v1, ",\"battery_level\":"

    .line 2490450
    .line 2490451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490452
    .line 2490453
    .line 2490454
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->battery_level:I

    .line 2490455
    .line 2490456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490457
    .line 2490458
    .line 2490459
    const-string v1, ",\"signalstrength\":"

    .line 2490460
    .line 2490461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490462
    .line 2490463
    .line 2490464
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->signalstrength:I

    .line 2490465
    .line 2490466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490467
    .line 2490468
    .line 2490469
    const-string v1, ",\"nqe_score_v2\":"

    .line 2490470
    .line 2490471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490472
    .line 2490473
    .line 2490474
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->nqe_score_v2:I

    .line 2490475
    .line 2490476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490477
    .line 2490478
    .line 2490479
    const-string v1, ",\"nqe_score_v3\":"

    .line 2490480
    .line 2490481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490482
    .line 2490483
    .line 2490484
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->nqe_score_v3:I

    .line 2490485
    .line 2490486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490487
    .line 2490488
    .line 2490489
    const-string v1, ",\"network_type\":"

    .line 2490490
    .line 2490491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490492
    .line 2490493
    .line 2490494
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->network_type:I

    .line 2490495
    .line 2490496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490497
    .line 2490498
    .line 2490499
    const-string v1, ",\"proc_cpu\":"

    .line 2490500
    .line 2490501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490502
    .line 2490503
    .line 2490504
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->proc_cpu:I

    .line 2490505
    .line 2490506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490507
    .line 2490508
    .line 2490509
    const-string v1, ",\"short_bw\":"

    .line 2490510
    .line 2490511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490512
    .line 2490513
    .line 2490514
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->short_bw:I

    .line 2490515
    .line 2490516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490517
    .line 2490518
    .line 2490519
    const-string v1, ",\"livePrepullUserProfile\":\""

    .line 2490520
    .line 2490521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490522
    .line 2490523
    .line 2490524
    iget-object v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->livePrepullUserProfile:Ljava/lang/String;

    .line 2490525
    .line 2490526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490527
    .line 2490528
    .line 2490529
    const/16 v1, 0x22

    .line 2490530
    .line 2490531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490532
    .line 2490533
    .line 2490534
    const-string v2, ",\"cmtpPredictResult\":\""

    .line 2490535
    .line 2490536
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490537
    .line 2490538
    .line 2490539
    iget-object v2, p0, Lcom/kwai/video/netdetection/liveevefeature/LiveEveNoSeqFeatures;->cmtpPredictResult:Ljava/lang/String;

    .line 2490540
    .line 2490541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490542
    .line 2490543
    .line 2490544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490545
    .line 2490546
    .line 2490547
    const-string/jumbo v1, "}"

    .line 2490548
    .line 2490549
    .line 2490550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490551
    .line 2490552
    .line 2490553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490554
    .line 2490555
    .line 2490556
    move-result-object v0

    .line 2490557
    return-object v0
.end method
