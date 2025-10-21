.class public final synthetic Lnv7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/core/log/b;

.field public final synthetic c:Lbgk/n;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/core/log/b;Lbgk/n;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv7/k;->b:Lcom/kwai/component/photo/detail/core/log/b;

    iput-object p2, p0, Lnv7/k;->c:Lbgk/n;

    iput-object p3, p0, Lnv7/k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1048576
    iget-object v6, p0, Lnv7/k;->b:Lcom/kwai/component/photo/detail/core/log/b;

    .line 1048577
    .line 1048578
    iget-object v7, p0, Lnv7/k;->c:Lbgk/n;

    .line 1048579
    .line 1048580
    iget-object v8, p0, Lnv7/k;->d:Ljava/lang/Object;

    .line 1048581
    .line 1048582
    const-class v4, Lcom/kwai/component/photo/detail/core/log/b;

    .line 1048583
    .line 1048584
    const/4 v3, 0x0

    .line 1048585
    const-string v5, "6"

    .line 1048586
    .line 1048587
    move-object v0, v6

    .line 1048588
    move-object v1, v7

    .line 1048589
    move-object v2, v8

    .line 1048590
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048595
    .line 1048596
    if-eq v0, v1, :cond_0

    .line 1048597
    .line 1048598
    check-cast v0, Ltek/q1;

    .line 1048599
    .line 1048600
    goto :goto_0

    .line 1048601
    :cond_0
    const-string v0, "this$0"

    .line 1048602
    .line 1048603
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v0, "$property"

    .line 1048607
    .line 1048608
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v0, v6, Lcom/kwai/component/photo/detail/core/log/b;->d:Lqfk/q;

    .line 1048612
    .line 1048613
    const/4 v1, 0x0

    .line 1048614
    if-eqz v0, :cond_3

    .line 1048615
    .line 1048616
    iget-object v2, v6, Lcom/kwai/component/photo/detail/core/log/b;->a:Lnv7/c;

    .line 1048617
    .line 1048618
    invoke-interface {v7}, Lbgk/c;->getName()Ljava/lang/String;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    invoke-interface {v2, v3}, Lnv7/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    if-nez v2, :cond_1

    .line 1048627
    .line 1048628
    iget-object v2, v6, Lcom/kwai/component/photo/detail/core/log/b;->b:Ljava/lang/Object;

    .line 1048629
    .line 1048630
    :cond_1
    iget-object v3, v6, Lcom/kwai/component/photo/detail/core/log/b;->b:Ljava/lang/Object;

    .line 1048631
    .line 1048632
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v2

    .line 1048636
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v2

    .line 1048640
    iget-object v3, v6, Lcom/kwai/component/photo/detail/core/log/b;->a:Lnv7/c;

    .line 1048641
    .line 1048642
    invoke-interface {v7}, Lbgk/c;->getName()Ljava/lang/String;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v4

    .line 1048646
    invoke-interface {v3, v4}, Lnv7/c;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v3

    .line 1048650
    if-nez v3, :cond_2

    .line 1048651
    .line 1048652
    iget-object v3, v6, Lcom/kwai/component/photo/detail/core/log/b;->b:Ljava/lang/Object;

    .line 1048653
    .line 1048654
    :cond_2
    invoke-interface {v0, v2, v3, v8}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v0

    .line 1048658
    check-cast v0, Ljava/lang/Boolean;

    .line 1048659
    .line 1048660
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048661
    .line 1048662
    .line 1048663
    move-result v0

    .line 1048664
    if-nez v0, :cond_3

    .line 1048665
    .line 1048666
    const/4 v1, 0x1

    .line 1048667
    :cond_3
    if-nez v1, :cond_4

    .line 1048668
    .line 1048669
    iget-object v0, v6, Lcom/kwai/component/photo/detail/core/log/b;->a:Lnv7/c;

    .line 1048670
    .line 1048671
    invoke-interface {v7}, Lbgk/c;->getName()Ljava/lang/String;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v1

    .line 1048675
    const-string v2, "null cannot be cast to non-null type kotlin.Any"

    .line 1048676
    .line 1048677
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048678
    .line 1048679
    .line 1048680
    invoke-interface {v0, v1, v8}, Lnv7/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048681
    .line 1048682
    .line 1048683
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048684
    .line 1048685
    const-class v1, Lcom/kwai/component/photo/detail/core/log/b;

    .line 1048686
    .line 1048687
    const-string v2, "6"

    .line 1048688
    .line 1048689
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048690
    .line 1048691
    .line 1048692
    :goto_0
    return-object v0
.end method
