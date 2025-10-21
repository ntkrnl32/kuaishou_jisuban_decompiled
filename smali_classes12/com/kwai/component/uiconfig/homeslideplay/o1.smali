.class public final synthetic Lcom/kwai/component/uiconfig/homeslideplay/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/uiconfig/homeslideplay/o1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/uiconfig/homeslideplay/o1;

    invoke-direct {v0}, Lcom/kwai/component/uiconfig/homeslideplay/o1;-><init>()V

    sput-object v0, Lcom/kwai/component/uiconfig/homeslideplay/o1;->b:Lcom/kwai/component/uiconfig/homeslideplay/o1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1048576
    sget-object v0, Lc28/c;->a:Lc28/c;

    .line 1048577
    .line 1048578
    const-class v0, Lc28/c;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "116"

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
    const/4 v1, 0x0

    .line 1048599
    const-string v3, "key_slide_player_dual_zoom"

    .line 1048600
    .line 1048601
    invoke-static {v3, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v3

    .line 1048605
    if-eqz v3, :cond_1

    .line 1048606
    .line 1048607
    const/4 v4, 0x2

    .line 1048608
    if-ne v3, v4, :cond_2

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v3

    .line 1048615
    const-wide/16 v4, 0x0

    .line 1048616
    .line 1048617
    const-string v6, "slidePlayerDualZoomOpt"

    .line 1048618
    .line 1048619
    invoke-interface {v3, v6, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-wide v3

    .line 1048623
    const-wide/16 v5, 0x2

    .line 1048624
    .line 1048625
    cmp-long v7, v3, v5

    .line 1048626
    .line 1048627
    if-nez v7, :cond_2

    .line 1048628
    .line 1048629
    :goto_0
    const/4 v1, 0x1

    .line 1048630
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    move v0, v1

    .line 1048634
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    return-object v0
.end method
