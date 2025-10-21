.class public Lujf/d;
.super Lqjf/c;
.source "kSourceFile"


# instance fields
.field public c:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

.field public d:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Lqjf/c;-><init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 13

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lujf/d;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v2

    .line 18546698
    if-eqz v2, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    iget-object v2, p0, Lujf/d;->d:Lfek/b;

    .line 18546702
    .line 18546703
    if-eqz v2, :cond_1

    .line 18546704
    .line 18546705
    return-void

    .line 18546706
    :cond_1
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v2

    .line 18546710
    const/4 v3, 0x0

    .line 18546711
    new-array v4, v3, [Ljava/lang/Object;

    .line 18546712
    .line 18546713
    const-string v5, "TencentKcard"

    .line 18546714
    .line 18546715
    const-string v6, "start activeFreeTraffic"

    .line 18546716
    .line 18546717
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546718
    .line 18546719
    .line 18546720
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v2

    .line 18546724
    const-string v4, "\u5f00\u59cb\u6fc0\u6d3b\u8054\u901a\u5927\u738b\u5361\n"

    .line 18546725
    .line 18546726
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 18546727
    .line 18546728
    .line 18546729
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v2

    .line 18546733
    const/4 v4, 0x1

    .line 18546734
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->z(I)V

    .line 18546735
    .line 18546736
    .line 18546737
    invoke-static {}, Ly4k/v0;->J()Ljava/lang/String;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v2

    .line 18546741
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546742
    .line 18546743
    .line 18546744
    move-result v6

    .line 18546745
    if-eqz v6, :cond_2

    .line 18546746
    .line 18546747
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object p1

    .line 18546751
    new-array v0, v3, [Ljava/lang/Object;

    .line 18546752
    .line 18546753
    const-string v1, "activeFreeTraffic failed, privateIp is null"

    .line 18546754
    .line 18546755
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546756
    .line 18546757
    .line 18546758
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object p1

    .line 18546762
    const-string v0, "\u8054\u901a\u5927\u738b\u5361\u6fc0\u6d3b\u5931\u8d25\uff1aprivateIp is null\n"

    .line 18546763
    .line 18546764
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 18546765
    .line 18546766
    .line 18546767
    return-void

    .line 18546768
    :cond_2
    invoke-virtual {p0}, Lqjf/c;->c()Z

    .line 18546769
    .line 18546770
    .line 18546771
    move-result v6

    .line 18546772
    if-nez v6, :cond_3

    .line 18546773
    .line 18546774
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v6

    .line 18546778
    invoke-interface {v6}, Ljz8/c;->a()Landroid/app/Application;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v6

    .line 18546782
    invoke-static {v6}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v6

    .line 18546786
    if-nez v6, :cond_3

    .line 18546787
    .line 18546788
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object p1

    .line 18546792
    new-array v0, v3, [Ljava/lang/Object;

    .line 18546793
    .line 18546794
    const-string v1, "activeFreeTraffic failed, not mobile network"

    .line 18546795
    .line 18546796
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546797
    .line 18546798
    .line 18546799
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object p1

    .line 18546803
    const-string v0, "\u8054\u901a\u5927\u738b\u5361\u6fc0\u6d3b\u5931\u8d25\uff1awifi\u7f51\u7edc\u4e0b\u65e0\u6cd5\u6fc0\u6d3b\n"

    .line 18546804
    .line 18546805
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 18546806
    .line 18546807
    .line 18546808
    return-void

    .line 18546809
    :cond_3
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546810
    .line 18546811
    iget-object v7, p0, Lqjf/c;->b:Landroid/content/SharedPreferences;

    .line 18546812
    .line 18546813
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18546814
    .line 18546815
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546816
    .line 18546817
    .line 18546818
    const-string v9, "king_active_info_"

    .line 18546819
    .line 18546820
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546821
    .line 18546822
    .line 18546823
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546824
    .line 18546825
    .line 18546826
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v8

    .line 18546830
    const-string v9, ""

    .line 18546831
    .line 18546832
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v7

    .line 18546836
    const-class v8, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 18546837
    .line 18546838
    invoke-virtual {v6, v7, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v7

    .line 18546842
    check-cast v7, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 18546843
    .line 18546844
    iput-object v7, p0, Lujf/d;->c:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 18546845
    .line 18546846
    const-string v7, "3"

    .line 18546847
    .line 18546848
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v7

    .line 18546852
    if-eq v7, v0, :cond_4

    .line 18546853
    .line 18546854
    check-cast v7, Ljava/lang/Boolean;

    .line 18546855
    .line 18546856
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546857
    .line 18546858
    .line 18546859
    move-result v4

    .line 18546860
    goto :goto_0

    .line 18546861
    :cond_4
    iget-object v7, p0, Lujf/d;->c:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 18546862
    .line 18546863
    if-eqz v7, :cond_6

    .line 18546864
    .line 18546865
    iget-wide v10, v7, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mCreatedTime:J

    .line 18546866
    .line 18546867
    iget-wide v7, v7, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mDuration:J

    .line 18546868
    .line 18546869
    add-long/2addr v10, v7

    .line 18546870
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-wide v7

    .line 18546874
    cmp-long v12, v10, v7

    .line 18546875
    .line 18546876
    if-gez v12, :cond_5

    .line 18546877
    .line 18546878
    goto :goto_0

    .line 18546879
    :cond_5
    const/4 v4, 0x0

    .line 18546880
    :cond_6
    :goto_0
    if-eqz v4, :cond_9

    .line 18546881
    .line 18546882
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v4

    .line 18546886
    new-array v3, v3, [Ljava/lang/Object;

    .line 18546887
    .line 18546888
    const-string v7, "start request active api"

    .line 18546889
    .line 18546890
    invoke-virtual {v4, v5, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546891
    .line 18546892
    .line 18546893
    const-string v3, "4"

    .line 18546894
    .line 18546895
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v1

    .line 18546899
    if-eq v1, v0, :cond_7

    .line 18546900
    .line 18546901
    check-cast v1, Lio/reactivex/Observable;

    .line 18546902
    .line 18546903
    goto :goto_2

    .line 18546904
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 18546905
    .line 18546906
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18546907
    .line 18546908
    .line 18546909
    const/16 v1, 0x1d

    .line 18546910
    .line 18546911
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 18546912
    .line 18546913
    .line 18546914
    move-result v1

    .line 18546915
    if-eqz v1, :cond_8

    .line 18546916
    .line 18546917
    goto :goto_1

    .line 18546918
    :cond_8
    move-object v9, p1

    .line 18546919
    :goto_1
    const-string v1, "imsi"

    .line 18546920
    .line 18546921
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546922
    .line 18546923
    .line 18546924
    const-string v1, "privateIp"

    .line 18546925
    .line 18546926
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546927
    .line 18546928
    .line 18546929
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object v1

    .line 18546933
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18546934
    .line 18546935
    .line 18546936
    move-result-object v2

    .line 18546937
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object v2

    .line 18546941
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->p(Landroid/content/Context;)Ljava/util/List;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v1

    .line 18546945
    const-string v2, "simInfo"

    .line 18546946
    .line 18546947
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546948
    .line 18546949
    .line 18546950
    iget-object v1, p0, Lqjf/c;->a:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 18546951
    .line 18546952
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546953
    .line 18546954
    .line 18546955
    move-result-object v0

    .line 18546956
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18546957
    .line 18546958
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/freetraffic/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v0

    .line 18546962
    sget-object v1, Lujf/c;->b:Lujf/c;

    .line 18546963
    .line 18546964
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18546965
    .line 18546966
    .line 18546967
    move-result-object v0

    .line 18546968
    new-instance v1, Lp3k/e;

    .line 18546969
    .line 18546970
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18546971
    .line 18546972
    .line 18546973
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object v1

    .line 18546977
    :goto_2
    new-instance v0, Lujf/b;

    .line 18546978
    .line 18546979
    invoke-direct {v0, p0, p1}, Lujf/b;-><init>(Lujf/d;Ljava/lang/String;)V

    .line 18546980
    .line 18546981
    .line 18546982
    new-instance p1, Lujf/a;

    .line 18546983
    .line 18546984
    invoke-direct {p1, p0}, Lujf/a;-><init>(Lujf/d;)V

    .line 18546985
    .line 18546986
    .line 18546987
    invoke-virtual {v1, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546988
    .line 18546989
    .line 18546990
    move-result-object p1

    .line 18546991
    iput-object p1, p0, Lujf/d;->d:Lfek/b;

    .line 18546992
    .line 18546993
    goto :goto_3

    .line 18546994
    :cond_9
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18546995
    .line 18546996
    .line 18546997
    move-result-object p1

    .line 18546998
    new-array v0, v3, [Ljava/lang/Object;

    .line 18546999
    .line 18547000
    const-string v1, "active finished, response is valid & no request send"

    .line 18547001
    .line 18547002
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547003
    .line 18547004
    .line 18547005
    invoke-virtual {p0}, Lujf/d;->g()V

    .line 18547006
    .line 18547007
    .line 18547008
    :goto_3
    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()V
    .locals 3

    .line 65536
    const-class v0, Lujf/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x69be64a5

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lqjf/b;

    .line 65555
    .line 65556
    const/4 v1, 0x1

    .line 65557
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v0, v1}, Lqjf/b;->a(Ljava/lang/Integer;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    new-instance v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;

    .line 65579
    .line 65580
    sget-object v2, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;->SUCCESS:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 65581
    .line 65582
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    new-instance v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;

    .line 65594
    .line 65595
    sget-object v2, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;->FAILED:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 65596
    .line 65597
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65601
    .line 65602
    .line 65603
    :goto_0
    return-void
.end method
