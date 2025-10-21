.class public final synthetic Lq8b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8b/b;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1048576
    iget-object v0, p0, Lq8b/b;->b:Ljava/util/concurrent/CountDownLatch;

    .line 1048577
    .line 1048578
    const-string v1, "$runningLatch"

    .line 1048579
    .line 1048580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048581
    .line 1048582
    .line 1048583
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-wide v1

    .line 1048587
    const-string v3, "TAG"

    .line 1048588
    .line 1048589
    const-wide/16 v4, 0x0

    .line 1048590
    .line 1048591
    cmp-long v6, v1, v4

    .line 1048592
    .line 1048593
    if-nez v6, :cond_0

    .line 1048594
    .line 1048595
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 1048596
    .line 1048597
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048598
    .line 1048599
    .line 1048600
    const-string v1, "mThreadRunning?.count == 0L"

    .line 1048601
    .line 1048602
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048603
    .line 1048604
    .line 1048605
    goto/16 :goto_4

    .line 1048606
    .line 1048607
    :cond_0
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 1048608
    .line 1048609
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048610
    .line 1048611
    .line 1048612
    const-string v2, "mLooperThread runningLatch:"

    .line 1048613
    .line 1048614
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    invoke-static {v1, v2}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    const-string v0, "loopInputChannel start"

    .line 1048628
    .line 1048629
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048630
    .line 1048631
    .line 1048632
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->c:Ljava/lang/Thread;

    .line 1048633
    .line 1048634
    const/16 v2, 0xa

    .line 1048635
    .line 1048636
    if-nez v0, :cond_1

    .line 1048637
    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    const-string v0, "mLooperThread?.priority = Thread.MAX_PRIORITY"

    .line 1048646
    .line 1048647
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v0

    .line 1048657
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 1048658
    .line 1048659
    .line 1048660
    move-result v0

    .line 1048661
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    const-string/jumbo v4, "thread priority:"

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v0

    .line 1048672
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048673
    .line 1048674
    .line 1048675
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->f:Lv8b/b;

    .line 1048676
    .line 1048677
    const/4 v4, -0x1

    .line 1048678
    if-nez v0, :cond_2

    .line 1048679
    .line 1048680
    goto :goto_1

    .line 1048681
    :cond_2
    invoke-virtual {v0}, Lv8b/b;->b()Landroid/os/ParcelFileDescriptor;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v0

    .line 1048685
    if-nez v0, :cond_3

    .line 1048686
    .line 1048687
    goto :goto_1

    .line 1048688
    :cond_3
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 1048689
    .line 1048690
    .line 1048691
    move-result v4

    .line 1048692
    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048693
    .line 1048694
    .line 1048695
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048696
    .line 1048697
    .line 1048698
    move-result-object v0

    .line 1048699
    const-string/jumbo v5, "wakeFd:"

    .line 1048700
    .line 1048701
    .line 1048702
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048703
    .line 1048704
    .line 1048705
    move-result-object v0

    .line 1048706
    invoke-static {v1, v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048707
    .line 1048708
    .line 1048709
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->d:Ljava/util/Map;

    .line 1048710
    .line 1048711
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v0

    .line 1048715
    new-instance v1, Ljava/util/ArrayList;

    .line 1048716
    .line 1048717
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048718
    .line 1048719
    .line 1048720
    move-result v5

    .line 1048721
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048722
    .line 1048723
    .line 1048724
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v0

    .line 1048728
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048729
    .line 1048730
    .line 1048731
    move-result v5

    .line 1048732
    if-eqz v5, :cond_4

    .line 1048733
    .line 1048734
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048735
    .line 1048736
    .line 1048737
    move-result-object v5

    .line 1048738
    check-cast v5, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;

    .line 1048739
    .line 1048740
    iget v5, v5, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;->a:I

    .line 1048741
    .line 1048742
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048743
    .line 1048744
    .line 1048745
    move-result-object v5

    .line 1048746
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048747
    .line 1048748
    .line 1048749
    goto :goto_2

    .line 1048750
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N5(Ljava/util/Collection;)[I

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-object v0

    .line 1048754
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->d:Ljava/util/Map;

    .line 1048755
    .line 1048756
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048757
    .line 1048758
    .line 1048759
    move-result-object v1

    .line 1048760
    new-instance v5, Ljava/util/ArrayList;

    .line 1048761
    .line 1048762
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048763
    .line 1048764
    .line 1048765
    move-result v2

    .line 1048766
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048767
    .line 1048768
    .line 1048769
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v1

    .line 1048773
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048774
    .line 1048775
    .line 1048776
    move-result v2

    .line 1048777
    if-eqz v2, :cond_5

    .line 1048778
    .line 1048779
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-object v2

    .line 1048783
    check-cast v2, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;

    .line 1048784
    .line 1048785
    iget-wide v6, v2, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute$a;->b:J

    .line 1048786
    .line 1048787
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-object v2

    .line 1048791
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048792
    .line 1048793
    .line 1048794
    goto :goto_3

    .line 1048795
    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P5(Ljava/util/Collection;)[J

    .line 1048796
    .line 1048797
    .line 1048798
    move-result-object v1

    .line 1048799
    sget-object v2, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->b:Ljava/lang/String;

    .line 1048800
    .line 1048801
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048802
    .line 1048803
    .line 1048804
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048805
    .line 1048806
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048807
    .line 1048808
    .line 1048809
    const-string v6, "fdList:"

    .line 1048810
    .line 1048811
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->gz([I)Ljava/util/List;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v6

    .line 1048818
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048819
    .line 1048820
    .line 1048821
    const-string v6, " receiverPtrList:"

    .line 1048822
    .line 1048823
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048824
    .line 1048825
    .line 1048826
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->hz([J)Ljava/util/List;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v6

    .line 1048830
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048831
    .line 1048832
    .line 1048833
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048834
    .line 1048835
    .line 1048836
    move-result-object v5

    .line 1048837
    invoke-static {v2, v5}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048838
    .line 1048839
    .line 1048840
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048841
    .line 1048842
    .line 1048843
    const-string v5, "loopInputChannel start loop"

    .line 1048844
    .line 1048845
    invoke-static {v2, v5}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048846
    .line 1048847
    .line 1048848
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048849
    .line 1048850
    .line 1048851
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1048852
    .line 1048853
    const-string v6, "Build.BRAND:"

    .line 1048854
    .line 1048855
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048856
    .line 1048857
    .line 1048858
    move-result-object v5

    .line 1048859
    invoke-static {v2, v5}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048860
    .line 1048861
    .line 1048862
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 1048863
    .line 1048864
    .line 1048865
    sget-object v5, Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;->a:Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;

    .line 1048866
    .line 1048867
    const/16 v6, 0x3e8

    .line 1048868
    .line 1048869
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048870
    .line 1048871
    .line 1048872
    const-string v7, "fdList"

    .line 1048873
    .line 1048874
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048875
    .line 1048876
    .line 1048877
    const-string/jumbo v7, "thisList"

    .line 1048878
    .line 1048879
    .line 1048880
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048881
    .line 1048882
    .line 1048883
    invoke-virtual {v5, v0, v1, v6, v4}, Lcom/kwai/performance/stability/reduce/anr/v2/native/NativeBridge;->nativeInputChannelLooper([I[JII)I

    .line 1048884
    .line 1048885
    .line 1048886
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048887
    .line 1048888
    .line 1048889
    const-string v0, "loopInputChannel stop loop"

    .line 1048890
    .line 1048891
    invoke-static {v2, v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048892
    .line 1048893
    .line 1048894
    :goto_4
    return-void
.end method
