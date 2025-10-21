.class public Laz/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laz/d$a;
    }
.end annotation


# instance fields
.field public a:Laz/d$a;


# direct methods
.method public constructor <init>(Laz/d$a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Laz/d;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Laz/d;->a:Laz/d$a;

    .line 16973839
    .line 16973840
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Laz/d;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Laz/d;->a:Laz/d$a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Laz/d$a;->build()Ljava/util/Map;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    return-object v0
.end method

.method public b(Laz/c;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Laz/d;

    .line 33685505
    .line 33685506
    const-string v1, "6"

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
    const/4 v0, 0x1

    .line 33685516
    new-array v0, v0, [Laz/c;

    .line 33685517
    .line 33685518
    const/4 v1, 0x0

    .line 33685519
    aput-object p1, v0, v1

    .line 33685520
    .line 33685521
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    const/4 v0, 0x0

    .line 33685526
    invoke-virtual {p0, p1, p2, v0, v0}, Laz/d;->e(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public c(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51052544
    const-class v4, Laz/d;

    .line 51052545
    .line 51052546
    const-string v5, "8"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 v0, 0x1

    .line 51052560
    new-array v0, v0, [Laz/c;

    .line 51052561
    .line 51052562
    const/4 v1, 0x0

    .line 51052563
    aput-object p1, v0, v1

    .line 51052564
    .line 51052565
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    const/4 v0, 0x0

    .line 51052570
    invoke-virtual {p0, p1, p2, v0, p3}, Laz/d;->e(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public d(Laz/c;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Laz/d;

    .line 51052545
    .line 51052546
    const-string v5, "10"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 v0, 0x1

    .line 51052560
    new-array v0, v0, [Laz/c;

    .line 51052561
    .line 51052562
    const/4 v1, 0x0

    .line 51052563
    aput-object p1, v0, v1

    .line 51052564
    .line 51052565
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    const/4 v0, 0x0

    .line 51052570
    invoke-virtual {p0, p1, p2, p3, v0}, Laz/d;->e(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public e(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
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
    const-class v5, Laz/d;

    .line 67698689
    .line 67698690
    const-string v6, "13"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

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
    invoke-virtual {p0}, Laz/d;->a()Ljava/util/Map;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v0

    .line 67698708
    invoke-static {p1, p2, p3, v0, p4}, Lcom/kuaishou/android/live/log/b;->N(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 67698709
    .line 67698710
    .line 67698711
    return-void
.end method

.method public f(Laz/c;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Laz/d;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 33685516
    new-array v0, v0, [Laz/c;

    .line 33685517
    .line 33685518
    const/4 v1, 0x0

    .line 33685519
    aput-object p1, v0, v1

    .line 33685520
    .line 33685521
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    const/4 v0, 0x0

    .line 33685526
    invoke-virtual {p0, p1, p2, v0}, Laz/d;->m(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public g(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 67698688
    const-class v5, Laz/d;

    .line 67698689
    .line 67698690
    const-string v6, "14"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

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
    invoke-static {p4}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object p4

    .line 67698708
    invoke-static {p3, p4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object p3

    .line 67698712
    invoke-virtual {p0}, Laz/d;->a()Ljava/util/Map;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p4

    .line 67698716
    invoke-static {p1, p2, p3, p4}, Lcom/kuaishou/android/live/log/b;->a0(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 67698717
    .line 67698718
    .line 67698719
    return-void
.end method

.method public h(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 102039552
    const-class v0, Laz/d;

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
    aput-object p1, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p2, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    aput-object p3, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x3

    .line 102039573
    aput-object p4, v1, v2

    .line 102039574
    .line 102039575
    const/4 v2, 0x4

    .line 102039576
    aput-object p5, v1, v2

    .line 102039577
    .line 102039578
    const/4 v2, 0x5

    .line 102039579
    aput-object p6, v1, v2

    .line 102039580
    .line 102039581
    const-string v2, "15"

    .line 102039582
    .line 102039583
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039584
    .line 102039585
    .line 102039586
    move-result v0

    .line 102039587
    if-eqz v0, :cond_0

    .line 102039588
    .line 102039589
    return-void

    .line 102039590
    :cond_0
    invoke-static {p4}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 102039591
    .line 102039592
    .line 102039593
    move-result-object p4

    .line 102039594
    invoke-static {p6}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 102039595
    .line 102039596
    .line 102039597
    move-result-object p6

    .line 102039598
    invoke-static {p3, p4, p5, p6}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 102039599
    .line 102039600
    .line 102039601
    move-result-object p3

    .line 102039602
    invoke-virtual {p0}, Laz/d;->a()Ljava/util/Map;

    .line 102039603
    .line 102039604
    .line 102039605
    move-result-object p4

    .line 102039606
    invoke-static {p1, p2, p3, p4}, Lcom/kuaishou/android/live/log/b;->a0(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 102039607
    .line 102039608
    .line 102039609
    return-void
.end method

.method public i(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 135659520
    const-class v0, Laz/d;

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
    aput-object p1, v1, v2

    .line 135659534
    .line 135659535
    const/4 v2, 0x1

    .line 135659536
    aput-object p2, v1, v2

    .line 135659537
    .line 135659538
    const/4 v2, 0x2

    .line 135659539
    aput-object p3, v1, v2

    .line 135659540
    .line 135659541
    const/4 v2, 0x3

    .line 135659542
    aput-object p4, v1, v2

    .line 135659543
    .line 135659544
    const/4 v2, 0x4

    .line 135659545
    aput-object p5, v1, v2

    .line 135659546
    .line 135659547
    const/4 v2, 0x5

    .line 135659548
    aput-object p6, v1, v2

    .line 135659549
    .line 135659550
    const/4 v2, 0x6

    .line 135659551
    aput-object p7, v1, v2

    .line 135659552
    .line 135659553
    const/4 v2, 0x7

    .line 135659554
    aput-object p8, v1, v2

    .line 135659555
    .line 135659556
    const-string v2, "16"

    .line 135659557
    .line 135659558
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 135659559
    .line 135659560
    .line 135659561
    move-result v0

    .line 135659562
    if-eqz v0, :cond_0

    .line 135659563
    .line 135659564
    return-void

    .line 135659565
    :cond_0
    invoke-static {p4}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 135659566
    .line 135659567
    .line 135659568
    move-result-object v2

    .line 135659569
    invoke-static {p6}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 135659570
    .line 135659571
    .line 135659572
    move-result-object v4

    .line 135659573
    invoke-static {p8}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 135659574
    .line 135659575
    .line 135659576
    move-result-object v6

    .line 135659577
    move-object v1, p3

    .line 135659578
    move-object v3, p5

    .line 135659579
    move-object v5, p7

    .line 135659580
    invoke-static/range {v1 .. v6}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 135659581
    .line 135659582
    .line 135659583
    move-result-object p3

    .line 135659584
    invoke-virtual {p0}, Laz/d;->a()Ljava/util/Map;

    .line 135659585
    .line 135659586
    .line 135659587
    move-result-object p4

    .line 135659588
    invoke-static {p1, p2, p3, p4}, Lcom/kuaishou/android/live/log/b;->a0(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 135659589
    .line 135659590
    .line 135659591
    return-void
.end method

.method public j(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 14

    .line 169279488
    move-object v0, p1

    .line 169279489
    move-object/from16 v1, p2

    .line 169279490
    .line 169279491
    const-class v2, Laz/d;

    .line 169279492
    .line 169279493
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 169279494
    .line 169279495
    .line 169279496
    move-result v3

    .line 169279497
    if-eqz v3, :cond_0

    .line 169279498
    .line 169279499
    const/16 v3, 0xa

    .line 169279500
    .line 169279501
    new-array v3, v3, [Ljava/lang/Object;

    .line 169279502
    .line 169279503
    const/4 v4, 0x0

    .line 169279504
    aput-object v0, v3, v4

    .line 169279505
    .line 169279506
    const/4 v4, 0x1

    .line 169279507
    aput-object v1, v3, v4

    .line 169279508
    .line 169279509
    const/4 v4, 0x2

    .line 169279510
    aput-object p3, v3, v4

    .line 169279511
    .line 169279512
    const/4 v4, 0x3

    .line 169279513
    aput-object p4, v3, v4

    .line 169279514
    .line 169279515
    const/4 v4, 0x4

    .line 169279516
    aput-object p5, v3, v4

    .line 169279517
    .line 169279518
    const/4 v4, 0x5

    .line 169279519
    aput-object p6, v3, v4

    .line 169279520
    .line 169279521
    const/4 v4, 0x6

    .line 169279522
    aput-object p7, v3, v4

    .line 169279523
    .line 169279524
    const/4 v4, 0x7

    .line 169279525
    aput-object p8, v3, v4

    .line 169279526
    .line 169279527
    const/16 v4, 0x8

    .line 169279528
    .line 169279529
    aput-object p9, v3, v4

    .line 169279530
    .line 169279531
    const/16 v4, 0x9

    .line 169279532
    .line 169279533
    aput-object p10, v3, v4

    .line 169279534
    .line 169279535
    const-string v4, "17"

    .line 169279536
    .line 169279537
    move-object v13, p0

    .line 169279538
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 169279539
    .line 169279540
    .line 169279541
    move-result v2

    .line 169279542
    if-eqz v2, :cond_1

    .line 169279543
    .line 169279544
    return-void

    .line 169279545
    :cond_0
    move-object v13, p0

    .line 169279546
    :cond_1
    invoke-static/range {p4 .. p4}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279547
    .line 169279548
    .line 169279549
    move-result-object v6

    .line 169279550
    invoke-static/range {p6 .. p6}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279551
    .line 169279552
    .line 169279553
    move-result-object v8

    .line 169279554
    invoke-static/range {p8 .. p8}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279555
    .line 169279556
    .line 169279557
    move-result-object v10

    .line 169279558
    invoke-static/range {p10 .. p10}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279559
    .line 169279560
    .line 169279561
    move-result-object v12

    .line 169279562
    move-object/from16 v5, p3

    .line 169279563
    .line 169279564
    move-object/from16 v7, p5

    .line 169279565
    .line 169279566
    move-object/from16 v9, p7

    .line 169279567
    .line 169279568
    move-object/from16 v11, p9

    .line 169279569
    .line 169279570
    invoke-static/range {v5 .. v12}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 169279571
    .line 169279572
    .line 169279573
    move-result-object v2

    .line 169279574
    invoke-virtual {p0}, Laz/d;->a()Ljava/util/Map;

    .line 169279575
    .line 169279576
    .line 169279577
    move-result-object v3

    .line 169279578
    invoke-static {p1, v1, v2, v3}, Lcom/kuaishou/android/live/log/b;->a0(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 169279579
    .line 169279580
    .line 169279581
    return-void
.end method

.method public k(Laz/c;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Laz/d;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 v0, 0x1

    .line 51052560
    new-array v0, v0, [Laz/c;

    .line 51052561
    .line 51052562
    const/4 v1, 0x0

    .line 51052563
    aput-object p1, v0, v1

    .line 51052564
    .line 51052565
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    invoke-virtual {p0, p1, p2, p3}, Laz/d;->m(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public l(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Laz/d;

    .line 33685505
    .line 33685506
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 33685516
    invoke-virtual {p0, p1, p2, v0}, Laz/d;->m(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public m(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Laz/d;

    .line 50987009
    .line 50987010
    const-string v5, "5"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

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
    invoke-virtual {p0}, Laz/d;->a()Ljava/util/Map;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object v0

    .line 50987027
    invoke-static {p1, p2, p3, v0}, Lcom/kuaishou/android/live/log/b;->k0(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 50987028
    .line 50987029
    .line 50987030
    return-void
.end method
