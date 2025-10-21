.class public final Lxbj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxbj/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic f(Lxbj/i;Lwbj/a;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 85524480
    const-class p2, Lxbj/i;

    .line 85524481
    .line 85524482
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result p4

    .line 85524486
    const/4 v0, 0x0

    .line 85524487
    const/4 v1, 0x2

    .line 85524488
    if-eqz p4, :cond_0

    .line 85524489
    .line 85524490
    const/4 p4, 0x5

    .line 85524491
    new-array p4, p4, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    const/4 v2, 0x0

    .line 85524494
    aput-object p0, p4, v2

    .line 85524495
    .line 85524496
    const/4 v2, 0x1

    .line 85524497
    aput-object p1, p4, v2

    .line 85524498
    .line 85524499
    aput-object v0, p4, v1

    .line 85524500
    .line 85524501
    const/4 v2, 0x3

    .line 85524502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v3

    .line 85524506
    aput-object v3, p4, v2

    .line 85524507
    .line 85524508
    const/4 v2, 0x4

    .line 85524509
    aput-object v0, p4, v2

    .line 85524510
    .line 85524511
    const-string v2, "6"

    .line 85524512
    .line 85524513
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object p2

    .line 85524517
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85524518
    .line 85524519
    if-eq p2, p4, :cond_0

    .line 85524520
    .line 85524521
    check-cast p2, Ljava/lang/String;

    .line 85524522
    .line 85524523
    return-object p2

    .line 85524524
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 85524525
    .line 85524526
    if-eqz p2, :cond_1

    .line 85524527
    .line 85524528
    const-string v0, ""

    .line 85524529
    .line 85524530
    :cond_1
    invoke-virtual {p0, p1, v0}, Lxbj/i;->e(Lwbj/a;Ljava/lang/String;)Ljava/lang/String;

    .line 85524531
    .line 85524532
    .line 85524533
    move-result-object p0

    .line 85524534
    return-object p0
.end method


# virtual methods
.method public a(Lwbj/a;Ljava/lang/String;)V
    .locals 7

    .line 33751040
    const-class v0, Lxbj/i;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-nez p1, :cond_1

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_1
    invoke-virtual {p0, p1, p2}, Lxbj/i;->e(Lwbj/a;Ljava/lang/String;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v2

    .line 33751058
    invoke-virtual {p1}, Lzbj/d;->h()Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v3

    .line 33751062
    const/4 v4, 0x0

    .line 33751063
    const/16 v5, 0x8

    .line 33751064
    .line 33751065
    const/4 v6, 0x0

    .line 33751066
    const-string v1, "ks_pip_task_submit_result_preempt_failed"

    .line 33751067
    .line 33751068
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33751069
    .line 33751070
    .line 33751071
    return-void
.end method

.method public b(Lwbj/a;)V
    .locals 8

    .line 17235968
    const-class v0, Lxbj/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    const/4 v0, 0x2

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    invoke-static {p0, p1, v1, v0, v1}, Lxbj/i;->f(Lxbj/i;Lwbj/a;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v3

    .line 17235988
    invoke-virtual {p1}, Lzbj/d;->h()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v4

    .line 17235992
    const/4 v5, 0x0

    .line 17235993
    const/16 v6, 0x8

    .line 17235994
    .line 17235995
    const/4 v7, 0x0

    .line 17235996
    const-string v2, "ks_pip_task_submit_start"

    .line 17235997
    .line 17235998
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public c(Lwbj/a;)V
    .locals 8

    .line 17235968
    const-class v0, Lxbj/i;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    const/4 v0, 0x2

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    invoke-static {p0, p1, v1, v0, v1}, Lxbj/i;->f(Lxbj/i;Lwbj/a;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v3

    .line 17235988
    invoke-virtual {p1}, Lzbj/d;->h()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v4

    .line 17235992
    const/4 v5, 0x0

    .line 17235993
    const/16 v6, 0x8

    .line 17235994
    .line 17235995
    const/4 v7, 0x0

    .line 17235996
    const-string v2, "ks_pip_task_submit_result_resume"

    .line 17235997
    .line 17235998
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public d(Lwbj/a;)V
    .locals 8

    .line 17235968
    const-class v0, Lxbj/i;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    const/4 v0, 0x2

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    invoke-static {p0, p1, v1, v0, v1}, Lxbj/i;->f(Lxbj/i;Lwbj/a;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v3

    .line 17235988
    invoke-virtual {p1}, Lzbj/d;->h()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v4

    .line 17235992
    const/4 v5, 0x0

    .line 17235993
    const/16 v6, 0x8

    .line 17235994
    .line 17235995
    const/4 v7, 0x0

    .line 17235996
    const-string v2, "ks_pip_task_submit_result_preempt_succeed"

    .line 17235997
    .line 17235998
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public final e(Lwbj/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34537472
    const-class v0, Lxbj/i;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/String;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    invoke-virtual {p1}, Lwbj/a;->j()Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v1

    .line 34537495
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v1

    .line 34537499
    const-string v2, "task_type"

    .line 34537500
    .line 34537501
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {p1}, Lzbj/d;->d()Z

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v1

    .line 34537508
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v1

    .line 34537512
    const-string v2, "wait_acceptable"

    .line 34537513
    .line 34537514
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537515
    .line 34537516
    .line 34537517
    invoke-virtual {p1}, Lzbj/d;->h()Ljava/lang/String;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v1

    .line 34537521
    const-string v2, "task_id"

    .line 34537522
    .line 34537523
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {p1}, Lzbj/d;->g()Ljava/lang/String;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v1

    .line 34537530
    const-string v2, "sub_biz"

    .line 34537531
    .line 34537532
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-virtual {p1}, Lzbj/d;->e()I

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v1

    .line 34537539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v1

    .line 34537543
    const-string v2, "priority"

    .line 34537544
    .line 34537545
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537546
    .line 34537547
    .line 34537548
    invoke-virtual {p1}, Lzbj/d;->c()Z

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v1

    .line 34537552
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v1

    .line 34537556
    const-string v2, "exclusive"

    .line 34537557
    .line 34537558
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {p1}, Lzbj/d;->f()Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p1

    .line 34537565
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->toInt()I

    .line 34537566
    .line 34537567
    .line 34537568
    move-result p1

    .line 34537569
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p1

    .line 34537573
    const-string v1, "status"

    .line 34537574
    .line 34537575
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537576
    .line 34537577
    .line 34537578
    const-string p1, "other_sub_biz"

    .line 34537579
    .line 34537580
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537581
    .line 34537582
    .line 34537583
    const-string p1, "queue_type"

    .line 34537584
    .line 34537585
    const-string p2, "foreground"

    .line 34537586
    .line 34537587
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537588
    .line 34537589
    .line 34537590
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object p1

    .line 34537594
    const-string p2, "newInstance()\n      .add\u2026round\")\n      .toString()"

    .line 34537595
    .line 34537596
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537597
    .line 34537598
    .line 34537599
    return-object p1
.end method
