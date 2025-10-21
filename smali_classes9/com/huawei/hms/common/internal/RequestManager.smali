.class public Lcom/huawei/hms/common/internal/RequestManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lcom/huawei/hms/common/internal/RequestManager;

.field public static c:Landroid/os/Handler;

.field public static d:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/huawei/hms/common/HuaweiApi$RequestHandler;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/common/HuaweiApi$RequestHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/common/internal/RequestManager;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/huawei/hms/common/internal/RequestManager;->d:Ljava/util/Queue;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/huawei/hms/common/internal/RequestManager;->e:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    new-instance v0, Landroid/os/Handler;

    .line 22020100
    .line 22020101
    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 22020102
    .line 22020103
    .line 22020104
    sput-object v0, Lcom/huawei/hms/common/internal/RequestManager;->c:Landroid/os/Handler;

    .line 22020105
    .line 22020106
    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->e:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static addRequestToQueue(Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->d:Ljava/util/Queue;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public static addToConnectedReqMap(Ljava/lang/String;Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V
    .locals 2

    .line 33685504
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->c:Landroid/os/Handler;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    const-string v0, "RequestManager"

    .line 33685510
    .line 33685511
    const-string v1, "addToConnectedReqMap"

    .line 33685512
    .line 33685513
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685514
    .line 33685515
    .line 33685516
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->c:Landroid/os/Handler;

    .line 33685517
    .line 33685518
    new-instance v1, Lcom/huawei/hms/common/internal/RequestManager$1;

    .line 33685519
    .line 33685520
    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/common/internal/RequestManager$1;-><init>(Ljava/lang/String;Lcom/huawei/hms/common/HuaweiApi$RequestHandler;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public static getHandler()Landroid/os/Handler;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->c:Landroid/os/Handler;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static getInstance()Lcom/huawei/hms/common/internal/RequestManager;
    .locals 3

    .line 262144
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/huawei/hms/common/internal/RequestManager;->b:Lcom/huawei/hms/common/internal/RequestManager;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Landroid/os/HandlerThread;

    .line 262152
    .line 262153
    const-string v2, "RequestManager"

    .line 262154
    .line 262155
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 262159
    .line 262160
    .line 262161
    new-instance v2, Lcom/huawei/hms/common/internal/RequestManager;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-direct {v2, v1}, Lcom/huawei/hms/common/internal/RequestManager;-><init>(Landroid/os/Looper;)V

    .line 262168
    .line 262169
    .line 262170
    sput-object v2, Lcom/huawei/hms/common/internal/RequestManager;->b:Lcom/huawei/hms/common/internal/RequestManager;

    .line 262171
    .line 262172
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262173
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->b:Lcom/huawei/hms/common/internal/RequestManager;

    .line 262174
    .line 262175
    return-object v0

    .line 262176
    :catchall_0
    move-exception v1

    .line 262177
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262178
    throw v1
.end method

.method public static removeReqByTransId(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->c:Landroid/os/Handler;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    return-void

    .line 22020101
    :cond_0
    const-string v0, "RequestManager"

    .line 22020102
    .line 22020103
    const-string v1, "removeReqByTransId"

    .line 22020104
    .line 22020105
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020106
    .line 22020107
    .line 22020108
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->c:Landroid/os/Handler;

    .line 22020109
    .line 22020110
    new-instance v1, Lcom/huawei/hms/common/internal/RequestManager$2;

    .line 22020111
    .line 22020112
    invoke-direct {v1, p0}, Lcom/huawei/hms/common/internal/RequestManager$2;-><init>(Ljava/lang/String;)V

    .line 22020113
    .line 22020114
    .line 22020115
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 3

    .line 17235968
    const-string v0, "RequestManager"

    .line 17235969
    .line 17235970
    const-string v1, "NOTIFY_CONNECT_FAILED."

    .line 17235971
    .line 17235972
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17235976
    .line 17235977
    check-cast p1, Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionResultWrapper;

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionResultWrapper;->getRequest()Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    sget-object v2, Lcom/huawei/hms/common/internal/RequestManager;->d:Ljava/util/Queue;

    .line 17235984
    .line 17235985
    invoke-interface {v2, v1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionResultWrapper;->getConnectionResult()Lcom/huawei/hms/api/ConnectionResult;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {v1, p1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :catch_0
    move-exception p1

    .line 17235997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v2, "<handleConnectFailed> handle Failed"

    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 262144
    :goto_0
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->d:Ljava/util/Queue;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_2

    .line 262151
    .line 262152
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->d:Ljava/util/Queue;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 262159
    .line 262160
    if-nez v0, :cond_0

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->getClient()Lcom/huawei/hms/common/internal/AnyClient;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    instance-of v2, v1, Lcom/huawei/hms/common/internal/BaseHmsClient;

    .line 262168
    .line 262169
    if-nez v2, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    check-cast v1, Lcom/huawei/hms/common/internal/BaseHmsClient;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->getAdapter()Lcom/huawei/hms/adapter/BinderAdapter;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-virtual {v2}, Lcom/huawei/hms/adapter/BinderAdapter;->getServiceBinder()Landroid/os/IBinder;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-static {v2}, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    invoke-virtual {v1, v2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->setService(Lcom/huawei/hms/core/aidl/IAIDLInvoke;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnected()V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-string v0, "RequestManager"

    .line 262145
    .line 262146
    const-string v1, "NOTIFY_CONNECT_SUSPENDED."

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    :goto_0
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->d:Ljava/util/Queue;

    .line 262152
    .line 262153
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-nez v0, :cond_0

    .line 262158
    .line 262159
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->d:Ljava/util/Queue;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnectionSuspended(I)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/RequestManager;->d()V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public final d()V
    .locals 5

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "notifyRunningRequestConnectSuspend, connectedReqMap.size(): "

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    sget-object v1, Lcom/huawei/hms/common/internal/RequestManager;->e:Ljava/util/Map;

    .line 393227
    .line 393228
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 393229
    .line 393230
    .line 393231
    move-result v1

    .line 393232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393233
    .line 393234
    .line 393235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const-string v1, "RequestManager"

    .line 393240
    .line 393241
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    sget-object v0, Lcom/huawei/hms/common/internal/RequestManager;->e:Ljava/util/Map;

    .line 393245
    .line 393246
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v2

    .line 393258
    if-eqz v2, :cond_0

    .line 393259
    .line 393260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    check-cast v2, Ljava/util/Map$Entry;

    .line 393265
    .line 393266
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v2

    .line 393270
    check-cast v2, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;

    .line 393271
    .line 393272
    const/4 v3, 0x1

    .line 393273
    :try_start_0
    invoke-virtual {v2, v3}, Lcom/huawei/hms/common/HuaweiApi$RequestHandler;->onConnectionSuspended(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393274
    .line 393275
    .line 393276
    goto :goto_1

    .line 393277
    :catch_0
    move-exception v2

    .line 393278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393281
    .line 393282
    .line 393283
    const-string v4, "NOTIFY_CONNECT_SUSPENDED Exception: "

    .line 393284
    .line 393285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v2

    .line 393292
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393293
    .line 393294
    .line 393295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v2

    .line 393299
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 393303
    .line 393304
    .line 393305
    goto :goto_0

    .line 393306
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const-string v1, "RequestManager"

    .line 17235973
    .line 17235974
    const-string v2, "RequestManager handleMessage."

    .line 17235975
    .line 17235976
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget v2, p1, Landroid/os/Message;->what:I

    .line 17235980
    .line 17235981
    const/4 v3, 0x1

    .line 17235982
    packed-switch v2, :pswitch_data_0

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v3, "handleMessage unknown msg:"

    .line 17235991
    .line 17235992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17235996
    .line 17235997
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return v0

    .line 17236008
    :pswitch_0
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/RequestManager;->c()V

    .line 17236009
    .line 17236010
    .line 17236011
    return v3

    .line 17236012
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/RequestManager;->a(Landroid/os/Message;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return v3

    .line 17236016
    :pswitch_2
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/RequestManager;->b()V

    .line 17236017
    .line 17236018
    .line 17236019
    return v3

    .line 17236020
    :pswitch_data_0
    .packed-switch 0x271b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
