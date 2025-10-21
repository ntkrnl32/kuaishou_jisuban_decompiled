.class public final Lcom/kuaishou/tuna_core/plugin/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/plugin/c$a;,
        Lcom/kuaishou/tuna_core/plugin/c$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/kuaishou/tuna_core/plugin/c$a;

.field public static d:J

.field public static e:Z


# instance fields
.field public a:J

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_core/plugin/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/tuna_core/plugin/c;->c:Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/kuaishou/tuna_core/plugin/c;->e:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna_core/plugin/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/b;->b:Lcom/kuaishou/tuna_core/plugin/b;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/kuaishou/tuna_core/plugin/c;->b:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/tuna_core/plugin/c$b;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/tuna_core/plugin/c$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/c;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kuaishou/tuna_core/plugin/c$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tuna_core/plugin/c;->a()Lcom/kuaishou/tuna_core/plugin/c$b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    iput p1, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->d:I

    .line 16908304
    .line 16908305
    return-void
.end method

.method public final c()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kuaishou/tuna_core/plugin/c;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kuaishou/tuna_core/plugin/c;->a()Lcom/kuaishou/tuna_core/plugin/c$b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65555
    .line 65556
    const-class v2, Lcom/kuaishou/tuna_core/plugin/c$b;

    .line 65557
    .line 65558
    const-string v3, "1"

    .line 65559
    .line 65560
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eq v2, v1, :cond_1

    .line 65565
    .line 65566
    check-cast v2, Ljava/lang/String;

    .line 65567
    .line 65568
    goto/16 :goto_2

    .line 65569
    .line 65570
    :cond_1
    sget-object v2, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 65571
    .line 65572
    const-string v3, "tuna_cod_container"

    .line 65573
    .line 65574
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    const-class v4, Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 65578
    .line 65579
    const-string v5, "3"

    .line 65580
    .line 65581
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    if-eq v2, v1, :cond_2

    .line 65586
    .line 65587
    check-cast v2, Ljava/lang/Integer;

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_2
    const-string v1, "pluginName"

    .line 65591
    .line 65592
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    sget-object v1, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65596
    .line 65597
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    move-object v2, v1

    .line 65602
    check-cast v2, Ljava/lang/Integer;

    .line 65603
    .line 65604
    :goto_0
    if-eqz v2, :cond_3

    .line 65605
    .line 65606
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    goto :goto_1

    .line 65611
    :cond_3
    const/4 v1, 0x1

    .line 65612
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v2

    .line 65616
    iget-boolean v3, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->a:Z

    .line 65617
    .line 65618
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v3

    .line 65622
    const-string v4, "first_use"

    .line 65623
    .line 65624
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65625
    .line 65626
    .line 65627
    iget-boolean v3, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->b:Z

    .line 65628
    .line 65629
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v3

    .line 65633
    const-string v4, "ready_when_use"

    .line 65634
    .line 65635
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65636
    .line 65637
    .line 65638
    iget-wide v3, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->c:J

    .line 65639
    .line 65640
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v3

    .line 65644
    const-string v4, "first_use_time"

    .line 65645
    .line 65646
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65647
    .line 65648
    .line 65649
    iget v3, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->d:I

    .line 65650
    .line 65651
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v3

    .line 65655
    const-string v4, "load_result"

    .line 65656
    .line 65657
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65658
    .line 65659
    .line 65660
    iget v3, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->e:I

    .line 65661
    .line 65662
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v3

    .line 65666
    const-string v4, "fail_dialog_retry_click_count"

    .line 65667
    .line 65668
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65669
    .line 65670
    .line 65671
    iget v3, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->f:I

    .line 65672
    .line 65673
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65674
    .line 65675
    .line 65676
    move-result-object v3

    .line 65677
    const-string v4, "fail_dialog_cancel_click_count"

    .line 65678
    .line 65679
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65680
    .line 65681
    .line 65682
    iget v0, v0, Lcom/kuaishou/tuna_core/plugin/c$b;->g:I

    .line 65683
    .line 65684
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65685
    .line 65686
    .line 65687
    move-result-object v0

    .line 65688
    const-string v3, "plugin_loading_cancel_click_count"

    .line 65689
    .line 65690
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65691
    .line 65692
    .line 65693
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v0

    .line 65697
    const-string v1, "plugin_url_type"

    .line 65698
    .line 65699
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65700
    .line 65701
    .line 65702
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v2

    .line 65706
    const-string v0, "builder.build()"

    .line 65707
    .line 65708
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65709
    .line 65710
    .line 65711
    :goto_2
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCodDynamicLogTag;->PLUGIN:Lcom/kuaishou/tuna_logger/KsLogTunaCodDynamicLogTag;

    .line 65712
    .line 65713
    const-string v1, "TunaCodPluginReporter"

    .line 65714
    .line 65715
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65716
    .line 65717
    .line 65718
    move-result-object v0

    .line 65719
    new-instance v1, Lcf7/f;

    .line 65720
    .line 65721
    invoke-direct {v1, v2}, Lcf7/f;-><init>(Ljava/lang/String;)V

    .line 65722
    .line 65723
    .line 65724
    invoke-static {v0, v1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 65725
    .line 65726
    .line 65727
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/c;->c:Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 65728
    .line 65729
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/c$a;->a()Z

    .line 65730
    .line 65731
    .line 65732
    move-result v1

    .line 65733
    if-nez v1, :cond_4

    .line 65734
    .line 65735
    return-void

    .line 65736
    :cond_4
    const v1, -0xa668d96

    .line 65737
    .line 65738
    .line 65739
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65740
    .line 65741
    .line 65742
    move-result-object v1

    .line 65743
    check-cast v1, Liq8/i;

    .line 65744
    .line 65745
    if-eqz v1, :cond_5

    .line 65746
    .line 65747
    const-class v3, Lkq8/b;

    .line 65748
    .line 65749
    invoke-interface {v1, v3}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 65750
    .line 65751
    .line 65752
    move-result-object v1

    .line 65753
    check-cast v1, Lkq8/b;

    .line 65754
    .line 65755
    goto :goto_3

    .line 65756
    :cond_5
    const/4 v1, 0x0

    .line 65757
    :goto_3
    move-object v3, v1

    .line 65758
    if-eqz v3, :cond_6

    .line 65759
    .line 65760
    const/4 v5, 0x0

    .line 65761
    new-instance v6, Lcf7/g;

    .line 65762
    .line 65763
    invoke-direct {v6, v2}, Lcf7/g;-><init>(Ljava/lang/String;)V

    .line 65764
    .line 65765
    .line 65766
    const/4 v7, 0x2

    .line 65767
    const/4 v8, 0x0

    .line 65768
    const-string v4, "cod_plugin_load"

    .line 65769
    .line 65770
    invoke-static/range {v3 .. v8}, Lkq8/a;->a(Lkq8/b;Ljava/lang/String;ZLqfk/a;ILjava/lang/Object;)V

    .line 65771
    .line 65772
    .line 65773
    :cond_6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65774
    .line 65775
    .line 65776
    const/4 v0, 0x0

    .line 65777
    sput-boolean v0, Lcom/kuaishou/tuna_core/plugin/c;->e:Z

    .line 65778
    .line 65779
    return-void
.end method
