.class public final synthetic Leye/b3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Leye/b3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leye/b3;

    invoke-direct {v0}, Leye/b3;-><init>()V

    sput-object v0, Leye/b3;->b:Leye/b3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1048576
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 1048577
    .line 1048578
    const-class v0, Leye/u4;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "277"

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
    goto :goto_0

    .line 1048598
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v1

    .line 1048602
    const/4 v3, 0x0

    .line 1048603
    if-eqz v1, :cond_1

    .line 1048604
    .line 1048605
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v1

    .line 1048613
    if-eqz v1, :cond_1

    .line 1048614
    .line 1048615
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 1048616
    .line 1048617
    const-string v1, "ENABLE_SIDE_ENTER_LIVE"

    .line 1048618
    .line 1048619
    invoke-static {v1, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v1

    .line 1048623
    if-eqz v1, :cond_1

    .line 1048624
    .line 1048625
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    const/4 v0, 0x1

    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    const-string v4, "enableSmallScreenFixedLiveStreamPosition"

    .line 1048635
    .line 1048636
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v1

    .line 1048640
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    move v0, v1

    .line 1048644
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    return-object v0
.end method
