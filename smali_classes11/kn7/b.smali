.class public Lkn7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxn7/a;

.field public static b:J

.field public static c:J

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field public static final g:Ljava/lang/String;

.field public static final h:Z

.field public static final i:Z

.field public static final j:Z

.field public static final k:I

.field public static final l:Z

.field public static final m:Z

.field public static final n:Z

.field public static final o:Z

.field public static final p:Z

.field public static final q:Z

.field public static final r:Z

.field public static final s:Ljava/lang/String;

.field public static final t:I

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lxn7/a;

    .line 65537
    .line 65538
    const-string v1, "pref_kwailink_config"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lxn7/a;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lkn7/b;->a:Lxn7/a;

    .line 65544
    .line 65545
    const-wide/16 v0, -0x1

    .line 65546
    .line 65547
    sput-wide v0, Lkn7/b;->b:J

    .line 65548
    .line 65549
    const-wide v0, 0x7fffffffffffffffL

    .line 65550
    .line 65551
    .line 65552
    .line 65553
    .line 65554
    sput-wide v0, Lkn7/b;->c:J

    .line 65555
    .line 65556
    const-string v0, "klink_enable_transport_layer_keepalive_huidu2"

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    sput-boolean v0, Lkn7/b;->d:Z

    .line 65564
    .line 65565
    const-string v2, "klink_enable_transport_layer_keepalive2"

    .line 65566
    .line 65567
    invoke-static {v2, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    sput-boolean v2, Lkn7/b;->e:Z

    .line 65572
    .line 65573
    const/4 v3, 0x1

    .line 65574
    if-nez v0, :cond_1

    .line 65575
    .line 65576
    if-eqz v2, :cond_0

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_0
    const/4 v2, 0x0

    .line 65580
    goto :goto_1

    .line 65581
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 65582
    :goto_1
    sput-boolean v2, Lkn7/b;->f:Z

    .line 65583
    .line 65584
    const-string v2, ""

    .line 65585
    .line 65586
    if-eqz v0, :cond_2

    .line 65587
    .line 65588
    const-string v0, "klink_transport_layer_keepalive_config_huidu"

    .line 65589
    .line 65590
    invoke-static {v0, v2}, Lkn7/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    goto :goto_2

    .line 65595
    :cond_2
    const-string v0, "klink_transport_layer_keepalive_config"

    .line 65596
    .line 65597
    invoke-static {v0, v2}, Lkn7/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    :goto_2
    sput-object v0, Lkn7/b;->g:Ljava/lang/String;

    .line 65602
    .line 65603
    const-string v0, "kwailink_enable_foreground_heartbeat_interval_for_tcp_huidu"

    .line 65604
    .line 65605
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    sput-boolean v0, Lkn7/b;->h:Z

    .line 65610
    .line 65611
    const-string v4, "kwailink_enable_foreground_heartbeat_interval_for_tcp"

    .line 65612
    .line 65613
    invoke-static {v4, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v4

    .line 65617
    sput-boolean v4, Lkn7/b;->i:Z

    .line 65618
    .line 65619
    if-nez v0, :cond_4

    .line 65620
    .line 65621
    if-eqz v4, :cond_3

    .line 65622
    .line 65623
    goto :goto_3

    .line 65624
    :cond_3
    const/4 v4, 0x0

    .line 65625
    goto :goto_4

    .line 65626
    :cond_4
    :goto_3
    const/4 v4, 0x1

    .line 65627
    :goto_4
    sput-boolean v4, Lkn7/b;->j:Z

    .line 65628
    .line 65629
    const/16 v4, 0x10e

    .line 65630
    .line 65631
    if-eqz v0, :cond_5

    .line 65632
    .line 65633
    const-string v0, "kwailink_foreground_heartbeat_interval_for_tcp_huidu"

    .line 65634
    .line 65635
    invoke-static {v0, v4}, Lkn7/a;->c(Ljava/lang/String;I)I

    .line 65636
    .line 65637
    .line 65638
    move-result v0

    .line 65639
    goto :goto_5

    .line 65640
    :cond_5
    const-string v0, "kwailink_foreground_heartbeat_interval_for_tcp"

    .line 65641
    .line 65642
    invoke-static {v0, v4}, Lkn7/a;->c(Ljava/lang/String;I)I

    .line 65643
    .line 65644
    .line 65645
    move-result v0

    .line 65646
    :goto_5
    mul-int/lit16 v0, v0, 0x3e8

    .line 65647
    .line 65648
    sput v0, Lkn7/b;->k:I

    .line 65649
    .line 65650
    invoke-static {}, Lkn7/b;->c()Z

    .line 65651
    .line 65652
    .line 65653
    move-result v0

    .line 65654
    if-nez v0, :cond_7

    .line 65655
    .line 65656
    const-string v0, "kwailink_enable_background_heartbeat_interval3"

    .line 65657
    .line 65658
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 65659
    .line 65660
    .line 65661
    move-result v0

    .line 65662
    if-nez v0, :cond_7

    .line 65663
    .line 65664
    const-string v0, "kwailink_enable_background_heartbeat_interval_huidu3"

    .line 65665
    .line 65666
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 65667
    .line 65668
    .line 65669
    move-result v0

    .line 65670
    if-eqz v0, :cond_6

    .line 65671
    .line 65672
    goto :goto_6

    .line 65673
    :cond_6
    const/4 v0, 0x0

    .line 65674
    goto :goto_7

    .line 65675
    :cond_7
    :goto_6
    const/4 v0, 0x1

    .line 65676
    :goto_7
    sput-boolean v0, Lkn7/b;->l:Z

    .line 65677
    .line 65678
    const-string v0, "klink_enable_perf_opt_v1"

    .line 65679
    .line 65680
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 65681
    .line 65682
    .line 65683
    move-result v0

    .line 65684
    sput-boolean v0, Lkn7/b;->m:Z

    .line 65685
    .line 65686
    const-string v0, "klink_enable_permission_broadcast_huidu"

    .line 65687
    .line 65688
    invoke-static {v0, v3}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 65689
    .line 65690
    .line 65691
    move-result v0

    .line 65692
    sput-boolean v0, Lkn7/b;->n:Z

    .line 65693
    .line 65694
    const-string v4, "klink_enable_permission_broadcast"

    .line 65695
    .line 65696
    invoke-static {v4, v3}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 65697
    .line 65698
    .line 65699
    move-result v4

    .line 65700
    sput-boolean v4, Lkn7/b;->o:Z

    .line 65701
    .line 65702
    if-nez v0, :cond_9

    .line 65703
    .line 65704
    if-eqz v4, :cond_8

    .line 65705
    .line 65706
    goto :goto_8

    .line 65707
    :cond_8
    const/4 v0, 0x0

    .line 65708
    goto :goto_9

    .line 65709
    :cond_9
    :goto_8
    const/4 v0, 0x1

    .line 65710
    :goto_9
    sput-boolean v0, Lkn7/b;->p:Z

    .line 65711
    .line 65712
    const-string v0, "kwailink_enable_new_error_system"

    .line 65713
    .line 65714
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 65715
    .line 65716
    .line 65717
    move-result v0

    .line 65718
    if-nez v0, :cond_b

    .line 65719
    .line 65720
    const-string v0, "kwailink_enable_new_error_system_huidu"

    .line 65721
    .line 65722
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 65723
    .line 65724
    .line 65725
    move-result v0

    .line 65726
    if-eqz v0, :cond_a

    .line 65727
    .line 65728
    goto :goto_a

    .line 65729
    :cond_a
    const/4 v3, 0x0

    .line 65730
    :cond_b
    :goto_a
    sput-boolean v3, Lkn7/b;->q:Z

    .line 65731
    .line 65732
    const-string v0, "kwailink_enable_retry_switch_huidu"

    .line 65733
    .line 65734
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 65735
    .line 65736
    .line 65737
    move-result v0

    .line 65738
    sput-boolean v0, Lkn7/b;->r:Z

    .line 65739
    .line 65740
    if-eqz v0, :cond_c

    .line 65741
    .line 65742
    const-string v0, "kwailink_enable_retry_huidu"

    .line 65743
    .line 65744
    invoke-static {v0, v2}, Lkn7/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65745
    .line 65746
    .line 65747
    move-result-object v0

    .line 65748
    goto :goto_b

    .line 65749
    :cond_c
    const-string v0, "kwailink_enable_retry"

    .line 65750
    .line 65751
    invoke-static {v0, v2}, Lkn7/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65752
    .line 65753
    .line 65754
    move-result-object v0

    .line 65755
    :goto_b
    sput-object v0, Lkn7/b;->s:Ljava/lang/String;

    .line 65756
    .line 65757
    const-string v0, "kwailink_enable_report_event_cost_track_huidu"

    .line 65758
    .line 65759
    invoke-static {v0, v1}, Lkn7/a;->c(Ljava/lang/String;I)I

    .line 65760
    .line 65761
    .line 65762
    move-result v0

    .line 65763
    const-string v3, "kwailink_enable_report_event_cost_track"

    .line 65764
    .line 65765
    invoke-static {v3, v1}, Lkn7/a;->c(Ljava/lang/String;I)I

    .line 65766
    .line 65767
    .line 65768
    move-result v1

    .line 65769
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65770
    .line 65771
    .line 65772
    move-result v0

    .line 65773
    sput v0, Lkn7/b;->t:I

    .line 65774
    .line 65775
    const-string v0, "kwailink_ping_detect_config_huidu"

    .line 65776
    .line 65777
    invoke-static {v0, v2}, Lkn7/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65778
    .line 65779
    .line 65780
    move-result-object v0

    .line 65781
    sput-object v0, Lkn7/b;->u:Ljava/lang/String;

    .line 65782
    .line 65783
    const-string v0, "kwailink_ping_detect_config"

    .line 65784
    .line 65785
    invoke-static {v0, v2}, Lkn7/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65786
    .line 65787
    .line 65788
    move-result-object v0

    .line 65789
    sput-object v0, Lkn7/b;->v:Ljava/lang/String;

    .line 65790
    .line 65791
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 0
    const-class v0, Lkn7/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "6"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const-string v0, "klink_enable_get_sim_state_by_system_call"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "klink_enable_get_sim_state_by_system_call_huidu"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkn7/a;->a(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    :cond_2
    return v1
.end method

.method public static b()Z
    .locals 1

    .line 0
    sget-boolean v0, Lkn7/b;->q:Z

    .line 1
    .line 2
    return v0
.end method

.method public static c()Z
    .locals 4

    .line 0
    const-class v0, Lkn7/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-boolean v0, Lkn7/b;->m:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->isOrphan()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "vivo"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getKpn()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->isInvalidStr(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    const-string v3, "KUAISHOU"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    const-string v3, "NEBULA"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v1, 0x0

    .line 72
    :cond_4
    :goto_0
    return v1
.end method

.method public static d()Z
    .locals 1

    .line 0
    sget-boolean v0, Lkn7/b;->p:Z

    .line 1
    .line 2
    return v0
.end method

.method public static e()I
    .locals 3

    .line 0
    const-class v0, Lkn7/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/16 v0, 0xfa0

    .line 21
    .line 22
    invoke-static {}, Lcom/kwai/chat/kwailink/net/a;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x1770

    .line 29
    .line 30
    :cond_1
    return v0
.end method

.method public static f()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lkn7/b;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "7"

    .line 6
    .line 7
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v1, Lhn7/a;->a:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 21
    .line 22
    const-class v1, Lhn7/a;

    .line 23
    .line 24
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lhn7/a;->b:Lhn7/b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v0, v0, Lhn7/b;->e:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const v0, 0x41eb0

    .line 45
    .line 46
    .line 47
    :goto_0
    return v0
.end method

.method public static declared-synchronized g()J
    .locals 6

    .line 0
    const-class v0, Lkn7/b;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "9"

    .line 5
    .line 6
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-wide v1

    .line 22
    :cond_0
    :try_start_1
    sget-wide v1, Lkn7/b;->b:J

    .line 23
    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    cmp-long v5, v1, v3

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    sget-object v1, Lkn7/b;->a:Lxn7/a;

    .line 31
    .line 32
    const-string v2, "key_instance_id"

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3, v4}, Lxn7/a;->a(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    sput-wide v1, Lkn7/b;->b:J

    .line 41
    .line 42
    :cond_1
    sget-wide v1, Lkn7/b;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-wide v1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0

    .line 48
    throw v1
.end method

.method public static h()I
    .locals 3

    .line 0
    const-class v0, Lkn7/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/16 v0, 0x3a98

    .line 21
    .line 22
    invoke-static {}, Lcom/kwai/chat/kwailink/net/a;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x4e20

    .line 29
    .line 30
    :cond_1
    return v0
.end method

.method public static declared-synchronized i()J
    .locals 6

    .line 0
    const-class v0, Lkn7/b;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "11"

    .line 5
    .line 6
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-wide v1

    .line 22
    :cond_0
    :try_start_1
    sget-wide v1, Lkn7/b;->c:J

    .line 23
    .line 24
    const-wide v3, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long v5, v1, v3

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    sget-object v1, Lkn7/b;->a:Lxn7/a;

    .line 34
    .line 35
    const-string v2, "server_client_time_offset"

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4}, Lxn7/a;->a(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    sput-wide v1, Lkn7/b;->c:J

    .line 44
    .line 45
    :cond_1
    sget-wide v1, Lkn7/b;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-wide v1

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    monitor-exit v0

    .line 51
    throw v1
.end method
