.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1048576
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048577
    .line 1048578
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 1048579
    .line 1048580
    .line 1048581
    move-result v0

    .line 1048582
    const-string v1, "ViewContentTracker"

    .line 1048583
    .line 1048584
    if-nez v0, :cond_0

    .line 1048585
    .line 1048586
    const-string v0, "checkResumedRunnable run fail,config not Initialized"

    .line 1048587
    .line 1048588
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048589
    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_0
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingDataMap:Ljava/util/Map;

    .line 1048593
    .line 1048594
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v0

    .line 1048598
    if-eqz v0, :cond_1

    .line 1048599
    .line 1048600
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedScreenshotActivityMap:Ljava/util/Map;

    .line 1048601
    .line 1048602
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v0

    .line 1048606
    if-eqz v0, :cond_1

    .line 1048607
    .line 1048608
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mEarliestActivityForReport:Ljava/util/Map;

    .line 1048609
    .line 1048610
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1048611
    .line 1048612
    .line 1048613
    const-string v0, "Cleared earliestActivityForReport as all pending data is processed"

    .line 1048614
    .line 1048615
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048616
    .line 1048617
    .line 1048618
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048619
    .line 1048620
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getNewScreenshot()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-eqz v0, :cond_3

    .line 1048625
    .line 1048626
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedScreenshotActivityMap:Ljava/util/Map;

    .line 1048627
    .line 1048628
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v2

    .line 1048640
    if-eqz v2, :cond_3

    .line 1048641
    .line 1048642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v2

    .line 1048646
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 1048647
    .line 1048648
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v2

    .line 1048652
    if-nez v2, :cond_2

    .line 1048653
    .line 1048654
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1048655
    .line 1048656
    .line 1048657
    goto :goto_0

    .line 1048658
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048659
    .line 1048660
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mCurActivityWeak:Ljava/lang/ref/WeakReference;

    .line 1048661
    .line 1048662
    if-eqz v0, :cond_f

    .line 1048663
    .line 1048664
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v0

    .line 1048668
    check-cast v0, Landroid/app/Activity;

    .line 1048669
    .line 1048670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048671
    .line 1048672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048673
    .line 1048674
    .line 1048675
    const-string v3, "checkResumedRunnable run,activity["

    .line 1048676
    .line 1048677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048678
    .line 1048679
    .line 1048680
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048681
    .line 1048682
    .line 1048683
    const/16 v3, 0x5d

    .line 1048684
    .line 1048685
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048686
    .line 1048687
    .line 1048688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v2

    .line 1048692
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048693
    .line 1048694
    .line 1048695
    if-eqz v0, :cond_f

    .line 1048696
    .line 1048697
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 1048698
    .line 1048699
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v1

    .line 1048703
    new-instance v2, Ljava/util/ArrayList;

    .line 1048704
    .line 1048705
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048706
    .line 1048707
    .line 1048708
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v1

    .line 1048712
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048713
    .line 1048714
    .line 1048715
    move-result v3

    .line 1048716
    if-eqz v3, :cond_9

    .line 1048717
    .line 1048718
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v3

    .line 1048722
    move-object v4, v3

    .line 1048723
    check-cast v4, Ljava/lang/String;

    .line 1048724
    .line 1048725
    sget-object v5, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 1048726
    .line 1048727
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-object v4

    .line 1048731
    check-cast v4, Ljava/util/List;

    .line 1048732
    .line 1048733
    const/4 v5, 0x1

    .line 1048734
    const/4 v6, 0x0

    .line 1048735
    if-eqz v4, :cond_8

    .line 1048736
    .line 1048737
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1048738
    .line 1048739
    .line 1048740
    move-result v7

    .line 1048741
    if-eqz v7, :cond_6

    .line 1048742
    .line 1048743
    :cond_5
    const/4 v4, 0x0

    .line 1048744
    goto :goto_2

    .line 1048745
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048746
    .line 1048747
    .line 1048748
    move-result-object v4

    .line 1048749
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048750
    .line 1048751
    .line 1048752
    move-result v7

    .line 1048753
    if-eqz v7, :cond_5

    .line 1048754
    .line 1048755
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v7

    .line 1048759
    check-cast v7, Ljab/d;

    .line 1048760
    .line 1048761
    invoke-virtual {v7}, Ljab/d;->c()Landroid/app/Activity;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v7

    .line 1048765
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048766
    .line 1048767
    .line 1048768
    move-result v7

    .line 1048769
    if-eqz v7, :cond_7

    .line 1048770
    .line 1048771
    const/4 v4, 0x1

    .line 1048772
    :goto_2
    if-ne v4, v5, :cond_8

    .line 1048773
    .line 1048774
    goto :goto_3

    .line 1048775
    :cond_8
    const/4 v5, 0x0

    .line 1048776
    :goto_3
    if-eqz v5, :cond_4

    .line 1048777
    .line 1048778
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1048779
    .line 1048780
    .line 1048781
    goto :goto_1

    .line 1048782
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v1

    .line 1048786
    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048787
    .line 1048788
    .line 1048789
    move-result v2

    .line 1048790
    if-eqz v2, :cond_f

    .line 1048791
    .line 1048792
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v2

    .line 1048796
    check-cast v2, Ljava/lang/String;

    .line 1048797
    .line 1048798
    sget-object v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mEarliestActivityForReport:Ljava/util/Map;

    .line 1048799
    .line 1048800
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048801
    .line 1048802
    .line 1048803
    move-result-object v3

    .line 1048804
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 1048805
    .line 1048806
    if-eqz v3, :cond_b

    .line 1048807
    .line 1048808
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-object v3

    .line 1048812
    check-cast v3, Landroid/app/Activity;

    .line 1048813
    .line 1048814
    goto :goto_5

    .line 1048815
    :cond_b
    const/4 v3, 0x0

    .line 1048816
    :goto_5
    if-eqz v3, :cond_e

    .line 1048817
    .line 1048818
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048819
    .line 1048820
    .line 1048821
    move-result v4

    .line 1048822
    if-eqz v4, :cond_e

    .line 1048823
    .line 1048824
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048825
    .line 1048826
    invoke-virtual {v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getNewScreenshot()Z

    .line 1048827
    .line 1048828
    .line 1048829
    move-result v4

    .line 1048830
    if-eqz v4, :cond_e

    .line 1048831
    .line 1048832
    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedScreenshotActivityMap:Ljava/util/Map;

    .line 1048833
    .line 1048834
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1048835
    .line 1048836
    .line 1048837
    move-result v5

    .line 1048838
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048839
    .line 1048840
    .line 1048841
    move-result-object v4

    .line 1048842
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048843
    .line 1048844
    .line 1048845
    move-result-object v4

    .line 1048846
    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048847
    .line 1048848
    .line 1048849
    move-result v6

    .line 1048850
    if-eqz v6, :cond_d

    .line 1048851
    .line 1048852
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048853
    .line 1048854
    .line 1048855
    move-result-object v6

    .line 1048856
    check-cast v6, Ljava/util/Map$Entry;

    .line 1048857
    .line 1048858
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048859
    .line 1048860
    .line 1048861
    move-result-object v7

    .line 1048862
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 1048863
    .line 1048864
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048865
    .line 1048866
    .line 1048867
    move-result-object v6

    .line 1048868
    check-cast v6, Ljava/util/List;

    .line 1048869
    .line 1048870
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048871
    .line 1048872
    .line 1048873
    move-result-object v8

    .line 1048874
    check-cast v8, Landroid/app/Activity;

    .line 1048875
    .line 1048876
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048877
    .line 1048878
    .line 1048879
    move-result v8

    .line 1048880
    if-eqz v8, :cond_c

    .line 1048881
    .line 1048882
    iget-object v8, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048883
    .line 1048884
    new-instance v9, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;

    .line 1048885
    .line 1048886
    invoke-direct {v9, v3, v2, v0, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1$$special$$inlined$apply$lambda$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;)V

    .line 1048887
    .line 1048888
    .line 1048889
    invoke-virtual {v8, v3, v6, v2, v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->takeScreenshotSplice(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lqfk/l;)V

    .line 1048890
    .line 1048891
    .line 1048892
    sget-object v6, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedScreenshotActivityMap:Ljava/util/Map;

    .line 1048893
    .line 1048894
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048895
    .line 1048896
    .line 1048897
    goto :goto_6

    .line 1048898
    :cond_d
    sget-object v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedScreenshotActivityMap:Ljava/util/Map;

    .line 1048899
    .line 1048900
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1048901
    .line 1048902
    .line 1048903
    move-result v3

    .line 1048904
    if-ne v5, v3, :cond_a

    .line 1048905
    .line 1048906
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048907
    .line 1048908
    invoke-virtual {v3, v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkReport(Ljava/lang/String;Landroid/app/Activity;)V

    .line 1048909
    .line 1048910
    .line 1048911
    goto :goto_4

    .line 1048912
    :cond_e
    if-eqz v3, :cond_a

    .line 1048913
    .line 1048914
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048915
    .line 1048916
    .line 1048917
    move-result v3

    .line 1048918
    if-eqz v3, :cond_a

    .line 1048919
    .line 1048920
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048921
    .line 1048922
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getNewScreenshot()Z

    .line 1048923
    .line 1048924
    .line 1048925
    move-result v3

    .line 1048926
    if-nez v3, :cond_a

    .line 1048927
    .line 1048928
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048929
    .line 1048930
    invoke-virtual {v3, v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkReport(Ljava/lang/String;Landroid/app/Activity;)V

    .line 1048931
    .line 1048932
    .line 1048933
    goto/16 :goto_4

    .line 1048934
    .line 1048935
    :cond_f
    return-void
.end method
