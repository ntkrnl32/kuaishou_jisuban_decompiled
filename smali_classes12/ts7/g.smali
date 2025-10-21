.class public final Lts7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxs7/a;


# direct methods
.method public constructor <init>(Lxs7/a;)V
    .locals 0

    iput-object p1, p0, Lts7/g;->b:Lxs7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Lts7/g;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lts7/g;->b:Lxs7/a;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lxs7/a;->viewTreeInfo:Ljava/util/List;

    .line 1048590
    .line 1048591
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v1

    .line 1048599
    if-eqz v1, :cond_2

    .line 1048600
    .line 1048601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    check-cast v1, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 1048606
    .line 1048607
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    const-class v2, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 1048611
    .line 1048612
    const-string v3, "3"

    .line 1048613
    .line 1048614
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v2

    .line 1048618
    if-eqz v2, :cond_1

    .line 1048619
    .line 1048620
    goto :goto_0

    .line 1048621
    :cond_1
    sget-object v2, Lts7/j;->a:Lts7/j;

    .line 1048622
    .line 1048623
    iget-object v3, v1, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->a:Landroid/view/View;

    .line 1048624
    .line 1048625
    invoke-virtual {v2, v3}, Lts7/j;->a(Landroid/view/View;)Ljava/lang/String;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v3

    .line 1048629
    iput-object v3, v1, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->id:Ljava/lang/String;

    .line 1048630
    .line 1048631
    iget-object v3, v1, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->b:Landroid/view/View;

    .line 1048632
    .line 1048633
    invoke-virtual {v2, v3}, Lts7/j;->a(Landroid/view/View;)Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v2

    .line 1048637
    iput-object v2, v1, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->parent:Ljava/lang/String;

    .line 1048638
    .line 1048639
    const/4 v2, 0x0

    .line 1048640
    iput-object v2, v1, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->a:Landroid/view/View;

    .line 1048641
    .line 1048642
    iput-object v2, v1, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->b:Landroid/view/View;

    .line 1048643
    .line 1048644
    goto :goto_0

    .line 1048645
    :cond_2
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048646
    .line 1048647
    new-instance v1, Lts7/e;

    .line 1048648
    .line 1048649
    const/4 v2, 0x1

    .line 1048650
    iget-object v3, p0, Lts7/g;->b:Lxs7/a;

    .line 1048651
    .line 1048652
    invoke-direct {v1, v2, v3}, Lts7/e;-><init>(ILjava/lang/Object;)V

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    const/4 v1, 0x5

    .line 1048660
    const-string v2, "feed_ux_monitor"

    .line 1048661
    .line 1048662
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048663
    .line 1048664
    .line 1048665
    return-void
.end method
