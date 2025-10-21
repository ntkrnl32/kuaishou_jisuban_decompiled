.class public Lpna/t$b;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpna/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public volatile b:Z

.field public final synthetic c:Lpna/t;


# direct methods
.method public constructor <init>(Lpna/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpna/t$b;->c:Lpna/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lpna/t;Lpna/t$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lpna/t$b;-><init>(Lpna/t;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lpna/t$b;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final declared-synchronized b(Z)V
    .locals 0

    .line 16777216
    monitor-enter p0

    .line 16777217
    :try_start_0
    iput-boolean p1, p0, Lpna/t$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777218
    .line 16777219
    monitor-exit p0

    .line 16777220
    return-void

    .line 16777221
    :catchall_0
    move-exception p1

    .line 16777222
    monitor-exit p0

    .line 16777223
    throw p1
.end method

.method public run()V
    .locals 15

    .line 1048576
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lpna/t$b;->a()Z

    .line 1048577
    .line 1048578
    .line 1048579
    move-result v0

    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    if-eqz v0, :cond_1

    .line 1048582
    .line 1048583
    const-wide/32 v2, 0x77359400

    .line 1048584
    .line 1048585
    .line 1048586
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 1048587
    .line 1048588
    .line 1048589
    invoke-virtual {p0, v1}, Lpna/t$b;->b(Z)V

    .line 1048590
    .line 1048591
    .line 1048592
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    .line 1048593
    .line 1048594
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 1048595
    .line 1048596
    .line 1048597
    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v2

    .line 1048601
    const/16 v3, 0x64

    .line 1048602
    .line 1048603
    if-gt v2, v3, :cond_c

    .line 1048604
    .line 1048605
    const/4 v2, 0x0

    .line 1048606
    :try_start_0
    iget-object v4, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048607
    .line 1048608
    iget-object v4, v4, Lpna/t;->z:Ljava/util/concurrent/BlockingQueue;

    .line 1048609
    .line 1048610
    const-wide/16 v5, 0x3e8

    .line 1048611
    .line 1048612
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1048613
    .line 1048614
    invoke-interface {v4, v5, v6, v7}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v4

    .line 1048618
    check-cast v4, Lona/e;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048619
    .line 1048620
    move-object v2, v4

    .line 1048621
    goto :goto_2

    .line 1048622
    :catch_0
    nop

    .line 1048623
    :goto_2
    if-eqz v2, :cond_b

    .line 1048624
    .line 1048625
    iget-object v4, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048626
    .line 1048627
    iget-object v5, v4, Lpna/t;->D:Lpna/u;

    .line 1048628
    .line 1048629
    iget-boolean v6, v5, Lpna/u;->k:Z

    .line 1048630
    .line 1048631
    if-eqz v6, :cond_9

    .line 1048632
    .line 1048633
    iget-object v6, v2, Lona/e;->e:Ljava/lang/String;

    .line 1048634
    .line 1048635
    iget-object v7, v2, Lona/e;->b:Ljava/lang/String;

    .line 1048636
    .line 1048637
    iget-object v8, v2, Lona/e;->c:Ljava/lang/String;

    .line 1048638
    .line 1048639
    iget-object v5, v5, Lpna/u;->j:Ljava/util/List;

    .line 1048640
    .line 1048641
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048642
    .line 1048643
    .line 1048644
    const-string v9, "*"

    .line 1048645
    .line 1048646
    if-eqz v8, :cond_8

    .line 1048647
    .line 1048648
    if-eqz v5, :cond_8

    .line 1048649
    .line 1048650
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v10

    .line 1048654
    if-nez v10, :cond_2

    .line 1048655
    .line 1048656
    goto/16 :goto_4

    .line 1048657
    .line 1048658
    :cond_2
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048661
    .line 1048662
    .line 1048663
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v5

    .line 1048667
    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048668
    .line 1048669
    .line 1048670
    move-result v11

    .line 1048671
    if-eqz v11, :cond_7

    .line 1048672
    .line 1048673
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v11

    .line 1048677
    check-cast v11, Ljava/lang/String;

    .line 1048678
    .line 1048679
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 1048680
    .line 1048681
    .line 1048682
    move-result v12

    .line 1048683
    const/4 v13, -0x1

    .line 1048684
    if-ne v12, v13, :cond_4

    .line 1048685
    .line 1048686
    goto :goto_3

    .line 1048687
    :cond_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1048688
    .line 1048689
    .line 1048690
    move-result v11

    .line 1048691
    add-int/2addr v12, v11

    .line 1048692
    add-int/lit8 v11, v12, 0x14

    .line 1048693
    .line 1048694
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 1048695
    .line 1048696
    .line 1048697
    move-result v13

    .line 1048698
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 1048699
    .line 1048700
    .line 1048701
    move-result v11

    .line 1048702
    invoke-virtual {v10, v12, v11}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 1048703
    .line 1048704
    .line 1048705
    move-result-object v13

    .line 1048706
    invoke-virtual {v13, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1048707
    .line 1048708
    .line 1048709
    move-result v14

    .line 1048710
    if-nez v14, :cond_3

    .line 1048711
    .line 1048712
    if-ge v12, v11, :cond_3

    .line 1048713
    .line 1048714
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 1048715
    .line 1048716
    .line 1048717
    move-result v14

    .line 1048718
    if-ge v12, v14, :cond_3

    .line 1048719
    .line 1048720
    invoke-virtual {v10, v12, v11, v9}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v10

    .line 1048724
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1048725
    .line 1048726
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048727
    .line 1048728
    .line 1048729
    invoke-static {v6}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v12

    .line 1048733
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048734
    .line 1048735
    .line 1048736
    invoke-static {v7}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v12

    .line 1048740
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048741
    .line 1048742
    .line 1048743
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v11

    .line 1048747
    iget-object v12, v4, Lpna/t;->I:Landroid/util/LruCache;

    .line 1048748
    .line 1048749
    invoke-virtual {v12, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v12

    .line 1048753
    check-cast v12, Ljava/lang/String;

    .line 1048754
    .line 1048755
    invoke-static {v12}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 1048756
    .line 1048757
    .line 1048758
    move-result v12

    .line 1048759
    if-nez v12, :cond_5

    .line 1048760
    .line 1048761
    goto :goto_3

    .line 1048762
    :cond_5
    iget-object v12, v4, Lpna/t;->I:Landroid/util/LruCache;

    .line 1048763
    .line 1048764
    if-eqz v12, :cond_6

    .line 1048765
    .line 1048766
    invoke-virtual {v12}, Landroid/util/LruCache;->size()I

    .line 1048767
    .line 1048768
    .line 1048769
    move-result v12

    .line 1048770
    if-lt v12, v3, :cond_6

    .line 1048771
    .line 1048772
    sget v12, Lhjd/b;->a:I

    .line 1048773
    .line 1048774
    if-eqz v12, :cond_6

    .line 1048775
    .line 1048776
    iget-object v12, v4, Lpna/t;->I:Landroid/util/LruCache;

    .line 1048777
    .line 1048778
    invoke-virtual {v12}, Landroid/util/LruCache;->size()I

    .line 1048779
    .line 1048780
    .line 1048781
    :cond_6
    iget-object v12, v4, Lpna/t;->I:Landroid/util/LruCache;

    .line 1048782
    .line 1048783
    invoke-virtual {v12, v11, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048784
    .line 1048785
    .line 1048786
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 1048787
    .line 1048788
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1048789
    .line 1048790
    .line 1048791
    const-string v12, "module"

    .line 1048792
    .line 1048793
    invoke-virtual {v11, v12, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048794
    .line 1048795
    .line 1048796
    const-string/jumbo v12, "tag"

    .line 1048797
    .line 1048798
    .line 1048799
    invoke-virtual {v11, v12, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048800
    .line 1048801
    .line 1048802
    invoke-static {}, Lrna/a;->c()Lrna/a;

    .line 1048803
    .line 1048804
    .line 1048805
    move-result-object v12

    .line 1048806
    const-string v13, "OBIWAN_ILLEGAL_TOKEN"

    .line 1048807
    .line 1048808
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-object v11

    .line 1048812
    invoke-virtual {v12, v13, v11}, Lrna/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048813
    .line 1048814
    .line 1048815
    goto/16 :goto_3

    .line 1048816
    .line 1048817
    :cond_7
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048818
    .line 1048819
    .line 1048820
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1048821
    :catch_1
    :cond_8
    :goto_4
    iput-object v8, v2, Lona/e;->c:Ljava/lang/String;

    .line 1048822
    .line 1048823
    :cond_9
    iget-object v3, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048824
    .line 1048825
    iget-boolean v4, v3, Lpna/t;->L:Z

    .line 1048826
    .line 1048827
    if-eqz v4, :cond_a

    .line 1048828
    .line 1048829
    iget-wide v4, v3, Lpna/t;->K:J

    .line 1048830
    .line 1048831
    const-wide/16 v6, 0x1

    .line 1048832
    .line 1048833
    add-long/2addr v4, v6

    .line 1048834
    iput-wide v4, v3, Lpna/t;->K:J

    .line 1048835
    .line 1048836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048837
    .line 1048838
    .line 1048839
    move-result-wide v3

    .line 1048840
    iget-object v5, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048841
    .line 1048842
    iget-wide v6, v5, Lpna/t;->J:J

    .line 1048843
    .line 1048844
    sub-long/2addr v3, v6

    .line 1048845
    const-wide/32 v6, 0xea60

    .line 1048846
    .line 1048847
    .line 1048848
    cmp-long v8, v3, v6

    .line 1048849
    .line 1048850
    if-lez v8, :cond_a

    .line 1048851
    .line 1048852
    iput-boolean v1, v5, Lpna/t;->L:Z

    .line 1048853
    .line 1048854
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->h()Landroid/content/Context;

    .line 1048855
    .line 1048856
    .line 1048857
    move-result-object v3

    .line 1048858
    if-eqz v3, :cond_a

    .line 1048859
    .line 1048860
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->h()Landroid/content/Context;

    .line 1048861
    .line 1048862
    .line 1048863
    move-result-object v3

    .line 1048864
    invoke-static {v3}, Lira/p;->d(Landroid/content/Context;)Z

    .line 1048865
    .line 1048866
    .line 1048867
    move-result v3

    .line 1048868
    if-eqz v3, :cond_a

    .line 1048869
    .line 1048870
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 1048871
    .line 1048872
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1048873
    .line 1048874
    .line 1048875
    iget-object v4, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048876
    .line 1048877
    iget-wide v4, v4, Lpna/t;->K:J

    .line 1048878
    .line 1048879
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v4

    .line 1048883
    const-string v5, "cold_log_count"

    .line 1048884
    .line 1048885
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1048886
    .line 1048887
    .line 1048888
    invoke-static {}, Lrna/a;->c()Lrna/a;

    .line 1048889
    .line 1048890
    .line 1048891
    move-result-object v4

    .line 1048892
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1048893
    .line 1048894
    .line 1048895
    move-result-object v3

    .line 1048896
    const-string v5, "OBIWAN_COLD_LOG_COUNT"

    .line 1048897
    .line 1048898
    invoke-virtual {v4, v5, v3}, Lrna/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048899
    .line 1048900
    .line 1048901
    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1048902
    .line 1048903
    .line 1048904
    goto/16 :goto_1

    .line 1048905
    .line 1048906
    :cond_b
    iget-object v2, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048907
    .line 1048908
    iget-boolean v2, v2, Lpna/t;->B:Z

    .line 1048909
    .line 1048910
    if-eqz v2, :cond_c

    .line 1048911
    .line 1048912
    return-void

    .line 1048913
    :cond_c
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 1048914
    .line 1048915
    .line 1048916
    move-result v2

    .line 1048917
    if-lez v2, :cond_0

    .line 1048918
    .line 1048919
    iget-object v2, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048920
    .line 1048921
    iget-boolean v3, v2, Lpna/t;->F:Z

    .line 1048922
    .line 1048923
    if-eqz v3, :cond_d

    .line 1048924
    .line 1048925
    iget-object v2, v2, Lpna/t;->C:Lpna/h;

    .line 1048926
    .line 1048927
    invoke-virtual {v2}, Lpna/h;->i()Ljava/io/File;

    .line 1048928
    .line 1048929
    .line 1048930
    iget-object v2, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048931
    .line 1048932
    iput-boolean v1, v2, Lpna/t;->F:Z

    .line 1048933
    .line 1048934
    :cond_d
    iget-object v2, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048935
    .line 1048936
    iget-object v2, v2, Lpna/t;->z:Ljava/util/concurrent/BlockingQueue;

    .line 1048937
    .line 1048938
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 1048939
    .line 1048940
    .line 1048941
    move-result v2

    .line 1048942
    if-lez v2, :cond_e

    .line 1048943
    .line 1048944
    sget v2, Lhjd/b;->a:I

    .line 1048945
    .line 1048946
    if-eqz v2, :cond_e

    .line 1048947
    .line 1048948
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 1048949
    .line 1048950
    .line 1048951
    iget-object v2, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048952
    .line 1048953
    iget-object v2, v2, Lpna/t;->z:Ljava/util/concurrent/BlockingQueue;

    .line 1048954
    .line 1048955
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 1048956
    .line 1048957
    .line 1048958
    :cond_e
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 1048959
    .line 1048960
    .line 1048961
    move-result-object v2

    .line 1048962
    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048963
    .line 1048964
    .line 1048965
    move-result v3

    .line 1048966
    if-eqz v3, :cond_10

    .line 1048967
    .line 1048968
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048969
    .line 1048970
    .line 1048971
    move-result-object v3

    .line 1048972
    check-cast v3, Lona/e;

    .line 1048973
    .line 1048974
    iget-object v4, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048975
    .line 1048976
    iget-object v4, v4, Lpna/t;->t:Lpna/b0;

    .line 1048977
    .line 1048978
    invoke-virtual {v4, v3}, Lpna/b0;->b(Lona/e;)V

    .line 1048979
    .line 1048980
    .line 1048981
    iget-object v4, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048982
    .line 1048983
    iget-object v4, v4, Lpna/t;->H:Lqna/b;

    .line 1048984
    .line 1048985
    iget-wide v5, v3, Lona/e;->d:J

    .line 1048986
    .line 1048987
    invoke-virtual {v4, v5, v6}, Lqna/b;->a(J)V

    .line 1048988
    .line 1048989
    .line 1048990
    iget-object v4, p0, Lpna/t$b;->c:Lpna/t;

    .line 1048991
    .line 1048992
    iget-object v4, v4, Lpna/t;->D:Lpna/u;

    .line 1048993
    .line 1048994
    iget-boolean v4, v4, Lpna/u;->e:Z

    .line 1048995
    .line 1048996
    if-eqz v4, :cond_f

    .line 1048997
    .line 1048998
    invoke-virtual {v3}, Lona/e;->c()V

    .line 1048999
    .line 1049000
    .line 1049001
    goto :goto_5

    .line 1049002
    :cond_10
    iget-object v2, p0, Lpna/t$b;->c:Lpna/t;

    .line 1049003
    .line 1049004
    iget-boolean v3, v2, Lpna/t;->G:Z

    .line 1049005
    .line 1049006
    if-eqz v3, :cond_11

    .line 1049007
    .line 1049008
    invoke-virtual {v2}, Lpna/t;->g()V

    .line 1049009
    .line 1049010
    .line 1049011
    iget-object v2, p0, Lpna/t$b;->c:Lpna/t;

    .line 1049012
    .line 1049013
    iput-boolean v1, v2, Lpna/t;->G:Z

    .line 1049014
    .line 1049015
    :cond_11
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 1049016
    .line 1049017
    .line 1049018
    invoke-static {}, Lpna/n;->a()Lpna/n;

    .line 1049019
    .line 1049020
    .line 1049021
    move-result-object v1

    .line 1049022
    invoke-virtual {v1, v0}, Lpna/n;->c(Ljava/util/LinkedList;)V

    .line 1049023
    .line 1049024
    .line 1049025
    goto/16 :goto_0
.end method
