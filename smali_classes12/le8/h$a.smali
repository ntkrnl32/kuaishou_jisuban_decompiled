.class public final Lle8/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lle8/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lle8/h$a;

    .line 36372483
    .line 36372484
    const-string v2, "10"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v2

    .line 36372490
    if-eqz v2, :cond_0

    .line 36372491
    .line 36372492
    return-void

    .line 36372493
    :cond_0
    const/4 v2, 0x2

    .line 36372494
    const-string v3, "tag_plugin"

    .line 36372495
    .line 36372496
    const/4 v4, 0x0

    .line 36372497
    invoke-static {v3, v4, v2, v4}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36372498
    .line 36372499
    .line 36372500
    const-string v2, "1"

    .line 36372501
    .line 36372502
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372503
    .line 36372504
    .line 36372505
    move-result-object v2

    .line 36372506
    if-eq v2, v0, :cond_1

    .line 36372507
    .line 36372508
    check-cast v2, Ljava/lang/Boolean;

    .line 36372509
    .line 36372510
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372511
    .line 36372512
    .line 36372513
    move-result v2

    .line 36372514
    goto :goto_1

    .line 36372515
    :cond_1
    invoke-static {v3}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 36372516
    .line 36372517
    .line 36372518
    move-result v2

    .line 36372519
    if-nez v2, :cond_3

    .line 36372520
    .line 36372521
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object v2

    .line 36372525
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 36372526
    .line 36372527
    .line 36372528
    move-result v2

    .line 36372529
    if-eqz v2, :cond_2

    .line 36372530
    .line 36372531
    goto :goto_0

    .line 36372532
    :cond_2
    const/4 v2, 0x0

    .line 36372533
    goto :goto_1

    .line 36372534
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 36372535
    :goto_1
    if-eqz v2, :cond_4

    .line 36372536
    .line 36372537
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36372538
    .line 36372539
    .line 36372540
    goto/16 :goto_6

    .line 36372541
    .line 36372542
    :cond_4
    new-instance v2, Lle8/h$a$a;

    .line 36372543
    .line 36372544
    invoke-direct {v2, p2}, Lle8/h$a$a;-><init>(Lqfk/a;)V

    .line 36372545
    .line 36372546
    .line 36372547
    const-string p2, "3"

    .line 36372548
    .line 36372549
    invoke-static {p1, v2, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372550
    .line 36372551
    .line 36372552
    move-result p2

    .line 36372553
    if-eqz p2, :cond_5

    .line 36372554
    .line 36372555
    goto/16 :goto_6

    .line 36372556
    .line 36372557
    :cond_5
    sget-object p2, Lca9/c;->a:Lca9/c;

    .line 36372558
    .line 36372559
    invoke-virtual {p2, v3}, Lca9/c;->a(Ljava/lang/String;)V

    .line 36372560
    .line 36372561
    .line 36372562
    const-string p2, "2"

    .line 36372563
    .line 36372564
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object p2

    .line 36372568
    if-eq p2, v0, :cond_6

    .line 36372569
    .line 36372570
    check-cast p2, Ljava/lang/Boolean;

    .line 36372571
    .line 36372572
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372573
    .line 36372574
    .line 36372575
    move-result p2

    .line 36372576
    goto :goto_2

    .line 36372577
    :cond_6
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object p2

    .line 36372581
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object p2

    .line 36372585
    invoke-interface {p2, v3}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 36372586
    .line 36372587
    .line 36372588
    move-result p2

    .line 36372589
    :goto_2
    const-string v5, "11"

    .line 36372590
    .line 36372591
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-object v5

    .line 36372595
    if-eq v5, v0, :cond_7

    .line 36372596
    .line 36372597
    move-object v4, v5

    .line 36372598
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 36372599
    .line 36372600
    goto :goto_4

    .line 36372601
    :cond_7
    :goto_3
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 36372602
    .line 36372603
    if-eqz v0, :cond_9

    .line 36372604
    .line 36372605
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 36372606
    .line 36372607
    if-eqz v0, :cond_8

    .line 36372608
    .line 36372609
    move-object v4, p1

    .line 36372610
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 36372611
    .line 36372612
    goto :goto_4

    .line 36372613
    :cond_8
    check-cast p1, Landroid/content/ContextWrapper;

    .line 36372614
    .line 36372615
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 36372616
    .line 36372617
    .line 36372618
    move-result-object p1

    .line 36372619
    const-string v0, "context.baseContext"

    .line 36372620
    .line 36372621
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372622
    .line 36372623
    .line 36372624
    goto :goto_3

    .line 36372625
    :cond_9
    :goto_4
    if-nez p2, :cond_b

    .line 36372626
    .line 36372627
    if-nez v4, :cond_a

    .line 36372628
    .line 36372629
    goto :goto_5

    .line 36372630
    :cond_a
    sget-object p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 36372631
    .line 36372632
    invoke-virtual {p1, v4}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 36372633
    .line 36372634
    .line 36372635
    move-result-object p1

    .line 36372636
    new-instance p2, Lle8/j;

    .line 36372637
    .line 36372638
    invoke-direct {p2, v2}, Lle8/j;-><init>(Lle8/a;)V

    .line 36372639
    .line 36372640
    .line 36372641
    invoke-virtual {p1, p2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 36372642
    .line 36372643
    .line 36372644
    move-result-object p1

    .line 36372645
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36372646
    .line 36372647
    .line 36372648
    move-result-object p2

    .line 36372649
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 36372650
    .line 36372651
    .line 36372652
    move-result-object p2

    .line 36372653
    const-string v0, "instance().pluginInstallManager"

    .line 36372654
    .line 36372655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372656
    .line 36372657
    .line 36372658
    invoke-static {p2, v3, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 36372659
    .line 36372660
    .line 36372661
    goto :goto_6

    .line 36372662
    :cond_b
    :goto_5
    const-string p1, "4"

    .line 36372663
    .line 36372664
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372665
    .line 36372666
    .line 36372667
    move-result p1

    .line 36372668
    if-eqz p1, :cond_c

    .line 36372669
    .line 36372670
    goto :goto_6

    .line 36372671
    :cond_c
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36372672
    .line 36372673
    .line 36372674
    move-result-object p1

    .line 36372675
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 36372676
    .line 36372677
    .line 36372678
    move-result-object p1

    .line 36372679
    invoke-interface {p1, v3}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 36372680
    .line 36372681
    .line 36372682
    move-result-object p1

    .line 36372683
    new-instance p2, Lle8/i;

    .line 36372684
    .line 36372685
    invoke-direct {p2, v2}, Lle8/i;-><init>(Lle8/a;)V

    .line 36372686
    .line 36372687
    .line 36372688
    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 36372689
    .line 36372690
    .line 36372691
    :goto_6
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u8c03\u7528TagLauncher"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "intent"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    new-instance v0, Lle8/f;

    .line 33816587
    .line 33816588
    invoke-direct {v0, p1, p2}, Lle8/f;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33816589
    .line 33816590
    .line 33816591
    invoke-virtual {p0, p1, v0}, Lle8/h$a;->a(Landroid/content/Context;Lqfk/a;)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method
