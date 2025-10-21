.class public final Lcie/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcie/b;->J0(Z)V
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
.field public final synthetic b:Lcie/b;


# direct methods
.method public constructor <init>(Lcie/b;)V
    .locals 0

    iput-object p1, p0, Lcie/b$f;->b:Lcie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18284544
    check-cast p1, Ljava/lang/Float;

    .line 18284545
    .line 18284546
    const-class v0, Lcie/b$f;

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
    goto/16 :goto_2

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lcie/b$f;->b:Lcie/b;

    .line 18284559
    .line 18284560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    const-class v1, Lcie/b;

    .line 18284564
    .line 18284565
    const-string v2, "13"

    .line 18284566
    .line 18284567
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v1

    .line 18284571
    if-eqz v1, :cond_1

    .line 18284572
    .line 18284573
    goto/16 :goto_2

    .line 18284574
    .line 18284575
    :cond_1
    iget-wide v1, v0, Lcie/b;->B:J

    .line 18284576
    .line 18284577
    iget-object v3, v0, Lcie/b;->H:Lrv7/b;

    .line 18284578
    .line 18284579
    const-string v4, "mPlayModule"

    .line 18284580
    .line 18284581
    const/4 v5, 0x0

    .line 18284582
    if-nez v3, :cond_2

    .line 18284583
    .line 18284584
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    move-object v3, v5

    .line 18284588
    :cond_2
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v3

    .line 18284592
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-wide v6

    .line 18284596
    cmp-long v3, v1, v6

    .line 18284597
    .line 18284598
    if-eqz v3, :cond_5

    .line 18284599
    .line 18284600
    iget-object v1, v0, Lcie/b;->H:Lrv7/b;

    .line 18284601
    .line 18284602
    if-nez v1, :cond_3

    .line 18284603
    .line 18284604
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    move-object v1, v5

    .line 18284608
    :cond_3
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v1

    .line 18284612
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-wide v1

    .line 18284616
    const-wide/16 v6, 0x0

    .line 18284617
    .line 18284618
    cmp-long v3, v1, v6

    .line 18284619
    .line 18284620
    if-lez v3, :cond_5

    .line 18284621
    .line 18284622
    iget-object v1, v0, Lcie/b;->H:Lrv7/b;

    .line 18284623
    .line 18284624
    if-nez v1, :cond_4

    .line 18284625
    .line 18284626
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284627
    .line 18284628
    .line 18284629
    move-object v1, v5

    .line 18284630
    :cond_4
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object v1

    .line 18284634
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18284635
    .line 18284636
    .line 18284637
    move-result-wide v1

    .line 18284638
    iput-wide v1, v0, Lcie/b;->B:J

    .line 18284639
    .line 18284640
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v1

    .line 18284644
    check-cast v1, Lqkb/o;

    .line 18284645
    .line 18284646
    iget-wide v2, v0, Lcie/b;->B:J

    .line 18284647
    .line 18284648
    invoke-virtual {v1, v2, v3}, Lqkb/o;->v(J)V

    .line 18284649
    .line 18284650
    .line 18284651
    :cond_5
    iget-wide v1, v0, Lcie/b;->B:J

    .line 18284652
    .line 18284653
    long-to-float v1, v1

    .line 18284654
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284655
    .line 18284656
    .line 18284657
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18284658
    .line 18284659
    .line 18284660
    move-result p1

    .line 18284661
    mul-float v1, v1, p1

    .line 18284662
    .line 18284663
    float-to-long v1, v1

    .line 18284664
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object p1

    .line 18284668
    check-cast p1, Lqkb/o;

    .line 18284669
    .line 18284670
    invoke-virtual {p1, v1, v2}, Lqkb/o;->o(J)V

    .line 18284671
    .line 18284672
    .line 18284673
    invoke-virtual {v0}, Lcie/b;->N0()Z

    .line 18284674
    .line 18284675
    .line 18284676
    move-result p1

    .line 18284677
    const/4 v3, 0x1

    .line 18284678
    if-eqz p1, :cond_b

    .line 18284679
    .line 18284680
    iget-object p1, v0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284681
    .line 18284682
    if-nez p1, :cond_6

    .line 18284683
    .line 18284684
    const-string p1, "mPhoto"

    .line 18284685
    .line 18284686
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284687
    .line 18284688
    .line 18284689
    move-object p1, v5

    .line 18284690
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object p1

    .line 18284694
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->M(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kwai/components/feedmodel/ProgressHighLightInfo;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object p1

    .line 18284698
    const/4 v4, 0x0

    .line 18284699
    aget-object p1, p1, v4

    .line 18284700
    .line 18284701
    invoke-virtual {p1}, Lcom/kwai/components/feedmodel/ProgressHighLightInfo;->getHighLightPosition()J

    .line 18284702
    .line 18284703
    .line 18284704
    move-result-wide v7

    .line 18284705
    iget-object v11, p1, Lcom/kwai/components/feedmodel/ProgressHighLightInfo;->mDisplayText:Ljava/lang/String;

    .line 18284706
    .line 18284707
    cmp-long p1, v1, v7

    .line 18284708
    .line 18284709
    if-ltz p1, :cond_7

    .line 18284710
    .line 18284711
    const/4 v4, 0x1

    .line 18284712
    :cond_7
    iget-boolean p1, v0, Lcie/b;->A:Z

    .line 18284713
    .line 18284714
    if-eq p1, v4, :cond_9

    .line 18284715
    .line 18284716
    iget-boolean p1, v0, Lcie/b;->z:Z

    .line 18284717
    .line 18284718
    if-eqz p1, :cond_8

    .line 18284719
    .line 18284720
    invoke-static {}, Lsvi/qf;->b()V

    .line 18284721
    .line 18284722
    .line 18284723
    :cond_8
    iput-boolean v4, v0, Lcie/b;->A:Z

    .line 18284724
    .line 18284725
    :cond_9
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object p1

    .line 18284729
    check-cast p1, Lqkb/o;

    .line 18284730
    .line 18284731
    new-instance v4, Lqkb/o$a;

    .line 18284732
    .line 18284733
    const-string v6, "highLightText"

    .line 18284734
    .line 18284735
    invoke-static {v11, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284736
    .line 18284737
    .line 18284738
    move-object v6, v4

    .line 18284739
    move-wide v9, v1

    .line 18284740
    invoke-direct/range {v6 .. v11}, Lqkb/o$a;-><init>(JJLjava/lang/String;)V

    .line 18284741
    .line 18284742
    .line 18284743
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284744
    .line 18284745
    .line 18284746
    const-class v6, Lqkb/o;

    .line 18284747
    .line 18284748
    const-string v7, "18"

    .line 18284749
    .line 18284750
    invoke-static {v4, p1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284751
    .line 18284752
    .line 18284753
    move-result v6

    .line 18284754
    if-eqz v6, :cond_a

    .line 18284755
    .line 18284756
    goto :goto_0

    .line 18284757
    :cond_a
    const-string v6, "tracking"

    .line 18284758
    .line 18284759
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284760
    .line 18284761
    .line 18284762
    iget-object p1, p1, Lqkb/o;->n:Lfkb/a;

    .line 18284763
    .line 18284764
    invoke-virtual {p1, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284765
    .line 18284766
    .line 18284767
    :cond_b
    :goto_0
    iput-boolean v3, v0, Lcie/b;->z:Z

    .line 18284768
    .line 18284769
    iget-object p1, v0, Lcie/b;->O:Lwx7/u;

    .line 18284770
    .line 18284771
    if-nez p1, :cond_c

    .line 18284772
    .line 18284773
    const-string p1, "mSwipeToProfileFeedMovement"

    .line 18284774
    .line 18284775
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284776
    .line 18284777
    .line 18284778
    goto :goto_1

    .line 18284779
    :cond_c
    move-object v5, p1

    .line 18284780
    :goto_1
    invoke-virtual {v5}, Lwx7/u;->E()Z

    .line 18284781
    .line 18284782
    .line 18284783
    move-result p1

    .line 18284784
    if-eqz p1, :cond_d

    .line 18284785
    .line 18284786
    sget p1, Lhjd/b;->a:I

    .line 18284787
    .line 18284788
    if-eqz p1, :cond_e

    .line 18284789
    .line 18284790
    const-string p1, "ProgressPreviewElement"

    .line 18284791
    .line 18284792
    const-string v0, "side bar is expand, no preview!"

    .line 18284793
    .line 18284794
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284795
    .line 18284796
    .line 18284797
    goto :goto_2

    .line 18284798
    :cond_d
    iget-object p1, v0, Lcie/b;->S:Leek/u;

    .line 18284799
    .line 18284800
    if-eqz p1, :cond_e

    .line 18284801
    .line 18284802
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284803
    .line 18284804
    .line 18284805
    move-result-object v0

    .line 18284806
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18284807
    .line 18284808
    .line 18284809
    :cond_e
    :goto_2
    return-void
.end method
