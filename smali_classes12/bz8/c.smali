.class public final synthetic Lbz8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/abtest/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/abtest/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz8/c;->b:Lcom/kwai/framework/abtest/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1048576
    iget-object v0, p0, Lbz8/c;->b:Lcom/kwai/framework/abtest/a;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/framework/abtest/a;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "7"

    .line 1048582
    .line 1048583
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v2

    .line 1048587
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v2, v4, :cond_0

    .line 1048590
    .line 1048591
    check-cast v2, Lpoa/g;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    const-string v2, "this$0"

    .line 1048595
    .line 1048596
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048597
    .line 1048598
    .line 1048599
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048600
    .line 1048601
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    invoke-virtual {v0}, Lkoa/d;->e()Lpoa/i;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    invoke-interface {v0}, Lpoa/i;->getCommonParams()Lpoa/g;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048617
    goto :goto_0

    .line 1048618
    :catchall_0
    move-exception v0

    .line 1048619
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048620
    .line 1048621
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    :goto_0
    new-instance v2, Lg29/d;

    .line 1048630
    .line 1048631
    invoke-direct {v2}, Lg29/d;-><init>()V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v4

    .line 1048638
    if-eqz v4, :cond_1

    .line 1048639
    .line 1048640
    move-object v0, v2

    .line 1048641
    :cond_1
    check-cast v0, Lpoa/g;

    .line 1048642
    .line 1048643
    if-nez v0, :cond_2

    .line 1048644
    .line 1048645
    new-instance v0, Lg29/d;

    .line 1048646
    .line 1048647
    invoke-direct {v0}, Lg29/d;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    :cond_2
    move-object v2, v0

    .line 1048651
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048652
    .line 1048653
    .line 1048654
    :goto_1
    return-object v2
.end method
