.class public final synthetic Ln38/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/dva/design/PluginInstallerUIHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/dva/design/PluginInstallerUIHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln38/g;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1048576
    iget-object v0, p0, Ln38/g;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "9"

    .line 1048582
    .line 1048583
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v2

    .line 1048587
    if-eqz v2, :cond_0

    .line 1048588
    .line 1048589
    goto :goto_1

    .line 1048590
    :cond_0
    const-string v2, "this$0"

    .line 1048591
    .line 1048592
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048593
    .line 1048594
    .line 1048595
    iget-object v2, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 1048596
    .line 1048597
    invoke-interface {v2}, Ln38/c;->h()I

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v2

    .line 1048601
    const/4 v4, 0x1

    .line 1048602
    if-nez v2, :cond_1

    .line 1048603
    .line 1048604
    iget-object v2, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 1048605
    .line 1048606
    iget-boolean v5, v2, Lcom/kwai/dva/design/internal/UIStrategy;->c:Z

    .line 1048607
    .line 1048608
    if-eqz v5, :cond_1

    .line 1048609
    .line 1048610
    invoke-virtual {v2}, Lcom/kwai/dva/design/internal/UIStrategy;->h()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v2

    .line 1048614
    if-nez v2, :cond_1

    .line 1048615
    .line 1048616
    const-string v2, "task success -> so fast."

    .line 1048617
    .line 1048618
    invoke-static {v2}, Lr38/a;->a(Ljava/lang/String;)V

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v2, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 1048622
    .line 1048623
    invoke-virtual {v2}, Lcom/kwai/dva/design/internal/UIStrategy;->c()V

    .line 1048624
    .line 1048625
    .line 1048626
    iput-boolean v4, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->g:Z

    .line 1048627
    .line 1048628
    iget-object v2, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 1048629
    .line 1048630
    invoke-interface {v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->onSucceed()V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->e()V

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_1
    iget-object v2, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 1048638
    .line 1048639
    invoke-interface {v2}, Ln38/c;->h()I

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v2

    .line 1048643
    if-ne v2, v4, :cond_2

    .line 1048644
    .line 1048645
    const-string v2, "task success -> allow delay dismiss."

    .line 1048646
    .line 1048647
    invoke-static {v2}, Lr38/a;->a(Ljava/lang/String;)V

    .line 1048648
    .line 1048649
    .line 1048650
    iput-boolean v4, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->b:Z

    .line 1048651
    .line 1048652
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 1048653
    .line 1048654
    invoke-virtual {v0, v4}, Lcom/kwai/dva/design/internal/UIStrategy;->d(Z)V

    .line 1048655
    .line 1048656
    .line 1048657
    :cond_2
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048658
    .line 1048659
    .line 1048660
    :goto_1
    return-void
.end method
