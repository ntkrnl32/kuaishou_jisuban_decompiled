.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/f;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18284544
    check-cast p1, Lp6f/c0;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/f;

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
    goto/16 :goto_5

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/f;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284559
    .line 18284560
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v0

    .line 18284564
    if-nez v0, :cond_1

    .line 18284565
    .line 18284566
    goto/16 :goto_5

    .line 18284567
    .line 18284568
    :cond_1
    invoke-virtual {p1}, Lp6f/c0;->a()I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/f;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284573
    .line 18284574
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284575
    .line 18284576
    const/4 v2, 0x0

    .line 18284577
    if-nez v1, :cond_2

    .line 18284578
    .line 18284579
    const-string v1, "mFragment"

    .line 18284580
    .line 18284581
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284582
    .line 18284583
    .line 18284584
    move-object v1, v2

    .line 18284585
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v1

    .line 18284589
    if-eq v0, v1, :cond_3

    .line 18284590
    .line 18284591
    goto/16 :goto_5

    .line 18284592
    .line 18284593
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/f;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284594
    .line 18284595
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->J:Lrv7/b;

    .line 18284596
    .line 18284597
    if-nez v0, :cond_4

    .line 18284598
    .line 18284599
    const-string v0, "mPlayModule"

    .line 18284600
    .line 18284601
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    move-object v0, v2

    .line 18284605
    :cond_4
    invoke-interface {v0}, Lrv7/b;->y()Lnaa/d;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v0

    .line 18284609
    const-string v1, "null cannot be cast to non-null type com.kwai.framework.player.gotham.impl.KwaiSessionKeyGenerator"

    .line 18284610
    .line 18284611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284612
    .line 18284613
    .line 18284614
    check-cast v0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 18284615
    .line 18284616
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/f;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284617
    .line 18284618
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284619
    .line 18284620
    const/4 v3, 0x0

    .line 18284621
    const/4 v4, 0x1

    .line 18284622
    if-eqz v1, :cond_7

    .line 18284623
    .line 18284624
    invoke-virtual {p1}, Lp6f/c0;->d()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object p1

    .line 18284628
    if-eqz p1, :cond_5

    .line 18284629
    .line 18284630
    invoke-virtual {v0}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getDesId()I

    .line 18284631
    .line 18284632
    .line 18284633
    move-result v0

    .line 18284634
    invoke-virtual {p1}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getDesId()I

    .line 18284635
    .line 18284636
    .line 18284637
    move-result p1

    .line 18284638
    if-ne v0, p1, :cond_5

    .line 18284639
    .line 18284640
    const/4 p1, 0x1

    .line 18284641
    goto :goto_0

    .line 18284642
    :cond_5
    const/4 p1, 0x0

    .line 18284643
    :goto_0
    if-eqz p1, :cond_6

    .line 18284644
    .line 18284645
    goto :goto_1

    .line 18284646
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/f;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284647
    .line 18284648
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284649
    .line 18284650
    if-eqz v0, :cond_12

    .line 18284651
    .line 18284652
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object p1

    .line 18284656
    const-string v1, "TUBE_SERIAL_AUTO_SYNC"

    .line 18284657
    .line 18284658
    invoke-virtual {v0, p1, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18284659
    .line 18284660
    .line 18284661
    goto/16 :goto_5

    .line 18284662
    .line 18284663
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/f;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284664
    .line 18284665
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284666
    .line 18284667
    .line 18284668
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284669
    .line 18284670
    const-string v1, "33"

    .line 18284671
    .line 18284672
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v1

    .line 18284676
    if-eqz v1, :cond_8

    .line 18284677
    .line 18284678
    goto/16 :goto_5

    .line 18284679
    .line 18284680
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18284681
    .line 18284682
    .line 18284683
    move-result v1

    .line 18284684
    if-nez v1, :cond_9

    .line 18284685
    .line 18284686
    goto/16 :goto_5

    .line 18284687
    .line 18284688
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284689
    .line 18284690
    .line 18284691
    move-result-object v1

    .line 18284692
    const-string v5, "34"

    .line 18284693
    .line 18284694
    invoke-static {v1, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v5

    .line 18284698
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18284699
    .line 18284700
    if-eq v5, v6, :cond_a

    .line 18284701
    .line 18284702
    check-cast v5, Ljava/lang/Number;

    .line 18284703
    .line 18284704
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18284705
    .line 18284706
    .line 18284707
    move-result v1

    .line 18284708
    goto :goto_3

    .line 18284709
    :cond_a
    if-eqz v1, :cond_c

    .line 18284710
    .line 18284711
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284712
    .line 18284713
    if-nez v5, :cond_b

    .line 18284714
    .line 18284715
    goto :goto_2

    .line 18284716
    :cond_b
    invoke-virtual {v5, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18284717
    .line 18284718
    .line 18284719
    move-result v1

    .line 18284720
    invoke-virtual {v5, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 18284721
    .line 18284722
    .line 18284723
    move-result v1

    .line 18284724
    goto :goto_3

    .line 18284725
    :cond_c
    :goto_2
    const/4 v1, -0x1

    .line 18284726
    :goto_3
    iget-boolean v5, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->P:Z

    .line 18284727
    .line 18284728
    if-eqz v5, :cond_11

    .line 18284729
    .line 18284730
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 18284731
    .line 18284732
    if-nez v5, :cond_d

    .line 18284733
    .line 18284734
    const-string v5, "mSlideContext"

    .line 18284735
    .line 18284736
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284737
    .line 18284738
    .line 18284739
    move-object v5, v2

    .line 18284740
    :cond_d
    invoke-virtual {v5}, Liz7/c;->i()Lnz7/a;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v6

    .line 18284744
    iget-object v6, v6, Lnz7/a;->c:Lsz7/a;

    .line 18284745
    .line 18284746
    iget-boolean v6, v6, Lsz7/a;->d:Z

    .line 18284747
    .line 18284748
    if-eqz v6, :cond_e

    .line 18284749
    .line 18284750
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v5

    .line 18284754
    invoke-virtual {v5}, Lhz7/a;->N()Z

    .line 18284755
    .line 18284756
    .line 18284757
    move-result v5

    .line 18284758
    if-nez v5, :cond_e

    .line 18284759
    .line 18284760
    const/4 v3, 0x1

    .line 18284761
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object v12

    .line 18284765
    const-string v13, "TUBE_SERIAL_AUTO_SYNC"

    .line 18284766
    .line 18284767
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284768
    .line 18284769
    .line 18284770
    move-result v0

    .line 18284771
    if-eqz v0, :cond_f

    .line 18284772
    .line 18284773
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284774
    .line 18284775
    .line 18284776
    move-result-object v6

    .line 18284777
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284778
    .line 18284779
    .line 18284780
    move-result-object v7

    .line 18284781
    const-class v10, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284782
    .line 18284783
    const-string v11, "35"

    .line 18284784
    .line 18284785
    move-object v5, v12

    .line 18284786
    move-object v8, v13

    .line 18284787
    move-object v9, p1

    .line 18284788
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284789
    .line 18284790
    .line 18284791
    move-result v0

    .line 18284792
    if-eqz v0, :cond_f

    .line 18284793
    .line 18284794
    goto :goto_4

    .line 18284795
    :cond_f
    if-ltz v1, :cond_10

    .line 18284796
    .line 18284797
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284798
    .line 18284799
    if-eqz v0, :cond_11

    .line 18284800
    .line 18284801
    invoke-virtual {v0, v12, v1, v3, v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 18284802
    .line 18284803
    .line 18284804
    goto :goto_4

    .line 18284805
    :cond_10
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284806
    .line 18284807
    if-eqz v0, :cond_11

    .line 18284808
    .line 18284809
    invoke-virtual {v0, v12, v3, v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18284810
    .line 18284811
    .line 18284812
    :cond_11
    :goto_4
    const-wide/16 v0, 0x0

    .line 18284813
    .line 18284814
    new-instance v3, Ldle/h;

    .line 18284815
    .line 18284816
    invoke-direct {v3, p1}, Ldle/h;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V

    .line 18284817
    .line 18284818
    .line 18284819
    invoke-static {v0, v1, v3, v4, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLqfk/a;ILjava/lang/Object;)V

    .line 18284820
    .line 18284821
    .line 18284822
    :cond_12
    :goto_5
    return-void
.end method
