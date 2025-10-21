.class public final Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$e;->a:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->a(Lcom/kwai/framework/player/multisource/e;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$e;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "playSource"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic c(I)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->b(Lcom/kwai/framework/player/multisource/e;I)V

    return-void
.end method

.method public d(Lm99/b;)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$e;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "info"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$e;->a:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18284561
    .line 18284562
    const-string v0, "onSwitchedFailed"

    .line 18284563
    .line 18284564
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 18284565
    .line 18284566
    .line 18284567
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter$e;->a:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18284568
    .line 18284569
    const/4 v0, 0x0

    .line 18284570
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->K:Z

    .line 18284571
    .line 18284572
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 18284576
    .line 18284577
    const-string v2, "18"

    .line 18284578
    .line 18284579
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v2

    .line 18284583
    if-eqz v2, :cond_1

    .line 18284584
    .line 18284585
    goto/16 :goto_1

    .line 18284586
    .line 18284587
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-wide v2

    .line 18284591
    iget-wide v4, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->N:J

    .line 18284592
    .line 18284593
    sub-long/2addr v2, v4

    .line 18284594
    const-wide/16 v4, 0x12c

    .line 18284595
    .line 18284596
    cmp-long v6, v2, v4

    .line 18284597
    .line 18284598
    if-gez v6, :cond_2

    .line 18284599
    .line 18284600
    const-string v0, "play failed so fast, not do retry"

    .line 18284601
    .line 18284602
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Ke()V

    .line 18284606
    .line 18284607
    .line 18284608
    goto/16 :goto_1

    .line 18284609
    .line 18284610
    :cond_2
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->J:Z

    .line 18284611
    .line 18284612
    const/4 v3, 0x1

    .line 18284613
    if-eqz v2, :cond_3

    .line 18284614
    .line 18284615
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->M:Ljava/util/BitSet;

    .line 18284616
    .line 18284617
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 18284618
    .line 18284619
    .line 18284620
    move-result v2

    .line 18284621
    if-lez v2, :cond_3

    .line 18284622
    .line 18284623
    iget v2, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->L:I

    .line 18284624
    .line 18284625
    iget v4, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->v:I

    .line 18284626
    .line 18284627
    if-ge v2, v4, :cond_3

    .line 18284628
    .line 18284629
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284630
    .line 18284631
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284632
    .line 18284633
    .line 18284634
    const-string v2, "onPlayFailed, due to "

    .line 18284635
    .line 18284636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284637
    .line 18284638
    .line 18284639
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->M:Ljava/util/BitSet;

    .line 18284640
    .line 18284641
    invoke-virtual {v2, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 18284642
    .line 18284643
    .line 18284644
    move-result v0

    .line 18284645
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Me(I)Ljava/lang/String;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v0

    .line 18284649
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284650
    .line 18284651
    .line 18284652
    const-string v0, " silent retry "

    .line 18284653
    .line 18284654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284655
    .line 18284656
    .line 18284657
    iget v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->L:I

    .line 18284658
    .line 18284659
    add-int/2addr v0, v3

    .line 18284660
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284661
    .line 18284662
    .line 18284663
    const-string v0, " time"

    .line 18284664
    .line 18284665
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284666
    .line 18284667
    .line 18284668
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v0

    .line 18284672
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 18284673
    .line 18284674
    .line 18284675
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->w:[I

    .line 18284676
    .line 18284677
    iget v1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->L:I

    .line 18284678
    .line 18284679
    add-int/lit8 v2, v1, 0x1

    .line 18284680
    .line 18284681
    iput v2, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->L:I

    .line 18284682
    .line 18284683
    aget v0, v0, v1

    .line 18284684
    .line 18284685
    int-to-long v0, v0

    .line 18284686
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Le(J)V

    .line 18284687
    .line 18284688
    .line 18284689
    goto/16 :goto_1

    .line 18284690
    .line 18284691
    :cond_3
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->J:Z

    .line 18284692
    .line 18284693
    if-eqz v2, :cond_4

    .line 18284694
    .line 18284695
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->M:Ljava/util/BitSet;

    .line 18284696
    .line 18284697
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 18284698
    .line 18284699
    .line 18284700
    move-result v2

    .line 18284701
    if-nez v2, :cond_4

    .line 18284702
    .line 18284703
    const-string v1, "onPlayFailed when play"

    .line 18284704
    .line 18284705
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 18284706
    .line 18284707
    .line 18284708
    iput v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->L:I

    .line 18284709
    .line 18284710
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->M:Ljava/util/BitSet;

    .line 18284711
    .line 18284712
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    .line 18284713
    .line 18284714
    .line 18284715
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->w:[I

    .line 18284716
    .line 18284717
    iget v1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->L:I

    .line 18284718
    .line 18284719
    add-int/lit8 v2, v1, 0x1

    .line 18284720
    .line 18284721
    iput v2, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->L:I

    .line 18284722
    .line 18284723
    aget v0, v0, v1

    .line 18284724
    .line 18284725
    int-to-long v0, v0

    .line 18284726
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Le(J)V

    .line 18284727
    .line 18284728
    .line 18284729
    goto :goto_1

    .line 18284730
    :cond_4
    const-string v0, "3"

    .line 18284731
    .line 18284732
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284733
    .line 18284734
    .line 18284735
    move-result v0

    .line 18284736
    if-eqz v0, :cond_5

    .line 18284737
    .line 18284738
    goto :goto_0

    .line 18284739
    :cond_5
    invoke-static {}, Leye/u4;->d()Z

    .line 18284740
    .line 18284741
    .line 18284742
    move-result v0

    .line 18284743
    const-string v1, "scene_play_failed"

    .line 18284744
    .line 18284745
    if-eqz v0, :cond_6

    .line 18284746
    .line 18284747
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284748
    .line 18284749
    if-eqz v0, :cond_8

    .line 18284750
    .line 18284751
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->H0:Lio/reactivex/subjects/PublishSubject;

    .line 18284752
    .line 18284753
    if-eqz v0, :cond_8

    .line 18284754
    .line 18284755
    new-instance v2, Lax7/k0;

    .line 18284756
    .line 18284757
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284758
    .line 18284759
    invoke-direct {v2, v3, v1}, Lax7/k0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18284760
    .line 18284761
    .line 18284762
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284763
    .line 18284764
    .line 18284765
    goto :goto_0

    .line 18284766
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-wide v2

    .line 18284770
    invoke-static {v2, v3}, Ll1f/j;->h(J)V

    .line 18284771
    .line 18284772
    .line 18284773
    invoke-static {}, Ll1f/j;->f()Z

    .line 18284774
    .line 18284775
    .line 18284776
    move-result v0

    .line 18284777
    if-eqz v0, :cond_8

    .line 18284778
    .line 18284779
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->P:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284780
    .line 18284781
    if-eqz v0, :cond_7

    .line 18284782
    .line 18284783
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->H0:Lio/reactivex/subjects/PublishSubject;

    .line 18284784
    .line 18284785
    if-eqz v0, :cond_7

    .line 18284786
    .line 18284787
    new-instance v2, Lax7/k0;

    .line 18284788
    .line 18284789
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284790
    .line 18284791
    invoke-direct {v2, v3, v1}, Lax7/k0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18284792
    .line 18284793
    .line 18284794
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284795
    .line 18284796
    .line 18284797
    :cond_7
    invoke-static {}, Ll1f/j;->b()V

    .line 18284798
    .line 18284799
    .line 18284800
    :cond_8
    :goto_0
    const-string v0, "onPlayFailed, reset retry count and bitSet, show retry view"

    .line 18284801
    .line 18284802
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Oe(Ljava/lang/String;)V

    .line 18284803
    .line 18284804
    .line 18284805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->Ke()V

    .line 18284806
    .line 18284807
    .line 18284808
    :goto_1
    return-void
.end method
