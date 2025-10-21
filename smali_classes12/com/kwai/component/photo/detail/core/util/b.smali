.class public final synthetic Lcom/kwai/component/photo/detail/core/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/core/util/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/core/util/b;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/util/b;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/core/util/b;->b:Lcom/kwai/component/photo/detail/core/util/b;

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
    sget-object v0, Law7/k;->a:Law7/k;

    .line 1048577
    .line 1048578
    const-class v0, Law7/k;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "6"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v1, v3, :cond_0

    .line 1048590
    .line 1048591
    check-cast v1, Ljava/lang/Boolean;

    .line 1048592
    .line 1048593
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    goto :goto_1

    .line 1048598
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v1

    .line 1048606
    const-string v3, "quickSilverSurfaceOpt"

    .line 1048607
    .line 1048608
    const/4 v4, 0x0

    .line 1048609
    const/4 v5, 0x1

    .line 1048610
    if-eqz v1, :cond_3

    .line 1048611
    .line 1048612
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 1048613
    .line 1048614
    const/4 v1, -0x1

    .line 1048615
    const-string v6, "KEY_QUICK_SILVER_FORCE_SURFACE_OPT"

    .line 1048616
    .line 1048617
    invoke-static {v6, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v1

    .line 1048621
    if-eqz v1, :cond_2

    .line 1048622
    .line 1048623
    if-eq v1, v5, :cond_1

    .line 1048624
    .line 1048625
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v1

    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_1
    const/4 v1, 0x1

    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_2
    const/4 v1, 0x0

    .line 1048637
    goto :goto_0

    .line 1048638
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v1

    .line 1048642
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v1

    .line 1048646
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048647
    .line 1048648
    .line 1048649
    move v0, v1

    .line 1048650
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    return-object v0
.end method
