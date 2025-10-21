.class public final synthetic Lps7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lps7/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lps7/f;

    invoke-direct {v0}, Lps7/f;-><init>()V

    sput-object v0, Lps7/f;->b:Lps7/f;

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
    sget-object v0, Lps7/h;->a:Lps7/h;

    .line 1048577
    .line 1048578
    const-class v0, Lps7/h;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "17"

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
    const/4 v3, 0x0

    .line 1048607
    const/4 v4, 0x1

    .line 1048608
    if-eqz v1, :cond_1

    .line 1048609
    .line 1048610
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 1048611
    .line 1048612
    const/4 v1, -0x1

    .line 1048613
    const-string v5, "KEY_QUICK_SILVER_BG_THREAD_FIRST_FRAME_TEST"

    .line 1048614
    .line 1048615
    invoke-static {v5, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v1

    .line 1048619
    if-eqz v1, :cond_3

    .line 1048620
    .line 1048621
    if-eq v1, v4, :cond_2

    .line 1048622
    .line 1048623
    invoke-static {}, Lps7/h;->f()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v1

    .line 1048627
    if-eqz v1, :cond_3

    .line 1048628
    .line 1048629
    invoke-static {}, Lps7/h;->e()Lps7/h$a;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v1

    .line 1048633
    invoke-virtual {v1}, Lps7/h$a;->c()Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v1

    .line 1048637
    if-eqz v1, :cond_3

    .line 1048638
    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_1
    invoke-static {}, Lps7/h;->f()Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v1

    .line 1048644
    if-eqz v1, :cond_3

    .line 1048645
    .line 1048646
    invoke-static {}, Lps7/h;->e()Lps7/h$a;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v1

    .line 1048650
    invoke-virtual {v1}, Lps7/h$a;->c()Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v1

    .line 1048654
    if-eqz v1, :cond_3

    .line 1048655
    .line 1048656
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 1048657
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048658
    .line 1048659
    .line 1048660
    move v0, v3

    .line 1048661
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    return-object v0
.end method
