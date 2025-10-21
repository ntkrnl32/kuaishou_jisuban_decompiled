.class public Le6b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/i$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lh5b/a;Landroid/os/Message;Ljava/lang/Exception;)V
    .locals 10
    .param p1    # Lh5b/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    invoke-virtual {p1}, Lh5b/a;->e()Z

    .line 52035585
    .line 52035586
    .line 52035587
    move-result v0

    .line 52035588
    if-eqz v0, :cond_0

    .line 52035589
    .line 52035590
    goto/16 :goto_3

    .line 52035591
    .line 52035592
    :cond_0
    sget-object v0, Lg6b/f;->k:Lg6b/f;

    .line 52035593
    .line 52035594
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    const-string v0, "msg"

    .line 52035598
    .line 52035599
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035600
    .line 52035601
    .line 52035602
    sget-boolean v0, Lg6b/f;->a:Z

    .line 52035603
    .line 52035604
    if-nez v0, :cond_1

    .line 52035605
    .line 52035606
    goto/16 :goto_2

    .line 52035607
    .line 52035608
    :cond_1
    sget-object v0, Lg6b/f;->j:Lg6b/f$a;

    .line 52035609
    .line 52035610
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v0

    .line 52035614
    check-cast v0, Lg6b/a;

    .line 52035615
    .line 52035616
    if-eqz v0, :cond_8

    .line 52035617
    .line 52035618
    const-string v1, "msg"

    .line 52035619
    .line 52035620
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-wide v1

    .line 52035627
    iget-wide v3, v0, Lg6b/a;->f:J

    .line 52035628
    .line 52035629
    sub-long/2addr v1, v3

    .line 52035630
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-wide v3

    .line 52035634
    iget-wide v5, v0, Lg6b/a;->g:J

    .line 52035635
    .line 52035636
    sub-long/2addr v3, v5

    .line 52035637
    iget-wide v5, v0, Lg6b/a;->d:J

    .line 52035638
    .line 52035639
    add-long/2addr v5, v1

    .line 52035640
    iput-wide v5, v0, Lg6b/a;->d:J

    .line 52035641
    .line 52035642
    iget-wide v5, v0, Lg6b/a;->e:J

    .line 52035643
    .line 52035644
    add-long/2addr v5, v3

    .line 52035645
    iput-wide v5, v0, Lg6b/a;->e:J

    .line 52035646
    .line 52035647
    iget v5, v0, Lg6b/a;->c:I

    .line 52035648
    .line 52035649
    add-int/lit8 v5, v5, 0x1

    .line 52035650
    .line 52035651
    iput v5, v0, Lg6b/a;->c:I

    .line 52035652
    .line 52035653
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52035654
    .line 52035655
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035656
    .line 52035657
    .line 52035658
    invoke-virtual {p2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object v6

    .line 52035662
    const-string v7, "-"

    .line 52035663
    .line 52035664
    if-eqz v6, :cond_2

    .line 52035665
    .line 52035666
    invoke-virtual {p2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object v6

    .line 52035670
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object v6

    .line 52035674
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object v6

    .line 52035678
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035679
    .line 52035680
    .line 52035681
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035682
    .line 52035683
    .line 52035684
    :cond_2
    invoke-virtual {p2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object v6

    .line 52035688
    if-eqz v6, :cond_3

    .line 52035689
    .line 52035690
    invoke-virtual {p2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 52035691
    .line 52035692
    .line 52035693
    move-result-object v6

    .line 52035694
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035695
    .line 52035696
    .line 52035697
    move-result-object v6

    .line 52035698
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52035699
    .line 52035700
    .line 52035701
    move-result-object v6

    .line 52035702
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035703
    .line 52035704
    .line 52035705
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035706
    .line 52035707
    .line 52035708
    :cond_3
    iget v6, p2, Landroid/os/Message;->what:I

    .line 52035709
    .line 52035710
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035711
    .line 52035712
    .line 52035713
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035714
    .line 52035715
    .line 52035716
    move-result-object v5

    .line 52035717
    const-string v6, "sb.toString()"

    .line 52035718
    .line 52035719
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035720
    .line 52035721
    .line 52035722
    monitor-enter v0

    .line 52035723
    :try_start_0
    iget-object v6, v0, Lg6b/a;->i:Ljava/util/HashMap;

    .line 52035724
    .line 52035725
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52035726
    .line 52035727
    .line 52035728
    move-result v6

    .line 52035729
    if-nez v6, :cond_6

    .line 52035730
    .line 52035731
    new-instance v6, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;

    .line 52035732
    .line 52035733
    invoke-direct {v6}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;-><init>()V

    .line 52035734
    .line 52035735
    .line 52035736
    invoke-virtual {p2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 52035737
    .line 52035738
    .line 52035739
    move-result-object v7

    .line 52035740
    const/4 v8, 0x0

    .line 52035741
    if-eqz v7, :cond_4

    .line 52035742
    .line 52035743
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035744
    .line 52035745
    .line 52035746
    move-result-object v7

    .line 52035747
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52035748
    .line 52035749
    .line 52035750
    move-result-object v7

    .line 52035751
    goto :goto_0

    .line 52035752
    :cond_4
    move-object v7, v8

    .line 52035753
    :goto_0
    invoke-virtual {v6, v7}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->setHandlerClassName(Ljava/lang/String;)V

    .line 52035754
    .line 52035755
    .line 52035756
    invoke-virtual {p2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 52035757
    .line 52035758
    .line 52035759
    move-result-object v7

    .line 52035760
    if-eqz v7, :cond_5

    .line 52035761
    .line 52035762
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035763
    .line 52035764
    .line 52035765
    move-result-object v7

    .line 52035766
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52035767
    .line 52035768
    .line 52035769
    move-result-object v8

    .line 52035770
    :cond_5
    invoke-virtual {v6, v8}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->setRunnableClassName(Ljava/lang/String;)V

    .line 52035771
    .line 52035772
    .line 52035773
    iget v7, p2, Landroid/os/Message;->what:I

    .line 52035774
    .line 52035775
    invoke-virtual {v6, v7}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->setMessageWhat(I)V

    .line 52035776
    .line 52035777
    .line 52035778
    iget-object v7, v0, Lg6b/a;->i:Ljava/util/HashMap;

    .line 52035779
    .line 52035780
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035781
    .line 52035782
    .line 52035783
    goto :goto_1

    .line 52035784
    :cond_6
    iget-object v6, v0, Lg6b/a;->i:Ljava/util/HashMap;

    .line 52035785
    .line 52035786
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035787
    .line 52035788
    .line 52035789
    move-result-object v5

    .line 52035790
    move-object v6, v5

    .line 52035791
    check-cast v6, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;

    .line 52035792
    .line 52035793
    :goto_1
    if-eqz v6, :cond_7

    .line 52035794
    .line 52035795
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->getCompleteMsgCount()I

    .line 52035796
    .line 52035797
    .line 52035798
    move-result v5

    .line 52035799
    add-int/lit8 v5, v5, 0x1

    .line 52035800
    .line 52035801
    invoke-virtual {v6, v5}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->setCompleteMsgCount(I)V

    .line 52035802
    .line 52035803
    .line 52035804
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->getTotalWastWallTimeMs()J

    .line 52035805
    .line 52035806
    .line 52035807
    move-result-wide v7

    .line 52035808
    add-long/2addr v7, v1

    .line 52035809
    invoke-virtual {v6, v7, v8}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->setTotalWastWallTimeMs(J)V

    .line 52035810
    .line 52035811
    .line 52035812
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->getTotalWastCpuTimeMs()J

    .line 52035813
    .line 52035814
    .line 52035815
    move-result-wide v1

    .line 52035816
    add-long/2addr v1, v3

    .line 52035817
    invoke-virtual {v6, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/HandlerMsgDetail;->setTotalWastCpuTimeMs(J)V

    .line 52035818
    .line 52035819
    .line 52035820
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035821
    .line 52035822
    :cond_7
    monitor-exit v0

    .line 52035823
    goto :goto_2

    .line 52035824
    :catchall_0
    move-exception p1

    .line 52035825
    monitor-exit v0

    .line 52035826
    throw p1

    .line 52035827
    :cond_8
    :goto_2
    sget-object v0, Lg6b/m;->h:Lg6b/m;

    .line 52035828
    .line 52035829
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035830
    .line 52035831
    .line 52035832
    const-string v1, "dispatchSession"

    .line 52035833
    .line 52035834
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035835
    .line 52035836
    .line 52035837
    const-string v1, "msg"

    .line 52035838
    .line 52035839
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035840
    .line 52035841
    .line 52035842
    sget-wide v1, Lg6b/m;->a:D

    .line 52035843
    .line 52035844
    const/4 v3, 0x0

    .line 52035845
    int-to-double v3, v3

    .line 52035846
    cmpg-double v5, v1, v3

    .line 52035847
    .line 52035848
    if-gtz v5, :cond_9

    .line 52035849
    .line 52035850
    goto/16 :goto_3

    .line 52035851
    .line 52035852
    :cond_9
    invoke-virtual {p1}, Lh5b/a;->a()Landroid/os/Bundle;

    .line 52035853
    .line 52035854
    .line 52035855
    move-result-object v1

    .line 52035856
    const-string v2, "MONITOR"

    .line 52035857
    .line 52035858
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 52035859
    .line 52035860
    .line 52035861
    move-result v1

    .line 52035862
    if-nez v1, :cond_a

    .line 52035863
    .line 52035864
    goto/16 :goto_3

    .line 52035865
    .line 52035866
    :cond_a
    sget-object v1, Lg6b/m;->f:Ljava/util/HashMap;

    .line 52035867
    .line 52035868
    monitor-enter v1

    .line 52035869
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52035870
    .line 52035871
    .line 52035872
    move-result-object v2

    .line 52035873
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035874
    .line 52035875
    .line 52035876
    move-result-object v2

    .line 52035877
    check-cast v2, Lg6b/k;

    .line 52035878
    .line 52035879
    if-eqz v2, :cond_b

    .line 52035880
    .line 52035881
    const-wide/16 v3, 0x0

    .line 52035882
    .line 52035883
    iput-wide v3, v2, Lg6b/k;->a:J

    .line 52035884
    .line 52035885
    iput-wide v3, v2, Lg6b/k;->b:J

    .line 52035886
    .line 52035887
    iput-wide v3, v2, Lg6b/k;->c:J

    .line 52035888
    .line 52035889
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52035890
    .line 52035891
    :cond_b
    monitor-exit v1

    .line 52035892
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52035893
    .line 52035894
    .line 52035895
    move-result-wide v1

    .line 52035896
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 52035897
    .line 52035898
    .line 52035899
    move-result-wide v3

    .line 52035900
    invoke-virtual {p1}, Lh5b/a;->b()J

    .line 52035901
    .line 52035902
    .line 52035903
    move-result-wide v5

    .line 52035904
    sub-long/2addr v3, v5

    .line 52035905
    invoke-virtual {p1}, Lh5b/a;->d()J

    .line 52035906
    .line 52035907
    .line 52035908
    move-result-wide v5

    .line 52035909
    sub-long/2addr v1, v5

    .line 52035910
    invoke-virtual {v0, v1, v2, v3, v4}, Lg6b/m;->b(JJ)Ljava/util/ArrayList;

    .line 52035911
    .line 52035912
    .line 52035913
    move-result-object v5

    .line 52035914
    if-eqz v5, :cond_f

    .line 52035915
    .line 52035916
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52035917
    .line 52035918
    .line 52035919
    move-result-object v6

    .line 52035920
    new-instance v7, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;

    .line 52035921
    .line 52035922
    invoke-direct {v7}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;-><init>()V

    .line 52035923
    .line 52035924
    .line 52035925
    const-string v8, "currentThread"

    .line 52035926
    .line 52035927
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035928
    .line 52035929
    .line 52035930
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 52035931
    .line 52035932
    .line 52035933
    move-result-object v6

    .line 52035934
    const-string v8, "currentThread.name"

    .line 52035935
    .line 52035936
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035937
    .line 52035938
    .line 52035939
    invoke-virtual {v7, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->setThreadName(Ljava/lang/String;)V

    .line 52035940
    .line 52035941
    .line 52035942
    invoke-virtual {p1}, Lh5b/a;->c()J

    .line 52035943
    .line 52035944
    .line 52035945
    move-result-wide v8

    .line 52035946
    invoke-virtual {v7, v8, v9}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->setStartWallTimeMs(J)V

    .line 52035947
    .line 52035948
    .line 52035949
    invoke-virtual {v7, v3, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->setWastCpuTimeMs(J)V

    .line 52035950
    .line 52035951
    .line 52035952
    invoke-virtual {v7, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->setWastWallTimeMs(J)V

    .line 52035953
    .line 52035954
    .line 52035955
    invoke-virtual {v7, v5}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->setReasons(Ljava/util/List;)V

    .line 52035956
    .line 52035957
    .line 52035958
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 52035959
    .line 52035960
    .line 52035961
    move-result p1

    .line 52035962
    invoke-virtual {v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->setTid(I)V

    .line 52035963
    .line 52035964
    .line 52035965
    invoke-virtual {p2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 52035966
    .line 52035967
    .line 52035968
    move-result-object p1

    .line 52035969
    if-eqz p1, :cond_c

    .line 52035970
    .line 52035971
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035972
    .line 52035973
    .line 52035974
    move-result-object p1

    .line 52035975
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52035976
    .line 52035977
    .line 52035978
    move-result-object p1

    .line 52035979
    invoke-virtual {v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->setHandlerClassName(Ljava/lang/String;)V

    .line 52035980
    .line 52035981
    .line 52035982
    :cond_c
    iget p1, p2, Landroid/os/Message;->what:I

    .line 52035983
    .line 52035984
    invoke-virtual {v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->setMessageWhat(I)V

    .line 52035985
    .line 52035986
    .line 52035987
    invoke-virtual {p2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 52035988
    .line 52035989
    .line 52035990
    move-result-object p1

    .line 52035991
    if-eqz p1, :cond_d

    .line 52035992
    .line 52035993
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035994
    .line 52035995
    .line 52035996
    move-result-object p1

    .line 52035997
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52035998
    .line 52035999
    .line 52036000
    move-result-object p1

    .line 52036001
    invoke-virtual {v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->setRunnableClassName(Ljava/lang/String;)V

    .line 52036002
    .line 52036003
    .line 52036004
    :cond_d
    if-eqz p3, :cond_e

    .line 52036005
    .line 52036006
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52036007
    .line 52036008
    .line 52036009
    move-result-object p1

    .line 52036010
    invoke-virtual {v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessage;->setException(Ljava/lang/String;)V

    .line 52036011
    .line 52036012
    .line 52036013
    :cond_e
    monitor-enter v0

    .line 52036014
    :try_start_2
    sget-object p1, Lg6b/m;->e:Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;

    .line 52036015
    .line 52036016
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/threadpool/monitor/report/WarningMessageData;->getWarningMessages()Ljava/util/ArrayList;

    .line 52036017
    .line 52036018
    .line 52036019
    move-result-object p1

    .line 52036020
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52036021
    .line 52036022
    .line 52036023
    monitor-exit v0

    .line 52036024
    goto :goto_3

    .line 52036025
    :catchall_1
    move-exception p1

    .line 52036026
    monitor-exit v0

    .line 52036027
    throw p1

    .line 52036028
    :cond_f
    :goto_3
    return-void

    .line 52036029
    :catchall_2
    move-exception p1

    .line 52036030
    monitor-exit v1

    .line 52036031
    throw p1
.end method

.method public b(Lh5b/a;)V
    .locals 11
    .param p1    # Lh5b/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p1}, Lh5b/a;->e()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    goto/16 :goto_2

    .line 16973831
    .line 16973832
    :cond_0
    sget-object v0, Lg6b/f;->k:Lg6b/f;

    .line 16973833
    .line 16973834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v0, "dispatchSession"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-boolean v1, Lg6b/f;->a:Z

    .line 16973843
    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    sget-object v1, Lg6b/f;->j:Lg6b/f$a;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Lg6b/a;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lh5b/a;->d()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v2

    .line 16973864
    iput-wide v2, v1, Lg6b/a;->f:J

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lh5b/a;->b()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v2

    .line 16973870
    iput-wide v2, v1, Lg6b/a;->g:J

    .line 16973871
    .line 16973872
    :cond_2
    :goto_0
    sget-object v0, Lg6b/m;->h:Lg6b/m;

    .line 16973873
    .line 16973874
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v0, "dispatchSession"

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    sget-wide v0, Lg6b/m;->a:D

    .line 16973883
    .line 16973884
    const/4 v2, 0x0

    .line 16973885
    int-to-double v2, v2

    .line 16973886
    cmpg-double v4, v0, v2

    .line 16973887
    .line 16973888
    if-gtz v4, :cond_3

    .line 16973889
    .line 16973890
    goto/16 :goto_2

    .line 16973891
    .line 16973892
    :cond_3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-wide v0

    .line 16973896
    sget-wide v2, Lg6b/m;->a:D

    .line 16973897
    .line 16973898
    cmpl-double v4, v0, v2

    .line 16973899
    .line 16973900
    if-lez v4, :cond_4

    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_4
    sget-object v0, Lg6b/m;->g:Ljava/util/HashSet;

    .line 16973904
    .line 16973905
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    const-string v2, "Thread.currentThread()"

    .line 16973910
    .line 16973911
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-eqz v0, :cond_5

    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_5
    invoke-virtual {p1}, Lh5b/a;->a()Landroid/os/Bundle;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    const-string v1, "MONITOR"

    .line 16973930
    .line 16973931
    const/4 v2, 0x1

    .line 16973932
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16973933
    .line 16973934
    .line 16973935
    sget-object v0, Lg6b/m;->f:Ljava/util/HashMap;

    .line 16973936
    .line 16973937
    monitor-enter v0

    .line 16973938
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v2

    .line 16973946
    if-nez v2, :cond_6

    .line 16973947
    .line 16973948
    new-instance v2, Lg6b/k;

    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Lh5b/a;->c()J

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-wide v4

    .line 16973954
    invoke-virtual {p1}, Lh5b/a;->d()J

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-wide v6

    .line 16973958
    invoke-virtual {p1}, Lh5b/a;->b()J

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-wide v8

    .line 16973962
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v10

    .line 16973966
    move-object v3, v2

    .line 16973967
    invoke-direct/range {v3 .. v10}, Lg6b/k;-><init>(JJJI)V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string p1, "currentThread"

    .line 16973971
    .line 16973972
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    check-cast v1, Lg6b/k;

    .line 16973986
    .line 16973987
    if-eqz v1, :cond_7

    .line 16973988
    .line 16973989
    invoke-virtual {p1}, Lh5b/a;->c()J

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-wide v2

    .line 16973993
    iput-wide v2, v1, Lg6b/k;->a:J

    .line 16973994
    .line 16973995
    invoke-virtual {p1}, Lh5b/a;->d()J

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-wide v2

    .line 16973999
    iput-wide v2, v1, Lg6b/k;->b:J

    .line 16974000
    .line 16974001
    invoke-virtual {p1}, Lh5b/a;->b()J

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-wide v2

    .line 16974005
    iput-wide v2, v1, Lg6b/k;->c:J

    .line 16974006
    .line 16974007
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974008
    .line 16974009
    :cond_7
    :goto_1
    monitor-exit v0

    .line 16974010
    :goto_2
    return-void

    .line 16974011
    :catchall_0
    move-exception p1

    .line 16974012
    monitor-exit v0

    .line 16974013
    throw p1
.end method
