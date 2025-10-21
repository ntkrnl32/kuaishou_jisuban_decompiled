.class public Lcom/kwai/component/tabs/panel/async/f$a;
.super Lcom/kwai/component/tabs/panel/async/f$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/async/f;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/async/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/f$a;->c:Lcom/kwai/component/tabs/panel/async/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/kwai/component/tabs/panel/async/f$d;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/async/f$a;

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
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-wide v0

    .line 1048591
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f$a;->c:Lcom/kwai/component/tabs/panel/async/f;

    .line 1048592
    .line 1048593
    iget-object v3, v2, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 1048594
    .line 1048595
    if-eqz v3, :cond_1

    .line 1048596
    .line 1048597
    iget-object v2, v2, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 1048598
    .line 1048599
    if-eqz v2, :cond_1

    .line 1048600
    .line 1048601
    iget-object v2, v2, La18/b;->d:Lcom/kwai/component/tabs/panel/async/i;

    .line 1048602
    .line 1048603
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/async/i;->c()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v2

    .line 1048607
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v2

    .line 1048611
    const-string v4, "onBindPresenters_show"

    .line 1048612
    .line 1048613
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1048614
    .line 1048615
    .line 1048616
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f$a;->c:Lcom/kwai/component/tabs/panel/async/f;

    .line 1048617
    .line 1048618
    iget-object v2, v2, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 1048619
    .line 1048620
    if-eqz v2, :cond_2

    .line 1048621
    .line 1048622
    iget-object v2, v2, La18/b;->d:Lcom/kwai/component/tabs/panel/async/i;

    .line 1048623
    .line 1048624
    const/4 v3, 0x0

    .line 1048625
    const-string v4, "TabsPanelAsyncManagerPresenter"

    .line 1048626
    .line 1048627
    invoke-virtual {v2, v4, v3}, Lcom/kwai/component/tabs/panel/async/i;->d(Ljava/lang/String;Z)V

    .line 1048628
    .line 1048629
    .line 1048630
    :cond_2
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f$a;->c:Lcom/kwai/component/tabs/panel/async/f;

    .line 1048631
    .line 1048632
    iget-object v2, v2, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 1048633
    .line 1048634
    if-eqz v2, :cond_3

    .line 1048635
    .line 1048636
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-wide v3

    .line 1048640
    sub-long/2addr v3, v0

    .line 1048641
    long-to-float v3, v3

    .line 1048642
    const v4, 0x49742400    # 1000000.0f

    .line 1048643
    .line 1048644
    .line 1048645
    div-float/2addr v3, v4

    .line 1048646
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v3

    .line 1048650
    const-string v4, "onBindPresenters_attachCost"

    .line 1048651
    .line 1048652
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048653
    .line 1048654
    .line 1048655
    :cond_3
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f$a;->c:Lcom/kwai/component/tabs/panel/async/f;

    .line 1048656
    .line 1048657
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/async/f;->Le()V

    .line 1048658
    .line 1048659
    .line 1048660
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f$a;->c:Lcom/kwai/component/tabs/panel/async/f;

    .line 1048661
    .line 1048662
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-wide v3

    .line 1048666
    sub-long/2addr v3, v0

    .line 1048667
    invoke-static {v2, v3, v4}, Lcom/kwai/component/tabs/panel/async/f;->Je(Lcom/kwai/component/tabs/panel/async/f;J)J

    .line 1048668
    .line 1048669
    .line 1048670
    return-void
.end method
