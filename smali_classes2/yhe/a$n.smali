.class public final Lyhe/a$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyhe/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyhe/a;


# direct methods
.method public constructor <init>(Lyhe/a;)V
    .locals 0

    iput-object p1, p0, Lyhe/a$n;->b:Lyhe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18284544
    check-cast p1, Lhv7/x;

    .line 18284545
    .line 18284546
    const-class v0, Lyhe/a$n;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    const-string v0, "event"

    .line 18284559
    .line 18284560
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284561
    .line 18284562
    .line 18284563
    iget-object v0, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284564
    .line 18284565
    iget-object v0, v0, Lyhe/a;->B:Liv7/a;

    .line 18284566
    .line 18284567
    const-string v1, "mScreenCleanStatusCombination"

    .line 18284568
    .line 18284569
    const/4 v2, 0x0

    .line 18284570
    if-nez v0, :cond_1

    .line 18284571
    .line 18284572
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284573
    .line 18284574
    .line 18284575
    move-object v0, v2

    .line 18284576
    :cond_1
    invoke-virtual {v0}, Liv7/a;->e()Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v0

    .line 18284580
    const/4 v3, 0x1

    .line 18284581
    if-nez v0, :cond_3

    .line 18284582
    .line 18284583
    iget-object v0, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284584
    .line 18284585
    iget-object v0, v0, Lyhe/a;->B:Liv7/a;

    .line 18284586
    .line 18284587
    if-nez v0, :cond_2

    .line 18284588
    .line 18284589
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284590
    .line 18284591
    .line 18284592
    move-object v0, v2

    .line 18284593
    :cond_2
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v0

    .line 18284597
    if-eqz v0, :cond_3

    .line 18284598
    .line 18284599
    iget-object v0, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284600
    .line 18284601
    iget-object v0, v0, Lyhe/a;->F:Ljava/util/BitSet;

    .line 18284602
    .line 18284603
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    .line 18284604
    .line 18284605
    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_3
    iget-object v0, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284608
    .line 18284609
    iget-object v0, v0, Lyhe/a;->F:Ljava/util/BitSet;

    .line 18284610
    .line 18284611
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->clear(I)V

    .line 18284612
    .line 18284613
    .line 18284614
    :goto_0
    iget-object v0, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18284615
    .line 18284616
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18284617
    .line 18284618
    if-ne v0, v4, :cond_b

    .line 18284619
    .line 18284620
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18284621
    .line 18284622
    const/4 v0, 0x0

    .line 18284623
    if-eqz p1, :cond_5

    .line 18284624
    .line 18284625
    iget-object p1, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284626
    .line 18284627
    iget-boolean v1, p1, Lyhe/a;->P:Z

    .line 18284628
    .line 18284629
    if-eqz v1, :cond_4

    .line 18284630
    .line 18284631
    invoke-virtual {p1, v3}, Lyhe/a;->Q0(Z)V

    .line 18284632
    .line 18284633
    .line 18284634
    :cond_4
    iget-object p1, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284635
    .line 18284636
    invoke-virtual {p1, v0}, Lyhe/a;->R0(Z)V

    .line 18284637
    .line 18284638
    .line 18284639
    iget-object p1, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284640
    .line 18284641
    invoke-virtual {p1}, Lyhe/a;->P0()V

    .line 18284642
    .line 18284643
    .line 18284644
    goto/16 :goto_3

    .line 18284645
    .line 18284646
    :cond_5
    iget-object p1, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284647
    .line 18284648
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284649
    .line 18284650
    .line 18284651
    const-class v1, Lyhe/a;

    .line 18284652
    .line 18284653
    const-string v3, "7"

    .line 18284654
    .line 18284655
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284656
    .line 18284657
    .line 18284658
    move-result v1

    .line 18284659
    if-eqz v1, :cond_6

    .line 18284660
    .line 18284661
    goto/16 :goto_3

    .line 18284662
    .line 18284663
    :cond_6
    iget-object v1, p1, Lyhe/a;->z:Landroid/app/Activity;

    .line 18284664
    .line 18284665
    const-string v3, "mActivity"

    .line 18284666
    .line 18284667
    if-nez v1, :cond_7

    .line 18284668
    .line 18284669
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284670
    .line 18284671
    .line 18284672
    move-object v1, v2

    .line 18284673
    :cond_7
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v1

    .line 18284677
    if-eqz v1, :cond_9

    .line 18284678
    .line 18284679
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284680
    .line 18284681
    .line 18284682
    move-result-object v1

    .line 18284683
    check-cast v1, Lulb/f;

    .line 18284684
    .line 18284685
    iget v2, p1, Lyhe/a;->S:I

    .line 18284686
    .line 18284687
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object p1

    .line 18284691
    check-cast p1, Lmwe/l;

    .line 18284692
    .line 18284693
    invoke-virtual {p1}, Lgkb/g;->r()Lqfk/a;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object p1

    .line 18284697
    if-eqz p1, :cond_8

    .line 18284698
    .line 18284699
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object p1

    .line 18284703
    check-cast p1, Ljava/lang/Integer;

    .line 18284704
    .line 18284705
    if-eqz p1, :cond_8

    .line 18284706
    .line 18284707
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18284708
    .line 18284709
    .line 18284710
    move-result v0

    .line 18284711
    :cond_8
    add-int/2addr v2, v0

    .line 18284712
    invoke-virtual {v1, v2}, Lulb/f;->n(I)V

    .line 18284713
    .line 18284714
    .line 18284715
    goto :goto_3

    .line 18284716
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object v0

    .line 18284720
    check-cast v0, Lulb/f;

    .line 18284721
    .line 18284722
    iget v1, p1, Lyhe/a;->S:I

    .line 18284723
    .line 18284724
    iget-object p1, p1, Lyhe/a;->z:Landroid/app/Activity;

    .line 18284725
    .line 18284726
    if-nez p1, :cond_a

    .line 18284727
    .line 18284728
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284729
    .line 18284730
    .line 18284731
    goto :goto_1

    .line 18284732
    :cond_a
    move-object v2, p1

    .line 18284733
    :goto_1
    const p1, 0x7f0600ca

    .line 18284734
    .line 18284735
    .line 18284736
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 18284737
    .line 18284738
    .line 18284739
    move-result p1

    .line 18284740
    invoke-static {v2, p1}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 18284741
    .line 18284742
    .line 18284743
    move-result p1

    .line 18284744
    add-int/2addr v1, p1

    .line 18284745
    invoke-virtual {v0, v1}, Lulb/f;->n(I)V

    .line 18284746
    .line 18284747
    .line 18284748
    goto :goto_3

    .line 18284749
    :cond_b
    iget-object v0, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284750
    .line 18284751
    iget-object v0, v0, Lyhe/a;->B:Liv7/a;

    .line 18284752
    .line 18284753
    if-nez v0, :cond_c

    .line 18284754
    .line 18284755
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284756
    .line 18284757
    .line 18284758
    move-object v0, v2

    .line 18284759
    :cond_c
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDE_SLIP_INDICATOR_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18284760
    .line 18284761
    invoke-virtual {v0, v3}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18284762
    .line 18284763
    .line 18284764
    move-result v0

    .line 18284765
    if-nez v0, :cond_f

    .line 18284766
    .line 18284767
    iget-object v0, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284768
    .line 18284769
    iget-object v0, v0, Lyhe/a;->B:Liv7/a;

    .line 18284770
    .line 18284771
    if-nez v0, :cond_d

    .line 18284772
    .line 18284773
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284774
    .line 18284775
    .line 18284776
    goto :goto_2

    .line 18284777
    :cond_d
    move-object v2, v0

    .line 18284778
    :goto_2
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SIDE_SLIP_FILTER_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18284779
    .line 18284780
    invoke-virtual {v2, v0}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18284781
    .line 18284782
    .line 18284783
    move-result v0

    .line 18284784
    if-nez v0, :cond_f

    .line 18284785
    .line 18284786
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18284787
    .line 18284788
    const/4 v0, 0x5

    .line 18284789
    if-eqz p1, :cond_e

    .line 18284790
    .line 18284791
    iget-object p1, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284792
    .line 18284793
    invoke-virtual {p1}, Lyhe/a;->P0()V

    .line 18284794
    .line 18284795
    .line 18284796
    iget-object p1, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284797
    .line 18284798
    invoke-virtual {p1, v0}, Lyhe/a;->O0(I)V

    .line 18284799
    .line 18284800
    .line 18284801
    goto :goto_3

    .line 18284802
    :cond_e
    iget-object p1, p0, Lyhe/a$n;->b:Lyhe/a;

    .line 18284803
    .line 18284804
    invoke-virtual {p1, v0}, Lyhe/a;->N0(I)V

    .line 18284805
    .line 18284806
    .line 18284807
    :cond_f
    :goto_3
    return-void
.end method
