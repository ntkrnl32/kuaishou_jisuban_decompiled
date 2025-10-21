.class public final synthetic Lcom/kwai/edge/reco/refresh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/edge/reco/refresh/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/edge/reco/refresh/d;

    invoke-direct {v0}, Lcom/kwai/edge/reco/refresh/d;-><init>()V

    sput-object v0, Lcom/kwai/edge/reco/refresh/d;->b:Lcom/kwai/edge/reco/refresh/d;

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
    sget-object v0, Le68/h;->a:Le68/h;

    .line 1048577
    .line 1048578
    const-class v0, Le68/h;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "20"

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
    check-cast v1, Lf68/b;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    sget-object v1, Le68/h;->a:Le68/h;

    .line 1048595
    .line 1048596
    invoke-virtual {v1}, Le68/h;->b()Lg68/a;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v3

    .line 1048600
    invoke-virtual {v3}, Lg68/a;->b()Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v3

    .line 1048604
    iget-boolean v3, v3, Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;->enable:Z

    .line 1048605
    .line 1048606
    if-eqz v3, :cond_1

    .line 1048607
    .line 1048608
    new-instance v3, Lf68/c;

    .line 1048609
    .line 1048610
    invoke-virtual {v1}, Le68/h;->b()Lg68/a;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v4

    .line 1048614
    invoke-virtual {v4}, Lg68/a;->b()Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v4

    .line 1048618
    iget v4, v4, Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;->reportRatio:F

    .line 1048619
    .line 1048620
    invoke-virtual {v1}, Le68/h;->b()Lg68/a;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    invoke-virtual {v1}, Lg68/a;->b()Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v1

    .line 1048628
    iget v1, v1, Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;->messagesMaxSize:I

    .line 1048629
    .line 1048630
    invoke-direct {v3, v4, v1}, Lf68/c;-><init>(FI)V

    .line 1048631
    .line 1048632
    .line 1048633
    move-object v1, v3

    .line 1048634
    goto :goto_0

    .line 1048635
    :cond_1
    new-instance v1, Lf68/a;

    .line 1048636
    .line 1048637
    invoke-direct {v1}, Lf68/a;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :goto_1
    return-object v1
.end method
