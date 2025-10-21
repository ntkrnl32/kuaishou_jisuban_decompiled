.class public final Ll8g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ll8g/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Ll8g/a;->f:Z

    .line 655376
    .line 655377
    const-string v0, "NORMAL"

    .line 655378
    .line 655379
    iput-object v0, p0, Ll8g/a;->i:Ljava/lang/String;

    .line 655380
    .line 655381
    iput-object v0, p0, Ll8g/a;->j:Ljava/lang/String;

    .line 655382
    .line 655383
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 7

    .line 33685504
    const-class v0, Ll8g/a;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685516
    .line 33685517
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "PROJECTION_SCREEN_POPUP_BANNER"

    .line 33685521
    .line 33685522
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685523
    .line 33685524
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-virtual {p0, p1}, Ll8g/a;->j(Z)Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    const-string v1, "is_find_kstv"

    .line 33685533
    .line 33685534
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p0, p2}, Ll8g/a;->j(Z)Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    const-string p2, "is_find_normal_tv"

    .line 33685542
    .line 33685543
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685551
    .line 33685552
    const/4 v2, 0x0

    .line 33685553
    const/4 v3, 0x1

    .line 33685554
    const/4 v5, 0x0

    .line 33685555
    const/4 v6, 0x0

    .line 33685556
    const-string v1, ""

    .line 33685557
    .line 33685558
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33685559
    .line 33685560
    .line 33685561
    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 17170432
    const-class v0, Ll8g/a;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170444
    .line 17170445
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v0, "VIEW_RESOLVE_WAY_BUTTON"

    .line 17170449
    .line 17170450
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-virtual {p0, p1}, Ll8g/a;->j(Z)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    const-string v1, "is_ks_tv"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Ll8g/a;->i:Ljava/lang/String;

    .line 17170466
    .line 17170467
    const-string v1, "reason"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17170477
    .line 17170478
    const/4 v2, 0x0

    .line 17170479
    const/4 v3, 0x1

    .line 17170480
    const/4 v5, 0x0

    .line 17170481
    const/4 v6, 0x0

    .line 17170482
    const-string v1, ""

    .line 17170483
    .line 17170484
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17170485
    .line 17170486
    .line 17170487
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/screencast/ScreencastStatus;)V
    .locals 6

    .line 51052544
    const-class v4, Ll8g/a;

    .line 51052545
    .line 51052546
    const-string v5, "14"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "name"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "deviceType"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "status"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    sget-object v0, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->START:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 51052575
    .line 51052576
    if-eq p3, v0, :cond_4

    .line 51052577
    .line 51052578
    sget-object v0, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->PAUSE:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 51052579
    .line 51052580
    if-ne p3, v0, :cond_1

    .line 51052581
    .line 51052582
    goto :goto_1

    .line 51052583
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->UNSTART:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 51052584
    .line 51052585
    if-eq p3, v0, :cond_3

    .line 51052586
    .line 51052587
    sget-object v0, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->END:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 51052588
    .line 51052589
    if-ne p3, v0, :cond_2

    .line 51052590
    .line 51052591
    goto :goto_0

    .line 51052592
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->BREAK:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 51052593
    .line 51052594
    if-ne p3, v0, :cond_4

    .line 51052595
    .line 51052596
    const-string p3, "STOP"

    .line 51052597
    .line 51052598
    goto :goto_2

    .line 51052599
    :cond_3
    :goto_0
    const-string p3, "BEGIN"

    .line 51052600
    .line 51052601
    goto :goto_2

    .line 51052602
    :cond_4
    :goto_1
    const-string p3, "ING"

    .line 51052603
    .line 51052604
    :goto_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052605
    .line 51052606
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052607
    .line 51052608
    .line 51052609
    const-string v0, "PROJECTION_SCREEN_POPUP_DEVICE_BUTTON"

    .line 51052610
    .line 51052611
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052612
    .line 51052613
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v0

    .line 51052617
    const-string v1, "button_name"

    .line 51052618
    .line 51052619
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052620
    .line 51052621
    .line 51052622
    const-string p1, "device_type"

    .line 51052623
    .line 51052624
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052625
    .line 51052626
    .line 51052627
    const-string p1, "type"

    .line 51052628
    .line 51052629
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052633
    .line 51052634
    .line 51052635
    move-result-object p1

    .line 51052636
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052637
    .line 51052638
    const/4 v1, 0x0

    .line 51052639
    const/4 v2, 0x1

    .line 51052640
    const/4 v4, 0x0

    .line 51052641
    const/4 v5, 0x0

    .line 51052642
    const-string v0, ""

    .line 51052643
    .line 51052644
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51052645
    .line 51052646
    .line 51052647
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 51052544
    const-class v0, Ll8g/a;

    .line 51052545
    .line 51052546
    const-string v1, "12"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "buttonName"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "type"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052570
    .line 51052571
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    const-string v1, "PROJECTION_SCREEN_CHOOSE_BUTTON"

    .line 51052575
    .line 51052576
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052577
    .line 51052578
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v1

    .line 51052582
    const-string v2, "button_name"

    .line 51052583
    .line 51052584
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {p0, p3}, Ll8g/a;->j(Z)Ljava/lang/String;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p1

    .line 51052594
    const-string p2, "is_ks_tv"

    .line 51052595
    .line 51052596
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052597
    .line 51052598
    .line 51052599
    iget-object p1, p0, Ll8g/a;->i:Ljava/lang/String;

    .line 51052600
    .line 51052601
    const-string p2, "reason"

    .line 51052602
    .line 51052603
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052604
    .line 51052605
    .line 51052606
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object p1

    .line 51052610
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052611
    .line 51052612
    const/4 v2, 0x0

    .line 51052613
    const/4 v3, 0x1

    .line 51052614
    const/4 v5, 0x0

    .line 51052615
    const/4 v6, 0x0

    .line 51052616
    const-string v1, ""

    .line 51052617
    .line 51052618
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51052619
    .line 51052620
    .line 51052621
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 7

    .line 33685504
    const-class v0, Ll8g/a;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "buttonName"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685521
    .line 33685522
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v0, "PROJECTION_SCREEN_CLARITY_OPTION_BUTTON"

    .line 33685526
    .line 33685527
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685528
    .line 33685529
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    invoke-virtual {p0, p2}, Ll8g/a;->j(Z)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    const-string v1, "is_ks_tv"

    .line 33685538
    .line 33685539
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685540
    .line 33685541
    .line 33685542
    const-string p2, "button_name"

    .line 33685543
    .line 33685544
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685545
    .line 33685546
    .line 33685547
    iget-object p1, p0, Ll8g/a;->i:Ljava/lang/String;

    .line 33685548
    .line 33685549
    const-string p2, "reason"

    .line 33685550
    .line 33685551
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685559
    .line 33685560
    const/4 v2, 0x0

    .line 33685561
    const/4 v3, 0x1

    .line 33685562
    const/4 v5, 0x0

    .line 33685563
    const/4 v6, 0x0

    .line 33685564
    const-string v1, ""

    .line 33685565
    .line 33685566
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33685567
    .line 33685568
    .line 33685569
    return-void
