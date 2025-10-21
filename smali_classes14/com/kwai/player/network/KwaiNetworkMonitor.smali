.class public Lcom/kwai/player/network/KwaiNetworkMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/player/network/KwaiNetworkMonitor$c;,
        Lcom/kwai/player/network/KwaiNetworkMonitor$d;,
        Lcom/kwai/player/network/KwaiNetworkMonitor$b;,
        Lcom/kwai/player/network/KwaiNetworkMonitor$e;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "NetworkMonitor"


# instance fields
.field public autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

.field public final autoDetectLock:Ljava/lang/Object;

.field public final nativeNetworkObservers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final networkObservers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/player/network/KwaiNetworkMonitor$e;",
            ">;"
        }
    .end annotation
.end field

.field public numObservers:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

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
    new-instance v0, Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNetworkObservers:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    iput v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->numObservers:I

    .line 262181
    .line 262182
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/player/network/KwaiNetworkMonitor$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static addNetworkObserver(Lcom/kwai/player/network/KwaiNetworkMonitor$e;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    invoke-static {}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getInstance()Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0, p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->addObserver(Lcom/kwai/player/network/KwaiNetworkMonitor$e;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public static assertIsTrue(Z)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    if-eqz p0, :cond_1

    .line 16777229
    .line 16777230
    return-void

    .line 16777231
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 16777232
    .line 16777233
    const-string v0, "Expected to be true"

    .line 16777234
    .line 16777235
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 16777236
    .line 16777237
    .line 16777238
    throw p0
.end method

.method public static createAndSetAutoDetectForTest(Landroid/content/Context;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "16"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    invoke-static {}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getInstance()Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    invoke-virtual {v0, p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->createAutoDetect(Landroid/content/Context;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p0

    .line 16777240
    iput-object p0, v0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 16777241
    .line 16777242
    return-object p0
.end method

.method public static getInstance()Lcom/kwai/player/network/KwaiNetworkMonitor;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/player/network/KwaiNetworkMonitor$b;->a:Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getNetwork()Lcom/kwai/player/network/IKwaiNetwork;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lcom/kwai/video/player/annotations/CalledByNative;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "17"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/player/network/IKwaiNetwork;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getInstance()Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {v0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->snapshotNetworkInfos()Lcom/kwai/player/network/IKwaiNetwork;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static removeNetworkObserver(Lcom/kwai/player/network/KwaiNetworkMonitor$e;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    invoke-static {}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getInstance()Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0, p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->removeObserver(Lcom/kwai/player/network/KwaiNetworkMonitor$e;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method


# virtual methods
.method public addObserver(Lcom/kwai/player/network/KwaiNetworkMonitor$e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    .line 16777228
    .line 16777229
    monitor-enter v0

    .line 16777230
    :try_start_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    .line 16777231
    .line 16777232
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    monitor-exit v0

    .line 16777236
    return-void

    .line 16777237
    :catchall_0
    move-exception p1

    .line 16777238
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777239
    throw p1
.end method

.method public final createAutoDetect(Landroid/content/Context;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 16777232
    .line 16777233
    new-instance v1, Lcom/kwai/player/network/KwaiNetworkMonitor$a;

    .line 16777234
    .line 16777235
    invoke-direct {v1, p0}, Lcom/kwai/player/network/KwaiNetworkMonitor$a;-><init>(Lcom/kwai/player/network/KwaiNetworkMonitor;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-direct {v0, v1, p1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;-><init>(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;Landroid/content/Context;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-object v0
.end method

.method public getCurrentDefaultNetId()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    .line 262164
    .line 262165
    monitor-enter v0

    .line 262166
    :try_start_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 262167
    .line 262168
    if-nez v1, :cond_1

    .line 262169
    .line 262170
    const-wide/16 v1, -0x1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->d()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v1

    .line 262177
    :goto_0
    monitor-exit v0

    .line 262178
    return-wide v1

    .line 262179
    :catchall_0
    move-exception v1

    .line 262180
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    throw v1
.end method

.method public final getNativeNetworkObserversSync()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNetworkObservers:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    monitor-enter v0

    .line 262162
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNetworkObservers:Ljava/util/ArrayList;

    .line 262165
    .line 262166
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262167
    .line 262168
    .line 262169
    monitor-exit v0

    .line 262170
    return-object v1

    .line 262171
    :catchall_0
    move-exception v1

    .line 262172
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262173
    throw v1
.end method

.method public getNetworkMonitorAutoDetect()Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    :try_start_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 131076
    .line 131077
    monitor-exit v0

    .line 131078
    return-object v1

    .line 131079
    :catchall_0
    move-exception v1

    .line 131080
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131081
    throw v1
.end method

.method public getNumObservers()I
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    :try_start_0
    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->numObservers:I

    .line 131076
    .line 131077
    monitor-exit v0

    .line 131078
    return v1

    .line 131079
    :catchall_0
    move-exception v1

    .line 131080
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131081
    throw v1
.end method

.method public final nativeNotifyConnectionTypeChanged(J)V
    .locals 0

    return-void
.end method

.method public final nativeNotifyOfActiveNetworkList(J[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V
    .locals 0

    return-void
.end method

.method public final nativeNotifyOfNetworkConnect(JLcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V
    .locals 0

    return-void
.end method

.method public final nativeNotifyOfNetworkDisconnect(JJ)V
    .locals 0

    return-void
.end method

.method public final notifyObserversOfConnectionTypeChange(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getNativeNetworkObserversSync()Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Ljava/lang/Long;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v1

    .line 16973859
    invoke-virtual {p0, v1, v2}, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNotifyConnectionTypeChanged(J)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    .line 16973864
    .line 16973865
    monitor-enter v0

    .line 16973866
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16973867
    .line 16973868
    iget-object v2, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    .line 16973869
    .line 16973870
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973871
    .line 16973872
    .line 16973873
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973874
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-eqz v1, :cond_2

    .line 16973883
    .line 16973884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    check-cast v1, Lcom/kwai/player/network/KwaiNetworkMonitor$e;

    .line 16973889
    .line 16973890
    invoke-interface {v1, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor$e;->a(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_2
    return-void

    .line 16973895
    :catchall_0
    move-exception p1

    .line 16973896
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973897
    throw p1
.end method

.method public notifyObserversOfNetworkConnect(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getNativeNetworkObserversSync()Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Ljava/lang/Long;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v1

    .line 16973859
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNotifyOfNetworkConnect(JLcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    return-void
.end method

.method public notifyObserversOfNetworkDisconnect(J)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->getNativeNetworkObserversSync()Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Ljava/lang/Long;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v1

    .line 16973859
    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNotifyOfNetworkDisconnect(JJ)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    return-void
.end method

.method public removeObserver(Lcom/kwai/player/network/KwaiNetworkMonitor$e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    .line 16777228
    .line 16777229
    monitor-enter v0

    .line 16777230
    :try_start_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->networkObservers:Ljava/util/ArrayList;

    .line 16777231
    .line 16777232
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    monitor-exit v0

    .line 16777236
    return-void

    .line 16777237
    :catchall_0
    move-exception p1

    .line 16777238
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777239
    throw p1
.end method

.method public final snapshotNetworkInfos()Lcom/kwai/player/network/IKwaiNetwork;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/player/network/IKwaiNetwork;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    .line 262160
    .line 262161
    monitor-enter v0

    .line 262162
    :try_start_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->a()Ljava/util/List;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262173
    new-instance v0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Lcom/kwai/player/network/KwaiNetworkMonitor$d;-><init>(Ljava/util/List;)V

    .line 262176
    .line 262177
    .line 262178
    return-object v0

    .line 262179
    :catchall_0
    move-exception v1

    .line 262180
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262181
    throw v1
.end method

.method public startMonitoring(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    .line 16777228
    .line 16777229
    monitor-enter v0

    .line 16777230
    :try_start_0
    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->numObservers:I

    .line 16777231
    .line 16777232
    add-int/lit8 v1, v1, 0x1

    .line 16777233
    .line 16777234
    iput v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->numObservers:I

    .line 16777235
    .line 16777236
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 16777237
    .line 16777238
    if-nez v1, :cond_1

    .line 16777239
    .line 16777240
    invoke-virtual {p0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->createAutoDetect(Landroid/content/Context;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 16777245
    .line 16777246
    :cond_1
    monitor-exit v0

    .line 16777247
    return-void

    .line 16777248
    :catchall_0
    move-exception p1

    .line 16777249
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777250
    throw p1
.end method

.method public stopMonitoring()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->numObservers:I

    .line 262159
    .line 262160
    add-int/lit8 v1, v1, -0x1

    .line 262161
    .line 262162
    iput v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->numObservers:I

    .line 262163
    .line 262164
    if-nez v1, :cond_4

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 262167
    .line 262168
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    const-class v2, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 262172
    .line 262173
    const-string v3, "4"

    .line 262174
    .line 262175
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    if-eqz v2, :cond_1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    iget-object v1, v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->d:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    .line 262183
    .line 262184
    if-eqz v1, :cond_3

    .line 262185
    .line 262186
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    const-class v2, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;

    .line 262190
    .line 262191
    const-string v3, "3"

    .line 262192
    .line 262193
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    if-eqz v2, :cond_2

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    iget-object v2, v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$WifiDirectManagerDelegate;->a:Landroid/content/Context;

    .line 262201
    .line 262202
    invoke-static {v2, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 262206
    iput-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 262207
    .line 262208
    :cond_4
    monitor-exit v0

    .line 262209
    return-void

    .line 262210
    :catchall_0
    move-exception v1

    .line 262211
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262212
    throw v1
.end method

.method public updateCurrentConnectionType(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->notifyObserversOfConnectionTypeChange(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final updateObserverActiveNetworkList(J)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetectLock:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    monitor-enter v0

    .line 16973838
    :try_start_0
    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor;->autoDetect:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;

    .line 16973839
    .line 16973840
    if-nez v1, :cond_1

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->a()Ljava/util/List;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973849
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    new-array v0, v0, [Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    .line 16973863
    .line 16973864
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    check-cast v0, [Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    .line 16973869
    .line 16973870
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/player/network/KwaiNetworkMonitor;->nativeNotifyOfActiveNetworkList(J[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_3
    :goto_1
    return-void

    .line 16973874
    :catchall_0
    move-exception p1

    .line 16973875
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973876
    throw p1
.end method
