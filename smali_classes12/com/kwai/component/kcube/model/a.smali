.class public Lcom/kwai/component/kcube/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Lcom/kwai/component/kcube/model/model/TabModel;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/kcube/model/a;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "1"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v2, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 1048590
    .line 1048591
    return-object v0

    .line 1048592
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v0

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    const v0, 0x77a4c84c

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    check-cast v0, Let7/a;

    .line 1048606
    .line 1048607
    invoke-interface {v0}, Let7/a;->NK()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_1
    move-object v0, v1

    .line 1048613
    :goto_0
    const-string v2, "KCubeHome_Data"

    .line 1048614
    .line 1048615
    if-nez v0, :cond_3

    .line 1048616
    .line 1048617
    const-class v0, Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 1048618
    .line 1048619
    invoke-static {v0}, Ldt7/c;->a(Ljava/lang/reflect/Type;)Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    if-nez v0, :cond_2

    .line 1048624
    .line 1048625
    return-object v1

    .line 1048626
    :cond_2
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/HomeTabStruct;->mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 1048627
    .line 1048628
    const-string v1, "use Phone HomeTabStruct"

    .line 1048629
    .line 1048630
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    goto :goto_1

    .line 1048634
    :cond_3
    const-string v1, "use Pad HomeTabStruct"

    .line 1048635
    .line 1048636
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :goto_1
    if-nez v0, :cond_4

    .line 1048640
    .line 1048641
    const-string v1, "navModel is null"

    .line 1048642
    .line 1048643
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    goto :goto_2

    .line 1048647
    :cond_4
    new-instance v1, Ldt7/a;

    .line 1048648
    .line 1048649
    invoke-direct {v1, v0}, Ldt7/a;-><init>(Lcom/kwai/component/kcube/model/model/TabModel;)V

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1048653
    .line 1048654
    .line 1048655
    :goto_2
    return-object v0
.end method
