.class public final Lkhd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxx8/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxx8/b;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxx8/b;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkhd/k;->b:Ljava/lang/String;

    iput-object p2, p0, Lkhd/k;->c:Lxx8/b;

    iput-object p3, p0, Lkhd/k;->d:Ljava/lang/String;

    iput-object p4, p0, Lkhd/k;->e:Ljava/util/List;

    iput-object p5, p0, Lkhd/k;->f:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 21823488
    check-cast p1, Lxx8/r;

    .line 21823489
    .line 21823490
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823491
    .line 21823492
    const-class v1, Lkhd/k;

    .line 21823493
    .line 21823494
    const-string v2, "1"

    .line 21823495
    .line 21823496
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823497
    .line 21823498
    .line 21823499
    move-result-object v1

    .line 21823500
    if-eq v1, v0, :cond_0

    .line 21823501
    .line 21823502
    check-cast v1, Leek/v;

    .line 21823503
    .line 21823504
    goto/16 :goto_3

    .line 21823505
    .line 21823506
    :cond_0
    const-string v1, "task"

    .line 21823507
    .line 21823508
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823509
    .line 21823510
    .line 21823511
    new-instance v3, Ljava/util/ArrayList;

    .line 21823512
    .line 21823513
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21823514
    .line 21823515
    .line 21823516
    invoke-virtual {p1}, Lxx8/r;->i()Ljava/util/List;

    .line 21823517
    .line 21823518
    .line 21823519
    move-result-object v1

    .line 21823520
    iget-object v2, p0, Lkhd/k;->f:Ljava/util/HashMap;

    .line 21823521
    .line 21823522
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823523
    .line 21823524
    .line 21823525
    move-result-object v1

    .line 21823526
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823527
    .line 21823528
    .line 21823529
    move-result v4

    .line 21823530
    if-eqz v4, :cond_3

    .line 21823531
    .line 21823532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-object v4

    .line 21823536
    check-cast v4, Ljava/lang/String;

    .line 21823537
    .line 21823538
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21823539
    .line 21823540
    .line 21823541
    move-result-object v5

    .line 21823542
    const-string v6, "fileKeyPathMap.keys"

    .line 21823543
    .line 21823544
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823545
    .line 21823546
    .line 21823547
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823548
    .line 21823549
    .line 21823550
    move-result-object v5

    .line 21823551
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21823552
    .line 21823553
    .line 21823554
    move-result v6

    .line 21823555
    if-eqz v6, :cond_1

    .line 21823556
    .line 21823557
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823558
    .line 21823559
    .line 21823560
    move-result-object v6

    .line 21823561
    check-cast v6, Ljava/lang/String;

    .line 21823562
    .line 21823563
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21823564
    .line 21823565
    .line 21823566
    move-result v7

    .line 21823567
    if-nez v7, :cond_2

    .line 21823568
    .line 21823569
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v7

    .line 21823573
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823574
    .line 21823575
    .line 21823576
    move-result v7

    .line 21823577
    if-eqz v7, :cond_2

    .line 21823578
    .line 21823579
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823580
    .line 21823581
    .line 21823582
    goto :goto_0

    .line 21823583
    :cond_3
    invoke-virtual {p1}, Lxx8/r;->a()Ljava/lang/String;

    .line 21823584
    .line 21823585
    .line 21823586
    move-result-object v1

    .line 21823587
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823588
    .line 21823589
    .line 21823590
    move-result v1

    .line 21823591
    if-eqz v1, :cond_4

    .line 21823592
    .line 21823593
    iget-object v1, p0, Lkhd/k;->b:Ljava/lang/String;

    .line 21823594
    .line 21823595
    goto :goto_1

    .line 21823596
    :cond_4
    invoke-virtual {p1}, Lxx8/r;->a()Ljava/lang/String;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v1

    .line 21823600
    :goto_1
    move-object v8, v1

    .line 21823601
    sget-object v1, Lkhd/g;->a:Lkhd/g;

    .line 21823602
    .line 21823603
    iget-object v2, p0, Lkhd/k;->c:Lxx8/b;

    .line 21823604
    .line 21823605
    iget-object v4, p0, Lkhd/k;->d:Ljava/lang/String;

    .line 21823606
    .line 21823607
    invoke-virtual {p1}, Lxx8/r;->g()Ljava/lang/String;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v5

    .line 21823611
    const-string v6, ""

    .line 21823612
    .line 21823613
    iget v7, p1, Lxx8/r;->c:I

    .line 21823614
    .line 21823615
    iget-object v9, p0, Lkhd/k;->e:Ljava/util/List;

    .line 21823616
    .line 21823617
    iget-boolean v10, p1, Lxx8/r;->k:Z

    .line 21823618
    .line 21823619
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823620
    .line 21823621
    .line 21823622
    const-class p1, Lkhd/g;

    .line 21823623
    .line 21823624
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823625
    .line 21823626
    .line 21823627
    move-result v11

    .line 21823628
    if-eqz v11, :cond_5

    .line 21823629
    .line 21823630
    const/16 v11, 0x9

    .line 21823631
    .line 21823632
    new-array v11, v11, [Ljava/lang/Object;

    .line 21823633
    .line 21823634
    const/4 v12, 0x0

    .line 21823635
    aput-object v2, v11, v12

    .line 21823636
    .line 21823637
    const/4 v12, 0x1

    .line 21823638
    aput-object v3, v11, v12

    .line 21823639
    .line 21823640
    const/4 v12, 0x2

    .line 21823641
    aput-object v4, v11, v12

    .line 21823642
    .line 21823643
    const/4 v12, 0x3

    .line 21823644
    aput-object v5, v11, v12

    .line 21823645
    .line 21823646
    const/4 v12, 0x4

    .line 21823647
    aput-object v6, v11, v12

    .line 21823648
    .line 21823649
    const/4 v12, 0x5

    .line 21823650
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object v13

    .line 21823654
    aput-object v13, v11, v12

    .line 21823655
    .line 21823656
    const/4 v12, 0x6

    .line 21823657
    aput-object v8, v11, v12

    .line 21823658
    .line 21823659
    const/4 v12, 0x7

    .line 21823660
    aput-object v9, v11, v12

    .line 21823661
    .line 21823662
    const/16 v12, 0x8

    .line 21823663
    .line 21823664
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v13

    .line 21823668
    aput-object v13, v11, v12

    .line 21823669
    .line 21823670
    const-string v12, "20"

    .line 21823671
    .line 21823672
    invoke-static {v11, v1, p1, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823673
    .line 21823674
    .line 21823675
    move-result-object p1

    .line 21823676
    if-eq p1, v0, :cond_5

    .line 21823677
    .line 21823678
    check-cast p1, Lio/reactivex/Observable;

    .line 21823679
    .line 21823680
    goto :goto_2

    .line 21823681
    :cond_5
    invoke-interface/range {v2 .. v10}, Lxx8/b;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Z)Lio/reactivex/Observable;

    .line 21823682
    .line 21823683
    .line 21823684
    move-result-object p1

    .line 21823685
    const-string v0, "apiService.generate(file\u2026m, keywords, isNeedAsync)"

    .line 21823686
    .line 21823687
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823688
    .line 21823689
    .line 21823690
    :goto_2
    move-object v1, p1

    .line 21823691
    :goto_3
    return-object v1
.end method
