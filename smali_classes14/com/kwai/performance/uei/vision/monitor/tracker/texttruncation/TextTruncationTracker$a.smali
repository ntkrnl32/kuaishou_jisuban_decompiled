.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Lhab/a;

.field public final d:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;Landroid/app/Activity;Lhab/a;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lhab/a;",
            "Lqfk/p<",
            "-",
            "Landroid/app/Activity;",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "mActivity"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "mConfig"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "mCallback"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;->e:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;

    .line 67764240
    .line 67764241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764242
    .line 67764243
    .line 67764244
    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;->b:Landroid/app/Activity;

    .line 67764245
    .line 67764246
    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;->c:Lhab/a;

    .line 67764247
    .line 67764248
    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;->d:Lqfk/p;

    .line 67764249
    .line 67764250
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1048576
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 1048577
    .line 1048578
    .line 1048579
    move-result-object v0

    .line 1048580
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->FREQUENCY_CONTROLLER:Lqab/a;

    .line 1048581
    .line 1048582
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;->c:Lhab/a;

    .line 1048583
    .line 1048584
    iget-wide v2, v2, Lhab/a;->checkFrequency:J

    .line 1048585
    .line 1048586
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v2

    .line 1048590
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048591
    .line 1048592
    .line 1048593
    const-string v3, "page"

    .line 1048594
    .line 1048595
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    iget-object v4, v1, Lqab/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048599
    .line 1048600
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v4

    .line 1048604
    const/4 v5, 0x1

    .line 1048605
    const/4 v6, 0x0

    .line 1048606
    if-nez v4, :cond_0

    .line 1048607
    .line 1048608
    iget-object v2, v1, Lqab/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048609
    .line 1048610
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-wide v7

    .line 1048614
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v4

    .line 1048618
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    const/4 v2, 0x0

    .line 1048622
    goto :goto_2

    .line 1048623
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-wide v7

    .line 1048627
    iget-object v4, v1, Lqab/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048628
    .line 1048629
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v4

    .line 1048633
    if-nez v4, :cond_1

    .line 1048634
    .line 1048635
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048636
    .line 1048637
    .line 1048638
    :cond_1
    const-string v9, "mInterval[page]!!"

    .line 1048639
    .line 1048640
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v4, Ljava/lang/Number;

    .line 1048644
    .line 1048645
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-wide v9

    .line 1048649
    sub-long v9, v7, v9

    .line 1048650
    .line 1048651
    if-eqz v2, :cond_2

    .line 1048652
    .line 1048653
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-wide v11

    .line 1048657
    goto :goto_0

    .line 1048658
    :cond_2
    const-wide/16 v11, 0x3e8

    .line 1048659
    .line 1048660
    :goto_0
    cmp-long v2, v9, v11

    .line 1048661
    .line 1048662
    if-gez v2, :cond_3

    .line 1048663
    .line 1048664
    const/4 v2, 0x1

    .line 1048665
    goto :goto_1

    .line 1048666
    :cond_3
    const/4 v2, 0x0

    .line 1048667
    :goto_1
    if-nez v2, :cond_4

    .line 1048668
    .line 1048669
    iget-object v4, v1, Lqab/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048670
    .line 1048671
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v7

    .line 1048675
    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048676
    .line 1048677
    .line 1048678
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 1048679
    .line 1048680
    return-void

    .line 1048681
    :cond_5
    sget-boolean v2, Ly4k/h0;->a:Z

    .line 1048682
    .line 1048683
    if-nez v2, :cond_d

    .line 1048684
    .line 1048685
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;->c:Lhab/a;

    .line 1048686
    .line 1048687
    iget v2, v2, Lhab/a;->maxReportCount:I

    .line 1048688
    .line 1048689
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v2

    .line 1048693
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048694
    .line 1048695
    .line 1048696
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048697
    .line 1048698
    .line 1048699
    iget-object v3, v1, Lqab/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048700
    .line 1048701
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048702
    .line 1048703
    .line 1048704
    move-result-object v3

    .line 1048705
    if-nez v3, :cond_6

    .line 1048706
    .line 1048707
    iget-object v3, v1, Lqab/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048708
    .line 1048709
    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;

    .line 1048710
    .line 1048711
    const/4 v8, 0x0

    .line 1048712
    const-wide/16 v9, 0x0

    .line 1048713
    .line 1048714
    const/4 v11, 0x3

    .line 1048715
    const/4 v12, 0x0

    .line 1048716
    move-object v7, v4

    .line 1048717
    invoke-direct/range {v7 .. v12}, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;-><init>(IJILrfk/u;)V

    .line 1048718
    .line 1048719
    .line 1048720
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-wide v7

    .line 1048724
    invoke-virtual {v4, v7, v8}, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;->setLastTimeStamp(J)V

    .line 1048725
    .line 1048726
    .line 1048727
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048728
    .line 1048729
    .line 1048730
    :cond_6
    iget-object v1, v1, Lqab/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048731
    .line 1048732
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v1

    .line 1048736
    check-cast v1, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;

    .line 1048737
    .line 1048738
    if-eqz v1, :cond_9

    .line 1048739
    .line 1048740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-wide v3

    .line 1048744
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;->getLastTimeStamp()J

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-wide v7

    .line 1048748
    sub-long/2addr v3, v7

    .line 1048749
    const-wide/32 v7, 0x5265c00

    .line 1048750
    .line 1048751
    .line 1048752
    cmp-long v9, v3, v7

    .line 1048753
    .line 1048754
    if-lez v9, :cond_7

    .line 1048755
    .line 1048756
    invoke-virtual {v1, v6}, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;->setCount(I)V

    .line 1048757
    .line 1048758
    .line 1048759
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/util/PageInfo;->getCount()I

    .line 1048760
    .line 1048761
    .line 1048762
    move-result v1

    .line 1048763
    if-eqz v2, :cond_8

    .line 1048764
    .line 1048765
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048766
    .line 1048767
    .line 1048768
    move-result v2

    .line 1048769
    goto :goto_3

    .line 1048770
    :cond_8
    const/16 v2, 0x64

    .line 1048771
    .line 1048772
    :goto_3
    if-le v1, v2, :cond_9

    .line 1048773
    .line 1048774
    goto :goto_4

    .line 1048775
    :cond_9
    const/4 v5, 0x0

    .line 1048776
    :goto_4
    if-eqz v5, :cond_a

    .line 1048777
    .line 1048778
    goto :goto_6

    .line 1048779
    :cond_a
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;->b:Landroid/app/Activity;

    .line 1048780
    .line 1048781
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-object v1

    .line 1048785
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v1

    .line 1048789
    if-eqz v1, :cond_d

    .line 1048790
    .line 1048791
    new-instance v2, Lgab/d$a;

    .line 1048792
    .line 1048793
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1048794
    .line 1048795
    .line 1048796
    move-result v3

    .line 1048797
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1048798
    .line 1048799
    .line 1048800
    move-result v4

    .line 1048801
    invoke-direct {v2, v3, v4}, Lgab/d$a;-><init>(II)V

    .line 1048802
    .line 1048803
    .line 1048804
    new-instance v3, Ljava/util/ArrayList;

    .line 1048805
    .line 1048806
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1048807
    .line 1048808
    .line 1048809
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;->e:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;

    .line 1048810
    .line 1048811
    invoke-virtual {v4, v1, v2, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;->traverseViewTree(Landroid/view/View;Lgab/d$a;Ljava/util/List;)V

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v1

    .line 1048818
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048819
    .line 1048820
    .line 1048821
    move-result v2

    .line 1048822
    if-eqz v2, :cond_c

    .line 1048823
    .line 1048824
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v2

    .line 1048828
    check-cast v2, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 1048829
    .line 1048830
    if-eqz v2, :cond_b

    .line 1048831
    .line 1048832
    invoke-virtual {v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setPageCode(Ljava/lang/String;)V

    .line 1048833
    .line 1048834
    .line 1048835
    goto :goto_5

    .line 1048836
    :cond_c
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;->d:Lqfk/p;

    .line 1048837
    .line 1048838
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$a;->b:Landroid/app/Activity;

    .line 1048839
    .line 1048840
    invoke-interface {v0, v1, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048841
    .line 1048842
    .line 1048843
    :cond_d
    :goto_6
    return-void
.end method
