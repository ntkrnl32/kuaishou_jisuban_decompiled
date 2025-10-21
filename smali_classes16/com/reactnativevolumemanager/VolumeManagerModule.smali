.class public Lcom/reactnativevolumemanager/VolumeManagerModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "VolumeManager"
.end annotation


# instance fields
.field public category:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/reactnativevolumemanager/VolumeManagerModule;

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
    invoke-static {}, Lloc/e;->e()Lloc/e;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    invoke-virtual {v0, p1}, Lloc/e;->d(Lcom/facebook/react/bridge/ReactApplicationContext;)Lloc/d;

    .line 16842771
    .line 16842772
    .line 16842773
    const/4 p1, 0x0

    .line 16842774
    iput-object p1, p0, Lcom/reactnativevolumemanager/VolumeManagerModule;->category:Ljava/lang/String;

    .line 16842775
    .line 16842776
    return-void
.end method


# virtual methods
.method public enable(Ljava/lang/Boolean;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "VolumeManager"

    return-object v0
.end method

.method public initialize()V
    .locals 4

    .line 262144
    const-class v0, Lcom/reactnativevolumemanager/VolumeManagerModule;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lloc/e;->e()Lloc/e;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    monitor-enter v0

    .line 262164
    :try_start_0
    const-class v2, Lloc/e;

    .line 262165
    .line 262166
    const-string v3, "4"

    .line 262167
    .line 262168
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    if-eqz v2, :cond_1

    .line 262173
    .line 262174
    monitor-exit v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    :try_start_1
    iget-object v2, v0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262177
    .line 262178
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-eqz v2, :cond_2

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Lloc/e;->d(Lcom/facebook/react/bridge/ReactApplicationContext;)Lloc/d;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-virtual {v2}, Lloc/d;->c()V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    iget-object v2, v0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262192
    .line 262193
    new-instance v3, Lloc/e$c;

    .line 262194
    .line 262195
    invoke-direct {v3, v1}, Lloc/e$c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262199
    .line 262200
    .line 262201
    monitor-exit v0

    .line 262202
    :goto_0
    return-void

    .line 262203
    :catchall_0
    move-exception v1

    .line 262204
    monitor-exit v0

    .line 262205
    throw v1
.end method

.method public onCatalystInstanceDestroy()V
    .locals 5

    .line 589824
    const-class v0, Lcom/reactnativevolumemanager/VolumeManagerModule;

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
    invoke-static {}, Lloc/e;->e()Lloc/e;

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
    const-class v2, Lloc/e;

    .line 589844
    .line 589845
    monitor-enter v0

    .line 589846
    :try_start_0
    const-string v3, "5"

    .line 589847
    .line 589848
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589849
    .line 589850
    .line 589851
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589852
    if-eqz v3, :cond_1

    .line 589853
    .line 589854
    monitor-exit v0

    .line 589855
    goto :goto_2

    .line 589856
    :cond_1
    :try_start_1
    iget-object v3, v0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 589857
    .line 589858
    new-instance v4, Lloc/e$c;

    .line 589859
    .line 589860
    invoke-direct {v4, v1}, Lloc/e$c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 589861
    .line 589862
    .line 589863
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 589864
    .line 589865
    .line 589866
    const-string v1, "6"

    .line 589867
    .line 589868
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589869
    .line 589870
    .line 589871
    move-result v1

    .line 589872
    if-eqz v1, :cond_2

    .line 589873
    .line 589874
    goto :goto_0

    .line 589875
    :cond_2
    const/4 v1, 0x1

    .line 589876
    iget-object v3, v0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 589877
    .line 589878
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v3

    .line 589882
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589883
    .line 589884
    .line 589885
    move-result v4

    .line 589886
    if-eqz v4, :cond_4

    .line 589887
    .line 589888
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v4

    .line 589892
    check-cast v4, Lloc/e$c;

    .line 589893
    .line 589894
    iget-object v4, v4, Lloc/e$c;->a:Ljava/lang/ref/WeakReference;

    .line 589895
    .line 589896
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v4

    .line 589900
    if-eqz v4, :cond_3

    .line 589901
    .line 589902
    const/4 v1, 0x0

    .line 589903
    :cond_4
    if-eqz v1, :cond_5

    .line 589904
    .line 589905
    iget-object v1, v0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 589906
    .line 589907
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 589908
    .line 589909
    .line 589910
    :cond_5
    :goto_0
    iget-object v1, v0, Lloc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 589911
    .line 589912
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 589913
    .line 589914
    .line 589915
    move-result v1

    .line 589916
    if-eqz v1, :cond_7

    .line 589917
    .line 589918
    const-string v1, "7"

    .line 589919
    .line 589920
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589921
    .line 589922
    .line 589923
    move-result v1

    .line 589924
    if-eqz v1, :cond_6

    .line 589925
    .line 589926
    goto :goto_1

    .line 589927
    :cond_6
    iget-object v1, v0, Lloc/e;->a:Lloc/d;

    .line 589928
    .line 589929
    if-eqz v1, :cond_7

    .line 589930
    .line 589931
    invoke-virtual {v1}, Lloc/d;->d()V

    .line 589932
    .line 589933
    .line 589934
    const/4 v1, 0x0

    .line 589935
    iput-object v1, v0, Lloc/e;->a:Lloc/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589936
    .line 589937
    :cond_7
    :goto_1
    monitor-exit v0

    .line 589938
    :goto_2
    return-void

    .line 589939
    :catchall_0
    move-exception v1

    .line 589940
    monitor-exit v0

    .line 589941
    throw v1
.end method

.method public setCategory(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method
