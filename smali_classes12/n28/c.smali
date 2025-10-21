.class public final Ln28/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public final synthetic c:Ln28/b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Ln28/b;)V
    .locals 0

    iput-object p1, p0, Ln28/c;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    iput-object p2, p0, Ln28/c;->c:Ln28/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Ln28/c;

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
    iget-object v0, p0, Ln28/c;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1048588
    .line 1048589
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    if-eqz v0, :cond_6

    .line 1048594
    .line 1048595
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSwitcher()Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    if-eqz v0, :cond_6

    .line 1048600
    .line 1048601
    check-cast v0, Lo99/j;

    .line 1048602
    .line 1048603
    iget-object v1, p0, Ln28/c;->c:Ln28/b;

    .line 1048604
    .line 1048605
    const-string v2, "reNotifySwitch"

    .line 1048606
    .line 1048607
    invoke-virtual {v1, v2}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    const-class v1, Lo99/j;

    .line 1048611
    .line 1048612
    const-string v2, "4"

    .line 1048613
    .line 1048614
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v1

    .line 1048618
    if-eqz v1, :cond_1

    .line 1048619
    .line 1048620
    goto :goto_0

    .line 1048621
    :cond_1
    iget-object v1, v0, Lo99/j;->g:Lo99/j$b;

    .line 1048622
    .line 1048623
    if-nez v1, :cond_2

    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_2
    iget v2, v0, Lo99/j;->f:I

    .line 1048627
    .line 1048628
    const/4 v3, 0x1

    .line 1048629
    if-eq v2, v3, :cond_5

    .line 1048630
    .line 1048631
    const/4 v3, 0x2

    .line 1048632
    if-eq v2, v3, :cond_4

    .line 1048633
    .line 1048634
    const/4 v3, 0x3

    .line 1048635
    if-eq v2, v3, :cond_3

    .line 1048636
    .line 1048637
    goto :goto_0

    .line 1048638
    :cond_3
    iget v0, v0, Lo99/j;->i:I

    .line 1048639
    .line 1048640
    invoke-interface {v1, v0}, Lo99/j$b;->a(I)V

    .line 1048641
    .line 1048642
    .line 1048643
    goto :goto_0

    .line 1048644
    :cond_4
    iget-object v0, v0, Lo99/j;->h:Lm99/b;

    .line 1048645
    .line 1048646
    invoke-interface {v1, v0}, Lo99/j$b;->B(Lm99/b;)V

    .line 1048647
    .line 1048648
    .line 1048649
    goto :goto_0

    .line 1048650
    :cond_5
    iget-object v2, v0, Lo99/j;->d:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 1048651
    .line 1048652
    iget v0, v0, Lo99/j;->i:I

    .line 1048653
    .line 1048654
    invoke-interface {v1, v2, v0}, Lo99/j$b;->s(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;I)V

    .line 1048655
    .line 1048656
    .line 1048657
    :cond_6
    :goto_0
    return-void
.end method
