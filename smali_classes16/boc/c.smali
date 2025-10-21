.class public Lboc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lboc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lboc/c$c;,
        Lboc/c$b;
    }
.end annotation


# static fields
.field public static c:Z = true


# instance fields
.field public a:Lboc/b;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lboc/c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lboc/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lboc/c;->a:Lboc/b;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262167
    .line 262168
    return-void
.end method

.method public synthetic constructor <init>(Lboc/c$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lboc/c;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static g()Lboc/c;
    .locals 1

    .line 131072
    sget-object v0, Lboc/c$b;->a:Lboc/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static h(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lboc/c;->c:Z

    .line 16842753
    .line 16842754
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3

    .line 17498112
    const-class v0, Lboc/c;

    .line 17498113
    .line 17498114
    monitor-enter p0

    .line 17498115
    :try_start_0
    const-string v1, "5"

    .line 17498116
    .line 17498117
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498118
    .line 17498119
    .line 17498120
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498121
    if-eqz v1, :cond_0

    .line 17498122
    .line 17498123
    monitor-exit p0

    .line 17498124
    return-void

    .line 17498125
    :cond_0
    :try_start_1
    iget-object v1, p0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17498126
    .line 17498127
    new-instance v2, Lboc/c$c;

    .line 17498128
    .line 17498129
    invoke-direct {v2, p1}, Lboc/c$c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17498130
    .line 17498131
    .line 17498132
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 17498133
    .line 17498134
    .line 17498135
    const-string p1, "7"

    .line 17498136
    .line 17498137
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498138
    .line 17498139
    .line 17498140
    move-result p1

    .line 17498141
    if-eqz p1, :cond_1

    .line 17498142
    .line 17498143
    goto :goto_0

    .line 17498144
    :cond_1
    const/4 p1, 0x1

    .line 17498145
    iget-object v1, p0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17498146
    .line 17498147
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v1

    .line 17498151
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v2

    .line 17498155
    if-eqz v2, :cond_3

    .line 17498156
    .line 17498157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v2

    .line 17498161
    check-cast v2, Lboc/c$c;

    .line 17498162
    .line 17498163
    iget-object v2, v2, Lboc/c$c;->a:Ljava/lang/ref/WeakReference;

    .line 17498164
    .line 17498165
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v2

    .line 17498169
    if-eqz v2, :cond_2

    .line 17498170
    .line 17498171
    const/4 p1, 0x0

    .line 17498172
    :cond_3
    if-eqz p1, :cond_4

    .line 17498173
    .line 17498174
    iget-object p1, p0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17498175
    .line 17498176
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 17498177
    .line 17498178
    .line 17498179
    :cond_4
    :goto_0
    iget-object p1, p0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17498180
    .line 17498181
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 17498182
    .line 17498183
    .line 17498184
    move-result p1

    .line 17498185
    if-eqz p1, :cond_6

    .line 17498186
    .line 17498187
    const-string p1, "6"

    .line 17498188
    .line 17498189
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498190
    .line 17498191
    .line 17498192
    move-result p1

    .line 17498193
    if-eqz p1, :cond_5

    .line 17498194
    .line 17498195
    goto :goto_1

    .line 17498196
    :cond_5
    iget-object p1, p0, Lboc/c;->a:Lboc/b;

    .line 17498197
    .line 17498198
    if-eqz p1, :cond_6

    .line 17498199
    .line 17498200
    invoke-virtual {p1}, Lboc/b;->f()V

    .line 17498201
    .line 17498202
    .line 17498203
    const/4 p1, 0x0

    .line 17498204
    iput-object p1, p0, Lboc/c;->a:Lboc/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498205
    .line 17498206
    :cond_6
    :goto_1
    monitor-exit p0

    .line 17498207
    return-void

    .line 17498208
    :catchall_0
    move-exception p1

    .line 17498209
    monitor-exit p0

    .line 17498210
    throw p1
.end method

.method public declared-synchronized b(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Lboc/c;

    .line 16842754
    .line 16842755
    const-string v1, "4"

    .line 16842756
    .line 16842757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    monitor-exit p0

    .line 16842764
    return-void

    .line 16842765
    :cond_0
    :try_start_1
    iget-object v0, p0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    invoke-virtual {p0, p1}, Lboc/c;->f(Lcom/facebook/react/bridge/ReactApplicationContext;)Lboc/b;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-virtual {v0}, Lboc/b;->d()V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_1
    iget-object v0, p0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16842781
    .line 16842782
    new-instance v1, Lboc/c$c;

    .line 16842783
    .line 16842784
    invoke-direct {v1, p1}, Lboc/c$c;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842788
    .line 16842789
    .line 16842790
    monitor-exit p0

    .line 16842791
    return-void

    .line 16842792
    :catchall_0
    move-exception p1

    .line 16842793
    monitor-exit p0

    .line 16842794
    throw p1
.end method

.method public declared-synchronized c(Z)V
    .locals 3

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Lboc/c;

    .line 16842754
    .line 16842755
    const-string v1, "9"

    .line 16842756
    .line 16842757
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    monitor-exit p0

    .line 16842764
    return-void

    .line 16842765
    :cond_0
    :try_start_1
    iget-object v0, p0, Lboc/c;->a:Lboc/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    monitor-exit p0

    .line 16842770
    return-void

    .line 16842771
    :cond_1
    :try_start_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    const-class v1, Lboc/b;

    .line 16842775
    .line 16842776
    const-string v2, "3"

    .line 16842777
    .line 16842778
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    if-eqz v1, :cond_2

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    iput-object p1, v0, Lboc/b;->h:Ljava/lang/Boolean;

    .line 16842790
    .line 16842791
    iget-object p1, v0, Lboc/b;->e:Lcom/reactnativecommunity/netinfo/types/ConnectionType;

    .line 16842792
    .line 16842793
    iget-object v1, v0, Lboc/b;->f:Lcom/reactnativecommunity/netinfo/types/CellularGeneration;

    .line 16842794
    .line 16842795
    iget-boolean v2, v0, Lboc/b;->g:Z

    .line 16842796
    .line 16842797
    invoke-virtual {v0, p1, v1, v2}, Lboc/b;->g(Lcom/reactnativecommunity/netinfo/types/ConnectionType;Lcom/reactnativecommunity/netinfo/types/CellularGeneration;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16842798
    .line 16842799
    .line 16842800
    :goto_0
    monitor-exit p0

    .line 16842801
    return-void

    .line 16842802
    :catchall_0
    move-exception p1

    .line 16842803
    monitor-exit p0

    .line 16842804
    throw p1
.end method

.method public declared-synchronized d(Ljava/lang/String;Lve/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lve/h<",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    monitor-enter p0

    .line 34471937
    :try_start_0
    const-class v0, Lboc/c;

    .line 34471938
    .line 34471939
    const-string v1, "3"

    .line 34471940
    .line 34471941
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    monitor-exit p0

    .line 34471948
    return-void

    .line 34471949
    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v0

    .line 34471953
    if-nez v0, :cond_4

    .line 34471954
    .line 34471955
    iget-object v0, p0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34471956
    .line 34471957
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v0

    .line 34471961
    if-eqz v0, :cond_1

    .line 34471962
    .line 34471963
    goto :goto_1

    .line 34471964
    :cond_1
    iget-object v0, p0, Lboc/c;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34471965
    .line 34471966
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v0

    .line 34471970
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v1

    .line 34471974
    if-eqz v1, :cond_3

    .line 34471975
    .line 34471976
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v1

    .line 34471980
    check-cast v1, Lboc/c$c;

    .line 34471981
    .line 34471982
    iget-object v1, v1, Lboc/c$c;->a:Ljava/lang/ref/WeakReference;

    .line 34471983
    .line 34471984
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v1

    .line 34471988
    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34471989
    .line 34471990
    if-eqz v1, :cond_2

    .line 34471991
    .line 34471992
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v2

    .line 34471996
    if-eqz v2, :cond_2

    .line 34471997
    .line 34471998
    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 34471999
    .line 34472000
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v1

    .line 34472004
    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 34472005
    .line 34472006
    invoke-interface {p2}, Lve/h;->get()Ljava/lang/Object;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v2

    .line 34472010
    invoke-interface {v1, p1, v2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472011
    .line 34472012
    .line 34472013
    goto :goto_0

    .line 34472014
    :cond_3
    monitor-exit p0

    .line 34472015
    return-void

    .line 34472016
    :cond_4
    :goto_1
    monitor-exit p0

    .line 34472017
    return-void

    .line 34472018
    :catchall_0
    move-exception p1

    .line 34472019
    monitor-exit p0

    .line 34472020
    throw p1
.end method

.method public declared-synchronized e(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    .line 34340864
    monitor-enter p0

    .line 34340865
    :try_start_0
    const-class v0, Lboc/c;

    .line 34340866
    .line 34340867
    const-string v1, "8"

    .line 34340868
    .line 34340869
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    monitor-exit p0

    .line 34340876
    return-void

    .line 34340877
    :cond_0
    :try_start_1
    iget-object v0, p0, Lboc/c;->a:Lboc/b;

    .line 34340878
    .line 34340879
    if-nez v0, :cond_1

    .line 34340880
    .line 34340881
    const-string p1, "-999"

    .line 34340882
    .line 34340883
    const-string v0, "not register network info listener"

    .line 34340884
    .line 34340885
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340886
    .line 34340887
    .line 34340888
    monitor-exit p0

    .line 34340889
    return-void

    .line 34340890
    :cond_1
    :try_start_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340891
    .line 34340892
    .line 34340893
    const-class v1, Lboc/b;

    .line 34340894
    .line 34340895
    const-string v2, "2"

    .line 34340896
    .line 34340897
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v1

    .line 34340901
    if-eqz v1, :cond_2

    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :cond_2
    invoke-virtual {v0, p1}, Lboc/b;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34340909
    .line 34340910
    .line 34340911
    :goto_0
    monitor-exit p0

    .line 34340912
    return-void

    .line 34340913
    :catchall_0
    move-exception p1

    .line 34340914
    monitor-exit p0

    .line 34340915
    throw p1
.end method

.method public declared-synchronized f(Lcom/facebook/react/bridge/ReactApplicationContext;)Lboc/b;
    .locals 2

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lboc/c;

    .line 17170434
    .line 17170435
    const-string v1, "2"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lboc/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170446
    .line 17170447
    monitor-exit p0

    .line 17170448
    return-object v0

    .line 17170449
    :cond_0
    :try_start_1
    iget-object v0, p0, Lboc/c;->a:Lboc/b;

    .line 17170450
    .line 17170451
    if-nez v0, :cond_3

    .line 17170452
    .line 17170453
    sget-boolean v0, Lboc/c;->c:Z

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    new-instance v0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;

    .line 17170458
    .line 17170459
    invoke-direct {v0, p1}, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object v0, p0, Lboc/c;->a:Lboc/b;

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170466
    .line 17170467
    const/16 v1, 0x18

    .line 17170468
    .line 17170469
    if-lt v0, v1, :cond_2

    .line 17170470
    .line 17170471
    new-instance v0, Lboc/g;

    .line 17170472
    .line 17170473
    invoke-direct {v0, p1}, Lboc/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170474
    .line 17170475
    .line 17170476
    iput-object v0, p0, Lboc/c;->a:Lboc/b;

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    new-instance v0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;

    .line 17170480
    .line 17170481
    invoke-direct {v0, p1}, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170482
    .line 17170483
    .line 17170484
    iput-object v0, p0, Lboc/c;->a:Lboc/b;

    .line 17170485
    .line 17170486
    :goto_0
    iget-object p1, p0, Lboc/c;->a:Lboc/b;

    .line 17170487
    .line 17170488
    invoke-virtual {p1, p0}, Lboc/b;->e(Lboc/d;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_3
    iget-object p1, p0, Lboc/c;->a:Lboc/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170492
    .line 17170493
    monitor-exit p0

    .line 17170494
    return-object p1

    .line 17170495
    :catchall_0
    move-exception p1

    .line 17170496
    monitor-exit p0

    .line 17170497
    throw p1
.end method
