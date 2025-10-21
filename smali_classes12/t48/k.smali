.class public final synthetic Lt48/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lt48/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt48/k;

    invoke-direct {v0}, Lt48/k;-><init>()V

    sput-object v0, Lt48/k;->b:Lt48/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1048576
    sget-object v0, Lt48/p;->a:Lt48/p;

    .line 1048577
    .line 1048578
    const-class v0, Lt48/p;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "35"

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
    check-cast v1, Ltek/q1;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    sget-object v1, Lt48/p;->a:Lt48/p;

    .line 1048595
    .line 1048596
    invoke-virtual {v1}, Lt48/p;->a()Lu48/a;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v3

    .line 1048600
    invoke-virtual {v3}, Lu48/a;->d()Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v3

    .line 1048604
    invoke-virtual {v3}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->a()J

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-wide v3

    .line 1048608
    const-wide/16 v5, 0x0

    .line 1048609
    .line 1048610
    const/4 v7, 0x1

    .line 1048611
    cmp-long v8, v3, v5

    .line 1048612
    .line 1048613
    if-nez v8, :cond_1

    .line 1048614
    .line 1048615
    invoke-virtual {v1, v7}, Lt48/p;->g(I)V

    .line 1048616
    .line 1048617
    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_1
    invoke-virtual {v1}, Lt48/p;->d()Lt48/p$a;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v3

    .line 1048623
    sget-object v4, Lt48/o;->b:Lt48/o;

    .line 1048624
    .line 1048625
    invoke-virtual {v1}, Lt48/p;->a()Lu48/a;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    invoke-virtual {v1}, Lu48/a;->d()Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v1

    .line 1048633
    invoke-virtual {v1}, Lcom/kwai/edge/reco/ctr/config/CTRPredictConfig;->a()J

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-wide v5

    .line 1048637
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048638
    .line 1048639
    .line 1048640
    :goto_0
    sput-boolean v7, Lt48/p;->o:Z

    .line 1048641
    .line 1048642
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1048643
    .line 1048644
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    :goto_1
    return-object v1
.end method
