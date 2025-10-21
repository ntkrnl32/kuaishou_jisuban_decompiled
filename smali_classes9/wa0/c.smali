.class public final Lwa0/c;
.super Lqa0/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-string v0, "scene"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    const/4 v0, 0x1

    .line 22020102
    const/4 v1, 0x0

    .line 22020103
    invoke-direct {p0, p1, v0, v1}, Lqa0/a;-><init>(Ljava/lang/String;ZLqfk/l;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public d(Lsyh/y;II)V
    .locals 6

    .line 51052544
    const-class v0, Lwa0/c;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const-string v0, "adLogWrapper"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-static {p1}, Lwa0/a;->d(Lsyh/y;)V

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-super {p0, p1, p2, p3}, Lqa0/a;->d(Lsyh/y;II)V

    .line 51052568
    .line 51052569
    .line 51052570
    return-void
.end method

.method public h(Lsyh/y;I)V
    .locals 4

    .line 33685504
    const-class v0, Lwa0/c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "adLogWrapper"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    sget-object v0, Lt9d/e;->a:Lt9d/e;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Lt9d/e;->k()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    sget-object v2, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;->UNKNOWN:Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 33685527
    .line 33685528
    if-eq v1, v2, :cond_1

    .line 33685529
    .line 33685530
    invoke-virtual {v0}, Lt9d/e;->k()Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    invoke-virtual {v1}, Lcom/kuaishou/commercial/eve/handoperate/model/HandOperationType;->getType()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v1

    .line 33685538
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    const-string v2, "gesture_type"

    .line 33685543
    .line 33685544
    invoke-virtual {p1, v2, v1}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-static {}, Lt9d/e;->p()Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v1

    .line 33685551
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v1

    .line 33685555
    const-string v2, "so_loaded"

    .line 33685556
    .line 33685557
    invoke-virtual {p1, v2, v1}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 33685558
    .line 33685559
    .line 33685560
    const/16 v1, 0x64

    .line 33685561
    .line 33685562
    int-to-float v1, v1

    .line 33685563
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 33685564
    .line 33685565
    const-string v3, "APP"

    .line 33685566
    .line 33685567
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-static {v2}, Lsvi/o1;->C(Landroid/content/Context;)F

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v2

    .line 33685574
    mul-float v1, v1, v2

    .line 33685575
    .line 33685576
    float-to-int v1, v1

    .line 33685577
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object v1

    .line 33685581
    const-string v2, "client_volume"

    .line 33685582
    .line 33685583
    invoke-virtual {p1, v2, v1}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 33685584
    .line 33685585
    .line 33685586
    :cond_1
    invoke-super {p0, p1, p2}, Lqa0/a;->h(Lsyh/y;I)V

    .line 33685587
    .line 33685588
    .line 33685589
    invoke-virtual {v0}, Lt9d/e;->j()Lio/reactivex/Observable;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object p1

    .line 33685593
    sget-object p2, Lwa0/c$a;->b:Lwa0/c$a;

    .line 33685594
    .line 33685595
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33685596
    .line 33685597
    .line 33685598
    move-result-object p1

    .line 33685599
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33685600
    .line 33685601
    .line 33685602
    move-result-object p2

    .line 33685603
    sget-object v0, Lwa0/c$b;->b:Lwa0/c$b;

    .line 33685604
    .line 33685605
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685606
    .line 33685607
    .line 33685608
    return-void
.end method

.method public v(Lsyh/y;IILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsyh/y;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-class v0, Lwa0/c;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    const-class v6, Lwa0/c;

    .line 67698705
    .line 67698706
    const-string v7, "3"

    .line 67698707
    .line 67698708
    move-object v1, p1

    .line 67698709
    move-object v4, p4

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    const-string v0, "adLogWrapper"

    .line 67698719
    .line 67698720
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    invoke-static {p1}, Lwa0/a;->d(Lsyh/y;)V

    .line 67698724
    .line 67698725
    .line 67698726
    invoke-super {p0, p1, p2, p3, p4}, Lqa0/a;->v(Lsyh/y;IILjava/util/Map;)V

    .line 67698727
    .line 67698728
    .line 67698729
    return-void
.end method
