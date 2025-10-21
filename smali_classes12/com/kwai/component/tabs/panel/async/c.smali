.class public Lcom/kwai/component/tabs/panel/async/c;
.super Lcom/kwai/component/tabs/panel/async/f$d;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/component/tabs/panel/async/f$c;

.field public final synthetic d:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

.field public final synthetic e:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/async/f;Lcom/kwai/component/tabs/panel/async/f$c;Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/c;->e:Lcom/kwai/component/tabs/panel/async/f;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/async/c;->c:Lcom/kwai/component/tabs/panel/async/f$c;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/kwai/component/tabs/panel/async/c;->d:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lcom/kwai/component/tabs/panel/async/f$d;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/async/c;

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
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->isEnableV2RenderCostConfig()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    if-eqz v0, :cond_2

    .line 1048596
    .line 1048597
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-wide v0

    .line 1048601
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/c;->c:Lcom/kwai/component/tabs/panel/async/f$c;

    .line 1048602
    .line 1048603
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/c;->d:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 1048604
    .line 1048605
    invoke-virtual {v2, v3}, Lcom/kwai/component/tabs/panel/async/f$c;->b(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 1048606
    .line 1048607
    .line 1048608
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/c;->d:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 1048609
    .line 1048610
    sget-object v3, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->BIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 1048611
    .line 1048612
    if-ne v2, v3, :cond_1

    .line 1048613
    .line 1048614
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/c;->c:Lcom/kwai/component/tabs/panel/async/f$c;

    .line 1048615
    .line 1048616
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/async/f$c;->c()V

    .line 1048617
    .line 1048618
    .line 1048619
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/c;->e:Lcom/kwai/component/tabs/panel/async/f;

    .line 1048620
    .line 1048621
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-wide v3

    .line 1048625
    sub-long/2addr v3, v0

    .line 1048626
    invoke-static {v2, v3, v4}, Lcom/kwai/component/tabs/panel/async/f;->Je(Lcom/kwai/component/tabs/panel/async/f;J)J

    .line 1048627
    .line 1048628
    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/c;->c:Lcom/kwai/component/tabs/panel/async/f$c;

    .line 1048631
    .line 1048632
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/async/c;->d:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 1048633
    .line 1048634
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/async/f$c;->b(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/c;->d:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 1048638
    .line 1048639
    sget-object v1, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->BIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 1048640
    .line 1048641
    if-ne v0, v1, :cond_3

    .line 1048642
    .line 1048643
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-wide v0

    .line 1048647
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/c;->c:Lcom/kwai/component/tabs/panel/async/f$c;

    .line 1048648
    .line 1048649
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/async/f$c;->c()V

    .line 1048650
    .line 1048651
    .line 1048652
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/c;->e:Lcom/kwai/component/tabs/panel/async/f;

    .line 1048653
    .line 1048654
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-wide v3

    .line 1048658
    sub-long/2addr v3, v0

    .line 1048659
    invoke-static {v2, v3, v4}, Lcom/kwai/component/tabs/panel/async/f;->Je(Lcom/kwai/component/tabs/panel/async/f;J)J

    .line 1048660
    .line 1048661
    .line 1048662
    :cond_3
    :goto_0
    return-void
.end method
