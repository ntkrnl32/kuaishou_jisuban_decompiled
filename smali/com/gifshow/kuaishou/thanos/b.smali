.class public Lcom/gifshow/kuaishou/thanos/b;
.super Lcc8/c;
.source "kSourceFile"


# instance fields
.field public final g:Lvc8/d;

.field public final h:Lcom/kwai/kcube/TabIdentifier;

.field public final i:Lcom/kwai/kcube/TabIdentifier;

.field public final j:Lcom/kwai/kcube/TabIdentifier;

.field public final k:Lcom/kwai/kcube/TabIdentifier;

.field public l:Lfek/b;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lvc8/d;)V
    .locals 2
    .param p1    # Lvc8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-direct {p0}, Lcc8/c;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const-class v0, Lcom/gifshow/kuaishou/thanos/b;

    .line 21889028
    .line 21889029
    const-string v1, "1"

    .line 21889030
    .line 21889031
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v0

    .line 21889035
    if-eqz v0, :cond_0

    .line 21889036
    .line 21889037
    return-void

    .line 21889038
    :cond_0
    invoke-static {}, Ls0d/i1;->d()Lcom/kwai/kcube/TabIdentifier;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 21889043
    .line 21889044
    invoke-static {}, Lun/c;->a()Lcom/kwai/kcube/TabIdentifier;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 21889049
    .line 21889050
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v0

    .line 21889054
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/b;->j:Lcom/kwai/kcube/TabIdentifier;

    .line 21889055
    .line 21889056
    invoke-static {}, Ls0d/i1;->c()Lcom/kwai/kcube/TabIdentifier;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v0

    .line 21889060
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 21889061
    .line 21889062
    const/4 v0, 0x0

    .line 21889063
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/thanos/b;->m:Z

    .line 21889064
    .line 21889065
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/thanos/b;->n:Z

    .line 21889066
    .line 21889067
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 21889068
    .line 21889069
    invoke-static {}, Lwzf/i0;->n()Z

    .line 21889070
    .line 21889071
    .line 21889072
    move-result p1

    .line 21889073
    if-eqz p1, :cond_1

    .line 21889074
    .line 21889075
    const p1, -0x500d8a20

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 21889083
    .line 21889084
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->l2()Lio/reactivex/Observable;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p1

    .line 21889088
    new-instance v0, Lin/e;

    .line 21889089
    .line 21889090
    invoke-direct {v0, p0}, Lin/e;-><init>(Lcom/gifshow/kuaishou/thanos/b;)V

    .line 21889091
    .line 21889092
    .line 21889093
    sget-object v1, Lcom/gifshow/kuaishou/thanos/a;->b:Lcom/gifshow/kuaishou/thanos/a;

    .line 21889094
    .line 21889095
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object p1

    .line 21889099
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/b;->l:Lfek/b;

    .line 21889100
    .line 21889101
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/thanos/b;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/b;->l:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public h()Lcom/kwai/kcube/TabIdentifier;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/thanos/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lqq9/t;->k()Lcom/kwai/kcube/TabIdentifier;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/thanos/b;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x5

    .line 65552
    new-array v0, v0, [Lcom/kwai/kcube/TabIdentifier;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    sget-object v2, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 65561
    .line 65562
    aput-object v2, v0, v1

    .line 65563
    .line 65564
    const/4 v1, 0x2

    .line 65565
    sget-object v2, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 65566
    .line 65567
    aput-object v2, v0, v1

    .line 65568
    .line 65569
    const/4 v1, 0x3

    .line 65570
    sget-object v2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 65571
    .line 65572
    aput-object v2, v0, v1

    .line 65573
    .line 65574
    const/4 v1, 0x4

    .line 65575
    sget-object v2, Lnb8/b;->K:Lcom/kwai/kcube/TabIdentifier;

    .line 65576
    .line 65577
    aput-object v2, v0, v1

    .line 65578
    .line 65579
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    return-object v0
.end method

.method public j(Landroid/content/Intent;Lcc8/d;)Lcc8/b;
    .locals 13

    .line 38076416
    const-class v0, Lcom/gifshow/kuaishou/thanos/b;

    .line 38076417
    .line 38076418
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076419
    .line 38076420
    const-string v2, "2"

    .line 38076421
    .line 38076422
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076423
    .line 38076424
    .line 38076425
    move-result-object v2

    .line 38076426
    if-eq v2, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v2, Lcc8/b;

    .line 38076429
    .line 38076430
    return-object v2

    .line 38076431
    :cond_0
    invoke-virtual {p0}, Lcc8/c;->b()Lcc8/b;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object v2

    .line 38076435
    invoke-virtual {v2}, Lcc8/b;->i()Z

    .line 38076436
    .line 38076437
    .line 38076438
    move-result v3

    .line 38076439
    const/4 v4, 0x1

    .line 38076440
    const/4 v5, 0x0

    .line 38076441
    const-string v6, "realtime_tab_thanosV2"

    .line 38076442
    .line 38076443
    if-nez v3, :cond_4

    .line 38076444
    .line 38076445
    if-eqz p1, :cond_4

    .line 38076446
    .line 38076447
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 38076448
    .line 38076449
    .line 38076450
    move-result-object v3

    .line 38076451
    if-eqz v3, :cond_4

    .line 38076452
    .line 38076453
    iget-object v3, p0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 38076454
    .line 38076455
    invoke-interface {v3, p1}, Lvc8/d;->i(Landroid/content/Intent;)Lqq9/l;

    .line 38076456
    .line 38076457
    .line 38076458
    move-result-object v3

    .line 38076459
    if-nez v3, :cond_3

    .line 38076460
    .line 38076461
    const-string v3, "11"

    .line 38076462
    .line 38076463
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076464
    .line 38076465
    .line 38076466
    move-result-object v0

    .line 38076467
    if-eq v0, v1, :cond_1

    .line 38076468
    .line 38076469
    check-cast v0, Lqq9/l;

    .line 38076470
    .line 38076471
    move-object v3, v0

    .line 38076472
    goto :goto_1

    .line 38076473
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 38076474
    .line 38076475
    .line 38076476
    move-result-object p1

    .line 38076477
    if-eqz p1, :cond_2

    .line 38076478
    .line 38076479
    sget-object v0, Ljz8/a;->y:Ljava/lang/String;

    .line 38076480
    .line 38076481
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 38076482
    .line 38076483
    .line 38076484
    move-result-object v3

    .line 38076485
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076486
    .line 38076487
    .line 38076488
    move-result v0

    .line 38076489
    if-eqz v0, :cond_2

    .line 38076490
    .line 38076491
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 38076492
    .line 38076493
    .line 38076494
    move-result-object p1

    .line 38076495
    const-string v0, "featured"

    .line 38076496
    .line 38076497
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076498
    .line 38076499
    .line 38076500
    move-result p1

    .line 38076501
    if-eqz p1, :cond_2

    .line 38076502
    .line 38076503
    iget-object p1, p0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 38076504
    .line 38076505
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 38076506
    .line 38076507
    .line 38076508
    move-result-object p1

    .line 38076509
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 38076510
    .line 38076511
    invoke-virtual {p1, v0}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 38076512
    .line 38076513
    .line 38076514
    move-result-object p1

    .line 38076515
    goto :goto_0

    .line 38076516
    :cond_2
    const/4 p1, 0x0

    .line 38076517
    :goto_0
    move-object v3, p1

    .line 38076518
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 38076519
    .line 38076520
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 38076521
    .line 38076522
    .line 38076523
    move-result-object p1

    .line 38076524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076525
    .line 38076526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076527
    .line 38076528
    .line 38076529
    const-string v7, "\u89e3\u6790tab : \u4f7f\u7528uri tab: "

    .line 38076530
    .line 38076531
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076532
    .line 38076533
    .line 38076534
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 38076535
    .line 38076536
    .line 38076537
    move-result-object v7

    .line 38076538
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38076539
    .line 38076540
    .line 38076541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076542
    .line 38076543
    .line 38076544
    move-result-object v0

    .line 38076545
    new-array v7, v5, [Ljava/lang/Object;

    .line 38076546
    .line 38076547
    invoke-virtual {p1, v6, v0, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076548
    .line 38076549
    .line 38076550
    invoke-virtual {v2, v3, v4}, Lcc8/b;->a(Lqq9/l;I)V

    .line 38076551
    .line 38076552
    .line 38076553
    :cond_4
    invoke-virtual {v2}, Lcc8/b;->i()Z

    .line 38076554
    .line 38076555
    .line 38076556
    move-result p1

    .line 38076557
    if-nez p1, :cond_5

    .line 38076558
    .line 38076559
    invoke-static {}, Ln5k/d;->l()Z

    .line 38076560
    .line 38076561
    .line 38076562
    move-result p1

    .line 38076563
    if-eqz p1, :cond_5

    .line 38076564
    .line 38076565
    const p1, -0x3e39257e

    .line 38076566
    .line 38076567
    .line 38076568
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 38076569
    .line 38076570
    .line 38076571
    move-result-object p1

    .line 38076572
    check-cast p1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 38076573
    .line 38076574
    invoke-interface {p1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->WG()Lcom/kwai/kcube/TabIdentifier;

    .line 38076575
    .line 38076576
    .line 38076577
    move-result-object p1

    .line 38076578
    if-eqz p1, :cond_5

    .line 38076579
    .line 38076580
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 38076581
    .line 38076582
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 38076583
    .line 38076584
    .line 38076585
    move-result-object v0

    .line 38076586
    invoke-virtual {v0, p1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 38076587
    .line 38076588
    .line 38076589
    move-result-object p1

    .line 38076590
    if-eqz p1, :cond_5

    .line 38076591
    .line 38076592
    const/4 p2, 0x4

    .line 38076593
    invoke-virtual {v2, p1, p2}, Lcc8/b;->a(Lqq9/l;I)V

    .line 38076594
    .line 38076595
    .line 38076596
    return-object v2

    .line 38076597
    :cond_5
    invoke-static {}, Lwzf/i0;->m()Z

    .line 38076598
    .line 38076599
    .line 38076600
    move-result p1

    .line 38076601
    if-eqz p1, :cond_6

    .line 38076602
    .line 38076603
    invoke-virtual {v2}, Lcc8/b;->i()Z

    .line 38076604
    .line 38076605
    .line 38076606
    move-result p1

    .line 38076607
    if-nez p1, :cond_6

    .line 38076608
    .line 38076609
    iget-object p1, p0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 38076610
    .line 38076611
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 38076612
    .line 38076613
    .line 38076614
    move-result-object p1

    .line 38076615
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 38076616
    .line 38076617
    invoke-virtual {p1, v0}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 38076618
    .line 38076619
    .line 38076620
    move-result-object p1

    .line 38076621
    if-eqz p1, :cond_6

    .line 38076622
    .line 38076623
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 38076624
    .line 38076625
    .line 38076626
    move-result-object v0

    .line 38076627
    new-array v3, v5, [Ljava/lang/Object;

    .line 38076628
    .line 38076629
    const-string v7, "\u547d\u4e2d\u65e0\u5e7f\u544a+\u5f3a\u843d\u53d1\u73b0"

    .line 38076630
    .line 38076631
    invoke-virtual {v0, v6, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076632
    .line 38076633
    .line 38076634
    const/4 v0, 0x5

    .line 38076635
    invoke-virtual {v2, p1, v0}, Lcc8/b;->a(Lqq9/l;I)V

    .line 38076636
    .line 38076637
    .line 38076638
    :cond_6
    invoke-static {}, Lwzf/i0;->m()Z

    .line 38076639
    .line 38076640
    .line 38076641
    move-result p1

    .line 38076642
    if-nez p1, :cond_b

    .line 38076643
    .line 38076644
    invoke-virtual {v2}, Lcc8/b;->i()Z

    .line 38076645
    .line 38076646
    .line 38076647
    move-result p1

    .line 38076648
    if-nez p1, :cond_b

    .line 38076649
    .line 38076650
    invoke-static {}, Lry7/h;->w()Lry7/h;

    .line 38076651
    .line 38076652
    .line 38076653
    move-result-object p1

    .line 38076654
    if-eqz p1, :cond_b

    .line 38076655
    .line 38076656
    invoke-virtual {p1}, Lqy7/a;->e()Z

    .line 38076657
    .line 38076658
    .line 38076659
    move-result v0

    .line 38076660
    if-eqz v0, :cond_b

    .line 38076661
    .line 38076662
    invoke-static {}, Lwzf/i0;->n()Z

    .line 38076663
    .line 38076664
    .line 38076665
    move-result v0

    .line 38076666
    if-eqz v0, :cond_7

    .line 38076667
    .line 38076668
    iget-boolean v0, p0, Lcc8/c;->c:Z

    .line 38076669
    .line 38076670
    if-eqz v0, :cond_7

    .line 38076671
    .line 38076672
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 38076673
    .line 38076674
    .line 38076675
    move-result-object p1

    .line 38076676
    new-array p2, v5, [Ljava/lang/Object;

    .line 38076677
    .line 38076678
    const-string v0, "\u547d\u4e2d\u4e0d\u7b49\u5e7f\u544a\uff0c\u5b9e\u65f6Tab\u5728first frame\u4e4b\u540e\uff0c\u4e0d\u89e3\u6790\u5b9e\u65f6Tab"

    .line 38076679
    .line 38076680
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076681
    .line 38076682
    .line 38076683
    goto :goto_4

    .line 38076684
    :cond_7
    invoke-virtual {p1}, Lqy7/a;->d()Z

    .line 38076685
    .line 38076686
    .line 38076687
    move-result v0

    .line 38076688
    if-eqz v0, :cond_8

    .line 38076689
    .line 38076690
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 38076691
    .line 38076692
    .line 38076693
    move-result-object p2

    .line 38076694
    new-array v0, v5, [Ljava/lang/Object;

    .line 38076695
    .line 38076696
    const-string v1, "\u89e3\u6790tab : \u5b9e\u65f6tab\u5df2\u8fd4\u56de"

    .line 38076697
    .line 38076698
    invoke-virtual {p2, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076699
    .line 38076700
    .line 38076701
    iput-boolean v4, p0, Lcom/gifshow/kuaishou/thanos/b;->m:Z

    .line 38076702
    .line 38076703
    invoke-virtual {p1}, Lry7/h;->y()Lcdi/a;

    .line 38076704
    .line 38076705
    .line 38076706
    move-result-object p1

    .line 38076707
    invoke-virtual {p0, v2, p1}, Lcom/gifshow/kuaishou/thanos/b;->m(Lcc8/b;Lcdi/a;)Z

    .line 38076708
    .line 38076709
    .line 38076710
    goto :goto_4

    .line 38076711
    :cond_8
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 38076712
    .line 38076713
    .line 38076714
    move-result-object v0

    .line 38076715
    new-array v3, v5, [Ljava/lang/Object;

    .line 38076716
    .line 38076717
    const-string v5, "\u89e3\u6790tab : \u5b9e\u65f6tab\u672a\u8fd4\u56de,\u76d1\u63a7\u5b9e\u65f6tab\u8fd4\u56de"

    .line 38076718
    .line 38076719
    invoke-virtual {v0, v6, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076720
    .line 38076721
    .line 38076722
    const-class v0, Lcc8/b;

    .line 38076723
    .line 38076724
    const-string v3, "13"

    .line 38076725
    .line 38076726
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076727
    .line 38076728
    .line 38076729
    move-result-object v0

    .line 38076730
    if-eq v0, v1, :cond_9

    .line 38076731
    .line 38076732
    check-cast v0, Lcc8/b;

    .line 38076733
    .line 38076734
    goto :goto_2

    .line 38076735
    :cond_9
    new-instance v0, Lcc8/b;

    .line 38076736
    .line 38076737
    iget-object v1, v2, Lcc8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 38076738
    .line 38076739
    iget-object v3, v2, Lcc8/b;->b:Ljava/util/List;

    .line 38076740
    .line 38076741
    invoke-direct {v0, v1, v3}, Lcc8/b;-><init>(Lcom/kwai/kcube/TabIdentifier;Ljava/util/List;)V

    .line 38076742
    .line 38076743
    .line 38076744
    iget-object v1, v0, Lcc8/b;->a:Ljava/util/Map;

    .line 38076745
    .line 38076746
    iget-object v3, v2, Lcc8/b;->a:Ljava/util/Map;

    .line 38076747
    .line 38076748
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 38076749
    .line 38076750
    .line 38076751
    iget v1, v2, Lcc8/b;->d:I

    .line 38076752
    .line 38076753
    iput v1, v0, Lcc8/b;->d:I

    .line 38076754
    .line 38076755
    iget-boolean v1, v2, Lcc8/b;->e:Z

    .line 38076756
    .line 38076757
    iput-boolean v1, v0, Lcc8/b;->e:Z

    .line 38076758
    .line 38076759
    :goto_2
    const-class v11, Lcom/gifshow/kuaishou/thanos/b;

    .line 38076760
    .line 38076761
    const-string v12, "3"

    .line 38076762
    .line 38076763
    move-object v7, p1

    .line 38076764
    move-object v8, v0

    .line 38076765
    move-object v9, p2

    .line 38076766
    move-object v10, p0

    .line 38076767
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076768
    .line 38076769
    .line 38076770
    move-result v1

    .line 38076771
    if-eqz v1, :cond_a

    .line 38076772
    .line 38076773
    goto :goto_3

    .line 38076774
    :cond_a
    new-instance v1, Lin/d;

    .line 38076775
    .line 38076776
    invoke-direct {v1, p0, p2, v0}, Lin/d;-><init>(Lcom/gifshow/kuaishou/thanos/b;Lcc8/d;Lcc8/b;)V

    .line 38076777
    .line 38076778
    .line 38076779
    invoke-virtual {p1, v1, v4}, Lry7/h;->D(Lry7/a;Z)V

    .line 38076780
    .line 38076781
    .line 38076782
    :goto_3
    invoke-virtual {v2, v4}, Lcc8/b;->p(Z)V

    .line 38076783
    .line 38076784
    .line 38076785
    :cond_b
    :goto_4
    invoke-virtual {p0, v2}, Lcom/gifshow/kuaishou/thanos/b;->n(Lcc8/b;)V

    .line 38076786
    .line 38076787
    .line 38076788
    return-object v2
.end method

.method public l()Lcc8/b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/thanos/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcc8/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcc8/c;->b()Lcc8/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0, v0}, Lcom/gifshow/kuaishou/thanos/b;->n(Lcc8/b;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public final m(Lcc8/b;Lcdi/a;)Z
    .locals 8

    .line 38141952
    const-class v0, Lcom/gifshow/kuaishou/thanos/b;

    .line 38141953
    .line 38141954
    const-string v1, "10"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object v0

    .line 38141960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq v0, v1, :cond_0

    .line 38141963
    .line 38141964
    check-cast v0, Ljava/lang/Boolean;

    .line 38141965
    .line 38141966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38141967
    .line 38141968
    .line 38141969
    move-result p1

    .line 38141970
    return p1

    .line 38141971
    :cond_0
    const/4 v0, 0x0

    .line 38141972
    if-eqz p2, :cond_6

    .line 38141973
    .line 38141974
    invoke-virtual {p2}, Lcdi/a;->d()I

    .line 38141975
    .line 38141976
    .line 38141977
    move-result v1

    .line 38141978
    if-nez v1, :cond_1

    .line 38141979
    .line 38141980
    goto :goto_2

    .line 38141981
    :cond_1
    const/4 v1, 0x1

    .line 38141982
    new-array v2, v1, [I

    .line 38141983
    .line 38141984
    invoke-virtual {p2}, Lcdi/a;->d()I

    .line 38141985
    .line 38141986
    .line 38141987
    move-result p2

    .line 38141988
    aput p2, v2, v0

    .line 38141989
    .line 38141990
    const/4 p2, 0x0

    .line 38141991
    :goto_0
    if-ge p2, v1, :cond_5

    .line 38141992
    .line 38141993
    aget v3, v2, p2

    .line 38141994
    .line 38141995
    const/16 v4, 0x1a0a

    .line 38141996
    .line 38141997
    if-eq v3, v4, :cond_2

    .line 38141998
    .line 38141999
    const/4 v3, 0x3

    .line 38142000
    :cond_2
    invoke-static {v3}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 38142001
    .line 38142002
    .line 38142003
    move-result-object v3

    .line 38142004
    if-nez v3, :cond_3

    .line 38142005
    .line 38142006
    goto :goto_1

    .line 38142007
    :cond_3
    iget-object v4, p0, Lcom/gifshow/kuaishou/thanos/b;->g:Lvc8/d;

    .line 38142008
    .line 38142009
    invoke-interface {v4}, Lvc8/d;->c()Lqq9/t;

    .line 38142010
    .line 38142011
    .line 38142012
    move-result-object v4

    .line 38142013
    invoke-virtual {v4, v3}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 38142014
    .line 38142015
    .line 38142016
    move-result-object v3

    .line 38142017
    if-nez v3, :cond_4

    .line 38142018
    .line 38142019
    goto :goto_1

    .line 38142020
    :cond_4
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 38142021
    .line 38142022
    .line 38142023
    move-result-object v4

    .line 38142024
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38142025
    .line 38142026
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38142027
    .line 38142028
    .line 38142029
    const-string v6, "\u4f7f\u7528\u5b9e\u65f6tab\u5df2\u7ecf\u8fd4\u56de\u7684\u6570\u636e\uff1a "

    .line 38142030
    .line 38142031
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142032
    .line 38142033
    .line 38142034
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 38142035
    .line 38142036
    .line 38142037
    move-result-object v6

    .line 38142038
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38142039
    .line 38142040
    .line 38142041
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142042
    .line 38142043
    .line 38142044
    move-result-object v5

    .line 38142045
    new-array v6, v0, [Ljava/lang/Object;

    .line 38142046
    .line 38142047
    const-string v7, "realtime_tab_thanosV2"

    .line 38142048
    .line 38142049
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38142050
    .line 38142051
    .line 38142052
    const/4 v4, 0x2

    .line 38142053
    invoke-virtual {p1, v3, v4}, Lcc8/b;->a(Lqq9/l;I)V

    .line 38142054
    .line 38142055
    .line 38142056
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 38142057
    .line 38142058
    goto :goto_0

    .line 38142059
    :cond_5
    return v1

    .line 38142060
    :cond_6
    :goto_2
    return v0
.end method

.method public n(Lcc8/b;)V
    .locals 5

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/thanos/b;

    .line 21889025
    .line 21889026
    const-string v1, "7"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v1

    .line 21889032
    if-eqz v1, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-virtual {p1}, Lcc8/b;->i()Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v1

    .line 21889039
    if-nez v1, :cond_2

    .line 21889040
    .line 21889041
    const-string v1, "8"

    .line 21889042
    .line 21889043
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v1

    .line 21889047
    if-eqz v1, :cond_1

    .line 21889048
    .line 21889049
    goto :goto_0

    .line 21889050
    :cond_1
    const/4 v1, 0x4

    .line 21889051
    new-instance v2, Lin/c;

    .line 21889052
    .line 21889053
    invoke-direct {v2, p0}, Lin/c;-><init>(Lcom/gifshow/kuaishou/thanos/b;)V

    .line 21889054
    .line 21889055
    .line 21889056
    invoke-virtual {p1, v1, v2}, Lcc8/b;->c(ILj1/a;)V

    .line 21889057
    .line 21889058
    .line 21889059
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcc8/b;->i()Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v1

    .line 21889063
    if-nez v1, :cond_4

    .line 21889064
    .line 21889065
    const-string v1, "9"

    .line 21889066
    .line 21889067
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v0

    .line 21889071
    if-eqz v0, :cond_3

    .line 21889072
    .line 21889073
    goto :goto_1

    .line 21889074
    :cond_3
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v0

    .line 21889078
    const/4 v1, 0x0

    .line 21889079
    new-array v2, v1, [Ljava/lang/Object;

    .line 21889080
    .line 21889081
    const-string v3, "realtime_tab_thanosV2"

    .line 21889082
    .line 21889083
    const-string v4, "\u4f7f\u7528\u515c\u5e95\u53d1\u73b0\u9875 "

    .line 21889084
    .line 21889085
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889086
    .line 21889087
    .line 21889088
    new-instance v0, Lin/b;

    .line 21889089
    .line 21889090
    invoke-direct {v0, p0}, Lin/b;-><init>(Lcom/gifshow/kuaishou/thanos/b;)V

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {p1, v1, v0}, Lcc8/b;->c(ILj1/a;)V

    .line 21889094
    .line 21889095
    .line 21889096
    :cond_4
    :goto_1
    return-void
.end method
