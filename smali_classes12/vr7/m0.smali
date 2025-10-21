.class public final synthetic Lvr7/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/m0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1048576
    iget-object v0, p0, Lvr7/m0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 1048581
    .line 1048582
    const/4 v3, 0x0

    .line 1048583
    const-string v4, "33"

    .line 1048584
    .line 1048585
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v5

    .line 1048589
    if-eq v5, v1, :cond_0

    .line 1048590
    .line 1048591
    check-cast v5, Ljava/lang/Number;

    .line 1048592
    .line 1048593
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-wide v0

    .line 1048597
    goto :goto_1

    .line 1048598
    :cond_0
    const-string v5, "this$0"

    .line 1048599
    .line 1048600
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048601
    .line 1048602
    .line 1048603
    iget-boolean v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 1048604
    .line 1048605
    const-wide/16 v5, 0x3e8

    .line 1048606
    .line 1048607
    if-eqz v0, :cond_3

    .line 1048608
    .line 1048609
    sget-object v0, Lor7/l;->a:Lls/x;

    .line 1048610
    .line 1048611
    const-class v0, Lor7/l;

    .line 1048612
    .line 1048613
    const-string v7, "30"

    .line 1048614
    .line 1048615
    invoke-static {v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    if-eq v0, v1, :cond_1

    .line 1048620
    .line 1048621
    check-cast v0, Ljava/lang/Number;

    .line 1048622
    .line 1048623
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_1
    invoke-static {}, Lme9/d;->M()I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v0

    .line 1048632
    if-nez v0, :cond_2

    .line 1048633
    .line 1048634
    const/16 v0, 0xf

    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_2
    invoke-static {}, Lme9/d;->M()I

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v0

    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_3
    invoke-static {}, Lor7/l;->F()I

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v0

    .line 1048646
    :goto_0
    mul-int/lit8 v0, v0, 0x3c

    .line 1048647
    .line 1048648
    int-to-long v0, v0

    .line 1048649
    mul-long v0, v0, v5

    .line 1048650
    .line 1048651
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048652
    .line 1048653
    .line 1048654
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v0

    .line 1048658
    return-object v0
.end method
