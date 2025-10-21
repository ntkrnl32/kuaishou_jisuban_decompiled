.class public Lo70/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrzd/a;


# instance fields
.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public CG(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;)Lu0e/c;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lo70/a;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lu0e/c;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, -0x2d7080b0

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    check-cast v1, Lsyh/w0;

    .line 33685527
    .line 33685528
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685529
    .line 33685530
    const-string v3, "played_logging_reporter"

    .line 33685531
    .line 33685532
    invoke-interface {v1, v2, v3}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    check-cast v0, Lsyh/w0;

    .line 33685541
    .line 33685542
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685543
    .line 33685544
    invoke-interface {v0, v2, v3}, Lsyh/w0;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    instance-of v0, v1, Lu0e/c;

    .line 33685548
    .line 33685549
    const/4 v2, 0x0

    .line 33685550
    const-string v3, "AdLogPluginImpl"

    .line 33685551
    .line 33685552
    if-eqz v0, :cond_1

    .line 33685553
    .line 33685554
    move-object p1, v1

    .line 33685555
    check-cast p1, Lu0e/c;

    .line 33685556
    .line 33685557
    invoke-interface {p1, p2}, Lu0e/c;->g(Lcom/kwai/framework/player/core/b;)V

    .line 33685558
    .line 33685559
    .line 33685560
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685561
    .line 33685562
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685563
    .line 33685564
    .line 33685565
    const-string v0, "\u5224\u65ad\u662f\u5426\u5171\u4eab\u64ad\u653e\u57cb\u70b9\u903b\u8f91\uff0creporter:"

    .line 33685566
    .line 33685567
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685571
    .line 33685572
    .line 33685573
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object p2

    .line 33685577
    new-array v0, v2, [Ljava/lang/Object;

    .line 33685578
    .line 33685579
    invoke-static {v3, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685580
    .line 33685581
    .line 33685582
    return-object p1

    .line 33685583
    :cond_1
    new-instance v0, Lhb0/k;

    .line 33685584
    .line 33685585
    invoke-direct {v0, p1, p2}, Lhb0/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;)V

    .line 33685586
    .line 33685587
    .line 33685588
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685589
    .line 33685590
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685591
    .line 33685592
    .line 33685593
    const-string p2, "\u521b\u5efa\u65b0\u7684 reporter: "

    .line 33685594
    .line 33685595
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685596
    .line 33685597
    .line 33685598
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685599
    .line 33685600
    .line 33685601
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685602
    .line 33685603
    .line 33685604
    move-result-object p1

    .line 33685605
    new-array p2, v2, [Ljava/lang/Object;

    .line 33685606
    .line 33685607
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685608
    .line 33685609
    .line 33685610
    return-object v0
.end method

.method public Ch(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V
    .locals 2

    .line 33685504
    const-class v0, Lo70/a;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p1, p2}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public Gw(Lcom/yxcorp/gifshow/entity/QPhoto;Lf0e/c0;)V
    .locals 2
    .param p2    # Lf0e/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lo70/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685519
    .line 33685520
    invoke-virtual {p2}, Lf0e/c0;->a()Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    invoke-static {p1, p2}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public J60(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33685504
    const-class v0, Lo70/a;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-nez v0, :cond_1

    .line 33685522
    .line 33685523
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v1, "replace illegal characters in file name, oldFileName: "

    .line 33685529
    .line 33685530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    const/4 v0, 0x1

    .line 33685541
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685542
    .line 33685543
    const/4 v1, 0x0

    .line 33685544
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685547
    .line 33685548
    .line 33685549
    const-string v3, ", newFileName: "

    .line 33685550
    .line 33685551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p2

    .line 33685561
    aput-object p2, v0, v1

    .line 33685562
    .line 33685563
    const-string p2, "REPLACE_ILLEGAL_CHARACTERS"

    .line 33685564
    .line 33685565
    invoke-static {p2, p1, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685566
    .line 33685567
    .line 33685568
    :cond_1
    return-void
.end method

.method public KY(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lo70/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public Ke(Ln6f/d;)V
    .locals 2

    .line 22020096
    const-class v0, Lo70/a;

    .line 22020097
    .line 22020098
    const-string v1, "25"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, -0x13baeb74

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object v0

    .line 22020114
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 22020115
    .line 22020116
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/log/i;->m(Ln6f/d;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public Lp0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lo70/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-nez v0, :cond_2

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    if-eqz v0, :cond_4

    .line 33685529
    .line 33685530
    :cond_2
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    if-eqz p2, :cond_3

    .line 33685535
    .line 33685536
    const/16 p2, 0x219

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_3
    const/16 p2, 0x21d

    .line 33685540
    .line 33685541
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685542
    .line 33685543
    invoke-interface {v0, p2, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 33685548
    .line 33685549
    .line 33685550
    :cond_4
    return-void
.end method

.method public MH(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 17301504
    const-class v0, Lo70/a;

    .line 17301505
    .line 17301506
    const-string v1, "12"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const v0, -0x2d7080b0

    .line 17301524
    .line 17301525
    .line 17301526
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v1

    .line 17301530
    check-cast v1, Lsyh/w0;

    .line 17301531
    .line 17301532
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301533
    .line 17301534
    const-string v3, "share_item_impression"

    .line 17301535
    .line 17301536
    invoke-interface {v1, v2, v3}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v1

    .line 17301540
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 17301541
    .line 17301542
    const/4 v4, 0x0

    .line 17301543
    if-eqz v2, :cond_1

    .line 17301544
    .line 17301545
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v0

    .line 17301549
    check-cast v0, Lsyh/w0;

    .line 17301550
    .line 17301551
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301552
    .line 17301553
    invoke-interface {v0, p1, v3}, Lsyh/w0;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301554
    .line 17301555
    .line 17301556
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301559
    .line 17301560
    .line 17301561
    const-string v0, "\u5224\u65ad\u662f\u5426\u5171\u4eab\u91cd\u7528item_impression, impression:"

    .line 17301562
    .line 17301563
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301564
    .line 17301565
    .line 17301566
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object p1

    .line 17301573
    new-array v0, v4, [Ljava/lang/Object;

    .line 17301574
    .line 17301575
    const-string v2, "AdLogPluginImpl"

    .line 17301576
    .line 17301577
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301578
    .line 17301579
    .line 17301580
    check-cast v1, Ljava/lang/Boolean;

    .line 17301581
    .line 17301582
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301583
    .line 17301584
    .line 17301585
    move-result p1

    .line 17301586
    return p1

    .line 17301587
    :cond_1
    return v4
.end method

.method public MH0()Lcom/kwai/framework/init/a;
    .locals 2

    .line 262144
    const-class v0, Lo70/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/log/CommercialLogInitModule;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/commercial/log/CommercialLogInitModule;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public NQ0(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/c;)V
    .locals 3

    .line 33685504
    const-class v0, Lo70/a;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "\u4fdd\u5b58\u5171\u4eab\u64ad\u653e\u57cb\u70b9\u903b\u8f91\uff0creporter:"

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    const/4 v1, 0x0

    .line 33685533
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685534
    .line 33685535
    const-string v2, "AdLogPluginImpl"

    .line 33685536
    .line 33685537
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685538
    .line 33685539
    .line 33685540
    const v0, -0x2d7080b0

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    check-cast v0, Lsyh/w0;

    .line 33685548
    .line 33685549
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685550
    .line 33685551
    const-string v1, "played_logging_reporter"

    .line 33685552
    .line 33685553
    invoke-interface {v0, p1, v1, p2}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method

.method public Os(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17235968
    const-class v0, Lo70/a;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "\u4fdd\u5b58\u5171\u4eab\u91cd\u7528item_impression, impression:"

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235998
    .line 17235999
    const-string v2, "AdLogPluginImpl"

    .line 17236000
    .line 17236001
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    const v0, -0x2d7080b0

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    check-cast v0, Lsyh/w0;

    .line 17236012
    .line 17236013
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236014
    .line 17236015
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236016
    .line 17236017
    const-string v2, "share_item_impression"

    .line 17236018
    .line 17236019
    invoke-interface {v0, p1, v2, v1}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public Pm0(Lvzf/a;)V
    .locals 2

    .line 22020096
    const-class v0, Lo70/a;

    .line 22020097
    .line 22020098
    const-string v1, "19"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, -0x13baeb74

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object v0

    .line 22020114
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 22020115
    .line 22020116
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/log/i;->l(Lvzf/a;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public VK0()Lu0e/b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lo70/a;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lu0e/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lhb0/d;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lhb0/d;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public WE0(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;
    .locals 2

    .line 22020096
    const-class v0, Lo70/a;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lsyh/y;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photoad/q;

    .line 22020112
    .line 22020113
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/photoad/q;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-object v0
.end method

.method public YB(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lo70/a;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685516
    .line 33685517
    instance-of v1, v0, Lm69/c;

    .line 33685518
    .line 33685519
    if-eqz v1, :cond_1

    .line 33685520
    .line 33685521
    check-cast v0, Lm69/c;

    .line 33685522
    .line 33685523
    invoke-interface {v0}, Lm69/c;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    const-string v1, "disableReportDetailPageClosedVse"

    .line 33685528
    .line 33685529
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    if-eqz v0, :cond_1

    .line 33685534
    .line 33685535
    const/4 p1, 0x0

    .line 33685536
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685537
    .line 33685538
    const-string p2, "AdLogPluginImpl"

    .line 33685539
    .line 33685540
    const-string v0, "not need report reportDetailPageClosed"

    .line 33685541
    .line 33685542
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685543
    .line 33685544
    .line 33685545
    return-void

    .line 33685546
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v0

    .line 33685550
    if-nez v0, :cond_2

    .line 33685551
    .line 33685552
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v0

    .line 33685556
    if-nez v0, :cond_2

    .line 33685557
    .line 33685558
    iget-object v0, p0, Lo70/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685559
    .line 33685560
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v0

    .line 33685564
    if-nez v0, :cond_3

    .line 33685565
    .line 33685566
    :cond_2
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object v0

    .line 33685570
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object v1

    .line 33685574
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685575
    .line 33685576
    invoke-interface {v1, p1}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p1

    .line 33685580
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685581
    .line 33685582
    invoke-interface {v0, p1, p2, v1}, Lsyh/a1;->j(Lsyh/y;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Ljava/lang/Boolean;)V

    .line 33685583
    .line 33685584
    .line 33685585
    const/4 p1, 0x0

    .line 33685586
    iput-object p1, p0, Lo70/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685587
    .line 33685588
    :cond_3
    return-void
.end method

.method public YZ(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lo70/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const v0, -0x2d7080b0

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lsyh/w0;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973853
    .line 16973854
    const-string v1, "played_logging_reporter"

    .line 16973855
    .line 16973856
    invoke-interface {v0, p1, v1}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    instance-of p1, p1, Lu0e/c;

    .line 16973861
    .line 16973862
    return p1
.end method

.method public Yd(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lo70/a;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, -0x13baeb74

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 16973843
    .line 16973844
    new-instance v1, Lis7/a;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p1}, Lis7/a;-><init>(Ljava/util/List;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/log/i;->e(Lis7/a;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void
.end method

.method public bc0()Z
    .locals 2

    .line 262144
    const-class v0, Lo70/a;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const v0, -0x13baeb74

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0
.end method

.method public e80(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lo70/a;

    .line 33685505
    .line 33685506
    const-string v1, "24"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const v0, -0x13baeb74

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 33685523
    .line 33685524
    new-instance v1, Lsvi/l1;

    .line 33685525
    .line 33685526
    invoke-direct {v1, p1, p2}, Lsvi/l1;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/log/i;->c(Lsvi/l1;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public fN(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;ZII)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86573056
    const-class v0, Lo70/a;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    aput-object p2, v1, v2

    .line 86573072
    .line 86573073
    const/4 v2, 0x2

    .line 86573074
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573075
    .line 86573076
    .line 86573077
    move-result-object v3

    .line 86573078
    aput-object v3, v1, v2

    .line 86573079
    .line 86573080
    const/4 v2, 0x3

    .line 86573081
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573082
    .line 86573083
    .line 86573084
    move-result-object v3

    .line 86573085
    aput-object v3, v1, v2

    .line 86573086
    .line 86573087
    const/4 v2, 0x4

    .line 86573088
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573089
    .line 86573090
    .line 86573091
    move-result-object v3

    .line 86573092
    aput-object v3, v1, v2

    .line 86573093
    .line 86573094
    const-string v2, "23"

    .line 86573095
    .line 86573096
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573097
    .line 86573098
    .line 86573099
    move-result v0

    .line 86573100
    if-eqz v0, :cond_0

    .line 86573101
    .line 86573102
    return-void

    .line 86573103
    :cond_0
    const v0, -0x13baeb74

    .line 86573104
    .line 86573105
    .line 86573106
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86573107
    .line 86573108
    .line 86573109
    move-result-object v0

    .line 86573110
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 86573111
    .line 86573112
    new-instance v7, Lmr7/c;

    .line 86573113
    .line 86573114
    move-object v1, v7

    .line 86573115
    move-object v2, p1

    .line 86573116
    move-object v3, p2

    .line 86573117
    move v4, p3

    .line 86573118
    move v5, p4

    .line 86573119
    move v6, p5

    .line 86573120
    invoke-direct/range {v1 .. v6}, Lmr7/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;ZII)V

    .line 86573121
    .line 86573122
    .line 86573123
    invoke-virtual {v0, v7}, Lcom/kuaishou/commercial/log/i;->d(Lmr7/c;)V

    .line 86573124
    .line 86573125
    .line 86573126
    return-void
.end method

.method public fQ(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lu0e/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lo70/a;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lu0e/e;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lhb0/l;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p1, p2}, Lhb0/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jJ(Ln6f/e;)V
    .locals 2

    .line 22020096
    const-class v0, Lo70/a;

    .line 22020097
    .line 22020098
    const-string v1, "20"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, -0x13baeb74

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object v0

    .line 22020114
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 22020115
    .line 22020116
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/log/i;->f(Ln6f/e;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public kj(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lo70/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-eqz v0, :cond_3

    .line 33685523
    .line 33685524
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    if-eqz p2, :cond_2

    .line 33685529
    .line 33685530
    const/16 p2, 0x12c

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_2
    const/16 p2, 0x2f0

    .line 33685534
    .line 33685535
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685536
    .line 33685537
    invoke-interface {v0, p2, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_3
    return-void
.end method

.method public mo0(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lo70/a;

    .line 33685505
    .line 33685506
    const-string v1, "22"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const v0, -0x13baeb74

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 33685523
    .line 33685524
    new-instance v1, Lmr7/c;

    .line 33685525
    .line 33685526
    invoke-direct {v1, p1, p2}, Lmr7/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/log/i;->d(Lmr7/c;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method

.method public oR(Ln6f/o;)V
    .locals 2

    .line 22020096
    const-class v0, Lo70/a;

    .line 22020097
    .line 22020098
    const-string v1, "26"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, -0x13baeb74

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object v0

    .line 22020114
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 22020115
    .line 22020116
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/log/i;->q(Ln6f/o;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public rl0(Ln6f/j;)V
    .locals 2

    .line 22020096
    const-class v0, Lo70/a;

    .line 22020097
    .line 22020098
    const-string v1, "18"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, -0x13baeb74

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object v0

    .line 22020114
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 22020115
    .line 22020116
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/log/i;->g(Ln6f/j;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public tJ0(ILcom/kwai/framework/model/feed/BaseFeed;Lsyh/y;)V
    .locals 18
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lsyh/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 56295424
    move/from16 v6, p1

    .line 56295425
    .line 56295426
    move-object/from16 v7, p2

    .line 56295427
    .line 56295428
    move-object/from16 v8, p3

    .line 56295429
    .line 56295430
    const-class v0, Lo70/a;

    .line 56295431
    .line 56295432
    const-string v1, "6"

    .line 56295433
    .line 56295434
    move-object/from16 v2, p0

    .line 56295435
    .line 56295436
    move/from16 v3, p1

    .line 56295437
    .line 56295438
    move-object/from16 v4, p2

    .line 56295439
    .line 56295440
    move-object/from16 v5, p3

    .line 56295441
    .line 56295442
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 56295443
    .line 56295444
    .line 56295445
    move-result v0

    .line 56295446
    if-eqz v0, :cond_0

    .line 56295447
    .line 56295448
    return-void

    .line 56295449
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->a:Z

    .line 56295450
    .line 56295451
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 56295452
    .line 56295453
    const-class v10, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;

    .line 56295454
    .line 56295455
    const-class v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;

    .line 56295456
    .line 56295457
    const/4 v2, 0x0

    .line 56295458
    const-string v1, "1"

    .line 56295459
    .line 56295460
    move/from16 v3, p1

    .line 56295461
    .line 56295462
    move-object/from16 v4, p2

    .line 56295463
    .line 56295464
    move-object/from16 v5, p3

    .line 56295465
    .line 56295466
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 56295467
    .line 56295468
    .line 56295469
    move-result v0

    .line 56295470
    if-eqz v0, :cond_1

    .line 56295471
    .line 56295472
    goto/16 :goto_22

    .line 56295473
    .line 56295474
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;

    .line 56295475
    .line 56295476
    const/4 v2, 0x0

    .line 56295477
    const-string v1, "13"

    .line 56295478
    .line 56295479
    move/from16 v3, p1

    .line 56295480
    .line 56295481
    move-object/from16 v4, p2

    .line 56295482
    .line 56295483
    move-object/from16 v5, p3

    .line 56295484
    .line 56295485
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 56295486
    .line 56295487
    .line 56295488
    move-result v0

    .line 56295489
    const/4 v11, 0x0

    .line 56295490
    if-eqz v0, :cond_2

    .line 56295491
    .line 56295492
    goto :goto_1

    .line 56295493
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->e:Ljava/util/Set;

    .line 56295494
    .line 56295495
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56295496
    .line 56295497
    .line 56295498
    move-result-object v1

    .line 56295499
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56295500
    .line 56295501
    .line 56295502
    move-result v0

    .line 56295503
    if-eqz v0, :cond_3

    .line 56295504
    .line 56295505
    goto :goto_1

    .line 56295506
    :cond_3
    const-string v0, "15"

    .line 56295507
    .line 56295508
    invoke-static {v7, v11, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295509
    .line 56295510
    .line 56295511
    move-result-object v0

    .line 56295512
    if-eq v0, v9, :cond_4

    .line 56295513
    .line 56295514
    check-cast v0, Lm7d/f;

    .line 56295515
    .line 56295516
    goto :goto_0

    .line 56295517
    :cond_4
    invoke-static/range {p2 .. p2}, Lg80/w;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lm7d/f;

    .line 56295518
    .line 56295519
    .line 56295520
    move-result-object v0

    .line 56295521
    :goto_0
    if-nez v0, :cond_5

    .line 56295522
    .line 56295523
    goto :goto_1

    .line 56295524
    :cond_5
    invoke-interface {v0}, Lm7d/f;->c()I

    .line 56295525
    .line 56295526
    .line 56295527
    move-result v1

    .line 56295528
    invoke-interface {v0}, Lm7d/f;->b()I

    .line 56295529
    .line 56295530
    .line 56295531
    move-result v2

    .line 56295532
    invoke-interface {v0}, Lm7d/f;->a()J

    .line 56295533
    .line 56295534
    .line 56295535
    move-result-wide v3

    .line 56295536
    new-instance v0, Lsyh/h;

    .line 56295537
    .line 56295538
    invoke-direct {v0, v1, v2}, Lsyh/h;-><init>(II)V

    .line 56295539
    .line 56295540
    .line 56295541
    invoke-virtual {v8, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 56295542
    .line 56295543
    .line 56295544
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56295545
    .line 56295546
    .line 56295547
    move-result-object v0

    .line 56295548
    const-string v1, "played_duration"

    .line 56295549
    .line 56295550
    invoke-virtual {v8, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56295551
    .line 56295552
    .line 56295553
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;

    .line 56295554
    .line 56295555
    const/4 v2, 0x0

    .line 56295556
    const-string v1, "12"

    .line 56295557
    .line 56295558
    move/from16 v3, p1

    .line 56295559
    .line 56295560
    move-object/from16 v4, p2

    .line 56295561
    .line 56295562
    move-object/from16 v5, p3

    .line 56295563
    .line 56295564
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 56295565
    .line 56295566
    .line 56295567
    move-result v0

    .line 56295568
    const/16 v12, 0xa0

    .line 56295569
    .line 56295570
    const v13, -0x2d7080b0

    .line 56295571
    .line 56295572
    .line 56295573
    if-eqz v0, :cond_6

    .line 56295574
    .line 56295575
    goto :goto_2

    .line 56295576
    :cond_6
    if-eq v6, v12, :cond_7

    .line 56295577
    .line 56295578
    goto :goto_2

    .line 56295579
    :cond_7
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 56295580
    .line 56295581
    .line 56295582
    move-result-object v0

    .line 56295583
    check-cast v0, Lsyh/w0;

    .line 56295584
    .line 56295585
    const-string v1, "is_clearscreen"

    .line 56295586
    .line 56295587
    invoke-interface {v0, v7, v1}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295588
    .line 56295589
    .line 56295590
    move-result-object v0

    .line 56295591
    invoke-virtual {v8, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56295592
    .line 56295593
    .line 56295594
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 56295595
    .line 56295596
    .line 56295597
    move-result-object v0

    .line 56295598
    check-cast v0, Lsyh/w0;

    .line 56295599
    .line 56295600
    invoke-interface {v0, v7, v1}, Lsyh/w0;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295601
    .line 56295602
    .line 56295603
    :goto_2
    const-string v0, "9"

    .line 56295604
    .line 56295605
    invoke-static {v10, v0, v11, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 56295606
    .line 56295607
    .line 56295608
    move-result v0

    .line 56295609
    const/4 v14, 0x2

    .line 56295610
    const/4 v15, 0x1

    .line 56295611
    if-eqz v0, :cond_8

    .line 56295612
    .line 56295613
    goto :goto_3

    .line 56295614
    :cond_8
    if-eq v6, v15, :cond_9

    .line 56295615
    .line 56295616
    const/16 v0, 0xa

    .line 56295617
    .line 56295618
    if-eq v6, v0, :cond_9

    .line 56295619
    .line 56295620
    const/16 v0, 0x1e

    .line 56295621
    .line 56295622
    if-eq v6, v0, :cond_9

    .line 56295623
    .line 56295624
    const/16 v0, 0x28

    .line 56295625
    .line 56295626
    if-eq v6, v0, :cond_9

    .line 56295627
    .line 56295628
    const/16 v0, 0x1f

    .line 56295629
    .line 56295630
    if-eq v6, v0, :cond_9

    .line 56295631
    .line 56295632
    const/16 v0, 0x25

    .line 56295633
    .line 56295634
    if-eq v6, v0, :cond_9

    .line 56295635
    .line 56295636
    const/16 v0, 0x20

    .line 56295637
    .line 56295638
    if-eq v6, v0, :cond_9

    .line 56295639
    .line 56295640
    if-ne v6, v14, :cond_a

    .line 56295641
    .line 56295642
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/photoad/d;->b:Lcom/yxcorp/gifshow/photoad/d;

    .line 56295643
    .line 56295644
    invoke-virtual {v8, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 56295645
    .line 56295646
    .line 56295647
    :cond_a
    :goto_3
    const-class v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;

    .line 56295648
    .line 56295649
    const/4 v2, 0x0

    .line 56295650
    const-string v1, "10"

    .line 56295651
    .line 56295652
    move/from16 v3, p1

    .line 56295653
    .line 56295654
    move-object/from16 v4, p2

    .line 56295655
    .line 56295656
    move-object/from16 v5, p3

    .line 56295657
    .line 56295658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 56295659
    .line 56295660
    .line 56295661
    move-result v0

    .line 56295662
    if-eqz v0, :cond_b

    .line 56295663
    .line 56295664
    goto :goto_4

    .line 56295665
    :cond_b
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 56295666
    .line 56295667
    .line 56295668
    move-result-object v0

    .line 56295669
    check-cast v0, Lsyh/w0;

    .line 56295670
    .line 56295671
    const-string v1, "key_auto_download_ordered_app"

    .line 56295672
    .line 56295673
    invoke-interface {v0, v7, v1}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295674
    .line 56295675
    .line 56295676
    move-result-object v0

    .line 56295677
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 56295678
    .line 56295679
    if-eqz v1, :cond_c

    .line 56295680
    .line 56295681
    check-cast v0, Ljava/lang/Boolean;

    .line 56295682
    .line 56295683
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56295684
    .line 56295685
    .line 56295686
    move-result v0

    .line 56295687
    if-eqz v0, :cond_c

    .line 56295688
    .line 56295689
    sget-object v0, Lcom/yxcorp/gifshow/photoad/c;->b:Lcom/yxcorp/gifshow/photoad/c;

    .line 56295690
    .line 56295691
    invoke-virtual {v8, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 56295692
    .line 56295693
    .line 56295694
    :cond_c
    :goto_4
    const-string v5, "5"

    .line 56295695
    .line 56295696
    invoke-static {v8, v11, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295697
    .line 56295698
    .line 56295699
    move-result v0

    .line 56295700
    if-eqz v0, :cond_d

    .line 56295701
    .line 56295702
    goto :goto_5

    .line 56295703
    :cond_d
    invoke-static {}, Lg80/a;->i()Ljava/lang/String;

    .line 56295704
    .line 56295705
    .line 56295706
    move-result-object v0

    .line 56295707
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56295708
    .line 56295709
    .line 56295710
    move-result v1

    .line 56295711
    if-eqz v1, :cond_e

    .line 56295712
    .line 56295713
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 56295714
    .line 56295715
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 56295716
    .line 56295717
    .line 56295718
    move-result-object v0

    .line 56295719
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 56295720
    .line 56295721
    .line 56295722
    move-result-object v0

    .line 56295723
    :cond_e
    const-string v1, "imei4"

    .line 56295724
    .line 56295725
    invoke-virtual {v8, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56295726
    .line 56295727
    .line 56295728
    :goto_5
    const-class v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;

    .line 56295729
    .line 56295730
    const/4 v2, 0x0

    .line 56295731
    const-string v1, "16"

    .line 56295732
    .line 56295733
    move/from16 v3, p1

    .line 56295734
    .line 56295735
    move-object/from16 v4, p2

    .line 56295736
    .line 56295737
    move-object/from16 v16, v5

    .line 56295738
    .line 56295739
    move-object/from16 v5, p3

    .line 56295740
    .line 56295741
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 56295742
    .line 56295743
    .line 56295744
    move-result v0

    .line 56295745
    if-eqz v0, :cond_f

    .line 56295746
    .line 56295747
    goto :goto_6

    .line 56295748
    :cond_f
    if-eq v6, v12, :cond_10

    .line 56295749
    .line 56295750
    goto :goto_6

    .line 56295751
    :cond_10
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 56295752
    .line 56295753
    .line 56295754
    move-result-object v0

    .line 56295755
    check-cast v0, Lsyh/w0;

    .line 56295756
    .line 56295757
    const-string v1, "shake_acceleration"

    .line 56295758
    .line 56295759
    invoke-interface {v0, v7, v1}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295760
    .line 56295761
    .line 56295762
    move-result-object v0

    .line 56295763
    if-eqz v0, :cond_11

    .line 56295764
    .line 56295765
    invoke-virtual {v8, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56295766
    .line 56295767
    .line 56295768
    :cond_11
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 56295769
    .line 56295770
    .line 56295771
    move-result-object v0

    .line 56295772
    check-cast v0, Lsyh/w0;

    .line 56295773
    .line 56295774
    invoke-interface {v0, v7, v1}, Lsyh/w0;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295775
    .line 56295776
    .line 56295777
    :goto_6
    const-string v0, "14"

    .line 56295778
    .line 56295779
    invoke-static {v7, v8, v11, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295780
    .line 56295781
    .line 56295782
    move-result v0

    .line 56295783
    const-string v5, "AD"

    .line 56295784
    .line 56295785
    if-eqz v0, :cond_12

    .line 56295786
    .line 56295787
    goto :goto_8

    .line 56295788
    :cond_12
    invoke-interface {v7, v5}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56295789
    .line 56295790
    .line 56295791
    move-result-object v0

    .line 56295792
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 56295793
    .line 56295794
    const-class v1, Lsyh/k;

    .line 56295795
    .line 56295796
    const-string v2, "64"

    .line 56295797
    .line 56295798
    invoke-static {v0, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295799
    .line 56295800
    .line 56295801
    move-result-object v1

    .line 56295802
    if-eq v1, v9, :cond_13

    .line 56295803
    .line 56295804
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 56295805
    .line 56295806
    goto :goto_7

    .line 56295807
    :cond_13
    if-eqz v0, :cond_14

    .line 56295808
    .line 56295809
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 56295810
    .line 56295811
    .line 56295812
    move-result-object v0

    .line 56295813
    if-eqz v0, :cond_14

    .line 56295814
    .line 56295815
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mRequestEApiInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;

    .line 56295816
    .line 56295817
    goto :goto_7

    .line 56295818
    :cond_14
    move-object v1, v11

    .line 56295819
    :goto_7
    if-nez v1, :cond_15

    .line 56295820
    .line 56295821
    goto :goto_8

    .line 56295822
    :cond_15
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RequestEApiInfo;->mReplaceTemplateData:Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 56295823
    .line 56295824
    if-eqz v0, :cond_17

    .line 56295825
    .line 56295826
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mTemplateStyleInfos:Ljava/lang/String;

    .line 56295827
    .line 56295828
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 56295829
    .line 56295830
    .line 56295831
    move-result v1

    .line 56295832
    if-eqz v1, :cond_16

    .line 56295833
    .line 56295834
    goto :goto_8

    .line 56295835
    :cond_16
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mTemplateStyleInfos:Ljava/lang/String;

    .line 56295836
    .line 56295837
    const-string v1, "templateStyleInfos"

    .line 56295838
    .line 56295839
    invoke-virtual {v8, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56295840
    .line 56295841
    .line 56295842
    :cond_17
    :goto_8
    const-class v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;

    .line 56295843
    .line 56295844
    const/4 v2, 0x0

    .line 56295845
    const-string v1, "17"

    .line 56295846
    .line 56295847
    move/from16 v3, p1

    .line 56295848
    .line 56295849
    move-object/from16 v4, p2

    .line 56295850
    .line 56295851
    move-object/from16 v17, v5

    .line 56295852
    .line 56295853
    move-object/from16 v5, p3

    .line 56295854
    .line 56295855
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 56295856
    .line 56295857
    .line 56295858
    move-result v0

    .line 56295859
    if-eqz v0, :cond_18

    .line 56295860
    .line 56295861
    goto :goto_9

    .line 56295862
    :cond_18
    if-eq v6, v12, :cond_19

    .line 56295863
    .line 56295864
    goto :goto_9

    .line 56295865
    :cond_19
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 56295866
    .line 56295867
    .line 56295868
    move-result-object v0

    .line 56295869
    check-cast v0, Lsyh/w0;

    .line 56295870
    .line 56295871
    const-string v1, "rotate_angle"

    .line 56295872
    .line 56295873
    invoke-interface {v0, v7, v1}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295874
    .line 56295875
    .line 56295876
    move-result-object v0

    .line 56295877
    if-eqz v0, :cond_1a

    .line 56295878
    .line 56295879
    invoke-virtual {v8, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56295880
    .line 56295881
    .line 56295882
    :cond_1a
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 56295883
    .line 56295884
    .line 56295885
    move-result-object v0

    .line 56295886
    check-cast v0, Lsyh/w0;

    .line 56295887
    .line 56295888
    invoke-interface {v0, v7, v1}, Lsyh/w0;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 56295889
    .line 56295890
    .line 56295891
    :goto_9
    const-string v12, "4"

    .line 56295892
    .line 56295893
    invoke-static {v8, v11, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295894
    .line 56295895
    .line 56295896
    move-result v0

    .line 56295897
    const-string v1, "AdAppendAdLogCommonParamsUtil"

    .line 56295898
    .line 56295899
    const/4 v5, 0x0

    .line 56295900
    if-eqz v0, :cond_1b

    .line 56295901
    .line 56295902
    goto :goto_a

    .line 56295903
    :cond_1b
    sget-boolean v0, Lg80/y;->a:Z

    .line 56295904
    .line 56295905
    if-nez v0, :cond_1c

    .line 56295906
    .line 56295907
    new-array v0, v5, [Ljava/lang/Object;

    .line 56295908
    .line 56295909
    const-string v2, "disable append appendFingerprintTime"

    .line 56295910
    .line 56295911
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56295912
    .line 56295913
    .line 56295914
    goto :goto_a

    .line 56295915
    :cond_1c
    invoke-static {}, Lg80/y;->f()Ljava/lang/String;

    .line 56295916
    .line 56295917
    .line 56295918
    move-result-object v0

    .line 56295919
    if-eqz v8, :cond_1e

    .line 56295920
    .line 56295921
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 56295922
    .line 56295923
    .line 56295924
    move-result v2

    .line 56295925
    if-eqz v2, :cond_1d

    .line 56295926
    .line 56295927
    goto :goto_a

    .line 56295928
    :cond_1d
    new-instance v2, Lsyh/i;

    .line 56295929
    .line 56295930
    invoke-direct {v2, v0}, Lsyh/i;-><init>(Ljava/lang/String;)V

    .line 56295931
    .line 56295932
    .line 56295933
    invoke-virtual {v8, v2}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 56295934
    .line 56295935
    .line 56295936
    :cond_1e
    :goto_a
    const-string v0, "7"

    .line 56295937
    .line 56295938
    invoke-static {v8, v11, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295939
    .line 56295940
    .line 56295941
    move-result v0

    .line 56295942
    if-eqz v0, :cond_1f

    .line 56295943
    .line 56295944
    goto :goto_d

    .line 56295945
    :cond_1f
    sget-boolean v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->a:Z

    .line 56295946
    .line 56295947
    if-nez v0, :cond_21

    .line 56295948
    .line 56295949
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 56295950
    .line 56295951
    .line 56295952
    move-result-object v0

    .line 56295953
    const-string v2, "addAbMappingIds"

    .line 56295954
    .line 56295955
    invoke-interface {v0, v2, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 56295956
    .line 56295957
    .line 56295958
    move-result v0

    .line 56295959
    if-eqz v0, :cond_20

    .line 56295960
    .line 56295961
    goto :goto_b

    .line 56295962
    :cond_20
    const/4 v0, 0x0

    .line 56295963
    goto :goto_c

    .line 56295964
    :cond_21
    :goto_b
    const/4 v0, 0x1

    .line 56295965
    :goto_c
    if-eqz v0, :cond_22

    .line 56295966
    .line 56295967
    sput-boolean v15, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->a:Z

    .line 56295968
    .line 56295969
    const v0, 0x4b316083    # 1.1624579E7f

    .line 56295970
    .line 56295971
    .line 56295972
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 56295973
    .line 56295974
    .line 56295975
    move-result-object v0

    .line 56295976
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 56295977
    .line 56295978
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->R0()Ljava/lang/String;

    .line 56295979
    .line 56295980
    .line 56295981
    move-result-object v0

    .line 56295982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56295983
    .line 56295984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56295985
    .line 56295986
    .line 56295987
    const-string v3, "appendAbMappingIds -> "

    .line 56295988
    .line 56295989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295990
    .line 56295991
    .line 56295992
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56295993
    .line 56295994
    .line 56295995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56295996
    .line 56295997
    .line 56295998
    move-result-object v2

    .line 56295999
    new-array v3, v5, [Ljava/lang/Object;

    .line 56296000
    .line 56296001
    invoke-static {v1, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56296002
    .line 56296003
    .line 56296004
    const-string v2, "abMappingIds"

    .line 56296005
    .line 56296006
    invoke-virtual {v8, v2, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56296007
    .line 56296008
    .line 56296009
    :cond_22
    :goto_d
    const-string v0, "6"

    .line 56296010
    .line 56296011
    invoke-static {v8, v11, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56296012
    .line 56296013
    .line 56296014
    move-result v0

    .line 56296015
    if-eqz v0, :cond_23

    .line 56296016
    .line 56296017
    goto/16 :goto_11

    .line 56296018
    .line 56296019
    :cond_23
    sget-boolean v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->b:Z

    .line 56296020
    .line 56296021
    if-nez v0, :cond_24

    .line 56296022
    .line 56296023
    new-array v0, v5, [Ljava/lang/Object;

    .line 56296024
    .line 56296025
    const-string v2, "append plugins_versions, has not Inited"

    .line 56296026
    .line 56296027
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56296028
    .line 56296029
    .line 56296030
    goto/16 :goto_11

    .line 56296031
    .line 56296032
    :cond_24
    sget-object v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->c:Ll0e/c;

    .line 56296033
    .line 56296034
    if-eqz v0, :cond_2c

    .line 56296035
    .line 56296036
    iget-object v0, v0, Ll0e/c;->dvaNames:Ljava/util/ArrayList;

    .line 56296037
    .line 56296038
    if-nez v0, :cond_25

    .line 56296039
    .line 56296040
    goto/16 :goto_10

    .line 56296041
    .line 56296042
    :cond_25
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 56296043
    .line 56296044
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->J()Z

    .line 56296045
    .line 56296046
    .line 56296047
    move-result v0

    .line 56296048
    if-nez v0, :cond_26

    .line 56296049
    .line 56296050
    new-array v0, v5, [Ljava/lang/Object;

    .line 56296051
    .line 56296052
    const-string v2, "PluginManager has not inited"

    .line 56296053
    .line 56296054
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56296055
    .line 56296056
    .line 56296057
    goto/16 :goto_11

    .line 56296058
    .line 56296059
    :cond_26
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 56296060
    .line 56296061
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 56296062
    .line 56296063
    .line 56296064
    move-result-object v2

    .line 56296065
    if-eqz v2, :cond_2b

    .line 56296066
    .line 56296067
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 56296068
    .line 56296069
    .line 56296070
    move-result-object v2

    .line 56296071
    invoke-interface {v2}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 56296072
    .line 56296073
    .line 56296074
    move-result-object v2

    .line 56296075
    if-eqz v2, :cond_2b

    .line 56296076
    .line 56296077
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 56296078
    .line 56296079
    .line 56296080
    move-result-object v2

    .line 56296081
    invoke-interface {v2}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 56296082
    .line 56296083
    .line 56296084
    move-result-object v2

    .line 56296085
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 56296086
    .line 56296087
    .line 56296088
    move-result-object v2

    .line 56296089
    if-nez v2, :cond_27

    .line 56296090
    .line 56296091
    goto :goto_f

    .line 56296092
    :cond_27
    sget-object v2, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->d:Ljava/lang/String;

    .line 56296093
    .line 56296094
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 56296095
    .line 56296096
    .line 56296097
    move-result v2

    .line 56296098
    if-eqz v2, :cond_2a

    .line 56296099
    .line 56296100
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 56296101
    .line 56296102
    .line 56296103
    move-result-object v2

    .line 56296104
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 56296105
    .line 56296106
    .line 56296107
    move-result-object v0

    .line 56296108
    invoke-interface {v0}, Lfcb/a;->g()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 56296109
    .line 56296110
    .line 56296111
    move-result-object v0

    .line 56296112
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;->getSplits()Ljava/util/List;

    .line 56296113
    .line 56296114
    .line 56296115
    move-result-object v0

    .line 56296116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56296117
    .line 56296118
    .line 56296119
    move-result-object v0

    .line 56296120
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56296121
    .line 56296122
    .line 56296123
    move-result v3

    .line 56296124
    if-eqz v3, :cond_29

    .line 56296125
    .line 56296126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56296127
    .line 56296128
    .line 56296129
    move-result-object v3

    .line 56296130
    check-cast v3, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 56296131
    .line 56296132
    sget-object v4, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->c:Ll0e/c;

    .line 56296133
    .line 56296134
    iget-object v4, v4, Ll0e/c;->dvaNames:Ljava/util/ArrayList;

    .line 56296135
    .line 56296136
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 56296137
    .line 56296138
    .line 56296139
    move-result-object v15

    .line 56296140
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56296141
    .line 56296142
    .line 56296143
    move-result v4

    .line 56296144
    if-eqz v4, :cond_28

    .line 56296145
    .line 56296146
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getSplitName()Ljava/lang/String;

    .line 56296147
    .line 56296148
    .line 56296149
    move-result-object v4

    .line 56296150
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getVersion()Ljava/lang/String;

    .line 56296151
    .line 56296152
    .line 56296153
    move-result-object v3

    .line 56296154
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 56296155
    .line 56296156
    .line 56296157
    :cond_28
    const/4 v15, 0x1

    .line 56296158
    goto :goto_e

    .line 56296159
    :cond_29
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 56296160
    .line 56296161
    .line 56296162
    move-result-object v0

    .line 56296163
    sput-object v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->d:Ljava/lang/String;

    .line 56296164
    .line 56296165
    :cond_2a
    sget-object v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->d:Ljava/lang/String;

    .line 56296166
    .line 56296167
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 56296168
    .line 56296169
    .line 56296170
    move-result v0

    .line 56296171
    if-nez v0, :cond_2d

    .line 56296172
    .line 56296173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56296174
    .line 56296175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296176
    .line 56296177
    .line 56296178
    const-string v2, "append plugins_versions -> "

    .line 56296179
    .line 56296180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296181
    .line 56296182
    .line 56296183
    sget-object v2, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->d:Ljava/lang/String;

    .line 56296184
    .line 56296185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296186
    .line 56296187
    .line 56296188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296189
    .line 56296190
    .line 56296191
    move-result-object v0

    .line 56296192
    new-array v2, v5, [Ljava/lang/Object;

    .line 56296193
    .line 56296194
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56296195
    .line 56296196
    .line 56296197
    sget-object v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;->d:Ljava/lang/String;

    .line 56296198
    .line 56296199
    const-string v1, "plugins_versions"

    .line 56296200
    .line 56296201
    invoke-virtual {v8, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56296202
    .line 56296203
    .line 56296204
    goto :goto_11

    .line 56296205
    :cond_2b
    :goto_f
    new-array v0, v5, [Ljava/lang/Object;

    .line 56296206
    .line 56296207
    const-string v2, "FeatureManager FeatureSource config is null"

    .line 56296208
    .line 56296209
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56296210
    .line 56296211
    .line 56296212
    goto :goto_11

    .line 56296213
    :cond_2c
    :goto_10
    new-array v0, v5, [Ljava/lang/Object;

    .line 56296214
    .line 56296215
    const-string v2, "dvaNamesConfig is empty"

    .line 56296216
    .line 56296217
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56296218
    .line 56296219
    .line 56296220
    :cond_2d
    :goto_11
    const-string v0, "19"

    .line 56296221
    .line 56296222
    invoke-static {v7, v8, v11, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56296223
    .line 56296224
    .line 56296225
    move-result v0

    .line 56296226
    if-eqz v0, :cond_2e

    .line 56296227
    .line 56296228
    goto :goto_12

    .line 56296229
    :cond_2e
    invoke-static/range {p2 .. p2}, Lg80/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 56296230
    .line 56296231
    .line 56296232
    move-result-object v0

    .line 56296233
    if-eqz v0, :cond_2f

    .line 56296234
    .line 56296235
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mShouldNeo:Z

    .line 56296236
    .line 56296237
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56296238
    .line 56296239
    .line 56296240
    move-result-object v0

    .line 56296241
    const-string v1, "is_neo_ad"

    .line 56296242
    .line 56296243
    invoke-virtual {v8, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56296244
    .line 56296245
    .line 56296246
    :cond_2f
    :goto_12
    const-string v0, "20"

    .line 56296247
    .line 56296248
    invoke-static {v7, v8, v11, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56296249
    .line 56296250
    .line 56296251
    move-result v0

    .line 56296252
    if-eqz v0, :cond_30

    .line 56296253
    .line 56296254
    goto :goto_13

    .line 56296255
    :cond_30
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 56296256
    .line 56296257
    .line 56296258
    move-result-object v0

    .line 56296259
    check-cast v0, Lsyh/w0;

    .line 56296260
    .line 56296261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56296262
    .line 56296263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56296264
    .line 56296265
    .line 56296266
    const-string v2, "is_from_simple_live_room"

    .line 56296267
    .line 56296268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296269
    .line 56296270
    .line 56296271
    invoke-static/range {p2 .. p2}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 56296272
    .line 56296273
    .line 56296274
    move-result-object v3

    .line 56296275
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56296276
    .line 56296277
    .line 56296278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56296279
    .line 56296280
    .line 56296281
    move-result-object v1

    .line 56296282
    invoke-interface {v0, v7, v1}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296283
    .line 56296284
    .line 56296285
    move-result-object v0

    .line 56296286
    if-eqz v0, :cond_31

    .line 56296287
    .line 56296288
    invoke-virtual {v8, v2, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56296289
    .line 56296290
    .line 56296291
    :cond_31
    :goto_13
    const-string v0, "21"

    .line 56296292
    .line 56296293
    invoke-static {v7, v8, v11, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56296294
    .line 56296295
    .line 56296296
    move-result v0

    .line 56296297
    if-eqz v0, :cond_32

    .line 56296298
    .line 56296299
    goto :goto_14

    .line 56296300
    :cond_32
    invoke-static/range {p2 .. p2}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 56296301
    .line 56296302
    .line 56296303
    move-result-object v0

    .line 56296304
    if-eqz v0, :cond_33

    .line 56296305
    .line 56296306
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mIsFoldScreen:Z

    .line 56296307
    .line 56296308
    if-eqz v0, :cond_33

    .line 56296309
    .line 56296310
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56296311
    .line 56296312
    .line 56296313
    move-result-object v0

    .line 56296314
    const-string v1, "is_special_model"

    .line 56296315
    .line 56296316
    invoke-virtual {v8, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56296317
    .line 56296318
    .line 56296319
    :cond_33
    :goto_14
    const-string v0, "8"

    .line 56296320
    .line 56296321
    invoke-static {v7, v8, v11, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56296322
    .line 56296323
    .line 56296324
    move-result v0

    .line 56296325
    if-eqz v0, :cond_34

    .line 56296326
    .line 56296327
    goto :goto_15

    .line 56296328
    :cond_34
    if-eqz v8, :cond_36

    .line 56296329
    .line 56296330
    if-nez v7, :cond_35

    .line 56296331
    .line 56296332
    goto :goto_15

    .line 56296333
    :cond_35
    move-object/from16 v13, v17

    .line 56296334
    .line 56296335
    invoke-interface {v7, v13}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56296336
    .line 56296337
    .line 56296338
    move-result-object v0

    .line 56296339
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 56296340
    .line 56296341
    if-eqz v0, :cond_37

    .line 56296342
    .line 56296343
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mH5PreloadResInfo:Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 56296344
    .line 56296345
    if-eqz v0, :cond_37

    .line 56296346
    .line 56296347
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->getClientCanPreload()Z

    .line 56296348
    .line 56296349
    .line 56296350
    move-result v0

    .line 56296351
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56296352
    .line 56296353
    .line 56296354
    move-result-object v0

    .line 56296355
    const-string v1, "can_preload_res_h5"

    .line 56296356
    .line 56296357
    invoke-virtual {v8, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56296358
    .line 56296359
    .line 56296360
    goto :goto_16

    .line 56296361
    :cond_36
    :goto_15
    move-object/from16 v13, v17

    .line 56296362
    .line 56296363
    :cond_37
    :goto_16
    const-string v15, "3"

    .line 56296364
    .line 56296365
    invoke-static {v7, v8, v11, v10, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56296366
    .line 56296367
    .line 56296368
    move-result v0

    .line 56296369
    if-eqz v0, :cond_38

    .line 56296370
    .line 56296371
    goto :goto_17

    .line 56296372
    :cond_38
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 56296373
    .line 56296374
    .line 56296375
    move-result-object v0

    .line 56296376
    if-nez v0, :cond_39

    .line 56296377
    .line 56296378
    goto :goto_17

    .line 56296379
    :cond_39
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 56296380
    .line 56296381
    if-eqz v0, :cond_3a

    .line 56296382
    .line 56296383
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 56296384
    .line 56296385
    .line 56296386
    move-result v0

    .line 56296387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56296388
    .line 56296389
    .line 56296390
    move-result-object v0

    .line 56296391
    const-string v1, "adType"

    .line 56296392
    .line 56296393
    invoke-virtual {v8, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56296394
    .line 56296395
    .line 56296396
    :cond_3a
    :goto_17
    const-class v0, Lcom/yxcorp/gifshow/photoad/AdAppendAdLogCommonParamsUtil;

    .line 56296397
    .line 56296398
    const/4 v2, 0x0

    .line 56296399
    const-string v1, "2"

    .line 56296400
    .line 56296401
    move/from16 v3, p1

    .line 56296402
    .line 56296403
    move-object/from16 v4, p2

    .line 56296404
    .line 56296405
    const/4 v10, 0x0

    .line 56296406
    move-object/from16 v5, p3

    .line 56296407
    .line 56296408
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 56296409
    .line 56296410
    .line 56296411
    move-result v0

    .line 56296412
    if-eqz v0, :cond_3b

    .line 56296413
    .line 56296414
    goto :goto_18

    .line 56296415
    :cond_3b
    if-eq v6, v14, :cond_3c

    .line 56296416
    .line 56296417
    const/16 v0, 0xf1

    .line 56296418
    .line 56296419
    if-eq v6, v0, :cond_3c

    .line 56296420
    .line 56296421
    goto :goto_18

    .line 56296422
    :cond_3c
    invoke-static/range {p2 .. p2}, Lsyh/k;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 56296423
    .line 56296424
    .line 56296425
    move-result-object v0

    .line 56296426
    if-eqz v0, :cond_3d

    .line 56296427
    .line 56296428
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mCouponCategory:I

    .line 56296429
    .line 56296430
    const/4 v2, 0x1

    .line 56296431
    if-ne v1, v2, :cond_3d

    .line 56296432
    .line 56296433
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveStatus:I

    .line 56296434
    .line 56296435
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56296436
    .line 56296437
    .line 56296438
    move-result-object v0

    .line 56296439
    const-string v1, "coupon_status"

    .line 56296440
    .line 56296441
    invoke-virtual {v8, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 56296442
    .line 56296443
    .line 56296444
    :cond_3d
    :goto_18
    const-class v0, Ltdd/e;

    .line 56296445
    .line 56296446
    const-string v1, "1"

    .line 56296447
    .line 56296448
    invoke-static {v7, v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56296449
    .line 56296450
    .line 56296451
    move-result v1

    .line 56296452
    if-eqz v1, :cond_3e

    .line 56296453
    .line 56296454
    goto/16 :goto_22

    .line 56296455
    .line 56296456
    :cond_3e
    sget-object v1, Ltdd/e;->a:Ltdd/e;

    .line 56296457
    .line 56296458
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56296459
    .line 56296460
    .line 56296461
    instance-of v2, v7, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 56296462
    .line 56296463
    const/4 v3, 0x1

    .line 56296464
    xor-int/2addr v2, v3

    .line 56296465
    if-nez v2, :cond_3f

    .line 56296466
    .line 56296467
    goto/16 :goto_22

    .line 56296468
    .line 56296469
    :cond_3f
    if-eqz v7, :cond_40

    .line 56296470
    .line 56296471
    invoke-interface {v7, v13}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56296472
    .line 56296473
    .line 56296474
    move-result-object v2

    .line 56296475
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 56296476
    .line 56296477
    goto :goto_19

    .line 56296478
    :cond_40
    move-object v2, v11

    .line 56296479
    :goto_19
    if-nez v2, :cond_41

    .line 56296480
    .line 56296481
    goto/16 :goto_22

    .line 56296482
    .line 56296483
    :cond_41
    iget-boolean v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasCheckAdDataNullable:Z

    .line 56296484
    .line 56296485
    if-eqz v3, :cond_42

    .line 56296486
    .line 56296487
    goto/16 :goto_22

    .line 56296488
    .line 56296489
    :cond_42
    const/4 v3, 0x1

    .line 56296490
    iput-boolean v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasCheckAdDataNullable:Z

    .line 56296491
    .line 56296492
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56296493
    .line 56296494
    invoke-direct {v3, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 56296495
    .line 56296496
    .line 56296497
    invoke-static {v3}, Luy/p4;->G6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 56296498
    .line 56296499
    .line 56296500
    move-result v3

    .line 56296501
    if-nez v3, :cond_45

    .line 56296502
    .line 56296503
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 56296504
    .line 56296505
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56296506
    .line 56296507
    .line 56296508
    const-class v4, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 56296509
    .line 56296510
    invoke-static {v7, v3, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296511
    .line 56296512
    .line 56296513
    move-result-object v3

    .line 56296514
    if-eq v3, v9, :cond_43

    .line 56296515
    .line 56296516
    check-cast v3, Ln0e/f;

    .line 56296517
    .line 56296518
    goto :goto_1a

    .line 56296519
    :cond_43
    const-string v3, "feed"

    .line 56296520
    .line 56296521
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56296522
    .line 56296523
    .line 56296524
    sget-object v4, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 56296525
    .line 56296526
    invoke-virtual {v4}, Ld0e/o;->c()Lp5k/b;

    .line 56296527
    .line 56296528
    .line 56296529
    move-result-object v4

    .line 56296530
    check-cast v4, Lqzd/g;

    .line 56296531
    .line 56296532
    if-eqz v4, :cond_44

    .line 56296533
    .line 56296534
    new-instance v5, Ludd/b;

    .line 56296535
    .line 56296536
    invoke-direct {v5, v7}, Ludd/b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 56296537
    .line 56296538
    .line 56296539
    invoke-interface {v4, v7, v3, v5}, Ln0e/b;->U3(Ljava/lang/Object;Ljava/lang/String;Lqfk/l;)Ln0e/f;

    .line 56296540
    .line 56296541
    .line 56296542
    move-result-object v11

    .line 56296543
    :cond_44
    move-object v3, v11

    .line 56296544
    :goto_1a
    if-eqz v3, :cond_45

    .line 56296545
    .line 56296546
    invoke-interface {v3}, Ln0e/f;->start()V

    .line 56296547
    .line 56296548
    .line 56296549
    :cond_45
    const-string v3, "2"

    .line 56296550
    .line 56296551
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296552
    .line 56296553
    .line 56296554
    move-result-object v3

    .line 56296555
    if-eq v3, v9, :cond_46

    .line 56296556
    .line 56296557
    check-cast v3, Ljava/lang/Boolean;

    .line 56296558
    .line 56296559
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56296560
    .line 56296561
    .line 56296562
    move-result v15

    .line 56296563
    goto/16 :goto_21

    .line 56296564
    .line 56296565
    :cond_46
    invoke-static {v2, v1, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296566
    .line 56296567
    .line 56296568
    move-result-object v3

    .line 56296569
    if-eq v3, v9, :cond_47

    .line 56296570
    .line 56296571
    check-cast v3, Ljava/lang/Boolean;

    .line 56296572
    .line 56296573
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56296574
    .line 56296575
    .line 56296576
    move-result v5

    .line 56296577
    const/4 v3, 0x1

    .line 56296578
    goto :goto_1e

    .line 56296579
    :cond_47
    invoke-static {v2, v1, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296580
    .line 56296581
    .line 56296582
    move-result-object v3

    .line 56296583
    if-eq v3, v9, :cond_48

    .line 56296584
    .line 56296585
    check-cast v3, Ljava/lang/Boolean;

    .line 56296586
    .line 56296587
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56296588
    .line 56296589
    .line 56296590
    move-result v3

    .line 56296591
    goto :goto_1b

    .line 56296592
    :cond_48
    const/4 v3, 0x3

    .line 56296593
    new-array v3, v3, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 56296594
    .line 56296595
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 56296596
    .line 56296597
    aput-object v4, v3, v10

    .line 56296598
    .line 56296599
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 56296600
    .line 56296601
    const/4 v5, 0x1

    .line 56296602
    aput-object v4, v3, v5

    .line 56296603
    .line 56296604
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->ALI_DONG_FENG:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 56296605
    .line 56296606
    aput-object v4, v3, v14

    .line 56296607
    .line 56296608
    invoke-virtual {v2, v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 56296609
    .line 56296610
    .line 56296611
    move-result v3

    .line 56296612
    :goto_1b
    if-nez v3, :cond_4b

    .line 56296613
    .line 56296614
    move-object/from16 v3, v16

    .line 56296615
    .line 56296616
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 56296617
    .line 56296618
    .line 56296619
    move-result-object v0

    .line 56296620
    if-eq v0, v9, :cond_49

    .line 56296621
    .line 56296622
    check-cast v0, Ljava/lang/Boolean;

    .line 56296623
    .line 56296624
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56296625
    .line 56296626
    .line 56296627
    move-result v0

    .line 56296628
    const/4 v3, 0x1

    .line 56296629
    goto :goto_1c

    .line 56296630
    :cond_49
    new-array v0, v14, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 56296631
    .line 56296632
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 56296633
    .line 56296634
    aput-object v1, v0, v10

    .line 56296635
    .line 56296636
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 56296637
    .line 56296638
    const/4 v3, 0x1

    .line 56296639
    aput-object v1, v0, v3

    .line 56296640
    .line 56296641
    invoke-virtual {v2, v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 56296642
    .line 56296643
    .line 56296644
    move-result v0

    .line 56296645
    :goto_1c
    if-eqz v0, :cond_4a

    .line 56296646
    .line 56296647
    goto :goto_1d

    .line 56296648
    :cond_4a
    const/4 v5, 0x0

    .line 56296649
    goto :goto_1e

    .line 56296650
    :cond_4b
    const/4 v3, 0x1

    .line 56296651
    :goto_1d
    const/4 v5, 0x1

    .line 56296652
    :goto_1e
    if-nez v5, :cond_4c

    .line 56296653
    .line 56296654
    goto :goto_20

    .line 56296655
    :cond_4c
    iget v0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 56296656
    .line 56296657
    const/4 v1, 0x4

    .line 56296658
    if-ne v0, v1, :cond_4d

    .line 56296659
    .line 56296660
    const/4 v5, 0x1

    .line 56296661
    goto :goto_1f

    .line 56296662
    :cond_4d
    const/4 v5, 0x0

    .line 56296663
    :goto_1f
    if-eqz v5, :cond_4e

    .line 56296664
    .line 56296665
    goto :goto_20

    .line 56296666
    :cond_4e
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 56296667
    .line 56296668
    .line 56296669
    move-result-object v0

    .line 56296670
    if-eqz v0, :cond_4f

    .line 56296671
    .line 56296672
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 56296673
    .line 56296674
    .line 56296675
    move-result-object v0

    .line 56296676
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCreateByDefault:Z

    .line 56296677
    .line 56296678
    if-nez v0, :cond_4f

    .line 56296679
    .line 56296680
    :goto_20
    const/4 v15, 0x1

    .line 56296681
    goto :goto_21

    .line 56296682
    :cond_4f
    const/4 v15, 0x0

    .line 56296683
    :goto_21
    if-eqz v15, :cond_50

    .line 56296684
    .line 56296685
    goto :goto_22

    .line 56296686
    :cond_50
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 56296687
    .line 56296688
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 56296689
    .line 56296690
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56296691
    .line 56296692
    .line 56296693
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_DATA_AD_DATA_V2_NULL_EVENT_ID:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 56296694
    .line 56296695
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 56296696
    .line 56296697
    .line 56296698
    move-result-object v0

    .line 56296699
    new-instance v1, Ltdd/d;

    .line 56296700
    .line 56296701
    invoke-direct {v1, v7}, Ltdd/d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 56296702
    .line 56296703
    .line 56296704
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 56296705
    .line 56296706
    .line 56296707
    :goto_22
    return-void
.end method

.method public xL0(Ln6f/m;)V
    .locals 2

    .line 22020096
    const-class v0, Lo70/a;

    .line 22020097
    .line 22020098
    const-string v1, "27"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, -0x13baeb74

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object v0

    .line 22020114
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 22020115
    .line 22020116
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/log/i;->o(Ln6f/m;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method
