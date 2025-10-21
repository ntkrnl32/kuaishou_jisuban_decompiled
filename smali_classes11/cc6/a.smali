.class public final Lcc6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz3k/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "*>;)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcc6/a;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const/4 v1, 0x0

    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    invoke-interface {p2}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    move-object p2, v1

    .line 33947672
    :goto_0
    if-nez p2, :cond_2

    .line 33947673
    .line 33947674
    return-object p1

    .line 33947675
    :cond_2
    sget-object v2, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->a:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 33947676
    .line 33947677
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    const-class v3, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 33947681
    .line 33947682
    const-string v4, "3"

    .line 33947683
    .line 33947684
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v4

    .line 33947688
    if-eq v4, v0, :cond_3

    .line 33947689
    .line 33947690
    move-object p1, v4

    .line 33947691
    check-cast p1, Lio/reactivex/Observable;

    .line 33947692
    .line 33947693
    goto/16 :goto_d

    .line 33947694
    .line 33947695
    :cond_3
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v4

    .line 33947699
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v4

    .line 33947703
    const-string v5, "7"

    .line 33947704
    .line 33947705
    invoke-static {v4, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v2

    .line 33947709
    const/4 v3, 0x0

    .line 33947710
    if-eq v2, v0, :cond_4

    .line 33947711
    .line 33947712
    check-cast v2, Ljava/lang/Boolean;

    .line 33947713
    .line 33947714
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v3

    .line 33947718
    goto/16 :goto_c

    .line 33947719
    .line 33947720
    :cond_4
    const/4 v0, 0x1

    .line 33947721
    if-eqz v4, :cond_6

    .line 33947722
    .line 33947723
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v2

    .line 33947727
    if-nez v2, :cond_5

    .line 33947728
    .line 33947729
    goto :goto_1

    .line 33947730
    :cond_5
    const/4 v2, 0x0

    .line 33947731
    goto :goto_2

    .line 33947732
    :cond_6
    :goto_1
    const/4 v2, 0x1

    .line 33947733
    :goto_2
    if-eqz v2, :cond_7

    .line 33947734
    .line 33947735
    goto/16 :goto_c

    .line 33947736
    .line 33947737
    :cond_7
    :try_start_0
    sget-object v2, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33947738
    .line 33947739
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v5

    .line 33947743
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33947744
    .line 33947745
    .line 33947746
    :try_start_1
    sget-object v6, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->d:Ljava/util/Map;

    .line 33947747
    .line 33947748
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v6

    .line 33947752
    check-cast v6, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947753
    .line 33947754
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33947755
    .line 33947756
    .line 33947757
    if-eqz v6, :cond_8

    .line 33947758
    .line 33947759
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947760
    .line 33947761
    .line 33947762
    move-result v3

    .line 33947763
    goto/16 :goto_c

    .line 33947764
    .line 33947765
    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object v5

    .line 33947769
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 33947770
    .line 33947771
    .line 33947772
    move-result v6

    .line 33947773
    if-nez v6, :cond_9

    .line 33947774
    .line 33947775
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 33947776
    .line 33947777
    .line 33947778
    move-result v6

    .line 33947779
    goto :goto_3

    .line 33947780
    :cond_9
    const/4 v6, 0x0

    .line 33947781
    :goto_3
    const/4 v7, 0x0

    .line 33947782
    :goto_4
    if-ge v7, v6, :cond_a

    .line 33947783
    .line 33947784
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33947785
    .line 33947786
    .line 33947787
    add-int/lit8 v7, v7, 0x1

    .line 33947788
    .line 33947789
    goto :goto_4

    .line 33947790
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 33947791
    .line 33947792
    .line 33947793
    move-result-object v2

    .line 33947794
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33947795
    .line 33947796
    .line 33947797
    :try_start_3
    sget-object v7, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->d:Ljava/util/Map;

    .line 33947798
    .line 33947799
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947800
    .line 33947801
    .line 33947802
    move-result-object v7

    .line 33947803
    check-cast v7, Ljava/lang/Boolean;

    .line 33947804
    .line 33947805
    if-eqz v7, :cond_c

    .line 33947806
    .line 33947807
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947808
    .line 33947809
    .line 33947810
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33947811
    const/4 v4, 0x0

    .line 33947812
    :goto_5
    if-ge v4, v6, :cond_b

    .line 33947813
    .line 33947814
    :try_start_4
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 33947815
    .line 33947816
    .line 33947817
    add-int/lit8 v4, v4, 0x1

    .line 33947818
    .line 33947819
    goto :goto_5

    .line 33947820
    :cond_b
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 33947821
    .line 33947822
    .line 33947823
    :goto_6
    move v3, v0

    .line 33947824
    goto :goto_c

    .line 33947825
    :cond_c
    :try_start_5
    sget-object v7, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->a:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 33947826
    .line 33947827
    invoke-virtual {v7}, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->a()Lcc6/d;

    .line 33947828
    .line 33947829
    .line 33947830
    move-result-object v7

    .line 33947831
    iget-object v7, v7, Lcc6/d;->host:[Ljava/lang/String;

    .line 33947832
    .line 33947833
    if-eqz v7, :cond_f

    .line 33947834
    .line 33947835
    array-length v8, v7

    .line 33947836
    const/4 v9, 0x0

    .line 33947837
    :goto_7
    if-ge v9, v8, :cond_e

    .line 33947838
    .line 33947839
    aget-object v10, v7, v9

    .line 33947840
    .line 33947841
    const/4 v11, 0x2

    .line 33947842
    invoke-static {v4, v10, v3, v11, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33947843
    .line 33947844
    .line 33947845
    move-result v10

    .line 33947846
    if-eqz v10, :cond_d

    .line 33947847
    .line 33947848
    const/4 v7, 0x1

    .line 33947849
    goto :goto_8

    .line 33947850
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 33947851
    .line 33947852
    goto :goto_7

    .line 33947853
    :cond_e
    const/4 v7, 0x0

    .line 33947854
    :goto_8
    if-ne v7, v0, :cond_f

    .line 33947855
    .line 33947856
    goto :goto_9

    .line 33947857
    :cond_f
    const/4 v0, 0x0

    .line 33947858
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947859
    .line 33947860
    .line 33947861
    move-result-object v7

    .line 33947862
    sget-object v8, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->d:Ljava/util/Map;

    .line 33947863
    .line 33947864
    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 33947865
    .line 33947866
    .line 33947867
    const/4 v4, 0x0

    .line 33947868
    :goto_a
    if-ge v4, v6, :cond_10

    .line 33947869
    .line 33947870
    :try_start_6
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 33947871
    .line 33947872
    .line 33947873
    add-int/lit8 v4, v4, 0x1

    .line 33947874
    .line 33947875
    goto :goto_a

    .line 33947876
    :cond_10
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 33947877
    .line 33947878
    .line 33947879
    goto :goto_6

    .line 33947880
    :catchall_0
    move-exception v0

    .line 33947881
    const/4 v4, 0x0

    .line 33947882
    :goto_b
    if-ge v4, v6, :cond_11

    .line 33947883
    .line 33947884
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 33947885
    .line 33947886
    .line 33947887
    add-int/lit8 v4, v4, 0x1

    .line 33947888
    .line 33947889
    goto :goto_b

    .line 33947890
    :cond_11
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 33947891
    .line 33947892
    .line 33947893
    throw v0

    .line 33947894
    :catchall_1
    move-exception v0

    .line 33947895
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33947896
    .line 33947897
    .line 33947898
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 33947899
    :catchall_2
    nop

    .line 33947900
    :goto_c
    if-nez v3, :cond_12

    .line 33947901
    .line 33947902
    goto :goto_d

    .line 33947903
    :cond_12
    if-eqz p1, :cond_13

    .line 33947904
    .line 33947905
    sget-object v0, Lcc6/b;->b:Lcc6/b;

    .line 33947906
    .line 33947907
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33947908
    .line 33947909
    .line 33947910
    move-result-object p1

    .line 33947911
    if-eqz p1, :cond_13

    .line 33947912
    .line 33947913
    new-instance v0, Lcc6/c;

    .line 33947914
    .line 33947915
    invoke-direct {v0, p2}, Lcc6/c;-><init>(Lokhttp3/Request;)V

    .line 33947916
    .line 33947917
    .line 33947918
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 33947919
    .line 33947920
    .line 33947921
    move-result-object p1

    .line 33947922
    goto :goto_d

    .line 33947923
    :cond_13
    move-object p1, v1

    .line 33947924
    :goto_d
    return-object p1
.end method