.end method

.method public final f(Ljava/lang/String;ZZ)V
    .locals 7

    .line 51052544
    const-class v0, Ll8g/a;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "deviceType"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "TRUE"

    .line 51052565
    .line 51052566
    const-string v1, "FALSE"

    .line 51052567
    .line 51052568
    if-eqz p2, :cond_1

    .line 51052569
    .line 51052570
    move-object p2, v0

    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_1
    move-object p2, v1

    .line 51052573
    :goto_0
    if-eqz p3, :cond_2

    .line 51052574
    .line 51052575
    goto :goto_1

    .line 51052576
    :cond_2
    move-object v0, v1

    .line 51052577
    :goto_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052578
    .line 51052579
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052580
    .line 51052581
    .line 51052582
    const-string p3, "SCREEN_PROJECTION_FRESH_BUTTON"

    .line 51052583
    .line 51052584
    iput-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052585
    .line 51052586
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p3

    .line 51052590
    const-string v1, "is_find_kstv"

    .line 51052591
    .line 51052592
    invoke-virtual {p3, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052593
    .line 51052594
    .line 51052595
    const-string p2, "is_find_normal_tv"

    .line 51052596
    .line 51052597
    invoke-virtual {p3, p2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052598
    .line 51052599
    .line 51052600
    const-string p2, "device_type"

    .line 51052601
    .line 51052602
    invoke-virtual {p3, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p1

    .line 51052609
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052610
    .line 51052611
    const/4 v2, 0x0

    .line 51052612
    const/4 v3, 0x1

    .line 51052613
    const/4 v5, 0x0

    .line 51052614
    const/4 v6, 0x0

    .line 51052615
    const-string v1, ""

    .line 51052616
    .line 51052617
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51052618
    .line 51052619
    .line 51052620
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33685504
    const-class v0, Ll8g/a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "isFindKwaiDevice"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "isFindNormalDevice"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const/4 v0, 0x1

    .line 33685526
    const-string v1, "SCREEN_PROJECTION_POPUP_TYPE"

    .line 33685527
    .line 33685528
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685533
    .line 33685534
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v2

    .line 33685541
    const-string v3, "is_find_kstv"

    .line 33685542
    .line 33685543
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685544
    .line 33685545
    .line 33685546
    const-string p1, "is_find_normal_tv"

    .line 33685547
    .line 33685548
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685556
    .line 33685557
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33685558
    .line 33685559
    .line 33685560
    const/4 p1, 0x0

    .line 33685561
    const-string p2, ""

    .line 33685562
    .line 33685563
    invoke-static {p2, p1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 33685564
    .line 33685565
    .line 33685566
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 17170432
    const-class v0, Ll8g/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Ll8g/a;->d:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    iput-boolean p1, p0, Ll8g/a;->d:Z

    .line 17170449
    .line 17170450
    if-nez p1, :cond_2

    .line 17170451
    .line 17170452
    iget-boolean v0, p0, Ll8g/a;->e:Z

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :cond_2
    const/4 v0, 0x1

    .line 17170458
    iput-boolean v0, p0, Ll8g/a;->e:Z

    .line 17170459
    .line 17170460
    const-string v0, "TRUE"

    .line 17170461
    .line 17170462
    const-string v1, "FALSE"

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_3

    .line 17170465
    .line 17170466
    move-object p1, v0

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_3
    move-object p1, v1

    .line 17170469
    :goto_0
    iget-boolean v2, p0, Ll8g/a;->b:Z

    .line 17170470
    .line 17170471
    if-eqz v2, :cond_4

    .line 17170472
    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_4
    iget-boolean v0, p0, Ll8g/a;->c:Z

    .line 17170475
    .line 17170476
    if-eqz v0, :cond_5

    .line 17170477
    .line 17170478
    move-object v0, v1

    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_5
    const-string v0, "ING"

    .line 17170481
    .line 17170482
    :goto_1
    invoke-virtual {p0, p1, v0}, Ll8g/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 17170432
    const-class v0, Ll8g/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Ll8g/a;->b:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    iput-boolean p1, p0, Ll8g/a;->b:Z

    .line 17170449
    .line 17170450
    if-nez p1, :cond_2

    .line 17170451
    .line 17170452
    iget-boolean v0, p0, Ll8g/a;->c:Z

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :cond_2
    const/4 v0, 0x1

    .line 17170458
    iput-boolean v0, p0, Ll8g/a;->c:Z

    .line 17170459
    .line 17170460
    iget-boolean v0, p0, Ll8g/a;->d:Z

    .line 17170461
    .line 17170462
    const-string v1, "FALSE"

    .line 17170463
    .line 17170464
    const-string v2, "TRUE"

    .line 17170465
    .line 17170466
    if-eqz v0, :cond_3

    .line 17170467
    .line 17170468
    move-object v0, v2

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_3
    iget-boolean v0, p0, Ll8g/a;->e:Z

    .line 17170471
    .line 17170472
    if-eqz v0, :cond_4

    .line 17170473
    .line 17170474
    move-object v0, v1

    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_4
    const-string v0, "ING"

    .line 17170477
    .line 17170478
    :goto_0
    if-eqz p1, :cond_5

    .line 17170479
    .line 17170480
    move-object v1, v2

    .line 17170481
    :cond_5
    invoke-virtual {p0, v0, v1}, Ll8g/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    return-void
.end method

.method public final j(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "TRUE"

    goto :goto_0

    :cond_0
    const-string p1, "FALSE"

    :goto_0
    return-object p1
.end method

.method public final k()V
    .locals 7

    .line 655360
    const-class v0, Ll8g/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Ll8g/a;->a:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    const/4 v0, 0x1

    .line 655377
    iput-boolean v0, p0, Ll8g/a;->a:Z

    .line 655378
    .line 655379
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 655380
    .line 655381
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    const-string v0, "SCREEN_PROJECTION_POPUP"

    .line 655385
    .line 655386
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 655387
    .line 655388
    const/4 v2, 0x0

    .line 655389
    const/4 v3, 0x3

    .line 655390
    const/4 v5, 0x0

    .line 655391
    const/4 v6, 0x0

    .line 655392
    const-string v1, ""

    .line 655393
    .line 655394
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method

.method public final l()V
    .locals 1

    .line 327680
    iget-object v0, p0, Ll8g/a;->j:Ljava/lang/String;

    .line 327681
    .line 327682
    iput-object v0, p0, Ll8g/a;->i:Ljava/lang/String;

    .line 327683
    .line 327684
    return-void
.end method

.method public final m()V
    .locals 1

    .line 655360
    const/4 v0, 0x0

    .line 655361
    iput-boolean v0, p0, Ll8g/a;->a:Z

    .line 655362
    .line 655363
    iput-boolean v0, p0, Ll8g/a;->b:Z

    .line 655364
    .line 655365
    iput-boolean v0, p0, Ll8g/a;->c:Z

    .line 655366
    .line 655367
    iput-boolean v0, p0, Ll8g/a;->d:Z

    .line 655368
    .line 655369
    iput-boolean v0, p0, Ll8g/a;->g:Z

    .line 655370
    .line 655371
    iput-boolean v0, p0, Ll8g/a;->h:Z

    .line 655372
    .line 655373
    iput-boolean v0, p0, Ll8g/a;->e:Z

    .line 655374
    .line 655375
    const-string v0, "NORMAL"

    .line 655376
    .line 655377
    iput-object v0, p0, Ll8g/a;->i:Ljava/lang/String;

    .line 655378
    .line 655379
    iput-object v0, p0, Ll8g/a;->j:Ljava/lang/String;

    .line 655380
    .line 655381
    return-void
.end method

.method public final n()V
    .locals 1

    .line 589824
    const/4 v0, 0x0

    .line 589825
    iput-boolean v0, p0, Ll8g/a;->h:Z

    .line 589826
    .line 589827
    iput-boolean v0, p0, Ll8g/a;->e:Z

    .line 589828
    .line 589829
    return-void
.end method

.method public final o()V
    .locals 1

    .line 589824
    const/4 v0, 0x0

    .line 589825
    iput-boolean v0, p0, Ll8g/a;->b:Z

    .line 589826
    .line 589827
    iput-boolean v0, p0, Ll8g/a;->c:Z

    .line 589828
    .line 589829
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ll8g/a;->f:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ll8g/a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "reason"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Ll8g/a;->j:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final r(Ljava/lang/String;Z)V
    .locals 4

    .line 33685504
    const-class v0, Ll8g/a;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "type"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 v1, 0x1

    .line 33685521
    const-string v2, "SCREEN_PROJECTION_SCREEN_TYPE"

    .line 33685522
    .line 33685523
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v1

    .line 33685527
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685528
    .line 33685529
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v3

    .line 33685536
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object p1, p0, Ll8g/a;->i:Ljava/lang/String;

    .line 33685540
    .line 33685541
    const-string v0, "reason"

    .line 33685542
    .line 33685543
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685544
    .line 33685545
    .line 33685546
    if-eqz p2, :cond_1

    .line 33685547
    .line 33685548
    const-string p1, "TRUE"

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_1
    const-string p1, "FALSE"

    .line 33685552
    .line 33685553
    :goto_0
    const-string p2, "is_ks_tv"

    .line 33685554
    .line 33685555
    invoke-virtual {v3, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685563
    .line 33685564
    invoke-virtual {v1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33685565
    .line 33685566
    .line 33685567
    const/4 p1, 0x0

    .line 33685568
    const-string p2, ""

    .line 33685569
    .line 33685570
    invoke-static {p2, p1, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 51052544
    const-class v0, Ll8g/a;

    .line 51052545
    .line 51052546
    const-string v1, "11"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "btnName"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "type"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052570
    .line 51052571
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    const-string v1, "PROJECTION_SCREEN_CHOOSE_BUTTON"

    .line 51052575
    .line 51052576
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052577
    .line 51052578
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v1

    .line 51052582
    const-string v2, "button_name"

    .line 51052583
    .line 51052584
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052588
    .line 51052589
    .line 51052590
    if-eqz p3, :cond_1

    .line 51052591
    .line 51052592
    const-string p1, "TRUE"

    .line 51052593
    .line 51052594
    goto :goto_0

    .line 51052595
    :cond_1
    const-string p1, "FALSE"

    .line 51052596
    .line 51052597
    :goto_0
    const-string p2, "is_ks_tv"

    .line 51052598
    .line 51052599
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p1

    .line 51052606
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052607
    .line 51052608
    const/4 v2, 0x0

    .line 51052609
    const/4 v3, 0x3

    .line 51052610
    const/4 v5, 0x0

    .line 51052611
    const/4 v6, 0x0

    .line 51052612
    const-string v1, ""

    .line 51052613
    .line 51052614
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51052615
    .line 51052616
    .line 51052617
    return-void
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 7

    .line 33685504
    const-class v0, Ll8g/a;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "buttonName"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685521
    .line 33685522
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v0, "PROJECTION_SCREEN_CLARITY_OPTION_BUTTON"

    .line 33685526
    .line 33685527
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685528
    .line 33685529
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    invoke-virtual {p0, p2}, Ll8g/a;->j(Z)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    const-string v1, "is_ks_tv"

    .line 33685538
    .line 33685539
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685540
    .line 33685541
    .line 33685542
    const-string p2, "button_name"

    .line 33685543
    .line 33685544
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685545
    .line 33685546
    .line 33685547
    iget-object p1, p0, Ll8g/a;->i:Ljava/lang/String;

    .line 33685548
    .line 33685549
    const-string p2, "reason"

    .line 33685550
    .line 33685551
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685559
    .line 33685560
    const/4 v2, 0x0

    .line 33685561
    const/4 v3, 0x3

    .line 33685562
    const/4 v5, 0x0

    .line 33685563
    const/4 v6, 0x0

    .line 33685564
    const-string v1, ""

    .line 33685565
    .line 33685566
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33685567
    .line 33685568
    .line 33685569
    return-void
.end method
