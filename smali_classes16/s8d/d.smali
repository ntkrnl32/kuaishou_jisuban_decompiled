.class public final Ls8d/d;
.super Lgkb/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/h<",
        "Ls8d/f;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lqzd/t;

.field public final B:Lu8d/b;

.field public final l:Ljava/lang/String;

.field public final m:Lb0e/a;

.field public final n:Lt8d/a;

.field public final o:Ld9d/e;

.field public final p:La9d/a;

.field public final q:Lw8d/c;

.field public final r:Lc9d/a;

.field public final s:Lu8d/a;

.field public final t:Ld9d/p;

.field public final u:Lw8d/d;

.field public final v:La9d/b;

.field public final w:Lc9d/b;

.field public x:Lgkb/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/e<",
            "Lvmb/d;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lgkb/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/e<",
            "Lvmb/b;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqzd/t;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/base/PageType;)V
    .locals 4

    .line 22085632
    const-string v0, "pageType"

    .line 22085633
    .line 22085634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085635
    .line 22085636
    .line 22085637
    invoke-direct {p0, p1}, Lgkb/h;-><init>(Lcom/kwai/slide/play/detail/base/PageType;)V

    .line 22085638
    .line 22085639
    .line 22085640
    const-string p1, "AdSlidePage"

    .line 22085641
    .line 22085642
    iput-object p1, p0, Ls8d/d;->l:Ljava/lang/String;

    .line 22085643
    .line 22085644
    const v0, 0x37eadd01

    .line 22085645
    .line 22085646
    .line 22085647
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    check-cast v0, Lb0e/a;

    .line 22085652
    .line 22085653
    iput-object v0, p0, Ls8d/d;->m:Lb0e/a;

    .line 22085654
    .line 22085655
    new-instance v1, Lt8d/a;

    .line 22085656
    .line 22085657
    invoke-direct {v1}, Lt8d/a;-><init>()V

    .line 22085658
    .line 22085659
    .line 22085660
    iput-object v1, p0, Ls8d/d;->n:Lt8d/a;

    .line 22085661
    .line 22085662
    new-instance v1, Ld9d/e;

    .line 22085663
    .line 22085664
    invoke-direct {v1}, Ld9d/e;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    iput-object v1, p0, Ls8d/d;->o:Ld9d/e;

    .line 22085668
    .line 22085669
    new-instance v1, La9d/a;

    .line 22085670
    .line 22085671
    invoke-direct {v1}, La9d/a;-><init>()V

    .line 22085672
    .line 22085673
    .line 22085674
    iput-object v1, p0, Ls8d/d;->p:La9d/a;

    .line 22085675
    .line 22085676
    new-instance v1, Lw8d/c;

    .line 22085677
    .line 22085678
    invoke-direct {v1}, Lw8d/c;-><init>()V

    .line 22085679
    .line 22085680
    .line 22085681
    iput-object v1, p0, Ls8d/d;->q:Lw8d/c;

    .line 22085682
    .line 22085683
    new-instance v1, Lc9d/a;

    .line 22085684
    .line 22085685
    invoke-direct {v1}, Lc9d/a;-><init>()V

    .line 22085686
    .line 22085687
    .line 22085688
    iput-object v1, p0, Ls8d/d;->r:Lc9d/a;

    .line 22085689
    .line 22085690
    new-instance v1, Lu8d/a;

    .line 22085691
    .line 22085692
    invoke-direct {v1}, Lu8d/a;-><init>()V

    .line 22085693
    .line 22085694
    .line 22085695
    iput-object v1, p0, Ls8d/d;->s:Lu8d/a;

    .line 22085696
    .line 22085697
    new-instance v1, Ld9d/p;

    .line 22085698
    .line 22085699
    invoke-direct {v1}, Ld9d/p;-><init>()V

    .line 22085700
    .line 22085701
    .line 22085702
    iput-object v1, p0, Ls8d/d;->t:Ld9d/p;

    .line 22085703
    .line 22085704
    new-instance v1, Lw8d/d;

    .line 22085705
    .line 22085706
    invoke-direct {v1}, Lw8d/d;-><init>()V

    .line 22085707
    .line 22085708
    .line 22085709
    iput-object v1, p0, Ls8d/d;->u:Lw8d/d;

    .line 22085710
    .line 22085711
    new-instance v1, La9d/b;

    .line 22085712
    .line 22085713
    invoke-direct {v1}, La9d/b;-><init>()V

    .line 22085714
    .line 22085715
    .line 22085716
    iput-object v1, p0, Ls8d/d;->v:La9d/b;

    .line 22085717
    .line 22085718
    new-instance v1, Lc9d/b;

    .line 22085719
    .line 22085720
    invoke-direct {v1}, Lc9d/b;-><init>()V

    .line 22085721
    .line 22085722
    .line 22085723
    iput-object v1, p0, Ls8d/d;->w:Lc9d/b;

    .line 22085724
    .line 22085725
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085726
    .line 22085727
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085728
    .line 22085729
    .line 22085730
    const-string v2, "init--"

    .line 22085731
    .line 22085732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v1

    .line 22085742
    const/4 v2, 0x0

    .line 22085743
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085744
    .line 22085745
    invoke-static {p1, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085746
    .line 22085747
    .line 22085748
    const-class v1, Ls8d/d;

    .line 22085749
    .line 22085750
    const-string v3, "4"

    .line 22085751
    .line 22085752
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085753
    .line 22085754
    .line 22085755
    move-result v1

    .line 22085756
    if-eqz v1, :cond_0

    .line 22085757
    .line 22085758
    goto :goto_0

    .line 22085759
    :cond_0
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 22085760
    .line 22085761
    .line 22085762
    move-result v1

    .line 22085763
    if-eqz v1, :cond_1

    .line 22085764
    .line 22085765
    new-array v1, v2, [Ljava/lang/Object;

    .line 22085766
    .line 22085767
    const-string v2, "initDanmakuGroup , danmakuPlugin.isAvailable"

    .line 22085768
    .line 22085769
    invoke-static {p1, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085770
    .line 22085771
    .line 22085772
    invoke-interface {v0}, Lb0e/a;->u50()Lgkb/e;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object p1

    .line 22085776
    iput-object p1, p0, Ls8d/d;->x:Lgkb/e;

    .line 22085777
    .line 22085778
    invoke-interface {v0}, Lb0e/a;->DL()Lgkb/e;

    .line 22085779
    .line 22085780
    .line 22085781
    move-result-object p1

    .line 22085782
    iput-object p1, p0, Ls8d/d;->y:Lgkb/e;

    .line 22085783
    .line 22085784
    invoke-interface {v0}, Lb0e/a;->oe()Lqzd/t;

    .line 22085785
    .line 22085786
    .line 22085787
    move-result-object p1

    .line 22085788
    iput-object p1, p0, Ls8d/d;->z:Lqzd/t;

    .line 22085789
    .line 22085790
    invoke-interface {v0}, Lb0e/a;->zA()Lqzd/t;

    .line 22085791
    .line 22085792
    .line 22085793
    move-result-object p1

    .line 22085794
    iput-object p1, p0, Ls8d/d;->A:Lqzd/t;

    .line 22085795
    .line 22085796
    :cond_1
    :goto_0
    new-instance p1, Lu8d/b;

    .line 22085797
    .line 22085798
    invoke-direct {p1}, Lu8d/b;-><init>()V

    .line 22085799
    .line 22085800
    .line 22085801
    iput-object p1, p0, Ls8d/d;->B:Lu8d/b;

    .line 22085802
    .line 22085803
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 4

    .line 21823488
    const-class v0, Ls8d/d;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v0, "context"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    invoke-super {p0, p1}, Lgkb/h;->b(Landroid/content/Context;)V

    .line 21823505
    .line 21823506
    .line 21823507
    iget-object p1, p0, Ls8d/d;->l:Ljava/lang/String;

    .line 21823508
    .line 21823509
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823510
    .line 21823511
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823512
    .line 21823513
    .line 21823514
    const-string v1, "beforeCreate--"

    .line 21823515
    .line 21823516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823517
    .line 21823518
    .line 21823519
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823520
    .line 21823521
    .line 21823522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823523
    .line 21823524
    .line 21823525
    move-result-object v0

    .line 21823526
    const/4 v1, 0x0

    .line 21823527
    new-array v2, v1, [Ljava/lang/Object;

    .line 21823528
    .line 21823529
    invoke-static {p1, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823530
    .line 21823531
    .line 21823532
    invoke-virtual {p0}, Lgkb/h;->c()Ljava/util/ArrayList;

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-object p1

    .line 21823536
    iget-object v0, p0, Ls8d/d;->n:Lt8d/a;

    .line 21823537
    .line 21823538
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823539
    .line 21823540
    .line 21823541
    invoke-virtual {p0}, Lgkb/h;->c()Ljava/util/ArrayList;

    .line 21823542
    .line 21823543
    .line 21823544
    move-result-object p1

    .line 21823545
    iget-object v0, p0, Ls8d/d;->o:Ld9d/e;

    .line 21823546
    .line 21823547
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823548
    .line 21823549
    .line 21823550
    invoke-virtual {p0}, Lgkb/h;->c()Ljava/util/ArrayList;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object p1

    .line 21823554
    iget-object v0, p0, Ls8d/d;->p:La9d/a;

    .line 21823555
    .line 21823556
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823557
    .line 21823558
    .line 21823559
    invoke-virtual {p0}, Lgkb/h;->c()Ljava/util/ArrayList;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object p1

    .line 21823563
    iget-object v0, p0, Ls8d/d;->q:Lw8d/c;

    .line 21823564
    .line 21823565
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823566
    .line 21823567
    .line 21823568
    invoke-virtual {p0}, Lgkb/h;->c()Ljava/util/ArrayList;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object p1

    .line 21823572
    iget-object v0, p0, Ls8d/d;->r:Lc9d/a;

    .line 21823573
    .line 21823574
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823575
    .line 21823576
    .line 21823577
    iget-object p1, p0, Ls8d/d;->y:Lgkb/e;

    .line 21823578
    .line 21823579
    if-nez p1, :cond_1

    .line 21823580
    .line 21823581
    iget-object p1, p0, Ls8d/d;->m:Lb0e/a;

    .line 21823582
    .line 21823583
    invoke-interface {p1}, Lp5k/b;->isAvailable()Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result p1

    .line 21823587
    if-eqz p1, :cond_1

    .line 21823588
    .line 21823589
    iget-object p1, p0, Ls8d/d;->m:Lb0e/a;

    .line 21823590
    .line 21823591
    invoke-interface {p1}, Lb0e/a;->DL()Lgkb/e;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object p1

    .line 21823595
    iput-object p1, p0, Ls8d/d;->y:Lgkb/e;

    .line 21823596
    .line 21823597
    :cond_1
    iget-object p1, p0, Ls8d/d;->x:Lgkb/e;

    .line 21823598
    .line 21823599
    if-nez p1, :cond_2

    .line 21823600
    .line 21823601
    iget-object p1, p0, Ls8d/d;->m:Lb0e/a;

    .line 21823602
    .line 21823603
    invoke-interface {p1}, Lp5k/b;->isAvailable()Z

    .line 21823604
    .line 21823605
    .line 21823606
    move-result p1

    .line 21823607
    if-eqz p1, :cond_2

    .line 21823608
    .line 21823609
    iget-object p1, p0, Ls8d/d;->m:Lb0e/a;

    .line 21823610
    .line 21823611
    invoke-interface {p1}, Lb0e/a;->u50()Lgkb/e;

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object p1

    .line 21823615
    iput-object p1, p0, Ls8d/d;->x:Lgkb/e;

    .line 21823616
    .line 21823617
    :cond_2
    iget-object p1, p0, Ls8d/d;->A:Lqzd/t;

    .line 21823618
    .line 21823619
    if-nez p1, :cond_3

    .line 21823620
    .line 21823621
    iget-object p1, p0, Ls8d/d;->m:Lb0e/a;

    .line 21823622
    .line 21823623
    invoke-interface {p1}, Lp5k/b;->isAvailable()Z

    .line 21823624
    .line 21823625
    .line 21823626
    move-result p1

    .line 21823627
    if-eqz p1, :cond_3

    .line 21823628
    .line 21823629
    iget-object p1, p0, Ls8d/d;->m:Lb0e/a;

    .line 21823630
    .line 21823631
    invoke-interface {p1}, Lb0e/a;->zA()Lqzd/t;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object p1

    .line 21823635
    iput-object p1, p0, Ls8d/d;->A:Lqzd/t;

    .line 21823636
    .line 21823637
    :cond_3
    iget-object p1, p0, Ls8d/d;->z:Lqzd/t;

    .line 21823638
    .line 21823639
    if-nez p1, :cond_4

    .line 21823640
    .line 21823641
    iget-object p1, p0, Ls8d/d;->m:Lb0e/a;

    .line 21823642
    .line 21823643
    invoke-interface {p1}, Lp5k/b;->isAvailable()Z

    .line 21823644
    .line 21823645
    .line 21823646
    move-result p1

    .line 21823647
    if-eqz p1, :cond_4

    .line 21823648
    .line 21823649
    iget-object p1, p0, Ls8d/d;->m:Lb0e/a;

    .line 21823650
    .line 21823651
    invoke-interface {p1}, Lb0e/a;->oe()Lqzd/t;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object p1

    .line 21823655
    iput-object p1, p0, Ls8d/d;->z:Lqzd/t;

    .line 21823656
    .line 21823657
    :cond_4
    iget-object p1, p0, Ls8d/d;->x:Lgkb/e;

    .line 21823658
    .line 21823659
    if-eqz p1, :cond_5

    .line 21823660
    .line 21823661
    iget-object v0, p0, Ls8d/d;->l:Ljava/lang/String;

    .line 21823662
    .line 21823663
    new-array v2, v1, [Ljava/lang/Object;

    .line 21823664
    .line 21823665
    const-string v3, "adDanmakuInputEntranceGroup"

    .line 21823666
    .line 21823667
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823668
    .line 21823669
    .line 21823670
    invoke-virtual {p0}, Lgkb/h;->c()Ljava/util/ArrayList;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v0

    .line 21823674
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823675
    .line 21823676
    .line 21823677
    :cond_5
    iget-object p1, p0, Ls8d/d;->y:Lgkb/e;

    .line 21823678
    .line 21823679
    if-eqz p1, :cond_6

    .line 21823680
    .line 21823681
    iget-object v0, p0, Ls8d/d;->l:Ljava/lang/String;

    .line 21823682
    .line 21823683
    new-array v1, v1, [Ljava/lang/Object;

    .line 21823684
    .line 21823685
    const-string v2, "adDanmakuGroup"

    .line 21823686
    .line 21823687
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823688
    .line 21823689
    .line 21823690
    invoke-virtual {p0}, Lgkb/h;->c()Ljava/util/ArrayList;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object v0

    .line 21823694
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823695
    .line 21823696
    .line 21823697
    :cond_6
    invoke-virtual {p0}, Lgkb/h;->c()Ljava/util/ArrayList;

    .line 21823698
    .line 21823699
    .line 21823700
    move-result-object p1

    .line 21823701
    iget-object v0, p0, Ls8d/d;->s:Lu8d/a;

    .line 21823702
    .line 21823703
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823704
    .line 21823705
    .line 21823706
    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 8

    .line 18087936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18087937
    .line 18087938
    const-class v1, Ls8d/d;

    .line 18087939
    .line 18087940
    const-string v2, "2"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v1

    .line 18087946
    if-eqz v1, :cond_0

    .line 18087947
    .line 18087948
    return-void

    .line 18087949
    :cond_0
    const-string v1, "context"

    .line 18087950
    .line 18087951
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087952
    .line 18087953
    .line 18087954
    invoke-super {p0, p1}, Lgkb/h;->e(Landroid/content/Context;)V

    .line 18087955
    .line 18087956
    .line 18087957
    iget-object p1, p0, Ls8d/d;->l:Ljava/lang/String;

    .line 18087958
    .line 18087959
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18087960
    .line 18087961
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087962
    .line 18087963
    .line 18087964
    const-string v3, "onCreate-"

    .line 18087965
    .line 18087966
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087967
    .line 18087968
    .line 18087969
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18087970
    .line 18087971
    .line 18087972
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087973
    .line 18087974
    .line 18087975
    move-result-object v1

    .line 18087976
    const/4 v3, 0x0

    .line 18087977
    new-array v4, v3, [Ljava/lang/Object;

    .line 18087978
    .line 18087979
    invoke-static {p1, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18087980
    .line 18087981
    .line 18087982
    iget-object p1, p0, Ls8d/d;->o:Ld9d/e;

    .line 18087983
    .line 18087984
    iget-object v1, p0, Ls8d/d;->t:Ld9d/p;

    .line 18087985
    .line 18087986
    invoke-virtual {p0}, Lgkb/h;->d()Lgkb/w;

    .line 18087987
    .line 18087988
    .line 18087989
    move-result-object v4

    .line 18087990
    check-cast v4, Ls8d/f;

    .line 18087991
    .line 18087992
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087993
    .line 18087994
    .line 18087995
    const-class v5, Ld9d/p;

    .line 18087996
    .line 18087997
    invoke-static {v4, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087998
    .line 18087999
    .line 18088000
    move-result-object v5

    .line 18088001
    if-eq v5, v0, :cond_1

    .line 18088002
    .line 18088003
    check-cast v5, Ljava/util/List;

    .line 18088004
    .line 18088005
    goto/16 :goto_0

    .line 18088006
    .line 18088007
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 18088008
    .line 18088009
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18088010
    .line 18088011
    .line 18088012
    const v6, -0x336af613    # -7.813924E7f

    .line 18088013
    .line 18088014
    .line 18088015
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v7

    .line 18088019
    if-eqz v7, :cond_2

    .line 18088020
    .line 18088021
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088022
    .line 18088023
    .line 18088024
    move-result-object v6

    .line 18088025
    check-cast v6, Lpu5/c;

    .line 18088026
    .line 18088027
    invoke-interface {v6}, Lpu5/c;->i60()Z

    .line 18088028
    .line 18088029
    .line 18088030
    move-result v6

    .line 18088031
    if-eqz v6, :cond_2

    .line 18088032
    .line 18088033
    new-instance v6, Li9d/a;

    .line 18088034
    .line 18088035
    invoke-direct {v6}, Li9d/a;-><init>()V

    .line 18088036
    .line 18088037
    .line 18088038
    iput-object v6, v1, Ld9d/p;->j:Li9d/a;

    .line 18088039
    .line 18088040
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088041
    .line 18088042
    .line 18088043
    :cond_2
    iget-boolean v4, v4, Ls8d/f;->c0:Z

    .line 18088044
    .line 18088045
    if-eqz v4, :cond_3

    .line 18088046
    .line 18088047
    new-instance v4, Lh9d/a;

    .line 18088048
    .line 18088049
    invoke-direct {v4}, Lh9d/a;-><init>()V

    .line 18088050
    .line 18088051
    .line 18088052
    iput-object v4, v1, Ld9d/p;->a:Lh9d/a;

    .line 18088053
    .line 18088054
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088055
    .line 18088056
    .line 18088057
    :cond_3
    new-instance v4, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 18088058
    .line 18088059
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;-><init>()V

    .line 18088060
    .line 18088061
    .line 18088062
    iput-object v4, v1, Ld9d/p;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 18088063
    .line 18088064
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088065
    .line 18088066
    .line 18088067
    new-instance v4, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 18088068
    .line 18088069
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;-><init>()V

    .line 18088070
    .line 18088071
    .line 18088072
    iput-object v4, v1, Ld9d/p;->c:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 18088073
    .line 18088074
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088075
    .line 18088076
    .line 18088077
    new-instance v4, Lg9d/w;

    .line 18088078
    .line 18088079
    invoke-direct {v4}, Lg9d/w;-><init>()V

    .line 18088080
    .line 18088081
    .line 18088082
    iput-object v4, v1, Ld9d/p;->d:Lg9d/w;

    .line 18088083
    .line 18088084
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088085
    .line 18088086
    .line 18088087
    new-instance v4, Lf9d/e;

    .line 18088088
    .line 18088089
    invoke-direct {v4}, Lf9d/e;-><init>()V

    .line 18088090
    .line 18088091
    .line 18088092
    iput-object v4, v1, Ld9d/p;->e:Lf9d/e;

    .line 18088093
    .line 18088094
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088095
    .line 18088096
    .line 18088097
    new-instance v4, Lm9d/g;

    .line 18088098
    .line 18088099
    invoke-direct {v4}, Lm9d/g;-><init>()V

    .line 18088100
    .line 18088101
    .line 18088102
    iput-object v4, v1, Ld9d/p;->f:Lm9d/g;

    .line 18088103
    .line 18088104
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088105
    .line 18088106
    .line 18088107
    new-instance v4, Lk9d/b;

    .line 18088108
    .line 18088109
    invoke-direct {v4}, Lk9d/b;-><init>()V

    .line 18088110
    .line 18088111
    .line 18088112
    iput-object v4, v1, Ld9d/p;->g:Lk9d/b;

    .line 18088113
    .line 18088114
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088115
    .line 18088116
    .line 18088117
    new-instance v4, Lh9d/b;

    .line 18088118
    .line 18088119
    invoke-direct {v4}, Lh9d/b;-><init>()V

    .line 18088120
    .line 18088121
    .line 18088122
    iput-object v4, v1, Ld9d/p;->h:Lh9d/b;

    .line 18088123
    .line 18088124
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088125
    .line 18088126
    .line 18088127
    new-instance v4, Ll9d/c;

    .line 18088128
    .line 18088129
    invoke-direct {v4}, Ll9d/c;-><init>()V

    .line 18088130
    .line 18088131
    .line 18088132
    iput-object v4, v1, Ld9d/p;->i:Ll9d/c;

    .line 18088133
    .line 18088134
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088135
    .line 18088136
    .line 18088137
    :goto_0
    const-string v1, "rightActionBarGroupEleme\u2026alElementList(pageConfig)"

    .line 18088138
    .line 18088139
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088140
    .line 18088141
    .line 18088142
    invoke-virtual {p1, v5}, Lgkb/n;->a(Ljava/util/List;)V

    .line 18088143
    .line 18088144
    .line 18088145
    iget-object p1, p0, Ls8d/d;->p:La9d/a;

    .line 18088146
    .line 18088147
    iget-object v1, p0, Ls8d/d;->v:La9d/b;

    .line 18088148
    .line 18088149
    invoke-virtual {p0}, Lgkb/h;->d()Lgkb/w;

    .line 18088150
    .line 18088151
    .line 18088152
    move-result-object v4

    .line 18088153
    check-cast v4, Ls8d/f;

    .line 18088154
    .line 18088155
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088156
    .line 18088157
    .line 18088158
    const-class v5, La9d/b;

    .line 18088159
    .line 18088160
    invoke-static {v4, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088161
    .line 18088162
    .line 18088163
    move-result-object v5

    .line 18088164
    if-eq v5, v0, :cond_4

    .line 18088165
    .line 18088166
    check-cast v5, Ljava/util/List;

    .line 18088167
    .line 18088168
    goto :goto_1

    .line 18088169
    :cond_4
    const-string v5, "config"

    .line 18088170
    .line 18088171
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088172
    .line 18088173
    .line 18088174
    new-instance v5, Ljava/util/ArrayList;

    .line 18088175
    .line 18088176
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18088177
    .line 18088178
    .line 18088179
    new-instance v4, Lb9d/a;

    .line 18088180
    .line 18088181
    invoke-direct {v4}, Lb9d/a;-><init>()V

    .line 18088182
    .line 18088183
    .line 18088184
    iput-object v4, v1, La9d/b;->a:Lb9d/a;

    .line 18088185
    .line 18088186
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088187
    .line 18088188
    .line 18088189
    :goto_1
    invoke-virtual {p1, v5}, Lgkb/n;->a(Ljava/util/List;)V

    .line 18088190
    .line 18088191
    .line 18088192
    iget-object p1, p0, Ls8d/d;->q:Lw8d/c;

    .line 18088193
    .line 18088194
    iget-object v1, p0, Ls8d/d;->u:Lw8d/d;

    .line 18088195
    .line 18088196
    invoke-virtual {p0}, Lgkb/h;->d()Lgkb/w;

    .line 18088197
    .line 18088198
    .line 18088199
    move-result-object v4

    .line 18088200
    check-cast v4, Ls8d/f;

    .line 18088201
    .line 18088202
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088203
    .line 18088204
    .line 18088205
    const-class v5, Lw8d/d;

    .line 18088206
    .line 18088207
    invoke-static {v4, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088208
    .line 18088209
    .line 18088210
    move-result-object v5

    .line 18088211
    const-string v6, "slidePageConfig"

    .line 18088212
    .line 18088213
    if-eq v5, v0, :cond_5

    .line 18088214
    .line 18088215
    check-cast v5, Ljava/util/List;

    .line 18088216
    .line 18088217
    goto :goto_2

    .line 18088218
    :cond_5
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088219
    .line 18088220
    .line 18088221
    new-instance v5, Ljava/util/ArrayList;

    .line 18088222
    .line 18088223
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18088224
    .line 18088225
    .line 18088226
    new-instance v4, Lz8d/a;

    .line 18088227
    .line 18088228
    invoke-direct {v4}, Lz8d/a;-><init>()V

    .line 18088229
    .line 18088230
    .line 18088231
    iput-object v4, v1, Lw8d/d;->a:Lz8d/a;

    .line 18088232
    .line 18088233
    new-instance v4, Lx8d/a;

    .line 18088234
    .line 18088235
    invoke-direct {v4}, Lx8d/a;-><init>()V

    .line 18088236
    .line 18088237
    .line 18088238
    iput-object v4, v1, Lw8d/d;->b:Lx8d/a;

    .line 18088239
    .line 18088240
    new-instance v4, Ly8d/f;

    .line 18088241
    .line 18088242
    invoke-direct {v4}, Ly8d/f;-><init>()V

    .line 18088243
    .line 18088244
    .line 18088245
    iput-object v4, v1, Lw8d/d;->c:Ly8d/f;

    .line 18088246
    .line 18088247
    new-instance v4, Ly8d/g;

    .line 18088248
    .line 18088249
    invoke-direct {v4}, Ly8d/g;-><init>()V

    .line 18088250
    .line 18088251
    .line 18088252
    iput-object v4, v1, Lw8d/d;->d:Ly8d/g;

    .line 18088253
    .line 18088254
    iget-object v4, v1, Lw8d/d;->a:Lz8d/a;

    .line 18088255
    .line 18088256
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088257
    .line 18088258
    .line 18088259
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088260
    .line 18088261
    .line 18088262
    iget-object v4, v1, Lw8d/d;->b:Lx8d/a;

    .line 18088263
    .line 18088264
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088265
    .line 18088266
    .line 18088267
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088268
    .line 18088269
    .line 18088270
    iget-object v4, v1, Lw8d/d;->c:Ly8d/f;

    .line 18088271
    .line 18088272
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088273
    .line 18088274
    .line 18088275
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088276
    .line 18088277
    .line 18088278
    iget-object v1, v1, Lw8d/d;->d:Ly8d/g;

    .line 18088279
    .line 18088280
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088281
    .line 18088282
    .line 18088283
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088284
    .line 18088285
    .line 18088286
    :goto_2
    invoke-virtual {p1, v5}, Lgkb/n;->a(Ljava/util/List;)V

    .line 18088287
    .line 18088288
    .line 18088289
    iget-object p1, p0, Ls8d/d;->r:Lc9d/a;

    .line 18088290
    .line 18088291
    iget-object v1, p0, Ls8d/d;->w:Lc9d/b;

    .line 18088292
    .line 18088293
    invoke-virtual {p0}, Lgkb/h;->d()Lgkb/w;

    .line 18088294
    .line 18088295
    .line 18088296
    move-result-object v4

    .line 18088297
    check-cast v4, Ls8d/f;

    .line 18088298
    .line 18088299
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088300
    .line 18088301
    .line 18088302
    const-class v5, Lc9d/b;

    .line 18088303
    .line 18088304
    invoke-static {v4, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088305
    .line 18088306
    .line 18088307
    move-result-object v5

    .line 18088308
    if-eq v5, v0, :cond_6

    .line 18088309
    .line 18088310
    check-cast v5, Ljava/util/List;

    .line 18088311
    .line 18088312
    goto :goto_3

    .line 18088313
    :cond_6
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088314
    .line 18088315
    .line 18088316
    new-instance v5, Ljava/util/ArrayList;

    .line 18088317
    .line 18088318
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18088319
    .line 18088320
    .line 18088321
    new-instance v4, Lc9d/d;

    .line 18088322
    .line 18088323
    invoke-direct {v4}, Lc9d/d;-><init>()V

    .line 18088324
    .line 18088325
    .line 18088326
    iput-object v4, v1, Lc9d/b;->a:Lc9d/d;

    .line 18088327
    .line 18088328
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18088329
    .line 18088330
    .line 18088331
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088332
    .line 18088333
    .line 18088334
    :goto_3
    invoke-virtual {p1, v5}, Lgkb/n;->a(Ljava/util/List;)V

    .line 18088335
    .line 18088336
    .line 18088337
    iget-object p1, p0, Ls8d/d;->m:Lb0e/a;

    .line 18088338
    .line 18088339
    invoke-interface {p1}, Lp5k/b;->isAvailable()Z

    .line 18088340
    .line 18088341
    .line 18088342
    move-result p1

    .line 18088343
    if-eqz p1, :cond_9

    .line 18088344
    .line 18088345
    invoke-virtual {p0}, Lgkb/h;->d()Lgkb/w;

    .line 18088346
    .line 18088347
    .line 18088348
    move-result-object p1

    .line 18088349
    check-cast p1, Ls8d/f;

    .line 18088350
    .line 18088351
    iget-boolean p1, p1, Ls8d/f;->b0:Z

    .line 18088352
    .line 18088353
    if-nez p1, :cond_9

    .line 18088354
    .line 18088355
    sget-object p1, Lv98/m;->a:Lv98/m;

    .line 18088356
    .line 18088357
    invoke-virtual {p1}, Lv98/m;->a()I

    .line 18088358
    .line 18088359
    .line 18088360
    move-result p1

    .line 18088361
    if-lez p1, :cond_9

    .line 18088362
    .line 18088363
    iget-object p1, p0, Ls8d/d;->m:Lb0e/a;

    .line 18088364
    .line 18088365
    iget-object v1, p0, Ls8d/d;->A:Lqzd/t;

    .line 18088366
    .line 18088367
    invoke-virtual {p0}, Lgkb/h;->d()Lgkb/w;

    .line 18088368
    .line 18088369
    .line 18088370
    move-result-object v4

    .line 18088371
    check-cast v4, Lgkb/g;

    .line 18088372
    .line 18088373
    invoke-interface {p1, v1, v4}, Lb0e/a;->Rx(Lqzd/t;Lgkb/g;)Ljava/util/List;

    .line 18088374
    .line 18088375
    .line 18088376
    move-result-object p1

    .line 18088377
    if-eqz p1, :cond_7

    .line 18088378
    .line 18088379
    iget-object v1, p0, Ls8d/d;->l:Ljava/lang/String;

    .line 18088380
    .line 18088381
    new-array v4, v3, [Ljava/lang/Object;

    .line 18088382
    .line 18088383
    const-string v5, "adDanmakuInputEntranceGroup.addElementList"

    .line 18088384
    .line 18088385
    invoke-static {v1, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088386
    .line 18088387
    .line 18088388
    iget-object v1, p0, Ls8d/d;->x:Lgkb/e;

    .line 18088389
    .line 18088390
    if-eqz v1, :cond_7

    .line 18088391
    .line 18088392
    invoke-virtual {v1, p1}, Lgkb/n;->a(Ljava/util/List;)V

    .line 18088393
    .line 18088394
    .line 18088395
    :cond_7
    iget-object p1, p0, Ls8d/d;->m:Lb0e/a;

    .line 18088396
    .line 18088397
    iget-object v1, p0, Ls8d/d;->z:Lqzd/t;

    .line 18088398
    .line 18088399
    invoke-virtual {p0}, Lgkb/h;->d()Lgkb/w;

    .line 18088400
    .line 18088401
    .line 18088402
    move-result-object v4

    .line 18088403
    check-cast v4, Lgkb/g;

    .line 18088404
    .line 18088405
    invoke-interface {p1, v1, v4}, Lb0e/a;->qD(Lqzd/t;Lgkb/g;)Ljava/util/List;

    .line 18088406
    .line 18088407
    .line 18088408
    move-result-object p1

    .line 18088409
    if-eqz p1, :cond_9

    .line 18088410
    .line 18088411
    iget-object v1, p0, Ls8d/d;->y:Lgkb/e;

    .line 18088412
    .line 18088413
    if-eqz v1, :cond_8

    .line 18088414
    .line 18088415
    invoke-virtual {v1, p1}, Lgkb/n;->a(Ljava/util/List;)V

    .line 18088416
    .line 18088417
    .line 18088418
    :cond_8
    iget-object p1, p0, Ls8d/d;->l:Ljava/lang/String;

    .line 18088419
    .line 18088420
    new-array v1, v3, [Ljava/lang/Object;

    .line 18088421
    .line 18088422
    const-string v3, "adDanmakuGroup.addElementList"

    .line 18088423
    .line 18088424
    invoke-static {p1, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088425
    .line 18088426
    .line 18088427
    :cond_9
    iget-object p1, p0, Ls8d/d;->s:Lu8d/a;

    .line 18088428
    .line 18088429
    iget-object v1, p0, Ls8d/d;->B:Lu8d/b;

    .line 18088430
    .line 18088431
    invoke-virtual {p0}, Lgkb/h;->d()Lgkb/w;

    .line 18088432
    .line 18088433
    .line 18088434
    move-result-object v3

    .line 18088435
    check-cast v3, Ls8d/f;

    .line 18088436
    .line 18088437
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088438
    .line 18088439
    .line 18088440
    const-class v4, Lu8d/b;

    .line 18088441
    .line 18088442
    invoke-static {v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088443
    .line 18088444
    .line 18088445
    move-result-object v2

    .line 18088446
    if-eq v2, v0, :cond_a

    .line 18088447
    .line 18088448
    check-cast v2, Ljava/util/List;

    .line 18088449
    .line 18088450
    goto :goto_4

    .line 18088451
    :cond_a
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088452
    .line 18088453
    .line 18088454
    new-instance v2, Ljava/util/ArrayList;

    .line 18088455
    .line 18088456
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18088457
    .line 18088458
    .line 18088459
    new-instance v0, Lv8d/a;

    .line 18088460
    .line 18088461
    invoke-direct {v0}, Lv8d/a;-><init>()V

    .line 18088462
    .line 18088463
    .line 18088464
    iput-object v0, v1, Lu8d/b;->a:Lv8d/a;

    .line 18088465
    .line 18088466
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088467
    .line 18088468
    .line 18088469
    :goto_4
    invoke-virtual {p1, v2}, Lgkb/n;->a(Ljava/util/List;)V

    .line 18088470
    .line 18088471
    .line 18088472
    return-void
.end method
