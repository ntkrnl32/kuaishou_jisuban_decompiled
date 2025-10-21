.class public final synthetic Lcom/kwai/feature/api/danmaku/utils/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/danmaku/utils/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/danmaku/utils/h;

    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/utils/h;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/danmaku/utils/h;->b:Lcom/kwai/feature/api/danmaku/utils/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1048576
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v1, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    const-string v3, "7"

    .line 1048584
    .line 1048585
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v4

    .line 1048589
    if-eq v4, v0, :cond_0

    .line 1048590
    .line 1048591
    check-cast v4, Lkotlin/Pair;

    .line 1048592
    .line 1048593
    goto :goto_4

    .line 1048594
    :cond_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048595
    .line 1048596
    sget-object v5, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 1048597
    .line 1048598
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v6, "1"

    .line 1048602
    .line 1048603
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v6

    .line 1048607
    if-eq v6, v0, :cond_1

    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_1
    sget-object v6, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->b:Ltek/u;

    .line 1048611
    .line 1048612
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v6

    .line 1048616
    :goto_0
    check-cast v6, Ljava/lang/reflect/Type;

    .line 1048617
    .line 1048618
    sget-object v7, Lv98/f;->b:Landroid/content/SharedPreferences;

    .line 1048619
    .line 1048620
    const-string v8, "logoutDanmakuSwitchState"

    .line 1048621
    .line 1048622
    const-string v9, "null"

    .line 1048623
    .line 1048624
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v7

    .line 1048628
    if-eqz v7, :cond_3

    .line 1048629
    .line 1048630
    const-string v8, ""

    .line 1048631
    .line 1048632
    if-ne v7, v8, :cond_2

    .line 1048633
    .line 1048634
    goto :goto_1

    .line 1048635
    :cond_2
    invoke-static {v7, v6}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v2

    .line 1048639
    check-cast v2, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    .line 1048640
    .line 1048641
    :cond_3
    :goto_1
    if-nez v2, :cond_6

    .line 1048642
    .line 1048643
    const-string v2, "5"

    .line 1048644
    .line 1048645
    invoke-static {v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v2

    .line 1048649
    if-eq v2, v0, :cond_4

    .line 1048650
    .line 1048651
    check-cast v2, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    .line 1048652
    .line 1048653
    goto :goto_3

    .line 1048654
    :cond_4
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 1048655
    .line 1048656
    const-class v2, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v2}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    check-cast v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 1048663
    .line 1048664
    if-eqz v0, :cond_5

    .line 1048665
    .line 1048666
    iget v0, v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mEnableDanmakuSwitch:I

    .line 1048667
    .line 1048668
    invoke-static {v0}, Lha8/n;->a(I)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v0

    .line 1048672
    if-eqz v0, :cond_5

    .line 1048673
    .line 1048674
    goto :goto_2

    .line 1048675
    :cond_5
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 1048676
    .line 1048677
    :goto_2
    new-instance v2, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    .line 1048678
    .line 1048679
    const/4 v5, 0x0

    .line 1048680
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048681
    .line 1048682
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v6

    .line 1048686
    invoke-direct {v2, v0, v5, v6}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;-><init>(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZZ)V

    .line 1048687
    .line 1048688
    .line 1048689
    :cond_6
    :goto_3
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v4

    .line 1048693
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048694
    .line 1048695
    .line 1048696
    :goto_4
    return-object v4
.end method
