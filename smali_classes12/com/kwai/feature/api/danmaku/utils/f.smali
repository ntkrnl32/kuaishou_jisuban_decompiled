.class public final synthetic Lcom/kwai/feature/api/danmaku/utils/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/danmaku/utils/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/danmaku/utils/f;

    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/utils/f;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/danmaku/utils/f;->b:Lcom/kwai/feature/api/danmaku/utils/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1048576
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v1, Lha8/g;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    const-string v3, "19"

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
    check-cast v4, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 1048592
    .line 1048593
    goto :goto_2

    .line 1048594
    :cond_0
    const-class v4, Lfa8/b;

    .line 1048595
    .line 1048596
    const-string v5, "1"

    .line 1048597
    .line 1048598
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v4

    .line 1048602
    if-eq v4, v0, :cond_1

    .line 1048603
    .line 1048604
    check-cast v4, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 1048605
    .line 1048606
    goto :goto_1

    .line 1048607
    :cond_1
    const-class v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 1048608
    .line 1048609
    sget-object v4, Lv98/l;->a:Landroid/content/SharedPreferences;

    .line 1048610
    .line 1048611
    const-string v5, ""

    .line 1048612
    .line 1048613
    const-string v6, "danmakuHostStartupConfig"

    .line 1048614
    .line 1048615
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v4

    .line 1048619
    if-eqz v4, :cond_3

    .line 1048620
    .line 1048621
    if-ne v4, v5, :cond_2

    .line 1048622
    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_2
    invoke-static {v4, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    move-object v2, v0

    .line 1048629
    check-cast v2, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 1048630
    .line 1048631
    :cond_3
    :goto_0
    if-nez v2, :cond_5

    .line 1048632
    .line 1048633
    const-class v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 1048634
    .line 1048635
    invoke-static {v0}, Lfa8/b;->a(Ljava/lang/Class;)Lfa8/c;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    check-cast v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 1048640
    .line 1048641
    if-eqz v0, :cond_4

    .line 1048642
    .line 1048643
    invoke-static {v0}, Lv98/l;->a(Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;)V

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v2

    .line 1048650
    const-string v4, "type"

    .line 1048651
    .line 1048652
    const-string v5, "host"

    .line 1048653
    .line 1048654
    invoke-virtual {v2, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v2

    .line 1048661
    const/16 v4, 0xe

    .line 1048662
    .line 1048663
    const-string v5, "DanmakuStartupDataMigration"

    .line 1048664
    .line 1048665
    invoke-static {v5, v2, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048666
    .line 1048667
    .line 1048668
    :cond_4
    move-object v4, v0

    .line 1048669
    goto :goto_1

    .line 1048670
    :cond_5
    move-object v4, v2

    .line 1048671
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048672
    .line 1048673
    .line 1048674
    :goto_2
    return-object v4
.end method
