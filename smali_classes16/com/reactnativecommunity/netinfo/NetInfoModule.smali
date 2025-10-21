.class public Lcom/reactnativecommunity/netinfo/NetInfoModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$b;


# annotations
.annotation runtime Lbi/a;
    name = "RNCNetInfo"
.end annotation


# instance fields
.field public final mAmazonConnectivityChecker:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/reactnativecommunity/netinfo/NetInfoModule;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    invoke-static {}, Lboc/c;->g()Lboc/c;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    invoke-virtual {v0, p1}, Lboc/c;->f(Lcom/facebook/react/bridge/ReactApplicationContext;)Lboc/b;

    .line 16842771
    .line 16842772
    .line 16842773
    new-instance v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 16842774
    .line 16842775
    invoke-direct {v0, p1, p0}, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;-><init>(Landroid/content/Context;Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$b;)V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object v0, p0, Lcom/reactnativecommunity/netinfo/NetInfoModule;->mAmazonConnectivityChecker:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 16842779
    .line 16842780
    return-void
.end method


# virtual methods
.method public getCurrentState(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    const-class v0, Lcom/reactnativecommunity/netinfo/NetInfoModule;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {}, Lboc/c;->g()Lboc/c;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    monitor-enter v0

    .line 34340880
    :try_start_0
    const-class v1, Lboc/c;

    .line 34340881
    .line 34340882
    const-string v2, "8"

    .line 34340883
    .line 34340884
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340888
    if-eqz v1, :cond_1

    .line 34340889
    .line 34340890
    monitor-exit v0

    .line 34340891
    goto :goto_1

    .line 34340892
    :cond_1
    :try_start_1
    iget-object v1, v0, Lboc/c;->a:Lboc/b;

    .line 34340893
    .line 34340894
    if-nez v1, :cond_2

    .line 34340895
    .line 34340896
    const-string p1, "-999"

    .line 34340897
    .line 34340898
    const-string v1, "not register network info listener"

    .line 34340899
    .line 34340900
    invoke-interface {p2, p1, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340901
    .line 34340902
    .line 34340903
    monitor-exit v0

    .line 34340904
    goto :goto_1

    .line 34340905
    :cond_2
    :try_start_2
    const-class v2, Lboc/b;

    .line 34340906
    .line 34340907
    const-string v3, "2"

    .line 34340908
    .line 34340909
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340910
    .line 34340911
    .line 34340912
    move-result v2

    .line 34340913
    if-eqz v2, :cond_3

    .line 34340914
    .line 34340915
    goto :goto_0

    .line 34340916
    :cond_3
    invoke-virtual {v1, p1}, Lboc/b;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34340921
    .line 34340922
    .line 34340923
    :goto_0
    monitor-exit v0

    .line 34340924
    :goto_1
    return-void

    .line 34340925
    :catchall_0
    move-exception p1

    .line 34340926
    monitor-exit v0

    .line 34340927
    throw p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNCNetInfo"

    return-object v0
.end method

.method public initialize()V
    .locals 6

    .line 589824
    const-class v0, Lcom/reactnativecommunity/netinfo/NetInfoModule;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Lboc/c;->g()Lboc/c;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    monitor-enter v0

    .line 589844
    :try_start_0
    const-class v2, Lboc/c;

    .line 589845
    .line 589846
    const-string v3, "4"

    .line 589847
    .line 589848
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589849
    .line 589850
    .line 589851
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589852
    if-eqz v2, :cond_1

    .line 589853
    .line 589854
    monitor-exit v0

    .line 589855
    goto :goto_0

    .line 589856
    :cond_1
    :try_start_1
    iget-object v2, v0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 589857
    .line 589858
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 589859
    .line 589860
    .line 589861
    move-result v2

    .line 589862
    if-eqz v2, :cond_2

    .line 589863
    .line 589864
    invoke-virtual {v0, v1}, Lboc/c;->f(Lcom/facebook/react/bridge/ReactApplicationContext;)Lboc/b;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v2

    .line 589868
    invoke-virtual {v2}, Lboc/b;->d()V

    .line 589869
    .line 589870
    .line 589871
    :cond_2
    iget-object v2, v0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 589872
    .line 589873
    new-instance v3, Lboc/c$c;

    .line 589874
    .line 589875
    invoke-direct {v3, v1}, Lboc/c$c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 589876
    .line 589877
    .line 589878
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589879
    .line 589880
    .line 589881
    monitor-exit v0

    .line 589882
    :goto_0
    iget-object v0, p0, Lcom/reactnativecommunity/netinfo/NetInfoModule;->mAmazonConnectivityChecker:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 589883
    .line 589884
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589885
    .line 589886
    .line 589887
    const-class v1, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 589888
    .line 589889
    const-string v2, "2"

    .line 589890
    .line 589891
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589892
    .line 589893
    .line 589894
    move-result v2

    .line 589895
    if-eqz v2, :cond_3

    .line 589896
    .line 589897
    goto :goto_2

    .line 589898
    :cond_3
    invoke-virtual {v0}, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->a()Z

    .line 589899
    .line 589900
    .line 589901
    move-result v2

    .line 589902
    if-nez v2, :cond_4

    .line 589903
    .line 589904
    goto :goto_2

    .line 589905
    :cond_4
    const-string v2, "5"

    .line 589906
    .line 589907
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589908
    .line 589909
    .line 589910
    move-result v2

    .line 589911
    const/4 v3, 0x1

    .line 589912
    if-eqz v2, :cond_5

    .line 589913
    .line 589914
    goto :goto_1

    .line 589915
    :cond_5
    iget-object v2, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->a:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;

    .line 589916
    .line 589917
    iget-boolean v2, v2, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;->a:Z

    .line 589918
    .line 589919
    if-eqz v2, :cond_6

    .line 589920
    .line 589921
    goto :goto_1

    .line 589922
    :cond_6
    new-instance v2, Landroid/content/IntentFilter;

    .line 589923
    .line 589924
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 589925
    .line 589926
    .line 589927
    const-string v4, "com.amazon.tv.networkmonitor.INTERNET_DOWN"

    .line 589928
    .line 589929
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 589930
    .line 589931
    .line 589932
    const-string v4, "com.amazon.tv.networkmonitor.INTERNET_UP"

    .line 589933
    .line 589934
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 589935
    .line 589936
    .line 589937
    iget-object v4, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->b:Landroid/content/Context;

    .line 589938
    .line 589939
    iget-object v5, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->a:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;

    .line 589940
    .line 589941
    invoke-static {v4, v5, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 589942
    .line 589943
    .line 589944
    iget-object v2, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->a:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;

    .line 589945
    .line 589946
    iput-boolean v3, v2, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;->a:Z

    .line 589947
    .line 589948
    :goto_1
    const-string v2, "6"

    .line 589949
    .line 589950
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589951
    .line 589952
    .line 589953
    move-result v1

    .line 589954
    if-eqz v1, :cond_7

    .line 589955
    .line 589956
    goto :goto_2

    .line 589957
    :cond_7
    iget-boolean v1, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->f:Z

    .line 589958
    .line 589959
    if-eqz v1, :cond_8

    .line 589960
    .line 589961
    goto :goto_2

    .line 589962
    :cond_8
    new-instance v1, Landroid/os/Handler;

    .line 589963
    .line 589964
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 589965
    .line 589966
    .line 589967
    iput-object v1, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->e:Landroid/os/Handler;

    .line 589968
    .line 589969
    iput-boolean v3, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->f:Z

    .line 589970
    .line 589971
    iget-object v0, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->d:Ljava/lang/Runnable;

    .line 589972
    .line 589973
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 589974
    .line 589975
    .line 589976
    :goto_2
    return-void

    .line 589977
    :catchall_0
    move-exception v1

    .line 589978
    monitor-exit v0

    .line 589979
    throw v1
.end method

.method public onAmazonFireDeviceConnectivityChanged(Z)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/netinfo/NetInfoModule;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {}, Lboc/c;->g()Lboc/c;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    monitor-enter v0

    .line 16842768
    :try_start_0
    const-class v1, Lboc/c;

    .line 16842769
    .line 16842770
    const-string v2, "9"

    .line 16842771
    .line 16842772
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842776
    if-eqz v1, :cond_1

    .line 16842777
    .line 16842778
    monitor-exit v0

    .line 16842779
    goto :goto_1

    .line 16842780
    :cond_1
    :try_start_1
    iget-object v1, v0, Lboc/c;->a:Lboc/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842781
    .line 16842782
    if-nez v1, :cond_2

    .line 16842783
    .line 16842784
    monitor-exit v0

    .line 16842785
    goto :goto_1

    .line 16842786
    :cond_2
    :try_start_2
    const-class v2, Lboc/b;

    .line 16842787
    .line 16842788
    const-string v3, "3"

    .line 16842789
    .line 16842790
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v2

    .line 16842794
    if-eqz v2, :cond_3

    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    iput-object p1, v1, Lboc/b;->h:Ljava/lang/Boolean;

    .line 16842802
    .line 16842803
    iget-object p1, v1, Lboc/b;->e:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 16842804
    .line 16842805
    iget-object v2, v1, Lboc/b;->f:Lcom/reactnativecommunity/netinfo/types/CellularGeneration;

    .line 16842806
    .line 16842807
    iget-boolean v3, v1, Lboc/b;->g:Z

    .line 16842808
    .line 16842809
    invoke-virtual {v1, p1, v2, v3}, Lboc/b;->g(Lcom/reactnativecommunity/netinfo/types/ConnectionType;Lcom/reactnativecommunity/netinfo/types/CellularGeneration;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16842810
    .line 16842811
    .line 16842812
    :goto_0
    monitor-exit v0

    .line 16842813
    :goto_1
    return-void

    .line 16842814
    :catchall_0
    move-exception p1

    .line 16842815
    monitor-exit v0

    .line 16842816
    throw p1
.end method

.method public onCatalystInstanceDestroy()V
    .locals 7

    .line 589824
    const-class v0, Lcom/reactnativecommunity/netinfo/NetInfoModule;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/netinfo/NetInfoModule;->mAmazonConnectivityChecker:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 589841
    .line 589842
    const-string v2, "3"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    const/4 v3, 0x0

    .line 589849
    const/4 v4, 0x0

    .line 589850
    if-eqz v2, :cond_1

    .line 589851
    .line 589852
    goto :goto_1

    .line 589853
    :cond_1
    invoke-virtual {v0}, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->a()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v2

    .line 589857
    if-nez v2, :cond_2

    .line 589858
    .line 589859
    goto :goto_1

    .line 589860
    :cond_2
    const-string v2, "8"

    .line 589861
    .line 589862
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589863
    .line 589864
    .line 589865
    move-result v2

    .line 589866
    if-eqz v2, :cond_3

    .line 589867
    .line 589868
    goto :goto_0

    .line 589869
    :cond_3
    iget-boolean v2, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->f:Z

    .line 589870
    .line 589871
    if-nez v2, :cond_4

    .line 589872
    .line 589873
    goto :goto_0

    .line 589874
    :cond_4
    iput-boolean v4, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->f:Z

    .line 589875
    .line 589876
    iget-object v2, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->e:Landroid/os/Handler;

    .line 589877
    .line 589878
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 589879
    .line 589880
    .line 589881
    iput-object v3, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->e:Landroid/os/Handler;

    .line 589882
    .line 589883
    :goto_0
    const-string v2, "7"

    .line 589884
    .line 589885
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589886
    .line 589887
    .line 589888
    move-result v1

    .line 589889
    if-eqz v1, :cond_5

    .line 589890
    .line 589891
    goto :goto_1

    .line 589892
    :cond_5
    iget-object v1, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->a:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;

    .line 589893
    .line 589894
    iget-boolean v2, v1, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;->a:Z

    .line 589895
    .line 589896
    if-nez v2, :cond_6

    .line 589897
    .line 589898
    goto :goto_1

    .line 589899
    :cond_6
    iget-object v2, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->b:Landroid/content/Context;

    .line 589900
    .line 589901
    invoke-static {v2, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 589902
    .line 589903
    .line 589904
    iget-object v0, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->a:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;

    .line 589905
    .line 589906
    iput-boolean v4, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;->a:Z

    .line 589907
    .line 589908
    :goto_1
    invoke-static {}, Lboc/c;->g()Lboc/c;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v0

    .line 589912
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v1

    .line 589916
    const-class v2, Lboc/c;

    .line 589917
    .line 589918
    monitor-enter v0

    .line 589919
    :try_start_0
    const-string v5, "5"

    .line 589920
    .line 589921
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589922
    .line 589923
    .line 589924
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589925
    if-eqz v5, :cond_7

    .line 589926
    .line 589927
    monitor-exit v0

    .line 589928
    goto :goto_5

    .line 589929
    :cond_7
    :try_start_1
    iget-object v5, v0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 589930
    .line 589931
    new-instance v6, Lboc/c$c;

    .line 589932
    .line 589933
    invoke-direct {v6, v1}, Lboc/c$c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 589937
    .line 589938
    .line 589939
    const-string v1, "7"

    .line 589940
    .line 589941
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589942
    .line 589943
    .line 589944
    move-result v1

    .line 589945
    if-eqz v1, :cond_8

    .line 589946
    .line 589947
    goto :goto_3

    .line 589948
    :cond_8
    const/4 v1, 0x1

    .line 589949
    iget-object v5, v0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 589950
    .line 589951
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v5

    .line 589955
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 589956
    .line 589957
    .line 589958
    move-result v6

    .line 589959
    if-eqz v6, :cond_a

    .line 589960
    .line 589961
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v6

    .line 589965
    check-cast v6, Lboc/c$c;

    .line 589966
    .line 589967
    iget-object v6, v6, Lboc/c$c;->a:Ljava/lang/ref/WeakReference;

    .line 589968
    .line 589969
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v6

    .line 589973
    if-eqz v6, :cond_9

    .line 589974
    .line 589975
    goto :goto_2

    .line 589976
    :cond_a
    const/4 v4, 0x1

    .line 589977
    :goto_2
    if-eqz v4, :cond_b

    .line 589978
    .line 589979
    iget-object v1, v0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 589980
    .line 589981
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 589982
    .line 589983
    .line 589984
    :cond_b
    :goto_3
    iget-object v1, v0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 589985
    .line 589986
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 589987
    .line 589988
    .line 589989
    move-result v1

    .line 589990
    if-eqz v1, :cond_d

    .line 589991
    .line 589992
    const-string v1, "6"

    .line 589993
    .line 589994
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589995
    .line 589996
    .line 589997
    move-result v1

    .line 589998
    if-eqz v1, :cond_c

    .line 589999
    .line 590000
    goto :goto_4

    .line 590001
    :cond_c
    iget-object v1, v0, Lboc/c;->a:Lboc/b;

    .line 590002
    .line 590003
    if-eqz v1, :cond_d

    .line 590004
    .line 590005
    invoke-virtual {v1}, Lboc/b;->f()V

    .line 590006
    .line 590007
    .line 590008
    iput-object v3, v0, Lboc/c;->a:Lboc/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590009
    .line 590010
    :cond_d
    :goto_4
    monitor-exit v0

    .line 590011
    :goto_5
    return-void

    .line 590012
    :catchall_0
    move-exception v1

    .line 590013
    monitor-exit v0

    .line 590014
    throw v1
.end method
