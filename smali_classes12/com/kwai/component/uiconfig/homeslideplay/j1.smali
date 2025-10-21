.class public final synthetic Lcom/kwai/component/uiconfig/homeslideplay/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/uiconfig/homeslideplay/j1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/uiconfig/homeslideplay/j1;

    invoke-direct {v0}, Lcom/kwai/component/uiconfig/homeslideplay/j1;-><init>()V

    sput-object v0, Lcom/kwai/component/uiconfig/homeslideplay/j1;->b:Lcom/kwai/component/uiconfig/homeslideplay/j1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1048576
    sget-object v0, Lc28/c;->a:Lc28/c;

    .line 1048577
    .line 1048578
    const-class v0, Lc28/c;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "90"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v3, v4, :cond_0

    .line 1048590
    .line 1048591
    check-cast v3, Ljava/lang/Number;

    .line 1048592
    .line 1048593
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    goto :goto_2

    .line 1048598
    :cond_0
    sget-object v3, Lme9/d;->a:Lme9/o$b;

    .line 1048599
    .line 1048600
    const-string v3, "KEY_BIG_FONT_RECO_REASON_STYLE"

    .line 1048601
    .line 1048602
    const/4 v4, 0x0

    .line 1048603
    invoke-static {v3, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v3

    .line 1048607
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v3

    .line 1048611
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v5

    .line 1048615
    if-lez v5, :cond_1

    .line 1048616
    .line 1048617
    const/4 v5, 0x1

    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_1
    const/4 v5, 0x0

    .line 1048620
    :goto_0
    if-eqz v5, :cond_2

    .line 1048621
    .line 1048622
    move-object v1, v3

    .line 1048623
    :cond_2
    if-eqz v1, :cond_3

    .line 1048624
    .line 1048625
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v1

    .line 1048629
    goto :goto_1

    .line 1048630
    :cond_3
    const-string v1, "captionReason"

    .line 1048631
    .line 1048632
    invoke-static {v1, v4}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v1

    .line 1048636
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    move v0, v1

    .line 1048640
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    return-object v0
.end method
