.class public Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadCategoryItem"
.end annotation


# instance fields
.field public mAndAvgDrawTimeLT:I
    .annotation runtime Lxs/c;
        value = "andAvgDrawTimeLT"
    .end annotation
.end field

.field public mAndBindTimeLT:I
    .annotation runtime Lxs/c;
        value = "andBindTimeLT"
    .end annotation
.end field

.field public mAndMaxDrawTimeLT:I
    .annotation runtime Lxs/c;
        value = "andMaxDrawTimeLT"
    .end annotation
.end field

.field public mCellRenderCostMs:J
    .annotation runtime Lxs/c;
        value = "mCellRenderCostMs"
    .end annotation
.end field

.field public mPanelRenderCostMs:J
    .annotation runtime Lxs/c;
        value = "panelRenderCostMs"
    .end annotation
.end field

.field public mTabsRenderCostMs:J
    .annotation runtime Lxs/c;
        value = "tabsRenderCostMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iget-boolean v0, v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->enableAsyncBind:Z

    .line 524312
    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    iget-wide v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mPanelRenderCostMs:J

    .line 524316
    .line 524317
    const-wide/16 v2, 0x0

    .line 524318
    .line 524319
    cmp-long v4, v0, v2

    .line 524320
    .line 524321
    if-lez v4, :cond_1

    .line 524322
    .line 524323
    iget-wide v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mTabsRenderCostMs:J

    .line 524324
    .line 524325
    cmp-long v4, v0, v2

    .line 524326
    .line 524327
    if-lez v4, :cond_1

    .line 524328
    .line 524329
    iget-wide v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mCellRenderCostMs:J

    .line 524330
    .line 524331
    cmp-long v4, v0, v2

    .line 524332
    .line 524333
    if-lez v4, :cond_1

    .line 524334
    .line 524335
    const/4 v0, 0x1

    .line 524336
    goto :goto_0

    .line 524337
    :cond_1
    const/4 v0, 0x0

    .line 524338
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x1

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    return v1

    .line 524315
    :cond_1
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mAndMaxDrawTimeLT:I

    .line 524316
    .line 524317
    if-lez v0, :cond_2

    .line 524318
    .line 524319
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mAndAvgDrawTimeLT:I

    .line 524320
    .line 524321
    if-lez v0, :cond_2

    .line 524322
    .line 524323
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mAndBindTimeLT:I

    .line 524324
    .line 524325
    if-lez v0, :cond_2

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_2
    const/4 v1, 0x0

    .line 524329
    :goto_0
    return v1
.end method

.method public c()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mAndMaxDrawTimeLT:I

    .line 1048596
    .line 1048597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v1

    .line 1048601
    const-string v2, "andMaxDrawTimeLT"

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048604
    .line 1048605
    .line 1048606
    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mAndAvgDrawTimeLT:I

    .line 1048607
    .line 1048608
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    const-string v2, "andAvgDrawTimeLT"

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048615
    .line 1048616
    .line 1048617
    iget v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mAndBindTimeLT:I

    .line 1048618
    .line 1048619
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    const-string v2, "andBindTimeLT"

    .line 1048624
    .line 1048625
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048626
    .line 1048627
    .line 1048628
    iget-wide v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mPanelRenderCostMs:J

    .line 1048629
    .line 1048630
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    const-string v2, "panelRenderCostMs"

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048637
    .line 1048638
    .line 1048639
    iget-wide v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mTabsRenderCostMs:J

    .line 1048640
    .line 1048641
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v1

    .line 1048645
    const-string v2, "tabsRenderCostMs"

    .line 1048646
    .line 1048647
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048648
    .line 1048649
    .line 1048650
    iget-wide v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->mCellRenderCostMs:J

    .line 1048651
    .line 1048652
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v1

    .line 1048656
    const-string v2, "cellRenderCostMs"

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    return-object v0
.end method
