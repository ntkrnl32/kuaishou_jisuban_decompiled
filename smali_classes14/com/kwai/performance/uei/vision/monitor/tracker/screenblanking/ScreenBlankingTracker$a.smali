.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Leab/a;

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
.method public constructor <init>(Leab/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leab/a;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "eventInfo"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "mFinishCallback"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->c:Lqfk/a;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->access$getMAIN_HANDLER$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;)Landroid/os/Handler;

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
    .locals 23
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1048576
    move-object/from16 v8, p0

    .line 1048577
    .line 1048578
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v0

    .line 1048582
    invoke-static {v0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v7

    .line 1048586
    if-eqz v7, :cond_2f

    .line 1048587
    .line 1048588
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v1

    .line 1048594
    check-cast v1, Lv9b/d;

    .line 1048595
    .line 1048596
    iget-object v5, v1, Lv9b/d;->q:Leab/c;

    .line 1048597
    .line 1048598
    if-eqz v5, :cond_2f

    .line 1048599
    .line 1048600
    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->access$getBlankingEventMap$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    iget-object v2, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 1048605
    .line 1048606
    invoke-virtual {v2}, Leab/a;->a()Ljava/lang/String;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    move-object v9, v1

    .line 1048615
    check-cast v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 1048616
    .line 1048617
    const-string v1, "eventId: "

    .line 1048618
    .line 1048619
    const-string v2, "ScreenBlankingTracker"

    .line 1048620
    .line 1048621
    if-nez v9, :cond_0

    .line 1048622
    .line 1048623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v1, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 1048632
    .line 1048633
    invoke-virtual {v1}, Leab/a;->a()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048638
    .line 1048639
    .line 1048640
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u5df2\u4e0a\u62a5\u4e8b\u4ef6\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u6709\u903b\u8f91\u95ee\u9898"

    .line 1048641
    .line 1048642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v0

    .line 1048649
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048650
    .line 1048651
    .line 1048652
    return-void

    .line 1048653
    :cond_0
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v3

    .line 1048657
    const/4 v4, 0x0

    .line 1048658
    if-eqz v3, :cond_1

    .line 1048659
    .line 1048660
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048661
    .line 1048662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048666
    .line 1048667
    .line 1048668
    iget-object v1, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 1048669
    .line 1048670
    invoke-virtual {v1}, Leab/a;->a()Ljava/lang/String;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v1

    .line 1048674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048675
    .line 1048676
    .line 1048677
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1aactivity isFinishing\uff0c\u505c\u6b62\u68c0\u67e5\uff0c\u4e0a\u62a5"

    .line 1048678
    .line 1048679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048680
    .line 1048681
    .line 1048682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v0

    .line 1048686
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048687
    .line 1048688
    .line 1048689
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 1048690
    .line 1048691
    invoke-virtual {v0, v4}, Lcab/a;->f(Z)V

    .line 1048692
    .line 1048693
    .line 1048694
    iput v4, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 1048695
    .line 1048696
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a()V

    .line 1048697
    .line 1048698
    .line 1048699
    iget-object v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->c:Lqfk/a;

    .line 1048700
    .line 1048701
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1048702
    .line 1048703
    .line 1048704
    return-void

    .line 1048705
    :cond_1
    invoke-static {v7}, Lfab/d;->b(Landroid/app/Activity;)Z

    .line 1048706
    .line 1048707
    .line 1048708
    move-result v3

    .line 1048709
    const/4 v6, 0x5

    .line 1048710
    if-eqz v3, :cond_2

    .line 1048711
    .line 1048712
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048713
    .line 1048714
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048715
    .line 1048716
    .line 1048717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048718
    .line 1048719
    .line 1048720
    iget-object v1, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 1048721
    .line 1048722
    invoke-virtual {v1}, Leab/a;->a()Ljava/lang/String;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v1

    .line 1048726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048727
    .line 1048728
    .line 1048729
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1aactivity \u900f\u660e\uff0c\u505c\u6b62\u68c0\u67e5\uff0c\u4e0a\u62a5"

    .line 1048730
    .line 1048731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048732
    .line 1048733
    .line 1048734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048735
    .line 1048736
    .line 1048737
    move-result-object v0

    .line 1048738
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048739
    .line 1048740
    .line 1048741
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 1048742
    .line 1048743
    invoke-virtual {v0, v4}, Lcab/a;->f(Z)V

    .line 1048744
    .line 1048745
    .line 1048746
    iput v6, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 1048747
    .line 1048748
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a()V

    .line 1048749
    .line 1048750
    .line 1048751
    iget-object v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->c:Lqfk/a;

    .line 1048752
    .line 1048753
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1048754
    .line 1048755
    .line 1048756
    return-void

    .line 1048757
    :cond_2
    invoke-static {}, Lcab/b;->j()J

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-wide v10

    .line 1048761
    invoke-virtual {v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getOnCreatedTs()J

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-wide v12

    .line 1048765
    sub-long/2addr v10, v12

    .line 1048766
    iget-wide v12, v5, Leab/c;->checkTimeoutThreshold:J

    .line 1048767
    .line 1048768
    const/4 v3, 0x4

    .line 1048769
    cmp-long v14, v10, v12

    .line 1048770
    .line 1048771
    if-lez v14, :cond_3

    .line 1048772
    .line 1048773
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048774
    .line 1048775
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048776
    .line 1048777
    .line 1048778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048779
    .line 1048780
    .line 1048781
    iget-object v1, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 1048782
    .line 1048783
    invoke-virtual {v1}, Leab/a;->a()Ljava/lang/String;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v1

    .line 1048787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048788
    .line 1048789
    .line 1048790
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u767d\u5c4f\u68c0\u6d4b\u8d85\u65f6\uff0c\u4e0a\u62a5"

    .line 1048791
    .line 1048792
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048793
    .line 1048794
    .line 1048795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048796
    .line 1048797
    .line 1048798
    move-result-object v0

    .line 1048799
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048800
    .line 1048801
    .line 1048802
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 1048803
    .line 1048804
    invoke-virtual {v0, v4}, Lcab/a;->f(Z)V

    .line 1048805
    .line 1048806
    .line 1048807
    iput v3, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 1048808
    .line 1048809
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a()V

    .line 1048810
    .line 1048811
    .line 1048812
    iget-object v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->c:Lqfk/a;

    .line 1048813
    .line 1048814
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1048815
    .line 1048816
    .line 1048817
    return-void

    .line 1048818
    :cond_3
    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->access$getMAIN_HANDLER$p(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;)Landroid/os/Handler;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v10

    .line 1048822
    iget-wide v11, v5, Leab/c;->analyzingInterval:J

    .line 1048823
    .line 1048824
    invoke-virtual {v10, v8, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048825
    .line 1048826
    .line 1048827
    sget-object v10, Lcab/a;->g:Lcab/a;

    .line 1048828
    .line 1048829
    invoke-virtual {v10}, Lcab/a;->e()Z

    .line 1048830
    .line 1048831
    .line 1048832
    move-result v11

    .line 1048833
    if-eqz v11, :cond_4

    .line 1048834
    .line 1048835
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048836
    .line 1048837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048838
    .line 1048839
    .line 1048840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048841
    .line 1048842
    .line 1048843
    iget-object v1, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 1048844
    .line 1048845
    invoke-virtual {v1}, Leab/a;->a()Ljava/lang/String;

    .line 1048846
    .line 1048847
    .line 1048848
    move-result-object v1

    .line 1048849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048850
    .line 1048851
    .line 1048852
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u5b58\u5728\u6b63\u5728\u68c0\u6d4b\u7684\u4e8b\u4ef6\uff0c\u505c\u6b62\u672c\u6b21\u68c0\u6d4b"

    .line 1048853
    .line 1048854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048855
    .line 1048856
    .line 1048857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v0

    .line 1048861
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048862
    .line 1048863
    .line 1048864
    return-void

    .line 1048865
    :cond_4
    invoke-static {v7}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048866
    .line 1048867
    .line 1048868
    move-result-object v11

    .line 1048869
    const/4 v12, 0x1

    .line 1048870
    if-eqz v11, :cond_5

    .line 1048871
    .line 1048872
    iget-object v13, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    .line 1048873
    .line 1048874
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048875
    .line 1048876
    .line 1048877
    move-result v13

    .line 1048878
    xor-int/2addr v13, v12

    .line 1048879
    if-eqz v13, :cond_5

    .line 1048880
    .line 1048881
    iput-object v11, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    .line 1048882
    .line 1048883
    :cond_5
    iget-object v11, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 1048884
    .line 1048885
    invoke-virtual {v11}, Leab/a;->b()Ljava/lang/String;

    .line 1048886
    .line 1048887
    .line 1048888
    move-result-object v11

    .line 1048889
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1048890
    .line 1048891
    .line 1048892
    move-result v11

    .line 1048893
    if-nez v11, :cond_6

    .line 1048894
    .line 1048895
    const/4 v11, 0x1

    .line 1048896
    goto :goto_0

    .line 1048897
    :cond_6
    const/4 v11, 0x0

    .line 1048898
    :goto_0
    if-eqz v11, :cond_7

    .line 1048899
    .line 1048900
    invoke-virtual {v10}, Lcab/a;->a()Ljava/lang/String;

    .line 1048901
    .line 1048902
    .line 1048903
    move-result-object v11

    .line 1048904
    if-eqz v11, :cond_7

    .line 1048905
    .line 1048906
    iget-object v11, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 1048907
    .line 1048908
    invoke-virtual {v10}, Lcab/a;->a()Ljava/lang/String;

    .line 1048909
    .line 1048910
    .line 1048911
    move-result-object v13

    .line 1048912
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048913
    .line 1048914
    .line 1048915
    move-result v11

    .line 1048916
    xor-int/2addr v11, v12

    .line 1048917
    if-eqz v11, :cond_7

    .line 1048918
    .line 1048919
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1048920
    .line 1048921
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048922
    .line 1048923
    .line 1048924
    const-string v13, "pageCode \u4e0d\u4e00\u81f4\uff0c\u65b0: "

    .line 1048925
    .line 1048926
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048927
    .line 1048928
    .line 1048929
    invoke-virtual {v10}, Lcab/a;->a()Ljava/lang/String;

    .line 1048930
    .line 1048931
    .line 1048932
    move-result-object v13

    .line 1048933
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048934
    .line 1048935
    .line 1048936
    const-string/jumbo v13, "\uff0c\u65e7: "

    .line 1048937
    .line 1048938
    .line 1048939
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048940
    .line 1048941
    .line 1048942
    iget-object v13, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 1048943
    .line 1048944
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048945
    .line 1048946
    .line 1048947
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048948
    .line 1048949
    .line 1048950
    move-result-object v11

    .line 1048951
    invoke-static {v2, v11}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048952
    .line 1048953
    .line 1048954
    invoke-virtual {v10}, Lcab/a;->a()Ljava/lang/String;

    .line 1048955
    .line 1048956
    .line 1048957
    move-result-object v11

    .line 1048958
    iput-object v11, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 1048959
    .line 1048960
    invoke-virtual {v10}, Lcab/a;->b()Ljava/lang/String;

    .line 1048961
    .line 1048962
    .line 1048963
    move-result-object v11

    .line 1048964
    if-eqz v11, :cond_7

    .line 1048965
    .line 1048966
    iget-object v13, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 1048967
    .line 1048968
    if-eqz v13, :cond_7

    .line 1048969
    .line 1048970
    invoke-static {v0, v11}, Lcab/b;->k(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;Ljava/lang/String;)Ljava/util/HashMap;

    .line 1048971
    .line 1048972
    .line 1048973
    move-result-object v11

    .line 1048974
    const-string/jumbo v14, "urlPackageParams"

    .line 1048975
    .line 1048976
    .line 1048977
    invoke-interface {v13, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048978
    .line 1048979
    .line 1048980
    :cond_7
    invoke-virtual {v10, v12}, Lcab/a;->f(Z)V

    .line 1048981
    .line 1048982
    .line 1048983
    new-instance v11, Leab/e;

    .line 1048984
    .line 1048985
    invoke-direct {v11}, Leab/e;-><init>()V

    .line 1048986
    .line 1048987
    .line 1048988
    iget-object v13, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->trackInfo:Ljava/util/List;

    .line 1048989
    .line 1048990
    if-eqz v13, :cond_8

    .line 1048991
    .line 1048992
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048993
    .line 1048994
    .line 1048995
    :cond_8
    invoke-static {}, Lcab/b;->j()J

    .line 1048996
    .line 1048997
    .line 1048998
    move-result-wide v13

    .line 1048999
    invoke-virtual {v11, v13, v14}, Leab/e;->b(J)V

    .line 1049000
    .line 1049001
    .line 1049002
    iget v13, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->totalTrackCount:I

    .line 1049003
    .line 1049004
    iput v13, v11, Leab/e;->index:I

    .line 1049005
    .line 1049006
    add-int/2addr v13, v12

    .line 1049007
    iput v13, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->totalTrackCount:I

    .line 1049008
    .line 1049009
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1049010
    .line 1049011
    .line 1049012
    move-result-object v0

    .line 1049013
    check-cast v0, Lv9b/d;

    .line 1049014
    .line 1049015
    iget-object v13, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    .line 1049016
    .line 1049017
    invoke-static {v0, v13}, Lcab/b;->a(Lv9b/d;Ljava/lang/String;)Lkotlin/Pair;

    .line 1049018
    .line 1049019
    .line 1049020
    move-result-object v0

    .line 1049021
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1049022
    .line 1049023
    .line 1049024
    move-result-object v13

    .line 1049025
    check-cast v13, Ljava/lang/Boolean;

    .line 1049026
    .line 1049027
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049028
    .line 1049029
    .line 1049030
    move-result v13

    .line 1049031
    const/4 v14, 0x2

    .line 1049032
    if-eqz v13, :cond_9

    .line 1049033
    .line 1049034
    invoke-virtual {v10, v4}, Lcab/a;->f(Z)V

    .line 1049035
    .line 1049036
    .line 1049037
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1049038
    .line 1049039
    .line 1049040
    move-result-object v0

    .line 1049041
    check-cast v0, Ljava/lang/Number;

    .line 1049042
    .line 1049043
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1049044
    .line 1049045
    .line 1049046
    move-result v0

    .line 1049047
    iput v0, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenShotCancelReason:I

    .line 1049048
    .line 1049049
    iput v14, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 1049050
    .line 1049051
    invoke-static {}, Lcab/b;->j()J

    .line 1049052
    .line 1049053
    .line 1049054
    move-result-wide v0

    .line 1049055
    invoke-virtual {v11}, Leab/e;->a()J

    .line 1049056
    .line 1049057
    .line 1049058
    move-result-wide v2

    .line 1049059
    sub-long/2addr v0, v2

    .line 1049060
    iput-wide v0, v11, Leab/e;->totalCost:J

    .line 1049061
    .line 1049062
    iput v14, v11, Leab/e;->result:I

    .line 1049063
    .line 1049064
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a()V

    .line 1049065
    .line 1049066
    .line 1049067
    iget-object v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->c:Lqfk/a;

    .line 1049068
    .line 1049069
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1049070
    .line 1049071
    .line 1049072
    return-void

    .line 1049073
    :cond_9
    invoke-static {}, Lcab/b;->j()J

    .line 1049074
    .line 1049075
    .line 1049076
    move-result-wide v15

    .line 1049077
    iget v0, v5, Leab/c;->wsdAnalyzer:I

    .line 1049078
    .line 1049079
    if-ne v0, v3, :cond_2d

    .line 1049080
    .line 1049081
    iget-object v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 1049082
    .line 1049083
    invoke-virtual {v0}, Leab/a;->d()Z

    .line 1049084
    .line 1049085
    .line 1049086
    move-result v0

    .line 1049087
    if-nez v0, :cond_2d

    .line 1049088
    .line 1049089
    invoke-virtual {v9, v12}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setAnalyzerEnumContent(I)V

    .line 1049090
    .line 1049091
    .line 1049092
    new-instance v0, Ldab/d;

    .line 1049093
    .line 1049094
    iget-object v10, v5, Leab/c;->normalText:Ljava/util/List;

    .line 1049095
    .line 1049096
    iget v13, v5, Leab/c;->contentFillRateThreshold:F

    .line 1049097
    .line 1049098
    invoke-direct {v0, v10, v13}, Ldab/d;-><init>(Ljava/util/List;F)V

    .line 1049099
    .line 1049100
    .line 1049101
    const v10, 0x1020002

    .line 1049102
    .line 1049103
    .line 1049104
    invoke-virtual {v7, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1049105
    .line 1049106
    .line 1049107
    move-result-object v10

    .line 1049108
    check-cast v10, Landroid/view/ViewGroup;

    .line 1049109
    .line 1049110
    if-eqz v10, :cond_29

    .line 1049111
    .line 1049112
    new-array v13, v14, [I

    .line 1049113
    .line 1049114
    invoke-virtual {v10, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1049115
    .line 1049116
    .line 1049117
    aget v3, v13, v4

    .line 1049118
    .line 1049119
    aget v6, v13, v12

    .line 1049120
    .line 1049121
    aget v19, v13, v4

    .line 1049122
    .line 1049123
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1049124
    .line 1049125
    .line 1049126
    move-result v20

    .line 1049127
    add-int v4, v19, v20

    .line 1049128
    .line 1049129
    aget v13, v13, v12

    .line 1049130
    .line 1049131
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1049132
    .line 1049133
    .line 1049134
    move-result v10

    .line 1049135
    add-int/2addr v13, v10

    .line 1049136
    new-instance v10, Landroid/graphics/Rect;

    .line 1049137
    .line 1049138
    invoke-direct {v10, v3, v6, v4, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1049139
    .line 1049140
    .line 1049141
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1049142
    .line 1049143
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1049144
    .line 1049145
    .line 1049146
    new-instance v4, Landroid/graphics/Rect;

    .line 1049147
    .line 1049148
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049149
    .line 1049150
    .line 1049151
    move-result v6

    .line 1049152
    div-int/2addr v6, v14

    .line 1049153
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049154
    .line 1049155
    .line 1049156
    move-result v13

    .line 1049157
    const/16 v18, 0x5

    .line 1049158
    .line 1049159
    div-int/lit8 v13, v13, 0x5

    .line 1049160
    .line 1049161
    const/4 v12, 0x0

    .line 1049162
    invoke-direct {v4, v12, v12, v6, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1049163
    .line 1049164
    .line 1049165
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1049166
    .line 1049167
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049168
    .line 1049169
    .line 1049170
    new-instance v4, Landroid/graphics/Rect;

    .line 1049171
    .line 1049172
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049173
    .line 1049174
    .line 1049175
    move-result v13

    .line 1049176
    div-int/lit8 v13, v13, 0x5

    .line 1049177
    .line 1049178
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049179
    .line 1049180
    .line 1049181
    move-result v20

    .line 1049182
    div-int/lit8 v12, v20, 0x2

    .line 1049183
    .line 1049184
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049185
    .line 1049186
    .line 1049187
    move-result v20

    .line 1049188
    mul-int/lit8 v20, v20, 0x2

    .line 1049189
    .line 1049190
    div-int/lit8 v14, v20, 0x5

    .line 1049191
    .line 1049192
    move-object/from16 v20, v5

    .line 1049193
    .line 1049194
    const/4 v5, 0x0

    .line 1049195
    invoke-direct {v4, v5, v13, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1049196
    .line 1049197
    .line 1049198
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049199
    .line 1049200
    .line 1049201
    new-instance v4, Landroid/graphics/Rect;

    .line 1049202
    .line 1049203
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049204
    .line 1049205
    .line 1049206
    move-result v5

    .line 1049207
    const/4 v12, 0x2

    .line 1049208
    mul-int/lit8 v5, v5, 0x2

    .line 1049209
    .line 1049210
    div-int/lit8 v5, v5, 0x5

    .line 1049211
    .line 1049212
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049213
    .line 1049214
    .line 1049215
    move-result v13

    .line 1049216
    div-int/2addr v13, v12

    .line 1049217
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049218
    .line 1049219
    .line 1049220
    move-result v12

    .line 1049221
    mul-int/lit8 v12, v12, 0x3

    .line 1049222
    .line 1049223
    div-int/lit8 v12, v12, 0x5

    .line 1049224
    .line 1049225
    const/4 v14, 0x0

    .line 1049226
    invoke-direct {v4, v14, v5, v13, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1049227
    .line 1049228
    .line 1049229
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049230
    .line 1049231
    .line 1049232
    new-instance v4, Landroid/graphics/Rect;

    .line 1049233
    .line 1049234
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049235
    .line 1049236
    .line 1049237
    move-result v5

    .line 1049238
    mul-int/lit8 v5, v5, 0x3

    .line 1049239
    .line 1049240
    div-int/lit8 v5, v5, 0x5

    .line 1049241
    .line 1049242
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049243
    .line 1049244
    .line 1049245
    move-result v12

    .line 1049246
    const/4 v13, 0x2

    .line 1049247
    div-int/2addr v12, v13

    .line 1049248
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049249
    .line 1049250
    .line 1049251
    move-result v21

    .line 1049252
    const/16 v17, 0x4

    .line 1049253
    .line 1049254
    mul-int/lit8 v21, v21, 0x4

    .line 1049255
    .line 1049256
    div-int/lit8 v13, v21, 0x5

    .line 1049257
    .line 1049258
    invoke-direct {v4, v14, v5, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1049259
    .line 1049260
    .line 1049261
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049262
    .line 1049263
    .line 1049264
    new-instance v4, Landroid/graphics/Rect;

    .line 1049265
    .line 1049266
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049267
    .line 1049268
    .line 1049269
    move-result v5

    .line 1049270
    mul-int/lit8 v5, v5, 0x4

    .line 1049271
    .line 1049272
    div-int/lit8 v5, v5, 0x5

    .line 1049273
    .line 1049274
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049275
    .line 1049276
    .line 1049277
    move-result v12

    .line 1049278
    const/4 v13, 0x2

    .line 1049279
    div-int/2addr v12, v13

    .line 1049280
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049281
    .line 1049282
    .line 1049283
    move-result v13

    .line 1049284
    invoke-direct {v4, v14, v5, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1049285
    .line 1049286
    .line 1049287
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049288
    .line 1049289
    .line 1049290
    new-instance v4, Landroid/graphics/Rect;

    .line 1049291
    .line 1049292
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049293
    .line 1049294
    .line 1049295
    move-result v5

    .line 1049296
    const/4 v12, 0x2

    .line 1049297
    div-int/2addr v5, v12

    .line 1049298
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049299
    .line 1049300
    .line 1049301
    move-result v13

    .line 1049302
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049303
    .line 1049304
    .line 1049305
    move-result v21

    .line 1049306
    div-int/lit8 v12, v21, 0x5

    .line 1049307
    .line 1049308
    invoke-direct {v4, v5, v14, v13, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1049309
    .line 1049310
    .line 1049311
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049312
    .line 1049313
    .line 1049314
    new-instance v4, Landroid/graphics/Rect;

    .line 1049315
    .line 1049316
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049317
    .line 1049318
    .line 1049319
    move-result v5

    .line 1049320
    const/4 v12, 0x2

    .line 1049321
    div-int/2addr v5, v12

    .line 1049322
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049323
    .line 1049324
    .line 1049325
    move-result v13

    .line 1049326
    div-int/lit8 v13, v13, 0x5

    .line 1049327
    .line 1049328
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049329
    .line 1049330
    .line 1049331
    move-result v14

    .line 1049332
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049333
    .line 1049334
    .line 1049335
    move-result v22

    .line 1049336
    mul-int/lit8 v22, v22, 0x2

    .line 1049337
    .line 1049338
    div-int/lit8 v12, v22, 0x5

    .line 1049339
    .line 1049340
    invoke-direct {v4, v5, v13, v14, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1049341
    .line 1049342
    .line 1049343
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049344
    .line 1049345
    .line 1049346
    new-instance v4, Landroid/graphics/Rect;

    .line 1049347
    .line 1049348
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049349
    .line 1049350
    .line 1049351
    move-result v5

    .line 1049352
    const/4 v12, 0x2

    .line 1049353
    div-int/2addr v5, v12

    .line 1049354
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049355
    .line 1049356
    .line 1049357
    move-result v13

    .line 1049358
    mul-int/lit8 v13, v13, 0x2

    .line 1049359
    .line 1049360
    div-int/lit8 v13, v13, 0x5

    .line 1049361
    .line 1049362
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049363
    .line 1049364
    .line 1049365
    move-result v14

    .line 1049366
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049367
    .line 1049368
    .line 1049369
    move-result v22

    .line 1049370
    mul-int/lit8 v22, v22, 0x3

    .line 1049371
    .line 1049372
    div-int/lit8 v12, v22, 0x5

    .line 1049373
    .line 1049374
    invoke-direct {v4, v5, v13, v14, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1049375
    .line 1049376
    .line 1049377
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049378
    .line 1049379
    .line 1049380
    new-instance v4, Landroid/graphics/Rect;

    .line 1049381
    .line 1049382
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049383
    .line 1049384
    .line 1049385
    move-result v5

    .line 1049386
    const/4 v12, 0x2

    .line 1049387
    div-int/2addr v5, v12

    .line 1049388
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049389
    .line 1049390
    .line 1049391
    move-result v12

    .line 1049392
    mul-int/lit8 v12, v12, 0x3

    .line 1049393
    .line 1049394
    div-int/lit8 v12, v12, 0x5

    .line 1049395
    .line 1049396
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049397
    .line 1049398
    .line 1049399
    move-result v13

    .line 1049400
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049401
    .line 1049402
    .line 1049403
    move-result v14

    .line 1049404
    const/16 v17, 0x4

    .line 1049405
    .line 1049406
    mul-int/lit8 v14, v14, 0x4

    .line 1049407
    .line 1049408
    div-int/lit8 v14, v14, 0x5

    .line 1049409
    .line 1049410
    invoke-direct {v4, v5, v12, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1049411
    .line 1049412
    .line 1049413
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049414
    .line 1049415
    .line 1049416
    new-instance v4, Landroid/graphics/Rect;

    .line 1049417
    .line 1049418
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049419
    .line 1049420
    .line 1049421
    move-result v5

    .line 1049422
    const/4 v12, 0x2

    .line 1049423
    div-int/2addr v5, v12

    .line 1049424
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049425
    .line 1049426
    .line 1049427
    move-result v12

    .line 1049428
    mul-int/lit8 v12, v12, 0x4

    .line 1049429
    .line 1049430
    div-int/lit8 v12, v12, 0x5

    .line 1049431
    .line 1049432
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 1049433
    .line 1049434
    .line 1049435
    move-result v13

    .line 1049436
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 1049437
    .line 1049438
    .line 1049439
    move-result v10

    .line 1049440
    invoke-direct {v4, v5, v12, v13, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1049441
    .line 1049442
    .line 1049443
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049444
    .line 1049445
    .line 1049446
    new-instance v4, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;

    .line 1049447
    .line 1049448
    invoke-direct {v4}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;-><init>()V

    .line 1049449
    .line 1049450
    .line 1049451
    sget-object v5, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/analyzer/NormalContentAnalyzer$analysis$1$1;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/analyzer/NormalContentAnalyzer$analysis$1$1;

    .line 1049452
    .line 1049453
    invoke-virtual {v4, v7, v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->f(Landroid/app/Activity;Lqfk/l;)Ljava/util/List;

    .line 1049454
    .line 1049455
    .line 1049456
    move-result-object v4

    .line 1049457
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049458
    .line 1049459
    .line 1049460
    move-result-object v4

    .line 1049461
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1049462
    .line 1049463
    .line 1049464
    move-result v5

    .line 1049465
    if-eqz v5, :cond_25

    .line 1049466
    .line 1049467
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049468
    .line 1049469
    .line 1049470
    move-result-object v5

    .line 1049471
    check-cast v5, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 1049472
    .line 1049473
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049474
    .line 1049475
    .line 1049476
    move-result-object v6

    .line 1049477
    instance-of v6, v6, Landroid/view/SurfaceView;

    .line 1049478
    .line 1049479
    if-nez v6, :cond_23

    .line 1049480
    .line 1049481
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049482
    .line 1049483
    .line 1049484
    move-result-object v6

    .line 1049485
    instance-of v6, v6, Landroid/view/TextureView;

    .line 1049486
    .line 1049487
    if-nez v6, :cond_23

    .line 1049488
    .line 1049489
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049490
    .line 1049491
    .line 1049492
    move-result-object v6

    .line 1049493
    instance-of v6, v6, Lcom/kuaishou/webkit/WebView;

    .line 1049494
    .line 1049495
    if-eqz v6, :cond_b

    .line 1049496
    .line 1049497
    goto/16 :goto_11

    .line 1049498
    .line 1049499
    :cond_b
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049500
    .line 1049501
    .line 1049502
    move-result-object v6

    .line 1049503
    instance-of v6, v6, Landroid/widget/TextView;

    .line 1049504
    .line 1049505
    const-string v12, "null cannot be cast to non-null type android.widget.TextView"

    .line 1049506
    .line 1049507
    if-eqz v6, :cond_10

    .line 1049508
    .line 1049509
    iget-object v6, v0, Ldab/d;->a:Ljava/util/List;

    .line 1049510
    .line 1049511
    if-eqz v6, :cond_d

    .line 1049512
    .line 1049513
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049514
    .line 1049515
    .line 1049516
    move-result-object v13

    .line 1049517
    if-eqz v13, :cond_c

    .line 1049518
    .line 1049519
    check-cast v13, Landroid/widget/TextView;

    .line 1049520
    .line 1049521
    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1049522
    .line 1049523
    .line 1049524
    move-result-object v13

    .line 1049525
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1049526
    .line 1049527
    .line 1049528
    move-result-object v13

    .line 1049529
    invoke-interface {v6, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1049530
    .line 1049531
    .line 1049532
    move-result v6

    .line 1049533
    goto :goto_1

    .line 1049534
    :cond_c
    new-instance v0, Lkotlin/TypeCastException;

    .line 1049535
    .line 1049536
    invoke-direct {v0, v12}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 1049537
    .line 1049538
    .line 1049539
    throw v0

    .line 1049540
    :cond_d
    const/4 v6, 0x0

    .line 1049541
    :goto_1
    if-eqz v6, :cond_10

    .line 1049542
    .line 1049543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049544
    .line 1049545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049546
    .line 1049547
    .line 1049548
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049549
    .line 1049550
    .line 1049551
    move-result-object v3

    .line 1049552
    if-eqz v3, :cond_e

    .line 1049553
    .line 1049554
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049555
    .line 1049556
    .line 1049557
    move-result-object v3

    .line 1049558
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1049559
    .line 1049560
    .line 1049561
    move-result-object v10

    .line 1049562
    goto :goto_2

    .line 1049563
    :cond_e
    const/4 v10, 0x0

    .line 1049564
    :goto_2
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049565
    .line 1049566
    .line 1049567
    const-string v3, " \u662f TextView\u3001\u4e14\u6709\u7279\u5b9a\u5185\u5bb9\uff1a"

    .line 1049568
    .line 1049569
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049570
    .line 1049571
    .line 1049572
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049573
    .line 1049574
    .line 1049575
    move-result-object v3

    .line 1049576
    if-eqz v3, :cond_f

    .line 1049577
    .line 1049578
    check-cast v3, Landroid/widget/TextView;

    .line 1049579
    .line 1049580
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1049581
    .line 1049582
    .line 1049583
    move-result-object v3

    .line 1049584
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1049585
    .line 1049586
    .line 1049587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049588
    .line 1049589
    .line 1049590
    move-result-object v0

    .line 1049591
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049592
    .line 1049593
    .line 1049594
    goto/16 :goto_15

    .line 1049595
    .line 1049596
    :cond_f
    new-instance v0, Lkotlin/TypeCastException;

    .line 1049597
    .line 1049598
    invoke-direct {v0, v12}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 1049599
    .line 1049600
    .line 1049601
    throw v0

    .line 1049602
    :cond_10
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049603
    .line 1049604
    .line 1049605
    move-result-object v6

    .line 1049606
    instance-of v6, v6, Landroid/widget/EditText;

    .line 1049607
    .line 1049608
    if-eqz v6, :cond_13

    .line 1049609
    .line 1049610
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049611
    .line 1049612
    .line 1049613
    move-result-object v6

    .line 1049614
    if-eqz v6, :cond_12

    .line 1049615
    .line 1049616
    check-cast v6, Landroid/widget/EditText;

    .line 1049617
    .line 1049618
    invoke-virtual {v6}, Landroid/widget/EditText;->isFocused()Z

    .line 1049619
    .line 1049620
    .line 1049621
    move-result v6

    .line 1049622
    if-eqz v6, :cond_13

    .line 1049623
    .line 1049624
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049625
    .line 1049626
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049627
    .line 1049628
    .line 1049629
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049630
    .line 1049631
    .line 1049632
    move-result-object v3

    .line 1049633
    if-eqz v3, :cond_11

    .line 1049634
    .line 1049635
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049636
    .line 1049637
    .line 1049638
    move-result-object v3

    .line 1049639
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1049640
    .line 1049641
    .line 1049642
    move-result-object v10

    .line 1049643
    goto :goto_3

    .line 1049644
    :cond_11
    const/4 v10, 0x0

    .line 1049645
    :goto_3
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049646
    .line 1049647
    .line 1049648
    const-string v3, " \u662f EditText\u3001\u4e14\u6709\u7126\u70b9"

    .line 1049649
    .line 1049650
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049651
    .line 1049652
    .line 1049653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049654
    .line 1049655
    .line 1049656
    move-result-object v0

    .line 1049657
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049658
    .line 1049659
    .line 1049660
    goto/16 :goto_15

    .line 1049661
    .line 1049662
    :cond_12
    new-instance v0, Lkotlin/TypeCastException;

    .line 1049663
    .line 1049664
    const-string v1, "null cannot be cast to non-null type android.widget.EditText"

    .line 1049665
    .line 1049666
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 1049667
    .line 1049668
    .line 1049669
    throw v0

    .line 1049670
    :cond_13
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 1049671
    .line 1049672
    .line 1049673
    move-result-object v6

    .line 1049674
    if-eqz v6, :cond_a

    .line 1049675
    .line 1049676
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1049677
    .line 1049678
    .line 1049679
    move-result-object v13

    .line 1049680
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049681
    .line 1049682
    .line 1049683
    move-result-object v13

    .line 1049684
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1049685
    .line 1049686
    .line 1049687
    move-result v14

    .line 1049688
    if-eqz v14, :cond_a

    .line 1049689
    .line 1049690
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049691
    .line 1049692
    .line 1049693
    move-result-object v14

    .line 1049694
    check-cast v14, Landroid/graphics/Rect;

    .line 1049695
    .line 1049696
    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049697
    .line 1049698
    .line 1049699
    move-result-object v17

    .line 1049700
    move-object/from16 v10, v17

    .line 1049701
    .line 1049702
    check-cast v10, Ljava/lang/Boolean;

    .line 1049703
    .line 1049704
    move-object/from16 v17, v4

    .line 1049705
    .line 1049706
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1049707
    .line 1049708
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049709
    .line 1049710
    .line 1049711
    move-result v4

    .line 1049712
    if-eqz v4, :cond_22

    .line 1049713
    .line 1049714
    new-instance v4, Landroid/graphics/Rect;

    .line 1049715
    .line 1049716
    invoke-direct {v4, v14}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1049717
    .line 1049718
    .line 1049719
    invoke-virtual {v4, v6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 1049720
    .line 1049721
    .line 1049722
    move-result v4

    .line 1049723
    if-eqz v4, :cond_22

    .line 1049724
    .line 1049725
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->k()F

    .line 1049726
    .line 1049727
    .line 1049728
    move-result v4

    .line 1049729
    const v10, 0x3c23d70a    # 0.01f

    .line 1049730
    .line 1049731
    .line 1049732
    cmpg-float v4, v4, v10

    .line 1049733
    .line 1049734
    if-gtz v4, :cond_14

    .line 1049735
    .line 1049736
    goto :goto_5

    .line 1049737
    :cond_14
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049738
    .line 1049739
    .line 1049740
    move-result-object v4

    .line 1049741
    if-eqz v4, :cond_15

    .line 1049742
    .line 1049743
    invoke-static {v4}, Lqab/k;->a(Landroid/view/View;)Z

    .line 1049744
    .line 1049745
    .line 1049746
    move-result v4

    .line 1049747
    if-nez v4, :cond_15

    .line 1049748
    .line 1049749
    :goto_5
    const/4 v4, 0x0

    .line 1049750
    goto :goto_6

    .line 1049751
    :cond_15
    const/4 v4, 0x1

    .line 1049752
    :goto_6
    if-eqz v4, :cond_22

    .line 1049753
    .line 1049754
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049755
    .line 1049756
    .line 1049757
    move-result-object v4

    .line 1049758
    instance-of v4, v4, Landroid/widget/ImageView;

    .line 1049759
    .line 1049760
    if-nez v4, :cond_16

    .line 1049761
    .line 1049762
    goto :goto_7

    .line 1049763
    :cond_16
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049764
    .line 1049765
    .line 1049766
    move-result-object v4

    .line 1049767
    if-eqz v4, :cond_21

    .line 1049768
    .line 1049769
    check-cast v4, Landroid/widget/ImageView;

    .line 1049770
    .line 1049771
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1049772
    .line 1049773
    .line 1049774
    move-result-object v4

    .line 1049775
    if-eqz v4, :cond_17

    .line 1049776
    .line 1049777
    const-string/jumbo v4, "\u56fe\u7247\u4e0d\u4e3a\u7a7a"

    .line 1049778
    .line 1049779
    .line 1049780
    invoke-static {v2, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049781
    .line 1049782
    .line 1049783
    const/4 v4, 0x1

    .line 1049784
    goto :goto_8

    .line 1049785
    :cond_17
    :goto_7
    const/4 v4, 0x0

    .line 1049786
    :goto_8
    if-nez v4, :cond_20

    .line 1049787
    .line 1049788
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049789
    .line 1049790
    .line 1049791
    move-result-object v4

    .line 1049792
    instance-of v4, v4, Landroid/widget/TextView;

    .line 1049793
    .line 1049794
    if-nez v4, :cond_18

    .line 1049795
    .line 1049796
    const/4 v4, 0x1

    .line 1049797
    const/4 v10, 0x0

    .line 1049798
    goto :goto_b

    .line 1049799
    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049800
    .line 1049801
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049802
    .line 1049803
    .line 1049804
    const-string/jumbo v10, "\u5185\u5bb9 = "

    .line 1049805
    .line 1049806
    .line 1049807
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049808
    .line 1049809
    .line 1049810
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049811
    .line 1049812
    .line 1049813
    move-result-object v10

    .line 1049814
    if-eqz v10, :cond_1f

    .line 1049815
    .line 1049816
    check-cast v10, Landroid/widget/TextView;

    .line 1049817
    .line 1049818
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1049819
    .line 1049820
    .line 1049821
    move-result-object v10

    .line 1049822
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1049823
    .line 1049824
    .line 1049825
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049826
    .line 1049827
    .line 1049828
    move-result-object v4

    .line 1049829
    invoke-static {v2, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049830
    .line 1049831
    .line 1049832
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049833
    .line 1049834
    .line 1049835
    move-result-object v4

    .line 1049836
    if-eqz v4, :cond_1e

    .line 1049837
    .line 1049838
    check-cast v4, Landroid/widget/TextView;

    .line 1049839
    .line 1049840
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1049841
    .line 1049842
    .line 1049843
    move-result-object v4

    .line 1049844
    if-eqz v4, :cond_1a

    .line 1049845
    .line 1049846
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1049847
    .line 1049848
    .line 1049849
    move-result v4

    .line 1049850
    if-nez v4, :cond_19

    .line 1049851
    .line 1049852
    goto :goto_9

    .line 1049853
    :cond_19
    const/4 v4, 0x1

    .line 1049854
    const/16 v19, 0x0

    .line 1049855
    .line 1049856
    goto :goto_a

    .line 1049857
    :cond_1a
    :goto_9
    const/4 v4, 0x1

    .line 1049858
    const/16 v19, 0x1

    .line 1049859
    .line 1049860
    :goto_a
    xor-int/lit8 v10, v19, 0x1

    .line 1049861
    .line 1049862
    :goto_b
    if-nez v10, :cond_20

    .line 1049863
    .line 1049864
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049865
    .line 1049866
    .line 1049867
    move-result-object v10

    .line 1049868
    if-eqz v10, :cond_1b

    .line 1049869
    .line 1049870
    const v4, 0x7f09214e

    .line 1049871
    .line 1049872
    .line 1049873
    invoke-virtual {v10, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1049874
    .line 1049875
    .line 1049876
    move-result-object v4

    .line 1049877
    goto :goto_c

    .line 1049878
    :cond_1b
    const/4 v4, 0x0

    .line 1049879
    :goto_c
    if-eqz v4, :cond_1c

    .line 1049880
    .line 1049881
    instance-of v10, v4, Ljava/lang/String;

    .line 1049882
    .line 1049883
    if-eqz v10, :cond_1c

    .line 1049884
    .line 1049885
    const-string/jumbo v10, "valid"

    .line 1049886
    .line 1049887
    .line 1049888
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049889
    .line 1049890
    .line 1049891
    move-result v4

    .line 1049892
    if-eqz v4, :cond_1c

    .line 1049893
    .line 1049894
    const/4 v4, 0x1

    .line 1049895
    goto :goto_d

    .line 1049896
    :cond_1c
    const/4 v4, 0x0

    .line 1049897
    :goto_d
    if-nez v4, :cond_20

    .line 1049898
    .line 1049899
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1049900
    .line 1049901
    .line 1049902
    move-result-object v4

    .line 1049903
    instance-of v10, v4, Lx9b/a;

    .line 1049904
    .line 1049905
    if-eqz v10, :cond_1d

    .line 1049906
    .line 1049907
    move-object v10, v4

    .line 1049908
    check-cast v10, Lx9b/a;

    .line 1049909
    .line 1049910
    invoke-interface {v10}, Lx9b/a;->hasContent()Z

    .line 1049911
    .line 1049912
    .line 1049913
    move-result v10

    .line 1049914
    if-eqz v10, :cond_1d

    .line 1049915
    .line 1049916
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1049917
    .line 1049918
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049919
    .line 1049920
    .line 1049921
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049922
    .line 1049923
    .line 1049924
    move-result-object v4

    .line 1049925
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1049926
    .line 1049927
    .line 1049928
    move-result-object v4

    .line 1049929
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049930
    .line 1049931
    .line 1049932
    const-string v4, " \u662f UeiCompatView\uff0c\u6709\u5185\u5bb9"

    .line 1049933
    .line 1049934
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049935
    .line 1049936
    .line 1049937
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049938
    .line 1049939
    .line 1049940
    move-result-object v4

    .line 1049941
    invoke-static {v2, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049942
    .line 1049943
    .line 1049944
    const/4 v4, 0x1

    .line 1049945
    goto :goto_e

    .line 1049946
    :cond_1d
    const/4 v4, 0x0

    .line 1049947
    :goto_e
    if-eqz v4, :cond_22

    .line 1049948
    .line 1049949
    goto :goto_f

    .line 1049950
    :cond_1e
    new-instance v0, Lkotlin/TypeCastException;

    .line 1049951
    .line 1049952
    invoke-direct {v0, v12}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 1049953
    .line 1049954
    .line 1049955
    throw v0

    .line 1049956
    :cond_1f
    new-instance v0, Lkotlin/TypeCastException;

    .line 1049957
    .line 1049958
    invoke-direct {v0, v12}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 1049959
    .line 1049960
    .line 1049961
    throw v0

    .line 1049962
    :cond_20
    :goto_f
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1049963
    .line 1049964
    invoke-interface {v3, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049965
    .line 1049966
    .line 1049967
    sget v4, Lhjd/b;->a:I

    .line 1049968
    .line 1049969
    if-eqz v4, :cond_22

    .line 1049970
    .line 1049971
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049972
    .line 1049973
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049974
    .line 1049975
    .line 1049976
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049977
    .line 1049978
    .line 1049979
    const/16 v10, 0x20

    .line 1049980
    .line 1049981
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049982
    .line 1049983
    .line 1049984
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049985
    .line 1049986
    .line 1049987
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049988
    .line 1049989
    .line 1049990
    move-result-object v4

    .line 1049991
    invoke-static {v2, v4}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049992
    .line 1049993
    .line 1049994
    goto :goto_10

    .line 1049995
    :cond_21
    new-instance v0, Lkotlin/TypeCastException;

    .line 1049996
    .line 1049997
    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    .line 1049998
    .line 1049999
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 1050000
    .line 1050001
    .line 1050002
    throw v0

    .line 1050003
    :cond_22
    :goto_10
    move-object/from16 v4, v17

    .line 1050004
    .line 1050005
    goto/16 :goto_4

    .line 1050006
    .line 1050007
    :cond_23
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1050008
    .line 1050009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050010
    .line 1050011
    .line 1050012
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 1050013
    .line 1050014
    .line 1050015
    move-result-object v3

    .line 1050016
    if-eqz v3, :cond_24

    .line 1050017
    .line 1050018
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050019
    .line 1050020
    .line 1050021
    move-result-object v3

    .line 1050022
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1050023
    .line 1050024
    .line 1050025
    move-result-object v10

    .line 1050026
    goto :goto_12

    .line 1050027
    :cond_24
    const/4 v10, 0x0

    .line 1050028
    :goto_12
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050029
    .line 1050030
    .line 1050031
    const-string v3, " \u662f SurfaceView\u3001TextureView\u3001WebView\uff0c\u4e0d\u4f7f\u7528\u5185\u5bb9\u76d1\u63a7"

    .line 1050032
    .line 1050033
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050034
    .line 1050035
    .line 1050036
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050037
    .line 1050038
    .line 1050039
    move-result-object v0

    .line 1050040
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050041
    .line 1050042
    .line 1050043
    goto :goto_14

    .line 1050044
    :cond_25
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1050045
    .line 1050046
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1050047
    .line 1050048
    .line 1050049
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1050050
    .line 1050051
    .line 1050052
    move-result-object v3

    .line 1050053
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1050054
    .line 1050055
    .line 1050056
    move-result-object v3

    .line 1050057
    :cond_26
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1050058
    .line 1050059
    .line 1050060
    move-result v5

    .line 1050061
    if-eqz v5, :cond_27

    .line 1050062
    .line 1050063
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050064
    .line 1050065
    .line 1050066
    move-result-object v5

    .line 1050067
    check-cast v5, Ljava/util/Map$Entry;

    .line 1050068
    .line 1050069
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1050070
    .line 1050071
    .line 1050072
    move-result-object v6

    .line 1050073
    check-cast v6, Ljava/lang/Boolean;

    .line 1050074
    .line 1050075
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1050076
    .line 1050077
    .line 1050078
    move-result v6

    .line 1050079
    if-eqz v6, :cond_26

    .line 1050080
    .line 1050081
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1050082
    .line 1050083
    .line 1050084
    move-result-object v6

    .line 1050085
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1050086
    .line 1050087
    .line 1050088
    move-result-object v5

    .line 1050089
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050090
    .line 1050091
    .line 1050092
    goto :goto_13

    .line 1050093
    :cond_27
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1050094
    .line 1050095
    .line 1050096
    move-result v3

    .line 1050097
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1050098
    .line 1050099
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050100
    .line 1050101
    .line 1050102
    const-string/jumbo v5, "\u5185\u5bb9\u586b\u5145\u533a\u57df "

    .line 1050103
    .line 1050104
    .line 1050105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050106
    .line 1050107
    .line 1050108
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1050109
    .line 1050110
    .line 1050111
    const-string v5, " \u4e2a"

    .line 1050112
    .line 1050113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050114
    .line 1050115
    .line 1050116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050117
    .line 1050118
    .line 1050119
    move-result-object v4

    .line 1050120
    invoke-static {v2, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050121
    .line 1050122
    .line 1050123
    int-to-double v3, v3

    .line 1050124
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 1050125
    .line 1050126
    div-double/2addr v3, v5

    .line 1050127
    iget v0, v0, Ldab/d;->b:F

    .line 1050128
    .line 1050129
    float-to-double v5, v0

    .line 1050130
    cmpl-double v0, v3, v5

    .line 1050131
    .line 1050132
    if-ltz v0, :cond_28

    .line 1050133
    .line 1050134
    goto :goto_15

    .line 1050135
    :cond_28
    :goto_14
    const/4 v12, 0x0

    .line 1050136
    goto :goto_16

    .line 1050137
    :cond_29
    move-object/from16 v20, v5

    .line 1050138
    .line 1050139
    :goto_15
    const/4 v12, 0x1

    .line 1050140
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1050141
    .line 1050142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050143
    .line 1050144
    .line 1050145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050146
    .line 1050147
    .line 1050148
    iget-object v1, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 1050149
    .line 1050150
    invoke-virtual {v1}, Leab/a;->a()Ljava/lang/String;

    .line 1050151
    .line 1050152
    .line 1050153
    move-result-object v1

    .line 1050154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050155
    .line 1050156
    .line 1050157
    const-string v1, " \u5185\u5bb9\u68c0\u6d4b\u7ed3\u679c: "

    .line 1050158
    .line 1050159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050160
    .line 1050161
    .line 1050162
    const-string/jumbo v1, "\u975e\u767d\u5c4f"

    .line 1050163
    .line 1050164
    .line 1050165
    const-string/jumbo v3, "\u767d\u5c4f"

    .line 1050166
    .line 1050167
    .line 1050168
    if-eqz v12, :cond_2a

    .line 1050169
    .line 1050170
    move-object v4, v1

    .line 1050171
    goto :goto_17

    .line 1050172
    :cond_2a
    move-object v4, v3

    .line 1050173
    :goto_17
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050174
    .line 1050175
    .line 1050176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050177
    .line 1050178
    .line 1050179
    move-result-object v0

    .line 1050180
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050181
    .line 1050182
    .line 1050183
    iget-object v0, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 1050184
    .line 1050185
    if-eqz v0, :cond_2c

    .line 1050186
    .line 1050187
    if-eqz v12, :cond_2b

    .line 1050188
    .line 1050189
    goto :goto_18

    .line 1050190
    :cond_2b
    move-object v1, v3

    .line 1050191
    :goto_18
    const-string/jumbo v2, "\u5185\u5bb9\u68c0\u6d4b\u7ed3\u679c"

    .line 1050192
    .line 1050193
    .line 1050194
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050195
    .line 1050196
    .line 1050197
    :cond_2c
    if-eqz v12, :cond_2e

    .line 1050198
    .line 1050199
    invoke-static {}, Lcab/b;->j()J

    .line 1050200
    .line 1050201
    .line 1050202
    move-result-wide v0

    .line 1050203
    sub-long/2addr v0, v15

    .line 1050204
    iput-wide v0, v11, Leab/e;->analyzingCost:J

    .line 1050205
    .line 1050206
    const/4 v0, 0x0

    .line 1050207
    iput v0, v11, Leab/e;->result:I

    .line 1050208
    .line 1050209
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a()V

    .line 1050210
    .line 1050211
    .line 1050212
    iget-object v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->c:Lqfk/a;

    .line 1050213
    .line 1050214
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1050215
    .line 1050216
    .line 1050217
    return-void

    .line 1050218
    :cond_2d
    move-object/from16 v20, v5

    .line 1050219
    .line 1050220
    :cond_2e
    invoke-static {}, Lcab/b;->j()J

    .line 1050221
    .line 1050222
    .line 1050223
    move-result-wide v2

    .line 1050224
    new-instance v0, Lf9b/h$d;

    .line 1050225
    .line 1050226
    const/4 v13, 0x1

    .line 1050227
    iget v15, v9, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->captureSize:I

    .line 1050228
    .line 1050229
    const/4 v14, 0x1

    .line 1050230
    const/16 v16, 0x0

    .line 1050231
    .line 1050232
    const/16 v17, 0x8

    .line 1050233
    .line 1050234
    const/16 v18, 0x0

    .line 1050235
    .line 1050236
    move-object v12, v0

    .line 1050237
    invoke-direct/range {v12 .. v18}, Lf9b/h$d;-><init>(ZZIZILrfk/u;)V

    .line 1050238
    .line 1050239
    .line 1050240
    invoke-static {v7, v0}, Lf9b/h;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;

    .line 1050241
    .line 1050242
    .line 1050243
    move-result-object v10

    .line 1050244
    new-instance v12, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;

    .line 1050245
    .line 1050246
    move-object v0, v12

    .line 1050247
    move-object/from16 v1, p0

    .line 1050248
    .line 1050249
    move-object v4, v11

    .line 1050250
    move-object/from16 v5, v20

    .line 1050251
    .line 1050252
    move-object v6, v9

    .line 1050253
    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;JLeab/e;Leab/c;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Landroid/app/Activity;)V

    .line 1050254
    .line 1050255
    .line 1050256
    invoke-virtual {v10, v12}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1050257
    .line 1050258
    .line 1050259
    move-result-object v0

    .line 1050260
    new-instance v1, Lfab/a;

    .line 1050261
    .line 1050262
    invoke-direct {v1, v11}, Lfab/a;-><init>(Leab/e;)V

    .line 1050263
    .line 1050264
    .line 1050265
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1050266
    .line 1050267
    .line 1050268
    move-result-object v0

    .line 1050269
    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;

    .line 1050270
    .line 1050271
    invoke-direct {v1, v8, v9, v11}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Leab/e;)V

    .line 1050272
    .line 1050273
    .line 1050274
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;

    .line 1050275
    .line 1050276
    invoke-direct {v2, v8, v11, v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$c;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;Leab/e;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 1050277
    .line 1050278
    .line 1050279
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1050280
    .line 1050281
    .line 1050282
    :cond_2f
    return-void
.end method
