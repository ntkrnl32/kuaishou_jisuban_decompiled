.class public final synthetic Lcom/kwai/component/uiconfig/homeslideplay/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/uiconfig/homeslideplay/x0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/uiconfig/homeslideplay/x0;

    invoke-direct {v0}, Lcom/kwai/component/uiconfig/homeslideplay/x0;-><init>()V

    sput-object v0, Lcom/kwai/component/uiconfig/homeslideplay/x0;->b:Lcom/kwai/component/uiconfig/homeslideplay/x0;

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
    sget-object v0, Lc28/c;->a:Lc28/c;

    .line 1048577
    .line 1048578
    const-class v0, Lc28/c;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "130"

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
    const/4 v4, 0x0

    .line 1048590
    if-eq v1, v3, :cond_0

    .line 1048591
    .line 1048592
    check-cast v1, Ljava/lang/Number;

    .line 1048593
    .line 1048594
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v4

    .line 1048598
    goto :goto_1

    .line 1048599
    :cond_0
    invoke-static {}, Lsvi/s3;->g()Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v1

    .line 1048603
    if-nez v1, :cond_2

    .line 1048604
    .line 1048605
    invoke-static {}, Ln5k/d;->k()Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v1

    .line 1048609
    if-nez v1, :cond_2

    .line 1048610
    .line 1048611
    sget-object v1, Lc28/c;->a:Lc28/c;

    .line 1048612
    .line 1048613
    invoke-virtual {v1}, Lc28/c;->c0()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v1

    .line 1048617
    if-nez v1, :cond_1

    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    const-string v3, "slideSmallScreenPlayProgressType"

    .line 1048625
    .line 1048626
    invoke-interface {v1, v3, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v4

    .line 1048630
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    goto :goto_1

    .line 1048634
    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    return-object v0
.end method
