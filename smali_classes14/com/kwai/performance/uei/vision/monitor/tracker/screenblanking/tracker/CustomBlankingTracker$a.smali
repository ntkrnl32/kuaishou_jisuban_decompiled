.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "mFinishCallback"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->b:Ljava/lang/String;

    .line 33882121
    .line 33882122
    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->c:Lqfk/a;

    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->access$getMAIN_HANDLER$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;)Landroid/os/Handler;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method

.method public run()V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v1

    .line 1048582
    invoke-static {v1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v7

    .line 1048586
    if-eqz v7, :cond_7

    .line 1048587
    .line 1048588
    sget-object v1, Lcab/a;->g:Lcab/a;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Lcab/a;->d()Lv9b/d;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v2

    .line 1048594
    if-eqz v2, :cond_7

    .line 1048595
    .line 1048596
    iget-object v6, v2, Lv9b/d;->q:Leab/c;

    .line 1048597
    .line 1048598
    if-eqz v6, :cond_7

    .line 1048599
    .line 1048600
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;

    .line 1048601
    .line 1048602
    invoke-static {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->access$getBlankingEventMap$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v3

    .line 1048606
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->b:Ljava/lang/String;

    .line 1048607
    .line 1048608
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v3

    .line 1048612
    move-object v9, v3

    .line 1048613
    check-cast v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048614
    .line 1048615
    const-string v3, "CustomBlankingTracker"

    .line 1048616
    .line 1048617
    if-nez v9, :cond_0

    .line 1048618
    .line 1048619
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->b:Ljava/lang/String;

    .line 1048625
    .line 1048626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u5df2\u4e0a\u62a5\u4e8b\u4ef6\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u6709\u903b\u8f91\u95ee\u9898"

    .line 1048630
    .line 1048631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    invoke-static {v3, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048639
    .line 1048640
    .line 1048641
    return-void

    .line 1048642
    :cond_0
    invoke-static {v7}, Lfab/d;->b(Landroid/app/Activity;)Z

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v4

    .line 1048646
    const/4 v5, 0x0

    .line 1048647
    if-eqz v4, :cond_1

    .line 1048648
    .line 1048649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048652
    .line 1048653
    .line 1048654
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->b:Ljava/lang/String;

    .line 1048655
    .line 1048656
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    const-string v4, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1aactivity \u900f\u660e\uff0c\u505c\u6b62\u68c0\u67e5\uff0c\u4e0a\u62a5"

    .line 1048660
    .line 1048661
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v2

    .line 1048668
    invoke-static {v3, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {v1, v5}, Lcab/a;->f(Z)V

    .line 1048672
    .line 1048673
    .line 1048674
    const/4 v1, 0x5

    .line 1048675
    iput v1, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 1048676
    .line 1048677
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->a()V

    .line 1048678
    .line 1048679
    .line 1048680
    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->c:Lqfk/a;

    .line 1048681
    .line 1048682
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1048683
    .line 1048684
    .line 1048685
    return-void

    .line 1048686
    :cond_1
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 1048687
    .line 1048688
    .line 1048689
    move-result v4

    .line 1048690
    if-eqz v4, :cond_2

    .line 1048691
    .line 1048692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048693
    .line 1048694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048695
    .line 1048696
    .line 1048697
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->b:Ljava/lang/String;

    .line 1048698
    .line 1048699
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048700
    .line 1048701
    .line 1048702
    const-string v4, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1aactivity isFinishing\uff0c\u505c\u6b62\u68c0\u67e5\uff0c\u4e0a\u62a5"

    .line 1048703
    .line 1048704
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048705
    .line 1048706
    .line 1048707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v2

    .line 1048711
    invoke-static {v3, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048712
    .line 1048713
    .line 1048714
    invoke-virtual {v1, v5}, Lcab/a;->f(Z)V

    .line 1048715
    .line 1048716
    .line 1048717
    iput v5, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 1048718
    .line 1048719
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->a()V

    .line 1048720
    .line 1048721
    .line 1048722
    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->c:Lqfk/a;

    .line 1048723
    .line 1048724
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1048725
    .line 1048726
    .line 1048727
    return-void

    .line 1048728
    :cond_2
    invoke-static {}, Lcab/b;->j()J

    .line 1048729
    .line 1048730
    .line 1048731
    move-result-wide v10

    .line 1048732
    invoke-virtual {v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getOnCreatedTs()J

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-wide v12

    .line 1048736
    sub-long/2addr v10, v12

    .line 1048737
    iget-wide v12, v6, Leab/c;->checkTimeoutThreshold:J

    .line 1048738
    .line 1048739
    cmp-long v4, v10, v12

    .line 1048740
    .line 1048741
    if-lez v4, :cond_3

    .line 1048742
    .line 1048743
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048744
    .line 1048745
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048746
    .line 1048747
    .line 1048748
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->b:Ljava/lang/String;

    .line 1048749
    .line 1048750
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048751
    .line 1048752
    .line 1048753
    const-string v4, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u767d\u5c4f\u68c0\u6d4b\u8d85\u65f6\uff0c\u4e0a\u62a5"

    .line 1048754
    .line 1048755
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048756
    .line 1048757
    .line 1048758
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048759
    .line 1048760
    .line 1048761
    move-result-object v2

    .line 1048762
    invoke-static {v3, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048763
    .line 1048764
    .line 1048765
    invoke-virtual {v1, v5}, Lcab/a;->f(Z)V

    .line 1048766
    .line 1048767
    .line 1048768
    const/4 v1, 0x4

    .line 1048769
    iput v1, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 1048770
    .line 1048771
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->a()V

    .line 1048772
    .line 1048773
    .line 1048774
    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->c:Lqfk/a;

    .line 1048775
    .line 1048776
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1048777
    .line 1048778
    .line 1048779
    return-void

    .line 1048780
    :cond_3
    invoke-static {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;->access$getMAIN_HANDLER$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker;)Landroid/os/Handler;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v2

    .line 1048784
    iget-wide v10, v6, Leab/c;->analyzingInterval:J

    .line 1048785
    .line 1048786
    invoke-virtual {v2, v0, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048787
    .line 1048788
    .line 1048789
    invoke-virtual {v1}, Lcab/a;->e()Z

    .line 1048790
    .line 1048791
    .line 1048792
    move-result v2

    .line 1048793
    if-eqz v2, :cond_4

    .line 1048794
    .line 1048795
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048796
    .line 1048797
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048798
    .line 1048799
    .line 1048800
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->b:Ljava/lang/String;

    .line 1048801
    .line 1048802
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048803
    .line 1048804
    .line 1048805
    const-string v2, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u5b58\u5728\u6b63\u5728\u68c0\u6d4b\u7684\u4e8b\u4ef6"

    .line 1048806
    .line 1048807
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048808
    .line 1048809
    .line 1048810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048811
    .line 1048812
    .line 1048813
    move-result-object v1

    .line 1048814
    invoke-static {v3, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048815
    .line 1048816
    .line 1048817
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->a()V

    .line 1048818
    .line 1048819
    .line 1048820
    return-void

    .line 1048821
    :cond_4
    const/4 v2, 0x1

    .line 1048822
    invoke-virtual {v1, v2}, Lcab/a;->f(Z)V

    .line 1048823
    .line 1048824
    .line 1048825
    new-instance v10, Leab/e;

    .line 1048826
    .line 1048827
    invoke-direct {v10}, Leab/e;-><init>()V

    .line 1048828
    .line 1048829
    .line 1048830
    iget-object v3, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->trackInfo:Ljava/util/List;

    .line 1048831
    .line 1048832
    if-eqz v3, :cond_5

    .line 1048833
    .line 1048834
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048835
    .line 1048836
    .line 1048837
    :cond_5
    invoke-static {}, Lcab/b;->j()J

    .line 1048838
    .line 1048839
    .line 1048840
    move-result-wide v3

    .line 1048841
    invoke-virtual {v10, v3, v4}, Leab/e;->b(J)V

    .line 1048842
    .line 1048843
    .line 1048844
    iget v3, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->totalTrackCount:I

    .line 1048845
    .line 1048846
    iput v3, v10, Leab/e;->index:I

    .line 1048847
    .line 1048848
    add-int/2addr v3, v2

    .line 1048849
    iput v3, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->totalTrackCount:I

    .line 1048850
    .line 1048851
    invoke-virtual {v1}, Lcab/a;->d()Lv9b/d;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v2

    .line 1048855
    iget-object v3, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    .line 1048856
    .line 1048857
    invoke-static {v2, v3}, Lcab/b;->a(Lv9b/d;Ljava/lang/String;)Lkotlin/Pair;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v2

    .line 1048861
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1048862
    .line 1048863
    .line 1048864
    move-result-object v3

    .line 1048865
    check-cast v3, Ljava/lang/Boolean;

    .line 1048866
    .line 1048867
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048868
    .line 1048869
    .line 1048870
    move-result v3

    .line 1048871
    if-eqz v3, :cond_6

    .line 1048872
    .line 1048873
    invoke-virtual {v1, v5}, Lcab/a;->f(Z)V

    .line 1048874
    .line 1048875
    .line 1048876
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1048877
    .line 1048878
    .line 1048879
    move-result-object v1

    .line 1048880
    check-cast v1, Ljava/lang/Number;

    .line 1048881
    .line 1048882
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048883
    .line 1048884
    .line 1048885
    move-result v1

    .line 1048886
    iput v1, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenShotCancelReason:I

    .line 1048887
    .line 1048888
    const/4 v1, 0x2

    .line 1048889
    iput v1, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 1048890
    .line 1048891
    invoke-static {}, Lcab/b;->j()J

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-wide v2

    .line 1048895
    invoke-virtual {v10}, Leab/e;->a()J

    .line 1048896
    .line 1048897
    .line 1048898
    move-result-wide v4

    .line 1048899
    sub-long/2addr v2, v4

    .line 1048900
    iput-wide v2, v10, Leab/e;->totalCost:J

    .line 1048901
    .line 1048902
    iput v1, v10, Leab/e;->result:I

    .line 1048903
    .line 1048904
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->a()V

    .line 1048905
    .line 1048906
    .line 1048907
    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;->c:Lqfk/a;

    .line 1048908
    .line 1048909
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1048910
    .line 1048911
    .line 1048912
    return-void

    .line 1048913
    :cond_6
    invoke-static {}, Lcab/b;->j()J

    .line 1048914
    .line 1048915
    .line 1048916
    move-result-wide v3

    .line 1048917
    new-instance v1, Lf9b/h$d;

    .line 1048918
    .line 1048919
    const/4 v12, 0x1

    .line 1048920
    iget v14, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->captureSize:I

    .line 1048921
    .line 1048922
    const/4 v13, 0x1

    .line 1048923
    const/4 v15, 0x0

    .line 1048924
    const/16 v16, 0x8

    .line 1048925
    .line 1048926
    const/16 v17, 0x0

    .line 1048927
    .line 1048928
    move-object v11, v1

    .line 1048929
    invoke-direct/range {v11 .. v17}, Lf9b/h$d;-><init>(ZZIZILrfk/u;)V

    .line 1048930
    .line 1048931
    .line 1048932
    invoke-static {v7, v1}, Lf9b/h;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;

    .line 1048933
    .line 1048934
    .line 1048935
    move-result-object v1

    .line 1048936
    new-instance v11, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a$a;

    .line 1048937
    .line 1048938
    move-object v2, v11

    .line 1048939
    move-object v5, v10

    .line 1048940
    move-object v8, v9

    .line 1048941
    invoke-direct/range {v2 .. v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a$a;-><init>(JLeab/e;Leab/c;Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 1048942
    .line 1048943
    .line 1048944
    invoke-virtual {v1, v11}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048945
    .line 1048946
    .line 1048947
    move-result-object v1

    .line 1048948
    new-instance v2, Lfab/a;

    .line 1048949
    .line 1048950
    invoke-direct {v2, v10}, Lfab/a;-><init>(Leab/e;)V

    .line 1048951
    .line 1048952
    .line 1048953
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048954
    .line 1048955
    .line 1048956
    move-result-object v1

    .line 1048957
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a$b;

    .line 1048958
    .line 1048959
    invoke-direct {v2, v0, v9, v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Leab/e;)V

    .line 1048960
    .line 1048961
    .line 1048962
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a$c;

    .line 1048963
    .line 1048964
    invoke-direct {v3, v0, v10, v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a$c;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/CustomBlankingTracker$a;Leab/e;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 1048965
    .line 1048966
    .line 1048967
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048968
    .line 1048969
    .line 1048970
    :cond_7
    return-void
.end method
