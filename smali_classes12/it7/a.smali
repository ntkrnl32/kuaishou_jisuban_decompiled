.class public final synthetic Lit7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lit7/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lit7/a;

    invoke-direct {v0}, Lit7/a;-><init>()V

    sput-object v0, Lit7/a;->b:Lit7/a;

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
    sget-object v0, Lit7/c;->a:Lit7/c;

    .line 1048577
    .line 1048578
    const-class v0, Lit7/c;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "13"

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
    check-cast v1, Lit7/h;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    :try_start_0
    const-string v1, "KEY_ENABLE_KLINK_REPORT"

    .line 1048595
    .line 1048596
    const/4 v3, 0x0

    .line 1048597
    invoke-static {v1, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    if-eqz v1, :cond_1

    .line 1048602
    .line 1048603
    new-instance v1, Lit7/h;

    .line 1048604
    .line 1048605
    invoke-direct {v1}, Lit7/h;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    const/4 v3, 0x1

    .line 1048609
    iput-boolean v3, v1, Lit7/h;->connectionReport:Z

    .line 1048610
    .line 1048611
    iput-boolean v3, v1, Lit7/h;->establishReport:Z

    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v1

    .line 1048618
    const-string v3, "imLinkStatistics"

    .line 1048619
    .line 1048620
    const-class v4, Lit7/h;

    .line 1048621
    .line 1048622
    new-instance v5, Lit7/h;

    .line 1048623
    .line 1048624
    invoke-direct {v5}, Lit7/h;-><init>()V

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-interface {v1, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    check-cast v1, Lit7/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :catchall_0
    new-instance v1, Lit7/h;

    .line 1048635
    .line 1048636
    invoke-direct {v1}, Lit7/h;-><init>()V

    .line 1048637
    .line 1048638
    .line 1048639
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_1
    return-object v1
.end method
