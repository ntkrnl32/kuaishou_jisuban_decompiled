.class public final La61/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lgl7/a;Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;J)V
    .locals 9

    .line 50921472
    const-class v0, La61/g;

    .line 50921473
    .line 50921474
    const-string v1, "5"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move-object v3, p0

    .line 50921478
    move-object v4, p1

    .line 50921479
    move-wide v5, p2

    .line 50921480
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 50921488
    .line 50921489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921490
    .line 50921491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921492
    .line 50921493
    .line 50921494
    const-string v2, "taskReport, bizId="

    .line 50921495
    .line 50921496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921497
    .line 50921498
    .line 50921499
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMBizId()Ljava/lang/String;

    .line 50921500
    .line 50921501
    .line 50921502
    move-result-object v2

    .line 50921503
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921504
    .line 50921505
    .line 50921506
    const-string v2, ", taskToken="

    .line 50921507
    .line 50921508
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    .line 50921511
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 50921512
    .line 50921513
    .line 50921514
    move-result-object v2

    .line 50921515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921516
    .line 50921517
    .line 50921518
    const-string v2, ", reportValue="

    .line 50921519
    .line 50921520
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921521
    .line 50921522
    .line 50921523
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921524
    .line 50921525
    .line 50921526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object v3

    .line 50921530
    const/4 v4, 0x0

    .line 50921531
    const/4 v5, 0x4

    .line 50921532
    const/4 v6, 0x0

    .line 50921533
    const-string v2, "RewardVideoTask"

    .line 50921534
    .line 50921535
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921536
    .line 50921537
    .line 50921538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-wide v0

    .line 50921542
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50921543
    .line 50921544
    .line 50921545
    move-result-object v0

    .line 50921546
    const v1, -0x1ad1a095

    .line 50921547
    .line 50921548
    .line 50921549
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object v1

    .line 50921553
    move-object v2, v1

    .line 50921554
    check-cast v2, Lz51/c;

    .line 50921555
    .line 50921556
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMBizId()Ljava/lang/String;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object v3

    .line 50921560
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object v4

    .line 50921564
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMEventId()Ljava/lang/String;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object v5

    .line 50921568
    move-wide v6, p2

    .line 50921569
    move-object v8, v0

    .line 50921570
    invoke-interface/range {v2 .. v8}, Lz51/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object v1

    .line 50921574
    new-instance v2, La61/g$a;

    .line 50921575
    .line 50921576
    invoke-direct {v2, p1, p0}, La61/g$a;-><init>(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Lgl7/a;)V

    .line 50921577
    .line 50921578
    .line 50921579
    new-instance p0, La61/g$b;

    .line 50921580
    .line 50921581
    invoke-direct {p0, p1, p2, p3, v0}, La61/g$b;-><init>(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;JLjava/lang/String;)V

    .line 50921582
    .line 50921583
    .line 50921584
    invoke-virtual {v1, v2, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50921585
    .line 50921586
    .line 50921587
    return-void
.end method
