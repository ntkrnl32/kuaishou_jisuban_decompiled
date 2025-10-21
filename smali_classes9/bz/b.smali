.class public Lbz/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lbz/a;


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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v4, Lbz/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "6"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, v0, p2}, Lbz/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 67698688
    const-class v5, Lbz/b;

    .line 67698689
    .line 67698690
    const/4 v2, 0x0

    .line 67698691
    const/4 v4, 0x0

    .line 67698692
    const-string v6, "10"

    .line 67698693
    .line 67698694
    move-object v0, p0

    .line 67698695
    move-object v1, p1

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result p2

    .line 67698701
    if-eqz p2, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    sget-object p2, Lbz/b;->a:Lbz/a;

    .line 67698705
    .line 67698706
    if-eqz p2, :cond_1

    .line 67698707
    .line 67698708
    const/4 v0, 0x0

    .line 67698709
    invoke-interface {p2, p0, p1, v0, p3}, Lbz/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 67698710
    .line 67698711
    .line 67698712
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lbz/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    const-string p0, "null"

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lbz/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v1}, Lbz/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-class v5, Lbz/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "2"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    invoke-static {p3}, Lbz/b;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object p3

    .line 67698708
    invoke-static {p2, p3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object p2

    .line 67698712
    invoke-static {p0, p1, p2}, Lbz/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 67698713
    .line 67698714
    .line 67698715
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102039552
    const-class v0, Lbz/b;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p0, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p1, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    aput-object p2, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x3

    .line 102039573
    aput-object p3, v1, v2

    .line 102039574
    .line 102039575
    const/4 v2, 0x4

    .line 102039576
    aput-object p4, v1, v2

    .line 102039577
    .line 102039578
    const/4 v2, 0x5

    .line 102039579
    aput-object p5, v1, v2

    .line 102039580
    .line 102039581
    const/4 v2, 0x0

    .line 102039582
    const-string v3, "3"

    .line 102039583
    .line 102039584
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039585
    .line 102039586
    .line 102039587
    move-result v0

    .line 102039588
    if-eqz v0, :cond_0

    .line 102039589
    .line 102039590
    return-void

    .line 102039591
    :cond_0
    invoke-static {p3}, Lbz/b;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 102039592
    .line 102039593
    .line 102039594
    move-result-object p3

    .line 102039595
    invoke-static {p5}, Lbz/b;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 102039596
    .line 102039597
    .line 102039598
    move-result-object p5

    .line 102039599
    invoke-static {p2, p3, p4, p5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 102039600
    .line 102039601
    .line 102039602
    move-result-object p2

    .line 102039603
    invoke-static {p0, p1, p2}, Lbz/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 102039604
    .line 102039605
    .line 102039606
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 135659520
    const-class v0, Lbz/b;

    .line 135659521
    .line 135659522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 135659523
    .line 135659524
    .line 135659525
    move-result v1

    .line 135659526
    if-eqz v1, :cond_0

    .line 135659527
    .line 135659528
    const/16 v1, 0x8

    .line 135659529
    .line 135659530
    new-array v1, v1, [Ljava/lang/Object;

    .line 135659531
    .line 135659532
    const/4 v2, 0x0

    .line 135659533
    aput-object p0, v1, v2

    .line 135659534
    .line 135659535
    const/4 v2, 0x1

    .line 135659536
    aput-object p1, v1, v2

    .line 135659537
    .line 135659538
    const/4 v2, 0x2

    .line 135659539
    aput-object p2, v1, v2

    .line 135659540
    .line 135659541
    const/4 v2, 0x3

    .line 135659542
    aput-object p3, v1, v2

    .line 135659543
    .line 135659544
    const/4 v2, 0x4

    .line 135659545
    aput-object p4, v1, v2

    .line 135659546
    .line 135659547
    const/4 v2, 0x5

    .line 135659548
    aput-object p5, v1, v2

    .line 135659549
    .line 135659550
    const/4 v2, 0x6

    .line 135659551
    aput-object p6, v1, v2

    .line 135659552
    .line 135659553
    const/4 v2, 0x7

    .line 135659554
    aput-object p7, v1, v2

    .line 135659555
    .line 135659556
    const/4 v2, 0x0

    .line 135659557
    const-string v3, "4"

    .line 135659558
    .line 135659559
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 135659560
    .line 135659561
    .line 135659562
    move-result v0

    .line 135659563
    if-eqz v0, :cond_0

    .line 135659564
    .line 135659565
    return-void

    .line 135659566
    :cond_0
    invoke-static {p3}, Lbz/b;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 135659567
    .line 135659568
    .line 135659569
    move-result-object v2

    .line 135659570
    invoke-static {p5}, Lbz/b;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 135659571
    .line 135659572
    .line 135659573
    move-result-object v4

    .line 135659574
    invoke-static {p7}, Lbz/b;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 135659575
    .line 135659576
    .line 135659577
    move-result-object v6

    .line 135659578
    move-object v1, p2

    .line 135659579
    move-object v3, p4

    .line 135659580
    move-object v5, p6

    .line 135659581
    invoke-static/range {v1 .. v6}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 135659582
    .line 135659583
    .line 135659584
    move-result-object p2

    .line 135659585
    invoke-static {p0, p1, p2}, Lbz/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 135659586
    .line 135659587
    .line 135659588
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 169279488
    move-object v0, p0

    .line 169279489
    move-object v1, p1

    .line 169279490
    const-class v2, Lbz/b;

    .line 169279491
    .line 169279492
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 169279493
    .line 169279494
    .line 169279495
    move-result v3

    .line 169279496
    if-eqz v3, :cond_0

    .line 169279497
    .line 169279498
    const/16 v3, 0xa

    .line 169279499
    .line 169279500
    new-array v3, v3, [Ljava/lang/Object;

    .line 169279501
    .line 169279502
    const/4 v4, 0x0

    .line 169279503
    aput-object v0, v3, v4

    .line 169279504
    .line 169279505
    const/4 v4, 0x1

    .line 169279506
    aput-object v1, v3, v4

    .line 169279507
    .line 169279508
    const/4 v4, 0x2

    .line 169279509
    aput-object p2, v3, v4

    .line 169279510
    .line 169279511
    const/4 v4, 0x3

    .line 169279512
    aput-object p3, v3, v4

    .line 169279513
    .line 169279514
    const/4 v4, 0x4

    .line 169279515
    aput-object p4, v3, v4

    .line 169279516
    .line 169279517
    const/4 v4, 0x5

    .line 169279518
    aput-object p5, v3, v4

    .line 169279519
    .line 169279520
    const/4 v4, 0x6

    .line 169279521
    aput-object p6, v3, v4

    .line 169279522
    .line 169279523
    const/4 v4, 0x7

    .line 169279524
    aput-object p7, v3, v4

    .line 169279525
    .line 169279526
    const/16 v4, 0x8

    .line 169279527
    .line 169279528
    aput-object p8, v3, v4

    .line 169279529
    .line 169279530
    const/16 v4, 0x9

    .line 169279531
    .line 169279532
    aput-object p9, v3, v4

    .line 169279533
    .line 169279534
    const/4 v4, 0x0

    .line 169279535
    const-string v5, "5"

    .line 169279536
    .line 169279537
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 169279538
    .line 169279539
    .line 169279540
    move-result v2

    .line 169279541
    if-eqz v2, :cond_0

    .line 169279542
    .line 169279543
    return-void

    .line 169279544
    :cond_0
    invoke-static/range {p3 .. p3}, Lbz/b;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279545
    .line 169279546
    .line 169279547
    move-result-object v6

    .line 169279548
    invoke-static/range {p5 .. p5}, Lbz/b;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279549
    .line 169279550
    .line 169279551
    move-result-object v8

    .line 169279552
    invoke-static/range {p7 .. p7}, Lbz/b;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279553
    .line 169279554
    .line 169279555
    move-result-object v10

    .line 169279556
    invoke-static/range {p9 .. p9}, Lbz/b;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279557
    .line 169279558
    .line 169279559
    move-result-object v12

    .line 169279560
    move-object v5, p2

    .line 169279561
    move-object/from16 v7, p4

    .line 169279562
    .line 169279563
    move-object/from16 v9, p6

    .line 169279564
    .line 169279565
    move-object/from16 v11, p8

    .line 169279566
    .line 169279567
    invoke-static/range {v5 .. v12}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 169279568
    .line 169279569
    .line 169279570
    move-result-object v2

    .line 169279571
    invoke-static {p0, p1, v2}, Lbz/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 169279572
    .line 169279573
    .line 169279574
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lbz/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "9"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    sget-object v0, Lbz/b;->a:Lbz/a;

    .line 50987024
    .line 50987025
    if-eqz v0, :cond_1

    .line 50987026
    .line 50987027
    invoke-interface {v0, p0, p1, p2}, Lbz/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50987028
    .line 50987029
    .line 50987030
    :cond_1
    return-void
.end method

.method public static j(Lbz/a;)V
    .locals 0
    .param p0    # Lbz/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    sput-object p0, Lbz/b;->a:Lbz/a;

    .line 16973825
    .line 16973826
    return-void
.end method
