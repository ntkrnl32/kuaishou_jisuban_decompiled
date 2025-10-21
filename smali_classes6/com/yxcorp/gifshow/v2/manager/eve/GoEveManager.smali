.class public final Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->a:Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 327686
    .line 327687
    const-string v0, "gotham_eve"

    .line 327688
    .line 327689
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 327694
    .line 327695
    sget-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager$eveCallModuleFunction$1;->INSTANCE:Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager$eveCallModuleFunction$1;

    .line 327696
    .line 327697
    sput-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->c:Lqfk/l;

    .line 327698
    .line 327699
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lr88/b;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr88/b;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lkotlin/Pair;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    instance-of v0, p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    new-instance v0, Lkotlin/Pair;

    .line 17235992
    .line 17235993
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomKey()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 17236008
    .line 17236009
    const-string p1, ""

    .line 17236010
    .line 17236011
    invoke-direct {v0, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_0
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->g()Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const/4 v1, 0x0

    .line 327706
    const-string v2, "gothamEveManagerModuleUseful"

    .line 327707
    .line 327708
    invoke-virtual {v0, v2, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b(Ljava/lang/String;Z)Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v1

    .line 327716
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327717
    .line 327718
    .line 327719
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->g()Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const/4 v1, 0x0

    .line 327706
    const-string v2, "gothamEveManagerEnableV2"

    .line 327707
    .line 327708
    invoke-virtual {v0, v2, v1}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b(Ljava/lang/String;Z)Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v1

    .line 327716
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327717
    .line 327718
    .line 327719
    return v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 34537472
    const-string v0, "timingValue"

    .line 34537473
    .line 34537474
    const-string v1, "csid"

    .line 34537475
    .line 34537476
    const-class v2, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 34537477
    .line 34537478
    const-string v3, "9"

    .line 34537479
    .line 34537480
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v3

    .line 34537484
    if-eqz v3, :cond_0

    .line 34537485
    .line 34537486
    return-void

    .line 34537487
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v3

    .line 34537491
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->b()Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v3

    .line 34537498
    const v4, 0x570dfe8b

    .line 34537499
    .line 34537500
    .line 34537501
    if-eqz v3, :cond_2

    .line 34537502
    .line 34537503
    const-string v3, "5"

    .line 34537504
    .line 34537505
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v2

    .line 34537509
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34537510
    .line 34537511
    if-eq v2, v3, :cond_1

    .line 34537512
    .line 34537513
    check-cast v2, Ljava/lang/Number;

    .line 34537514
    .line 34537515
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-wide v2

    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_1
    sget-object v2, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 34537521
    .line 34537522
    invoke-virtual {v2}, Lcom/kwai/gotham/android/lib/shell/Gotham;->g()Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v2

    .line 34537526
    const-wide/32 v5, 0x1b7740

    .line 34537527
    .line 34537528
    .line 34537529
    const-string v3, "gothamEveAbTestFrequency"

    .line 34537530
    .line 34537531
    invoke-virtual {v2, v3, v5, v6}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->d(Ljava/lang/String;J)J

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-wide v2

    .line 34537535
    :goto_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object v5

    .line 34537539
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537540
    .line 34537541
    .line 34537542
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v5

    .line 34537546
    check-cast v5, Lnbb/d;

    .line 34537547
    .line 34537548
    const-string v6, "network_changed"

    .line 34537549
    .line 34537550
    invoke-interface {v5, v6, v2, v3}, Lnbb/d;->li0(Ljava/lang/String;J)V

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v5

    .line 34537557
    check-cast v5, Lnbb/d;

    .line 34537558
    .line 34537559
    const-string v6, "power_connected"

    .line 34537560
    .line 34537561
    invoke-interface {v5, v6, v2, v3}, Lnbb/d;->li0(Ljava/lang/String;J)V

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object v5

    .line 34537568
    check-cast v5, Lnbb/d;

    .line 34537569
    .line 34537570
    const-string v6, "bluetooth_connected"

    .line 34537571
    .line 34537572
    invoke-interface {v5, v6, v2, v3}, Lnbb/d;->li0(Ljava/lang/String;J)V

    .line 34537573
    .line 34537574
    .line 34537575
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object v5

    .line 34537579
    check-cast v5, Lnbb/d;

    .line 34537580
    .line 34537581
    const-string v6, "package_removed"

    .line 34537582
    .line 34537583
    invoke-interface {v5, v6, v2, v3}, Lnbb/d;->li0(Ljava/lang/String;J)V

    .line 34537584
    .line 34537585
    .line 34537586
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object v5

    .line 34537590
    check-cast v5, Lnbb/d;

    .line 34537591
    .line 34537592
    const-string v6, "screen_state_change"

    .line 34537593
    .line 34537594
    invoke-interface {v5, v6, v2, v3}, Lnbb/d;->li0(Ljava/lang/String;J)V

    .line 34537595
    .line 34537596
    .line 34537597
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object v5

    .line 34537601
    check-cast v5, Lnbb/d;

    .line 34537602
    .line 34537603
    const-string v6, "app_enter"

    .line 34537604
    .line 34537605
    invoke-interface {v5, v6, v2, v3}, Lnbb/d;->li0(Ljava/lang/String;J)V

    .line 34537606
    .line 34537607
    .line 34537608
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537609
    .line 34537610
    .line 34537611
    move-result-object v5

    .line 34537612
    check-cast v5, Lnbb/d;

    .line 34537613
    .line 34537614
    const-string v6, "home_visible"

    .line 34537615
    .line 34537616
    invoke-interface {v5, v6, v2, v3}, Lnbb/d;->li0(Ljava/lang/String;J)V

    .line 34537617
    .line 34537618
    .line 34537619
    :cond_2
    :try_start_0
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34537620
    .line 34537621
    .line 34537622
    move-result-object p2

    .line 34537623
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34537624
    .line 34537625
    .line 34537626
    move-result-object p2

    .line 34537627
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34537628
    .line 34537629
    .line 34537630
    move-result-object v2

    .line 34537631
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34537632
    .line 34537633
    .line 34537634
    move-result-object v6

    .line 34537635
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34537636
    .line 34537637
    .line 34537638
    move-result-object v2

    .line 34537639
    const/4 v3, 0x1

    .line 34537640
    const/4 v5, 0x0

    .line 34537641
    if-eqz v2, :cond_3

    .line 34537642
    .line 34537643
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->H()Z

    .line 34537644
    .line 34537645
    .line 34537646
    move-result v2

    .line 34537647
    if-ne v2, v3, :cond_3

    .line 34537648
    .line 34537649
    goto :goto_1

    .line 34537650
    :cond_3
    const/4 v3, 0x0

    .line 34537651
    :goto_1
    const/4 v2, 0x0

    .line 34537652
    if-eqz v3, :cond_5

    .line 34537653
    .line 34537654
    :cond_4
    move-object v8, v2

    .line 34537655
    goto :goto_2

    .line 34537656
    :cond_5
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34537657
    .line 34537658
    .line 34537659
    move-result-object p2

    .line 34537660
    if-eqz p2, :cond_4

    .line 34537661
    .line 34537662
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34537663
    .line 34537664
    .line 34537665
    move-result-object p2

    .line 34537666
    move-object v8, p2

    .line 34537667
    :goto_2
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537668
    .line 34537669
    .line 34537670
    move-result-object p2

    .line 34537671
    check-cast p2, Lnbb/d;

    .line 34537672
    .line 34537673
    new-instance v0, Lt88/a;

    .line 34537674
    .line 34537675
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537676
    .line 34537677
    .line 34537678
    const/4 v9, 0x0

    .line 34537679
    const/4 v10, 0x0

    .line 34537680
    const/16 v11, 0x18

    .line 34537681
    .line 34537682
    const/4 v12, 0x0

    .line 34537683
    move-object v5, v0

    .line 34537684
    move-object v7, p1

    .line 34537685
    invoke-direct/range {v5 .. v12}, Lt88/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34537686
    .line 34537687
    .line 34537688
    invoke-interface {p2, v0}, Lnbb/d;->fK0(Lt88/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537689
    .line 34537690
    .line 34537691
    goto :goto_3

    .line 34537692
    :catchall_0
    move-exception p1

    .line 34537693
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34537694
    .line 34537695
    .line 34537696
    move-result-object p2

    .line 34537697
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34537698
    .line 34537699
    .line 34537700
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537701
    .line 34537702
    .line 34537703
    :goto_3
    return-void
.end method
