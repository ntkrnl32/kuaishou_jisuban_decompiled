.class public final Leaa/b;
.super Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;
.source "kSourceFile"

# interfaces
.implements Leaa/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 34406400
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34406401
    .line 34406402
    const-class v1, Leaa/b;

    .line 34406403
    .line 34406404
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406405
    .line 34406406
    const-string v3, "2"

    .line 34406407
    .line 34406408
    invoke-static {p1, p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v3

    .line 34406412
    if-eqz v3, :cond_0

    .line 34406413
    .line 34406414
    return-void

    .line 34406415
    :cond_0
    const-string v3, "action"

    .line 34406416
    .line 34406417
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->a:Ltek/u;

    .line 34406421
    .line 34406422
    const-class v3, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;

    .line 34406423
    .line 34406424
    const/4 v4, 0x0

    .line 34406425
    const-string v5, "1"

    .line 34406426
    .line 34406427
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v3

    .line 34406431
    if-eq v3, v2, :cond_1

    .line 34406432
    .line 34406433
    goto :goto_0

    .line 34406434
    :cond_1
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->a:Ltek/u;

    .line 34406435
    .line 34406436
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v3

    .line 34406440
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 34406441
    .line 34406442
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v3

    .line 34406446
    if-eqz v3, :cond_d

    .line 34406447
    .line 34406448
    const-string v3, "3"

    .line 34406449
    .line 34406450
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v3

    .line 34406454
    if-eq v3, v2, :cond_2

    .line 34406455
    .line 34406456
    check-cast v3, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 34406457
    .line 34406458
    goto :goto_2

    .line 34406459
    :cond_2
    const-string v3, "4"

    .line 34406460
    .line 34406461
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v1

    .line 34406465
    if-eq v1, v2, :cond_3

    .line 34406466
    .line 34406467
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34406468
    .line 34406469
    goto :goto_1

    .line 34406470
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->t()Z

    .line 34406471
    .line 34406472
    .line 34406473
    move-result v1

    .line 34406474
    if-eqz v1, :cond_4

    .line 34406475
    .line 34406476
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 34406477
    .line 34406478
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->s()Lnaa/c;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v3

    .line 34406482
    invoke-virtual {v1, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v1

    .line 34406486
    if-eqz v1, :cond_4

    .line 34406487
    .line 34406488
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->k()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v1

    .line 34406492
    goto :goto_1

    .line 34406493
    :cond_4
    move-object v1, v4

    .line 34406494
    :goto_1
    if-eqz v1, :cond_5

    .line 34406495
    .line 34406496
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v1

    .line 34406500
    move-object v3, v1

    .line 34406501
    goto :goto_2

    .line 34406502
    :cond_5
    move-object v3, v4

    .line 34406503
    :goto_2
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 34406504
    .line 34406505
    if-eq v3, v1, :cond_6

    .line 34406506
    .line 34406507
    goto/16 :goto_7

    .line 34406508
    .line 34406509
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->r()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object v1

    .line 34406513
    if-eqz v1, :cond_7

    .line 34406514
    .line 34406515
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v1

    .line 34406519
    if-eqz v1, :cond_7

    .line 34406520
    .line 34406521
    invoke-virtual {v1}, Loaa/i;->d()Loaa/h;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object v1

    .line 34406525
    if-eqz v1, :cond_7

    .line 34406526
    .line 34406527
    iget-object v1, v1, Loaa/h;->o:Ljava/lang/String;

    .line 34406528
    .line 34406529
    move-object v11, v1

    .line 34406530
    goto :goto_3

    .line 34406531
    :cond_7
    move-object v11, v4

    .line 34406532
    :goto_3
    new-instance v1, Leaa/c;

    .line 34406533
    .line 34406534
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->r()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v3

    .line 34406538
    if-eqz v3, :cond_a

    .line 34406539
    .line 34406540
    const-string v5, "6"

    .line 34406541
    .line 34406542
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406543
    .line 34406544
    .line 34406545
    move-result-object v5

    .line 34406546
    if-eq v5, v2, :cond_8

    .line 34406547
    .line 34406548
    check-cast v5, Ljava/lang/String;

    .line 34406549
    .line 34406550
    goto :goto_4

    .line 34406551
    :cond_8
    iget-object v3, v3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e:Lnaa/c;

    .line 34406552
    .line 34406553
    if-eqz v3, :cond_9

    .line 34406554
    .line 34406555
    sget-object v5, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 34406556
    .line 34406557
    invoke-virtual {v5, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 34406558
    .line 34406559
    .line 34406560
    move-result-object v3

    .line 34406561
    if-eqz v3, :cond_9

    .line 34406562
    .line 34406563
    iget-object v3, v3, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->g:Ljava/lang/String;

    .line 34406564
    .line 34406565
    move-object v5, v3

    .line 34406566
    goto :goto_4

    .line 34406567
    :cond_9
    move-object v5, v4

    .line 34406568
    :goto_4
    move-object v6, v5

    .line 34406569
    goto :goto_5

    .line 34406570
    :cond_a
    move-object v6, v4

    .line 34406571
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->r()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34406572
    .line 34406573
    .line 34406574
    move-result-object v3

    .line 34406575
    if-eqz v3, :cond_c

    .line 34406576
    .line 34406577
    const-string v5, "7"

    .line 34406578
    .line 34406579
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406580
    .line 34406581
    .line 34406582
    move-result-object v0

    .line 34406583
    if-eq v0, v2, :cond_b

    .line 34406584
    .line 34406585
    check-cast v0, Ljava/lang/String;

    .line 34406586
    .line 34406587
    move-object v4, v0

    .line 34406588
    goto :goto_6

    .line 34406589
    :cond_b
    iget-object v0, v3, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e:Lnaa/c;

    .line 34406590
    .line 34406591
    if-eqz v0, :cond_c

    .line 34406592
    .line 34406593
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 34406594
    .line 34406595
    invoke-virtual {v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 34406596
    .line 34406597
    .line 34406598
    move-result-object v0

    .line 34406599
    if-eqz v0, :cond_c

    .line 34406600
    .line 34406601
    iget-object v4, v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->h:Ljava/lang/String;

    .line 34406602
    .line 34406603
    :cond_c
    :goto_6
    move-object v7, v4

    .line 34406604
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406605
    .line 34406606
    .line 34406607
    move-result-wide v2

    .line 34406608
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406609
    .line 34406610
    .line 34406611
    move-result-object v10

    .line 34406612
    move-object v5, v1

    .line 34406613
    move-object v8, p1

    .line 34406614
    move-object v9, p2

    .line 34406615
    invoke-direct/range {v5 .. v11}, Leaa/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 34406616
    .line 34406617
    .line 34406618
    new-instance p1, Leaa/d;

    .line 34406619
    .line 34406620
    invoke-direct {p1, v1}, Leaa/d;-><init>(Leaa/c;)V

    .line 34406621
    .line 34406622
    .line 34406623
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 34406624
    .line 34406625
    .line 34406626
    move-result-object p2

    .line 34406627
    invoke-interface {p2, p1}, Lraa/j;->c(Ljava/lang/Runnable;)V

    .line 34406628
    .line 34406629
    .line 34406630
    :cond_d
    :goto_7
    return-void
.end method

.method public o()Ljaa/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljaa/c<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Leaa/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljaa/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljaa/c;

    .line 262160
    .line 262161
    const-class v1, Leaa/a;

    .line 262162
    .line 262163
    invoke-direct {v0, v1, p0}, Ljaa/c;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method
