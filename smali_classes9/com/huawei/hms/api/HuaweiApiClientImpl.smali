.class public Lcom/huawei/hms/api/HuaweiApiClientImpl;
.super Lcom/huawei/hms/api/HuaweiApiClient;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/support/api/client/InnerApiClient;
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/api/HuaweiApiClientImpl$d;,
        Lcom/huawei/hms/api/HuaweiApiClientImpl$g;,
        Lcom/huawei/hms/api/HuaweiApiClientImpl$e;,
        Lcom/huawei/hms/api/HuaweiApiClientImpl$f;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A:Ljava/lang/Object;

.field public static final B:Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public volatile f:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/hms/api/Api<",
            "*>;",
            "Lcom/huawei/hms/api/Api$ApiOptions;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/huawei/hms/support/api/client/SubAppInfo;

.field public p:J

.field public q:I

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/util/concurrent/locks/ReentrantLock;

.field public final t:Ljava/util/concurrent/locks/Condition;

.field public u:Lcom/huawei/hms/api/ConnectionResult;

.field public v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

.field public w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

.field public x:Landroid/os/Handler;

.field public y:Landroid/os/Handler;

.field public z:Lcom/huawei/hms/api/CheckUpdatelistener;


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
    sput-object v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->A:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->B:Ljava/lang/Object;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Lcom/huawei/hms/api/HuaweiApiClient;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, -0x1

    .line 17235972
    iput v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a:I

    .line 17235973
    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    iput-boolean v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->j:Z

    .line 17235976
    .line 17235977
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235978
    .line 17235979
    const/4 v2, 0x1

    .line 17235980
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235984
    .line 17235985
    const-wide/16 v1, 0x0

    .line 17235986
    .line 17235987
    iput-wide v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->p:J

    .line 17235988
    .line 17235989
    iput v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->q:I

    .line 17235990
    .line 17235991
    new-instance v0, Ljava/lang/Object;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->r:Ljava/lang/Object;

    .line 17235997
    .line 17235998
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235999
    .line 17236000
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->t:Ljava/util/concurrent/locks/Condition;

    .line 17236010
    .line 17236011
    const/4 v0, 0x0

    .line 17236012
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    .line 17236013
    .line 17236014
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->y:Landroid/os/Handler;

    .line 17236015
    .line 17236016
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->z:Lcom/huawei/hms/api/CheckUpdatelistener;

    .line 17236017
    .line 17236018
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 17236019
    .line 17236020
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    .line 17236025
    .line 17236026
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->d:Ljava/lang/String;

    .line 17236027
    .line 17236028
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->getCpId(Landroid/content/Context;)Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->e:Ljava/lang/String;

    .line 17236033
    .line 17236034
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/api/HuaweiApiClientImpl;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hms/api/HuaweiApiClientImpl;I)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/support/api/ResolveResult;)V
    .locals 0

    .line 37552128
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b(Lcom/huawei/hms/support/api/ResolveResult;)V

    .line 37552129
    .line 37552130
    .line 37552131
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/api/HuaweiApiClientImpl;Z)Z
    .locals 0

    .line 37617664
    iput-boolean p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->j:Z

    .line 37617665
    .line 37617666
    return p1
.end method

.method public static synthetic b(Lcom/huawei/hms/api/HuaweiApiClientImpl;)V
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/support/api/ResolveResult;)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a(Lcom/huawei/hms/support/api/ResolveResult;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hms/api/HuaweiApiClientImpl;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    .line 20512769
    .line 20512770
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 393217
    .line 393218
    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v0

    .line 393222
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getServiceAction()Ljava/lang/String;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v0

    .line 393226
    new-instance v1, Landroid/content/Intent;

    .line 393227
    .line 393228
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 393229
    .line 393230
    .line 393231
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 393232
    .line 393233
    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->refreshForMultiService()V

    .line 393238
    .line 393239
    .line 393240
    const/4 v0, 0x1

    .line 393241
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 393242
    .line 393243
    invoke-static {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    invoke-virtual {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->getHMSPackageNameForMultiService()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v3

    .line 393255
    if-eqz v3, :cond_0

    .line 393256
    .line 393257
    const-string v1, "HuaweiApiClientImpl"

    .line 393258
    .line 393259
    const-string v2, "servicePackageName is empty, Service is invalid, bind core service fail."

    .line 393260
    .line 393261
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {p0, v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b()V

    .line 393268
    .line 393269
    .line 393270
    return-void

    .line 393271
    :cond_0
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393272
    .line 393273
    .line 393274
    sget-object v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->A:Ljava/lang/Object;

    .line 393275
    .line 393276
    monitor-enter v2

    .line 393277
    :try_start_1
    iget-object v3, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 393278
    .line 393279
    invoke-static {v3, v1, p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    if-eqz v1, :cond_1

    .line 393284
    .line 393285
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h()V

    .line 393286
    .line 393287
    .line 393288
    monitor-exit v2

    .line 393289
    return-void

    .line 393290
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393291
    invoke-virtual {p0, v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 393292
    .line 393293
    .line 393294
    const-string v0, "HuaweiApiClientImpl"

    .line 393295
    .line 393296
    const-string v1, "In connect, bind core service fail"

    .line 393297
    .line 393298
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393299
    .line 393300
    .line 393301
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b()V

    .line 393302
    .line 393303
    .line 393304
    return-void

    .line 393305
    :catchall_0
    move-exception v0

    .line 393306
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393307
    throw v0

    .line 393308
    :catch_0
    const-string v1, "HuaweiApiClientImpl"

    .line 393309
    .line 393310
    const-string v2, "IllegalArgumentException when bindCoreService intent.setPackage"

    .line 393311
    .line 393312
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393313
    .line 393314
    .line 393315
    invoke-virtual {p0, v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 393316
    .line 393317
    .line 393318
    const-string v0, "HuaweiApiClientImpl"

    .line 393319
    .line 393320
    const-string v1, "In connect, bind core service fail"

    .line 393321
    .line 393322
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393323
    .line 393324
    .line 393325
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b()V

    .line 393326
    .line 393327
    .line 393328
    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 17235968
    const/4 v0, 0x2

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    if-ne p1, v0, :cond_1

    .line 17235971
    .line 17235972
    sget-object v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->A:Ljava/lang/Object;

    .line 17235973
    .line 17235974
    monitor-enter v2

    .line 17235975
    :try_start_0
    iget-object v3, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    .line 17235976
    .line 17235977
    if-eqz v3, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {v3, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    .line 17235983
    .line 17235984
    :cond_0
    monitor-exit v2

    .line 17235985
    goto :goto_0

    .line 17235986
    :catchall_0
    move-exception p1

    .line 17235987
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235988
    throw p1

    .line 17235989
    :cond_1
    :goto_0
    const/4 v2, 0x3

    .line 17235990
    if-ne p1, v2, :cond_3

    .line 17235991
    .line 17235992
    sget-object v2, Lcom/huawei/hms/api/HuaweiApiClientImpl;->B:Ljava/lang/Object;

    .line 17235993
    .line 17235994
    monitor-enter v2

    .line 17235995
    :try_start_1
    iget-object v3, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->y:Landroid/os/Handler;

    .line 17235996
    .line 17235997
    if-eqz v3, :cond_2

    .line 17235998
    .line 17235999
    invoke-virtual {v3, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->y:Landroid/os/Handler;

    .line 17236003
    .line 17236004
    :cond_2
    monitor-exit v2

    .line 17236005
    goto :goto_1

    .line 17236006
    :catchall_1
    move-exception p1

    .line 17236007
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236008
    throw p1

    .line 17236009
    :cond_3
    :goto_1
    sget-object p1, Lcom/huawei/hms/api/HuaweiApiClientImpl;->A:Ljava/lang/Object;

    .line 17236010
    .line 17236011
    monitor-enter p1

    .line 17236012
    :try_start_2
    iget-object v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    .line 17236013
    .line 17236014
    if-eqz v2, :cond_4

    .line 17236015
    .line 17236016
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    iput-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    .line 17236020
    .line 17236021
    :cond_4
    monitor-exit p1

    .line 17236022
    return-void

    .line 17236023
    :catchall_2
    move-exception v0

    .line 17236024
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17236025
    throw v0
.end method

.method public final a(Lcom/huawei/hms/support/api/ResolveResult;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/ResolveResult<",
            "Lcom/huawei/hms/support/api/entity/core/ConnectResp;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-string v0, "HuaweiApiClientImpl"

    .line 17563649
    .line 17563650
    const-string v1, "Enter onConnectionResult"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563653
    .line 17563654
    .line 17563655
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 17563656
    .line 17563657
    if-eqz v1, :cond_8

    .line 17563658
    .line 17563659
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563660
    .line 17563661
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v1

    .line 17563665
    const/4 v2, 0x2

    .line 17563666
    if-eq v1, v2, :cond_0

    .line 17563667
    .line 17563668
    goto/16 :goto_2

    .line 17563669
    .line 17563670
    :cond_0
    const/4 v1, 0x3

    .line 17563671
    invoke-virtual {p0, v1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a(I)V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/ResolveResult;->getValue()Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    check-cast v2, Lcom/huawei/hms/support/api/entity/core/ConnectResp;

    .line 17563679
    .line 17563680
    if-eqz v2, :cond_1

    .line 17563681
    .line 17563682
    iget-object v2, v2, Lcom/huawei/hms/support/api/entity/core/ConnectResp;->sessionId:Ljava/lang/String;

    .line 17563683
    .line 17563684
    iput-object v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->g:Ljava/lang/String;

    .line 17563685
    .line 17563686
    :cond_1
    iget-object v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->o:Lcom/huawei/hms/support/api/client/SubAppInfo;

    .line 17563687
    .line 17563688
    const/4 v3, 0x0

    .line 17563689
    if-nez v2, :cond_2

    .line 17563690
    .line 17563691
    move-object v2, v3

    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v4

    .line 17563701
    if-nez v4, :cond_3

    .line 17563702
    .line 17563703
    iput-object v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->d:Ljava/lang/String;

    .line 17563704
    .line 17563705
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    invoke-virtual {v2}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v2

    .line 17563713
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    const-string v5, "Enter onConnectionResult, connect to server result: "

    .line 17563719
    .line 17563720
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v4

    .line 17563730
    invoke-static {v0, v4}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    sget-object v0, Lcom/huawei/hms/support/api/client/Status;->SUCCESS:Lcom/huawei/hms/support/api/client/Status;

    .line 17563734
    .line 17563735
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v4

    .line 17563739
    invoke-virtual {v0, v4}, Lcom/huawei/hms/support/api/client/Status;->equals(Ljava/lang/Object;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    if-eqz v0, :cond_4

    .line 17563744
    .line 17563745
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(Lcom/huawei/hms/support/api/ResolveResult;)V

    .line 17563746
    .line 17563747
    .line 17563748
    goto :goto_1

    .line 17563749
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    const/4 v4, 0x1

    .line 17563754
    if-eqz v0, :cond_5

    .line 17563755
    .line 17563756
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result p1

    .line 17563764
    const/16 v0, 0x3e9

    .line 17563765
    .line 17563766
    if-ne p1, v0, :cond_5

    .line 17563767
    .line 17563768
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {p0, v4}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 17563772
    .line 17563773
    .line 17563774
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    .line 17563775
    .line 17563776
    if-eqz p1, :cond_7

    .line 17563777
    .line 17563778
    invoke-interface {p1, v1}, Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;->onConnectionSuspended(I)V

    .line 17563779
    .line 17563780
    .line 17563781
    goto :goto_1

    .line 17563782
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {p0, v4}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 17563786
    .line 17563787
    .line 17563788
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    .line 17563789
    .line 17563790
    if-eqz p1, :cond_7

    .line 17563791
    .line 17563792
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    .line 17563793
    .line 17563794
    if-eqz p1, :cond_6

    .line 17563795
    .line 17563796
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    if-eqz p1, :cond_6

    .line 17563801
    .line 17563802
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object p1

    .line 17563806
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    .line 17563807
    .line 17563808
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v0

    .line 17563812
    check-cast v0, Landroid/app/Activity;

    .line 17563813
    .line 17563814
    invoke-virtual {p1, v0, v2}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getResolveErrorPendingIntent(Landroid/app/Activity;I)Landroid/app/PendingIntent;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v3

    .line 17563818
    :cond_6
    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    .line 17563819
    .line 17563820
    invoke-direct {p1, v2, v3}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 17563821
    .line 17563822
    .line 17563823
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    .line 17563824
    .line 17563825
    invoke-interface {v0, p1}, Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    .line 17563826
    .line 17563827
    .line 17563828
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    .line 17563829
    .line 17563830
    :cond_7
    :goto_1
    return-void

    .line 17563831
    :cond_8
    :goto_2
    const-string p1, "Invalid onConnectionResult"

    .line 17563832
    .line 17563833
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563834
    .line 17563835
    .line 17563836
    return-void
.end method

.method public asyncRequest(Landroid/os/Bundle;Ljava/lang/String;ILcom/huawei/hms/support/api/client/ResultCallback;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "I",
            "Lcom/huawei/hms/support/api/client/ResultCallback<",
            "Lcom/huawei/hms/support/api/client/BundleResult;",
            ">;)I"
        }
    .end annotation

    .line 67698688
    const-string v0, "HuaweiApiClientImpl"

    .line 67698689
    .line 67698690
    const-string v1, "Enter asyncRequest."

    .line 67698691
    .line 67698692
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698693
    .line 67698694
    .line 67698695
    if-eqz p4, :cond_2

    .line 67698696
    .line 67698697
    if-eqz p2, :cond_2

    .line 67698698
    .line 67698699
    if-nez p1, :cond_0

    .line 67698700
    .line 67698701
    goto :goto_0

    .line 67698702
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->innerIsConnected()Z

    .line 67698703
    .line 67698704
    .line 67698705
    move-result v1

    .line 67698706
    if-nez v1, :cond_1

    .line 67698707
    .line 67698708
    const-string p1, "client is unConnect."

    .line 67698709
    .line 67698710
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698711
    .line 67698712
    .line 67698713
    const p1, 0x3611c81b

    .line 67698714
    .line 67698715
    .line 67698716
    return p1

    .line 67698717
    :cond_1
    new-instance v1, Lcom/huawei/hms/core/aidl/DataBuffer;

    .line 67698718
    .line 67698719
    invoke-direct {v1, p2, p3}, Lcom/huawei/hms/core/aidl/DataBuffer;-><init>(Ljava/lang/String;I)V

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-virtual {v1}, Lcom/huawei/hms/core/aidl/DataBuffer;->getProtocol()I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result p2

    .line 67698726
    invoke-static {p2}, Lcom/huawei/hms/core/aidl/CodecLookup;->find(I)Lcom/huawei/hms/core/aidl/MessageCodec;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object p2

    .line 67698730
    invoke-virtual {v1, p1}, Lcom/huawei/hms/core/aidl/DataBuffer;->addBody(Landroid/os/Bundle;)Lcom/huawei/hms/core/aidl/DataBuffer;

    .line 67698731
    .line 67698732
    .line 67698733
    new-instance p1, Lcom/huawei/hms/core/aidl/RequestHeader;

    .line 67698734
    .line 67698735
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getAppID()Ljava/lang/String;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p3

    .line 67698739
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getPackageName()Ljava/lang/String;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object v2

    .line 67698743
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getSessionId()Ljava/lang/String;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object v3

    .line 67698747
    const v4, 0x3a4510e

    .line 67698748
    .line 67698749
    .line 67698750
    invoke-direct {p1, p3, v2, v4, v3}, Lcom/huawei/hms/core/aidl/RequestHeader;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 67698751
    .line 67698752
    .line 67698753
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getApiNameList()Ljava/util/List;

    .line 67698754
    .line 67698755
    .line 67698756
    move-result-object p3

    .line 67698757
    invoke-virtual {p1, p3}, Lcom/huawei/hms/core/aidl/RequestHeader;->setApiNameList(Ljava/util/List;)V

    .line 67698758
    .line 67698759
    .line 67698760
    new-instance p3, Landroid/os/Bundle;

    .line 67698761
    .line 67698762
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 67698763
    .line 67698764
    .line 67698765
    invoke-virtual {p2, p1, p3}, Lcom/huawei/hms/core/aidl/MessageCodec;->encode(Lcom/huawei/hms/core/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 67698766
    .line 67698767
    .line 67698768
    move-result-object p1

    .line 67698769
    iput-object p1, v1, Lcom/huawei/hms/core/aidl/DataBuffer;->header:Landroid/os/Bundle;

    .line 67698770
    .line 67698771
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getService()Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 67698772
    .line 67698773
    .line 67698774
    move-result-object p1

    .line 67698775
    new-instance p2, Lcom/huawei/hms/api/HuaweiApiClientImpl$c;

    .line 67698776
    .line 67698777
    invoke-direct {p2, p0, p4}, Lcom/huawei/hms/api/HuaweiApiClientImpl$c;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 67698778
    .line 67698779
    .line 67698780
    invoke-interface {p1, v1, p2}, Lcom/huawei/hms/core/aidl/IAIDLInvoke;->asyncCall(Lcom/huawei/hms/core/aidl/DataBuffer;Lcom/huawei/hms/core/aidl/IAIDLCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698781
    .line 67698782
    .line 67698783
    const/4 p1, 0x0

    .line 67698784
    return p1

    .line 67698785
    :catch_0
    move-exception p1

    .line 67698786
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698787
    .line 67698788
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698789
    .line 67698790
    .line 67698791
    const-string p3, "remote exception:"

    .line 67698792
    .line 67698793
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698794
    .line 67698795
    .line 67698796
    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 67698797
    .line 67698798
    .line 67698799
    move-result-object p1

    .line 67698800
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698801
    .line 67698802
    .line 67698803
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698804
    .line 67698805
    .line 67698806
    move-result-object p1

    .line 67698807
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698808
    .line 67698809
    .line 67698810
    const p1, 0x3611c819

    .line 67698811
    .line 67698812
    .line 67698813
    return p1

    .line 67698814
    :cond_2
    :goto_0
    const-string p1, "arguments is invalid."

    .line 67698815
    .line 67698816
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698817
    .line 67698818
    .line 67698819
    const p1, 0x3611c818

    .line 67698820
    .line 67698821
    .line 67698822
    return p1
.end method

.method public final b()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    .line 262148
    .line 262149
    if-eqz v0, :cond_2

    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 262152
    .line 262153
    invoke-static {v0}, Lcom/huawei/hms/utils/UIUtil;->isBackground(Landroid/content/Context;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    const/4 v0, 0x7

    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v0, 0x6

    .line 262162
    :goto_0
    const/4 v1, 0x0

    .line 262163
    iget-object v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    .line 262164
    .line 262165
    if-eqz v2, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    if-eqz v2, :cond_1

    .line 262172
    .line 262173
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    iget-object v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    .line 262178
    .line 262179
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    check-cast v2, Landroid/app/Activity;

    .line 262184
    .line 262185
    invoke-virtual {v1, v2, v0}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getResolveErrorPendingIntent(Landroid/app/Activity;I)Landroid/app/PendingIntent;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    :cond_1
    new-instance v2, Lcom/huawei/hms/api/ConnectionResult;

    .line 262190
    .line 262191
    invoke-direct {v2, v0, v1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    .line 262195
    .line 262196
    invoke-interface {v0, v2}, Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    .line 262197
    .line 262198
    .line 262199
    iput-object v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    .line 262200
    .line 262201
    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Landroid/app/Activity;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getResolveErrorPendingIntent(Landroid/app/Activity;I)Landroid/app/PendingIntent;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "connect 2.0 fail: "

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    const-string v2, "HuaweiApiClientImpl"

    .line 17236012
    .line 17236013
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_0
    const/4 v0, 0x0

    .line 17236018
    :goto_0
    new-instance v1, Lcom/huawei/hms/api/ConnectionResult;

    .line 17236019
    .line 17236020
    invoke-direct {v1, p1, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 17236021
    .line 17236022
    .line 17236023
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    .line 17236024
    .line 17236025
    invoke-interface {p1, v1}, Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    .line 17236026
    .line 17236027
    .line 17236028
    iput-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    .line 17236029
    .line 17236030
    return-void
.end method

.method public final b(Lcom/huawei/hms/support/api/ResolveResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/ResolveResult<",
            "Lcom/huawei/hms/support/api/entity/core/DisconnectResp;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "Enter onDisconnectionResult, disconnect from server result: "

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const-string v0, "HuaweiApiClientImpl"

    .line 16973850
    .line 16973851
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 p1, 0x1

    .line 16973858
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public final c()Lcom/huawei/hms/support/api/entity/core/ConnectInfo;
    .locals 5

    .line 262144
    new-instance v0, Lcom/huawei/hms/utils/PackageManagerHelper;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 262152
    .line 262153
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v0, v1}, Lcom/huawei/hms/utils/PackageManagerHelper;->getPackageSignature(Ljava/lang/String;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_0

    .line 262162
    .line 262163
    const-string v0, ""

    .line 262164
    .line 262165
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->o:Lcom/huawei/hms/support/api/client/SubAppInfo;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    const/4 v1, 0x0

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    :goto_0
    new-instance v2, Lcom/huawei/hms/support/api/entity/core/ConnectInfo;

    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getApiNameList()Ljava/util/List;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    iget-object v4, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->l:Ljava/util/List;

    .line 262182
    .line 262183
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/huawei/hms/support/api/entity/core/ConnectInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    return-object v2
.end method

.method public final c(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v0, 0x1

    .line 16973830
    if-eq p1, v0, :cond_0

    .line 16973831
    .line 16973832
    const/4 v0, 0x3

    .line 16973833
    if-eq p1, v0, :cond_0

    .line 16973834
    .line 16973835
    const/4 v0, 0x2

    .line 16973836
    if-ne p1, v0, :cond_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16973841
    .line 16973842
    .line 16973843
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->t:Ljava/util/concurrent/locks/Condition;

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void

    .line 16973854
    :catchall_0
    move-exception p1

    .line 16973855
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public final c(Lcom/huawei/hms/support/api/ResolveResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/ResolveResult<",
            "Lcom/huawei/hms/support/api/entity/core/ConnectResp;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/ResolveResult;->getValue()Ljava/lang/Object;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    if-eqz v0, :cond_0

    .line 17301509
    .line 17301510
    invoke-static {}, Lcom/huawei/hms/api/ProtocolNegotiate;->getInstance()Lcom/huawei/hms/api/ProtocolNegotiate;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/ResolveResult;->getValue()Ljava/lang/Object;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object p1

    .line 17301518
    check-cast p1, Lcom/huawei/hms/support/api/entity/core/ConnectResp;

    .line 17301519
    .line 17301520
    iget-object p1, p1, Lcom/huawei/hms/support/api/entity/core/ConnectResp;->protocolVersion:Ljava/util/List;

    .line 17301521
    .line 17301522
    invoke-virtual {v0, p1}, Lcom/huawei/hms/api/ProtocolNegotiate;->negotiate(Ljava/util/List;)I

    .line 17301523
    .line 17301524
    .line 17301525
    :cond_0
    const/4 p1, 0x3

    .line 17301526
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 17301527
    .line 17301528
    .line 17301529
    const/4 p1, 0x0

    .line 17301530
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    .line 17301531
    .line 17301532
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    .line 17301533
    .line 17301534
    if-eqz p1, :cond_1

    .line 17301535
    .line 17301536
    invoke-interface {p1}, Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;->onConnected()V

    .line 17301537
    .line 17301538
    .line 17301539
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    .line 17301540
    .line 17301541
    if-eqz p1, :cond_2

    .line 17301542
    .line 17301543
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->m()V

    .line 17301544
    .line 17301545
    .line 17301546
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getApiMap()Ljava/util/Map;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object p1

    .line 17301550
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p1

    .line 17301554
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object p1

    .line 17301558
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v0

    .line 17301562
    if-eqz v0, :cond_4

    .line 17301563
    .line 17301564
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v0

    .line 17301568
    check-cast v0, Ljava/util/Map$Entry;

    .line 17301569
    .line 17301570
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v1

    .line 17301574
    check-cast v1, Lcom/huawei/hms/api/Api;

    .line 17301575
    .line 17301576
    invoke-virtual {v1}, Lcom/huawei/hms/api/Api;->getmConnetctPostList()Ljava/util/List;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v1

    .line 17301580
    if-eqz v1, :cond_3

    .line 17301581
    .line 17301582
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v1

    .line 17301586
    check-cast v1, Lcom/huawei/hms/api/Api;

    .line 17301587
    .line 17301588
    invoke-virtual {v1}, Lcom/huawei/hms/api/Api;->getmConnetctPostList()Ljava/util/List;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v1

    .line 17301592
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v1

    .line 17301596
    if-nez v1, :cond_3

    .line 17301597
    .line 17301598
    const-string v1, "HuaweiApiClientImpl"

    .line 17301599
    .line 17301600
    const-string v2, "Enter onConnectionResult, get the ConnetctPostList "

    .line 17301601
    .line 17301602
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301603
    .line 17301604
    .line 17301605
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-object v0

    .line 17301609
    check-cast v0, Lcom/huawei/hms/api/Api;

    .line 17301610
    .line 17301611
    invoke-virtual {v0}, Lcom/huawei/hms/api/Api;->getmConnetctPostList()Ljava/util/List;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object v0

    .line 17301615
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object v0

    .line 17301619
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301620
    .line 17301621
    .line 17301622
    move-result v2

    .line 17301623
    if-eqz v2, :cond_3

    .line 17301624
    .line 17301625
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301626
    .line 17301627
    .line 17301628
    move-result-object v2

    .line 17301629
    check-cast v2, Lcom/huawei/hms/common/api/ConnectionPostProcessor;

    .line 17301630
    .line 17301631
    const-string v3, "Enter onConnectionResult, processor.run"

    .line 17301632
    .line 17301633
    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301634
    .line 17301635
    .line 17301636
    iget-object v3, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    .line 17301637
    .line 17301638
    invoke-interface {v2, p0, v3}, Lcom/huawei/hms/common/api/ConnectionPostProcessor;->run(Lcom/huawei/hms/api/HuaweiApiClient;Ljava/lang/ref/WeakReference;)V

    .line 17301639
    .line 17301640
    .line 17301641
    goto :goto_0

    .line 17301642
    :cond_4
    return-void
.end method

.method public checkUpdate(Landroid/app/Activity;Lcom/huawei/hms/api/CheckUpdatelistener;)V
    .locals 10

    .line 34603008
    const-string v0, "HuaweiApiClientImpl"

    .line 34603009
    .line 34603010
    if-nez p2, :cond_0

    .line 34603011
    .line 34603012
    const-string p1, "listener is null!"

    .line 34603013
    .line 34603014
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603015
    .line 34603016
    .line 34603017
    return-void

    .line 34603018
    :cond_0
    const/4 v1, -0x1

    .line 34603019
    if-eqz p1, :cond_2

    .line 34603020
    .line 34603021
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v2

    .line 34603025
    if-eqz v2, :cond_1

    .line 34603026
    .line 34603027
    goto :goto_2

    .line 34603028
    :cond_1
    iput-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->z:Lcom/huawei/hms/api/CheckUpdatelistener;

    .line 34603029
    .line 34603030
    :try_start_0
    const-string v2, "com.huawei.hms.update.manager.CheckUpdateLegacy"

    .line 34603031
    .line 34603032
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v2

    .line 34603036
    const/4 v3, 0x0

    .line 34603037
    new-array v4, v3, [Ljava/lang/Class;

    .line 34603038
    .line 34603039
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v4

    .line 34603043
    new-array v5, v3, [Ljava/lang/Object;

    .line 34603044
    .line 34603045
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v4

    .line 34603049
    const-string v5, "initCheckUpdateCallBack"

    .line 34603050
    .line 34603051
    const/4 v6, 0x2

    .line 34603052
    new-array v7, v6, [Ljava/lang/Class;

    .line 34603053
    .line 34603054
    const-class v8, Ljava/lang/Object;

    .line 34603055
    .line 34603056
    aput-object v8, v7, v3

    .line 34603057
    .line 34603058
    const-class v8, Landroid/app/Activity;

    .line 34603059
    .line 34603060
    const/4 v9, 0x1

    .line 34603061
    aput-object v8, v7, v9

    .line 34603062
    .line 34603063
    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v2

    .line 34603067
    new-array v5, v6, [Ljava/lang/Object;

    .line 34603068
    .line 34603069
    aput-object p0, v5, v3

    .line 34603070
    .line 34603071
    aput-object p1, v5, v9

    .line 34603072
    .line 34603073
    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603074
    .line 34603075
    .line 34603076
    goto :goto_1

    .line 34603077
    :catch_0
    move-exception p1

    .line 34603078
    goto :goto_0

    .line 34603079
    :catch_1
    move-exception p1

    .line 34603080
    goto :goto_0

    .line 34603081
    :catch_2
    move-exception p1

    .line 34603082
    goto :goto_0

    .line 34603083
    :catch_3
    move-exception p1

    .line 34603084
    goto :goto_0

    .line 34603085
    :catch_4
    move-exception p1

    .line 34603086
    goto :goto_0

    .line 34603087
    :catch_5
    move-exception p1

    .line 34603088
    goto :goto_0

    .line 34603089
    :catch_6
    move-exception p1

    .line 34603090
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    const-string v3, "invoke CheckUpdateLegacy.initCheckUpdateCallBack fail. "

    .line 34603096
    .line 34603097
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p1

    .line 34603104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-interface {p2, v1}, Lcom/huawei/hms/api/CheckUpdatelistener;->onResult(I)V

    .line 34603115
    .line 34603116
    .line 34603117
    :goto_1
    return-void

    .line 34603118
    :cond_2
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603121
    .line 34603122
    .line 34603123
    const-string v3, "checkUpdate, activity is illegal: "

    .line 34603124
    .line 34603125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-interface {p2, v1}, Lcom/huawei/hms/api/CheckUpdatelistener;->onResult(I)V

    .line 34603139
    .line 34603140
    .line 34603141
    return-void
.end method

.method public connect(I)V
    .locals 0

    .line 20512768
    const/4 p1, 0x0

    .line 20512769
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->connect(Landroid/app/Activity;)V

    .line 20512770
    .line 20512771
    .line 20512772
    return-void
.end method

.method public connect(Landroid/app/Activity;)V
    .locals 5

    .line 17563648
    const-string v0, "HuaweiApiClientImpl"

    .line 17563649
    .line 17563650
    const-string v1, "====== HMSSDK version: 61100302 ======"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563653
    .line 17563654
    .line 17563655
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563656
    .line 17563657
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v1

    .line 17563661
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v3, "Enter connect, Connection Status: "

    .line 17563667
    .line 17563668
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    const/4 v2, 0x3

    .line 17563682
    if-eq v1, v2, :cond_5

    .line 17563683
    .line 17563684
    const/4 v2, 0x5

    .line 17563685
    if-eq v1, v2, :cond_5

    .line 17563686
    .line 17563687
    const/4 v3, 0x2

    .line 17563688
    if-eq v1, v3, :cond_5

    .line 17563689
    .line 17563690
    const/4 v4, 0x4

    .line 17563691
    if-ne v1, v4, :cond_0

    .line 17563692
    .line 17563693
    goto/16 :goto_1

    .line 17563694
    .line 17563695
    :cond_0
    if-eqz p1, :cond_1

    .line 17563696
    .line 17563697
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17563698
    .line 17563699
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17563700
    .line 17563701
    .line 17563702
    iput-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    .line 17563703
    .line 17563704
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17563705
    .line 17563706
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17563707
    .line 17563708
    .line 17563709
    iput-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->i:Ljava/lang/ref/WeakReference;

    .line 17563710
    .line 17563711
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    .line 17563712
    .line 17563713
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result p1

    .line 17563717
    if-eqz p1, :cond_2

    .line 17563718
    .line 17563719
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 17563720
    .line 17563721
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_2
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    .line 17563727
    .line 17563728
    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->d:Ljava/lang/String;

    .line 17563729
    .line 17563730
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->e()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result p1

    .line 17563734
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563737
    .line 17563738
    .line 17563739
    const-string v4, "connect minVersion:"

    .line 17563740
    .line 17563741
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-static {p1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->setServicesVersionCode(I)V

    .line 17563755
    .line 17563756
    .line 17563757
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 17563758
    .line 17563759
    invoke-static {v1, p1}, Lcom/huawei/hms/api/HuaweiMobileServicesUtil;->isHuaweiMobileServicesAvailable(Landroid/content/Context;I)I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result p1

    .line 17563763
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563766
    .line 17563767
    .line 17563768
    const-string v4, "In connect, isHuaweiMobileServicesAvailable result: "

    .line 17563769
    .line 17563770
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v1

    .line 17563780
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 17563784
    .line 17563785
    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v0

    .line 17563789
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsMultiServiceVersion()I

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v0

    .line 17563793
    iput v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->q:I

    .line 17563794
    .line 17563795
    if-nez p1, :cond_4

    .line 17563796
    .line 17563797
    invoke-virtual {p0, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 17563798
    .line 17563799
    .line 17563800
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 17563801
    .line 17563802
    if-nez p1, :cond_3

    .line 17563803
    .line 17563804
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a()V

    .line 17563805
    .line 17563806
    .line 17563807
    goto :goto_1

    .line 17563808
    :cond_3
    invoke-virtual {p0, v3}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->j()V

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->i()V

    .line 17563815
    .line 17563816
    .line 17563817
    goto :goto_1

    .line 17563818
    :cond_4
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    .line 17563819
    .line 17563820
    if-eqz v0, :cond_5

    .line 17563821
    .line 17563822
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b(I)V

    .line 17563823
    .line 17563824
    .line 17563825
    :cond_5
    :goto_1
    return-void
.end method

.method public connectForeground()V
    .locals 4

    .line 393216
    const-string v0, "HuaweiApiClientImpl"

    .line 393217
    .line 393218
    const-string v1, "====== HMSSDK version: 61100302 ======"

    .line 393219
    .line 393220
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393221
    .line 393222
    .line 393223
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 393224
    .line 393225
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v3, "Enter forceConnect, Connection Status: "

    .line 393235
    .line 393236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    const/4 v0, 0x3

    .line 393250
    if-eq v1, v0, :cond_2

    .line 393251
    .line 393252
    const/4 v0, 0x5

    .line 393253
    if-eq v1, v0, :cond_2

    .line 393254
    .line 393255
    const/4 v0, 0x2

    .line 393256
    if-eq v1, v0, :cond_2

    .line 393257
    .line 393258
    const/4 v0, 0x4

    .line 393259
    if-ne v1, v0, :cond_0

    .line 393260
    .line 393261
    goto :goto_1

    .line 393262
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    .line 393263
    .line 393264
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    if-eqz v0, :cond_1

    .line 393269
    .line 393270
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 393271
    .line 393272
    invoke-static {v0}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    goto :goto_0

    .line 393277
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    .line 393278
    .line 393279
    :goto_0
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->d:Ljava/lang/String;

    .line 393280
    .line 393281
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->l()V

    .line 393282
    .line 393283
    .line 393284
    :cond_2
    :goto_1
    return-void
.end method

.method public final d()Lcom/huawei/hms/support/api/entity/core/DisconnectInfo;
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n:Ljava/util/Map;

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-eqz v2, :cond_0

    .line 262166
    .line 262167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    check-cast v2, Lcom/huawei/hms/api/Api;

    .line 262172
    .line 262173
    invoke-virtual {v2}, Lcom/huawei/hms/api/Api;->getApiName()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    new-instance v1, Lcom/huawei/hms/support/api/entity/core/DisconnectInfo;

    .line 262182
    .line 262183
    iget-object v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->l:Ljava/util/List;

    .line 262184
    .line 262185
    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/support/api/entity/core/DisconnectInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 262186
    .line 262187
    .line 262188
    return-object v1
.end method

.method public disableLifeCycleManagement(Landroid/app/Activity;)V
    .locals 1

    .line 22020096
    iget v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a:I

    .line 22020097
    .line 22020098
    if-ltz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-static {p1}, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->getInstance(Landroid/app/Activity;)Lcom/huawei/hms/common/internal/AutoLifecycleFragment;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    iget v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a:I

    .line 22020105
    .line 22020106
    invoke-virtual {p1, v0}, Lcom/huawei/hms/common/internal/AutoLifecycleFragment;->stopAutoManage(I)V

    .line 22020107
    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22020111
    .line 22020112
    const-string v0, "disableLifeCycleManagement failed"

    .line 22020113
    .line 22020114
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22020115
    .line 22020116
    .line 22020117
    throw p1
.end method

.method public discardAndReconnect()Lcom/huawei/hms/support/api/client/PendingResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/support/api/client/PendingResult<",
            "Lcom/huawei/hms/support/api/client/Status;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/huawei/hms/api/HuaweiApiClientImpl$d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, p0, v1, v1}, Lcom/huawei/hms/api/HuaweiApiClientImpl$d;-><init>(Lcom/huawei/hms/support/api/client/ApiClient;Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)V

    .line 262148
    .line 262149
    .line 262150
    return-object v0
.end method

.method public disconnect()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262151
    .line 262152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    const-string v2, "Enter disconnect, Connection Status: "

    .line 262156
    .line 262157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const-string v2, "HuaweiApiClientImpl"

    .line 262168
    .line 262169
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v1, 0x2

    .line 262173
    const/4 v2, 0x4

    .line 262174
    if-eq v0, v1, :cond_2

    .line 262175
    .line 262176
    const/4 v3, 0x3

    .line 262177
    if-eq v0, v3, :cond_1

    .line 262178
    .line 262179
    const/4 v3, 0x5

    .line 262180
    if-eq v0, v3, :cond_0

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    invoke-virtual {p0, v1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a(I)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {p0, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    invoke-virtual {p0, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k()V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    invoke-virtual {p0, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    return-void
.end method

.method public final e()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/utils/Util;->getHmsVersion(Landroid/content/Context;)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const v1, 0x138d9d8

    .line 262151
    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    if-ge v0, v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    return v0

    .line 262159
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->g()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    if-eqz v2, :cond_3

    .line 262168
    .line 262169
    if-ge v0, v1, :cond_2

    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :cond_2
    move v1, v0

    .line 262173
    :goto_1
    return v1

    .line 262174
    :cond_3
    const v1, 0x13a54c0

    .line 262175
    .line 262176
    .line 262177
    if-ge v0, v1, :cond_4

    .line 262178
    .line 262179
    const v0, 0x13a54c0

    .line 262180
    .line 262181
    .line 262182
    :cond_4
    return v0
.end method

.method public final f()I
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->getApiMap()Ljava/util/Map;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-eqz v2, :cond_2

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    check-cast v2, Lcom/huawei/hms/api/Api;

    .line 262171
    .line 262172
    invoke-virtual {v2}, Lcom/huawei/hms/api/Api;->getApiName()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v3

    .line 262180
    if-nez v3, :cond_1

    .line 262181
    .line 262182
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getApiMap()Ljava/util/Map;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    check-cast v2, Ljava/lang/Integer;

    .line 262191
    .line 262192
    if-eqz v2, :cond_1

    .line 262193
    .line 262194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    if-le v2, v1, :cond_1

    .line 262199
    .line 262200
    move v1, v2

    .line 262201
    goto :goto_0

    .line 262202
    :cond_2
    return v1
.end method

.method public final g()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    check-cast v1, Lcom/huawei/hms/api/Api;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Lcom/huawei/hms/api/Api;->getApiName()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "HuaweiGame.API"

    .line 262173
    .line 262174
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_0

    .line 262179
    .line 262180
    const/4 v0, 0x1

    .line 262181
    return v0

    .line 262182
    :cond_1
    const/4 v0, 0x0

    .line 262183
    return v0
.end method

.method public getApiMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/huawei/hms/api/Api<",
            "*>;",
            "Lcom/huawei/hms/api/Api$ApiOptions;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getApiNameList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n:Ljava/util/Map;

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-eqz v2, :cond_0

    .line 262166
    .line 262167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    check-cast v2, Lcom/huawei/hms/api/Api;

    .line 262172
    .line 262173
    invoke-virtual {v2}, Lcom/huawei/hms/api/Api;->getApiName()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    return-object v0
.end method

.method public getAppID()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getConnectionResult(Lcom/huawei/hms/api/Api;)Lcom/huawei/hms/api/ConnectionResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/Api<",
            "*>;)",
            "Lcom/huawei/hms/api/ConnectionResult;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->isConnected()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    const/4 v0, 0x0

    .line 16973829
    if-eqz p1, :cond_0

    .line 16973830
    .line 16973831
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    .line 16973832
    .line 16973833
    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    .line 16973834
    .line 16973835
    const/4 v1, 0x0

    .line 16973836
    invoke-direct {p1, v1, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-object p1

    .line 16973840
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    return-object p1

    .line 16973845
    :cond_1
    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    .line 16973846
    .line 16973847
    const/16 v1, 0xd

    .line 16973848
    .line 16973849
    invoke-direct {p1, v1, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getCpID()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->e:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getPermissionInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->m:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getScopes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->l:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getService()Lcom/huawei/hms/core/aidl/IAIDLInvoke;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->g:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getSubAppInfo()Lcom/huawei/hms/support/api/client/SubAppInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->o:Lcom/huawei/hms/support/api/client/SubAppInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTopActivity()Landroid/app/Activity;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->i:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Landroid/app/Activity;

    .line 262155
    .line 262156
    return-object v0
.end method

.method public getTransportName()Ljava/lang/String;
    .locals 1

    .line 262144
    const-class v0, Lcom/huawei/hms/api/IPCTransport;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262150
    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 262154
    .line 262155
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    new-instance v3, Lcom/huawei/hms/api/HuaweiApiClientImpl$a;

    .line 262160
    .line 262161
    invoke-direct {v3, p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl$a;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-direct {v0, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    .line 262168
    .line 262169
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->x:Landroid/os/Handler;

    .line 262170
    .line 262171
    const-wide/16 v2, 0x1388

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public hasConnectedApi(Lcom/huawei/hms/api/Api;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/api/Api<",
            "*>;)Z"
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->isConnected()Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p1

    .line 20512772
    return p1
.end method

.method public hasConnectionFailureListener(Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;)Z
    .locals 2

    .line 22020096
    const-string v0, "onConnectionFailedListener should not be null"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->r:Ljava/lang/Object;

    .line 22020102
    .line 22020103
    monitor-enter v0

    .line 22020104
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    .line 22020105
    .line 22020106
    if-ne v1, p1, :cond_0

    .line 22020107
    .line 22020108
    const/4 p1, 0x1

    .line 22020109
    monitor-exit v0

    .line 22020110
    return p1

    .line 22020111
    :cond_0
    monitor-exit v0

    .line 22020112
    const/4 p1, 0x0

    .line 22020113
    return p1

    .line 22020114
    :catchall_0
    move-exception p1

    .line 22020115
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020116
    throw p1
.end method

.method public hasConnectionSuccessListener(Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;)Z
    .locals 2

    .line 22020096
    const-string v0, "connectionCallbacksListener should not be null"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->r:Ljava/lang/Object;

    .line 22020102
    .line 22020103
    monitor-enter v0

    .line 22020104
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    .line 22020105
    .line 22020106
    if-ne v1, p1, :cond_0

    .line 22020107
    .line 22020108
    const/4 p1, 0x1

    .line 22020109
    monitor-exit v0

    .line 22020110
    return p1

    .line 22020111
    :cond_0
    monitor-exit v0

    .line 22020112
    const/4 p1, 0x0

    .line 22020113
    return p1

    .line 22020114
    :catchall_0
    move-exception p1

    .line 22020115
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22020116
    throw p1
.end method

.method public holdUpConnect()Lcom/huawei/hms/api/ConnectionResult;
    .locals 3

    .line 393216
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    if-eq v0, v1, :cond_3

    .line 393225
    .line 393226
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 393227
    .line 393228
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 393229
    .line 393230
    .line 393231
    const/4 v0, 0x0

    .line 393232
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->connect(Landroid/app/Activity;)V

    .line 393233
    .line 393234
    .line 393235
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->isConnecting()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393239
    if-eqz v1, :cond_0

    .line 393240
    .line 393241
    :try_start_1
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->t:Ljava/util/concurrent/locks/Condition;

    .line 393242
    .line 393243
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393244
    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 393252
    .line 393253
    .line 393254
    new-instance v1, Lcom/huawei/hms/api/ConnectionResult;

    .line 393255
    .line 393256
    const/16 v2, 0xf

    .line 393257
    .line 393258
    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393259
    .line 393260
    .line 393261
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 393264
    .line 393265
    .line 393266
    return-object v1

    .line 393267
    :cond_0
    :try_start_3
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->isConnected()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v1

    .line 393271
    if-eqz v1, :cond_1

    .line 393272
    .line 393273
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    .line 393274
    .line 393275
    new-instance v1, Lcom/huawei/hms/api/ConnectionResult;

    .line 393276
    .line 393277
    const/4 v2, 0x0

    .line 393278
    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393279
    .line 393280
    .line 393281
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 393282
    .line 393283
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 393284
    .line 393285
    .line 393286
    return-object v1

    .line 393287
    :cond_1
    :try_start_4
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 393288
    .line 393289
    if-eqz v1, :cond_2

    .line 393290
    .line 393291
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 393292
    .line 393293
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 393294
    .line 393295
    .line 393296
    return-object v1

    .line 393297
    :cond_2
    :try_start_5
    new-instance v1, Lcom/huawei/hms/api/ConnectionResult;

    .line 393298
    .line 393299
    const/16 v2, 0xd

    .line 393300
    .line 393301
    invoke-direct {v1, v2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 393302
    .line 393303
    .line 393304
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 393305
    .line 393306
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 393307
    .line 393308
    .line 393309
    return-object v1

    .line 393310
    :catchall_0
    move-exception v0

    .line 393311
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 393312
    .line 393313
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 393314
    .line 393315
    .line 393316
    throw v0

    .line 393317
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393318
    .line 393319
    const-string v1, "blockingConnect must not be called on the UI thread"

    .line 393320
    .line 393321
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393322
    .line 393323
    .line 393324
    throw v0
.end method

.method public holdUpConnect(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/api/ConnectionResult;
    .locals 3

    .line 34603008
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v1

    .line 34603016
    if-eq v0, v1, :cond_4

    .line 34603017
    .line 34603018
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34603019
    .line 34603020
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34603021
    .line 34603022
    .line 34603023
    const/4 v0, 0x0

    .line 34603024
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->connect(Landroid/app/Activity;)V

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-wide p1

    .line 34603031
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->isConnecting()Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p3

    .line 34603035
    if-eqz p3, :cond_1

    .line 34603036
    .line 34603037
    const-wide/16 v1, 0x0

    .line 34603038
    .line 34603039
    cmp-long p3, p1, v1

    .line 34603040
    .line 34603041
    if-gtz p3, :cond_0

    .line 34603042
    .line 34603043
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->disconnect()V

    .line 34603044
    .line 34603045
    .line 34603046
    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    .line 34603047
    .line 34603048
    const/16 p2, 0xe

    .line 34603049
    .line 34603050
    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603051
    .line 34603052
    .line 34603053
    iget-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34603054
    .line 34603055
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34603056
    .line 34603057
    .line 34603058
    return-object p1

    .line 34603059
    :cond_0
    :try_start_1
    iget-object p3, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->t:Ljava/util/concurrent/locks/Condition;

    .line 34603060
    .line 34603061
    invoke-interface {p3, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603065
    goto :goto_0

    .line 34603066
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 34603071
    .line 34603072
    .line 34603073
    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    .line 34603074
    .line 34603075
    const/16 p2, 0xf

    .line 34603076
    .line 34603077
    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34603078
    .line 34603079
    .line 34603080
    iget-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34603081
    .line 34603082
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34603083
    .line 34603084
    .line 34603085
    return-object p1

    .line 34603086
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->isConnected()Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result p1

    .line 34603090
    if-eqz p1, :cond_2

    .line 34603091
    .line 34603092
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    .line 34603093
    .line 34603094
    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    .line 34603095
    .line 34603096
    const/4 p2, 0x0

    .line 34603097
    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34603098
    .line 34603099
    .line 34603100
    iget-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34603101
    .line 34603102
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34603103
    .line 34603104
    .line 34603105
    return-object p1

    .line 34603106
    :cond_2
    :try_start_4
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34603107
    .line 34603108
    if-eqz p1, :cond_3

    .line 34603109
    .line 34603110
    iget-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34603111
    .line 34603112
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34603113
    .line 34603114
    .line 34603115
    return-object p1

    .line 34603116
    :cond_3
    :try_start_5
    new-instance p1, Lcom/huawei/hms/api/ConnectionResult;

    .line 34603117
    .line 34603118
    const/16 p2, 0xd

    .line 34603119
    .line 34603120
    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34603121
    .line 34603122
    .line 34603123
    iget-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34603124
    .line 34603125
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34603126
    .line 34603127
    .line 34603128
    return-object p1

    .line 34603129
    :catchall_0
    move-exception p1

    .line 34603130
    iget-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->s:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34603131
    .line 34603132
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34603133
    .line 34603134
    .line 34603135
    throw p1

    .line 34603136
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34603137
    .line 34603138
    const-string p2, "blockingConnect must not be called on the UI thread"

    .line 34603139
    .line 34603140
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603141
    .line 34603142
    .line 34603143
    throw p1
.end method

.method public final i()V
    .locals 5

    .line 327680
    sget-object v0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->B:Ljava/lang/Object;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->y:Landroid/os/Handler;

    .line 327684
    .line 327685
    const/4 v2, 0x3

    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 327689
    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 327693
    .line 327694
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v3

    .line 327698
    new-instance v4, Lcom/huawei/hms/api/HuaweiApiClientImpl$b;

    .line 327699
    .line 327700
    invoke-direct {v4, p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl$b;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-direct {v1, v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->y:Landroid/os/Handler;

    .line 327707
    .line 327708
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->y:Landroid/os/Handler;

    .line 327709
    .line 327710
    const-wide/16 v3, 0xbb8

    .line 327711
    .line 327712
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 327713
    .line 327714
    .line 327715
    move-result v1

    .line 327716
    const-string v2, "HuaweiApiClientImpl"

    .line 327717
    .line 327718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327719
    .line 327720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 327721
    .line 327722
    .line 327723
    const-string v4, "sendEmptyMessageDelayed for onConnectionResult 3 seconds. the result is : "

    .line 327724
    .line 327725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327726
    .line 327727
    .line 327728
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327729
    .line 327730
    .line 327731
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327732
    .line 327733
    .line 327734
    move-result-object v1

    .line 327735
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327736
    .line 327737
    .line 327738
    monitor-exit v0

    .line 327739
    return-void

    .line 327740
    :catchall_0
    move-exception v1

    .line 327741
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327742
    throw v1
.end method

.method public innerIsConnected()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x3

    .line 262151
    if-eq v0, v1, :cond_1

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    const/4 v1, 0x4

    .line 262160
    if-ne v0, v1, :cond_0

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    goto :goto_1

    .line 262165
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262166
    :goto_1
    return v0
.end method

.method public isConnected()Z
    .locals 5

    .line 393216
    iget v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->q:I

    .line 393217
    .line 393218
    if-nez v0, :cond_0

    .line 393219
    .line 393220
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 393221
    .line 393222
    invoke-static {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSPackageManager;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v0

    .line 393226
    invoke-virtual {v0}, Lcom/huawei/hms/utils/HMSPackageManager;->getHmsMultiServiceVersion()I

    .line 393227
    .line 393228
    .line 393229
    move-result v0

    .line 393230
    iput v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->q:I

    .line 393231
    .line 393232
    :cond_0
    iget v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->q:I

    .line 393233
    .line 393234
    const v1, 0x138ddc0

    .line 393235
    .line 393236
    .line 393237
    if-ge v0, v1, :cond_4

    .line 393238
    .line 393239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393240
    .line 393241
    .line 393242
    move-result-wide v0

    .line 393243
    iget-wide v2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->p:J

    .line 393244
    .line 393245
    sub-long/2addr v0, v2

    .line 393246
    const-wide/16 v2, 0x0

    .line 393247
    .line 393248
    cmp-long v4, v0, v2

    .line 393249
    .line 393250
    if-lez v4, :cond_1

    .line 393251
    .line 393252
    const-wide/32 v2, 0x493e0

    .line 393253
    .line 393254
    .line 393255
    cmp-long v4, v0, v2

    .line 393256
    .line 393257
    if-gez v4, :cond_1

    .line 393258
    .line 393259
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->innerIsConnected()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    return v0

    .line 393264
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->innerIsConnected()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    if-eqz v0, :cond_3

    .line 393269
    .line 393270
    new-instance v0, Lcom/huawei/hms/support/api/entity/core/CheckConnectInfo;

    .line 393271
    .line 393272
    invoke-direct {v0}, Lcom/huawei/hms/support/api/entity/core/CheckConnectInfo;-><init>()V

    .line 393273
    .line 393274
    .line 393275
    invoke-static {p0, v0}, Lcom/huawei/hms/support/api/core/ConnectService;->checkconnect(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/entity/core/CheckConnectInfo;)Lcom/huawei/hms/support/api/client/InnerPendingResult;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393280
    .line 393281
    const-wide/16 v2, 0x7d0

    .line 393282
    .line 393283
    invoke-virtual {v0, v2, v3, v1}, Lcom/huawei/hms/support/api/client/InnerPendingResult;->awaitOnAnyThread(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/support/api/client/Result;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    check-cast v0, Lcom/huawei/hms/support/api/ResolveResult;

    .line 393288
    .line 393289
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->isSuccess()Z

    .line 393294
    .line 393295
    .line 393296
    move-result v1

    .line 393297
    const/4 v2, 0x1

    .line 393298
    if-eqz v1, :cond_2

    .line 393299
    .line 393300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393301
    .line 393302
    .line 393303
    move-result-wide v0

    .line 393304
    iput-wide v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->p:J

    .line 393305
    .line 393306
    return v2

    .line 393307
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    .line 393308
    .line 393309
    .line 393310
    move-result v0

    .line 393311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393312
    .line 393313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393314
    .line 393315
    .line 393316
    const-string v3, "isConnected is false, statuscode:"

    .line 393317
    .line 393318
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393319
    .line 393320
    .line 393321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393322
    .line 393323
    .line 393324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393325
    .line 393326
    .line 393327
    move-result-object v1

    .line 393328
    const-string v3, "HuaweiApiClientImpl"

    .line 393329
    .line 393330
    invoke-static {v3, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393331
    .line 393332
    .line 393333
    const v1, 0x3611c81c

    .line 393334
    .line 393335
    .line 393336
    if-eq v0, v1, :cond_3

    .line 393337
    .line 393338
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    .line 393339
    .line 393340
    .line 393341
    invoke-virtual {p0, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 393342
    .line 393343
    .line 393344
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393345
    .line 393346
    .line 393347
    move-result-wide v0

    .line 393348
    iput-wide v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->p:J

    .line 393349
    .line 393350
    :cond_3
    const/4 v0, 0x0

    .line 393351
    return v0

    .line 393352
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->innerIsConnected()Z

    .line 393353
    .line 393354
    .line 393355
    move-result v0

    .line 393356
    return v0
.end method

.method public isConnecting()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x2

    .line 262151
    if-eq v0, v1, :cond_1

    .line 262152
    .line 262153
    const/4 v1, 0x5

    .line 262154
    if-ne v0, v1, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    goto :goto_1

    .line 262159
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262160
    :goto_1
    return v0
.end method

.method public final j()V
    .locals 3

    .line 262144
    const-string v0, "HuaweiApiClientImpl"

    .line 262145
    .line 262146
    const-string v1, "Enter sendConnectApiServceRequest."

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c()Lcom/huawei/hms/support/api/entity/core/ConnectInfo;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-static {p0, v0}, Lcom/huawei/hms/support/api/core/ConnectService;->connect(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/entity/core/ConnectInfo;)Lcom/huawei/hms/support/api/client/PendingResult;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Lcom/huawei/hms/api/HuaweiApiClientImpl$e;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    invoke-direct {v1, p0, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl$e;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/api/HuaweiApiClientImpl$a;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public final k()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->d()Lcom/huawei/hms/support/api/entity/core/DisconnectInfo;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {p0, v0}, Lcom/huawei/hms/support/api/core/ConnectService;->disconnect(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/entity/core/DisconnectInfo;)Lcom/huawei/hms/support/api/ResolvePendingResult;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    new-instance v1, Lcom/huawei/hms/api/HuaweiApiClientImpl$f;

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    invoke-direct {v1, p0, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl$f;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/api/HuaweiApiClientImpl$a;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/PendingResultImpl;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final l()V
    .locals 3

    .line 262144
    const-string v0, "HuaweiApiClientImpl"

    .line 262145
    .line 262146
    const-string v1, "Enter sendForceConnectApiServceRequest."

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c()Lcom/huawei/hms/support/api/entity/core/ConnectInfo;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-static {p0, v0}, Lcom/huawei/hms/support/api/core/ConnectService;->forceConnect(Lcom/huawei/hms/support/api/client/ApiClient;Lcom/huawei/hms/support/api/entity/core/ConnectInfo;)Lcom/huawei/hms/support/api/client/PendingResult;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Lcom/huawei/hms/api/HuaweiApiClientImpl$e;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    invoke-direct {v1, p0, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl$e;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/api/HuaweiApiClientImpl$a;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public final m()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->j:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "HuaweiApiClientImpl"

    .line 262149
    .line 262150
    const-string v1, "Connect notice has been shown."

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/huawei/hms/api/HuaweiApiAvailability;->isHuaweiMobileNoticeAvailable(Landroid/content/Context;)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    const-string v1, "6.11.0.302"

    .line 262170
    .line 262171
    invoke-static {p0, v0, v1}, Lcom/huawei/hms/support/api/core/ConnectService;->getNotice(Lcom/huawei/hms/support/api/client/ApiClient;ILjava/lang/String;)Lcom/huawei/hms/support/api/client/PendingResult;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    new-instance v1, Lcom/huawei/hms/api/HuaweiApiClientImpl$g;

    .line 262176
    .line 262177
    const/4 v2, 0x0

    .line 262178
    invoke-direct {v1, p0, v2}, Lcom/huawei/hms/api/HuaweiApiClientImpl$g;-><init>(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/api/HuaweiApiClientImpl$a;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0, p0}, Lcom/huawei/hms/utils/Util;->unBindServiceCatchException(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 262151
    .line 262152
    return-void
.end method

.method public onPause(Landroid/app/Activity;)V
    .locals 1

    .line 22020096
    const-string p1, "HuaweiApiClientImpl"

    .line 22020097
    .line 22020098
    const-string v0, "onPause"

    .line 22020099
    .line 22020100
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public onResult(I)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->z:Lcom/huawei/hms/api/CheckUpdatelistener;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Lcom/huawei/hms/api/CheckUpdatelistener;->onResult(I)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public onResume(Landroid/app/Activity;)V
    .locals 2

    .line 22020096
    if-eqz p1, :cond_0

    .line 22020097
    .line 22020098
    const-string v0, "HuaweiApiClientImpl"

    .line 22020099
    .line 22020100
    const-string v1, "onResume"

    .line 22020101
    .line 22020102
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020103
    .line 22020104
    .line 22020105
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22020106
    .line 22020107
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22020108
    .line 22020109
    .line 22020110
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->i:Ljava/lang/ref/WeakReference;

    .line 22020111
    .line 22020112
    :cond_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 34603008
    const-string p1, "HuaweiApiClientImpl"

    .line 34603009
    .line 34603010
    const-string v0, "HuaweiApiClientImpl Enter onServiceConnected."

    .line 34603011
    .line 34603012
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603013
    .line 34603014
    .line 34603015
    const/4 v0, 0x2

    .line 34603016
    invoke-virtual {p0, v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a(I)V

    .line 34603017
    .line 34603018
    .line 34603019
    invoke-static {p2}, Lcom/huawei/hms/core/aidl/IAIDLInvoke$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object p2

    .line 34603023
    iput-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 34603024
    .line 34603025
    iget-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 34603026
    .line 34603027
    if-nez p2, :cond_2

    .line 34603028
    .line 34603029
    const-string p2, "In onServiceConnected, mCoreService must not be null."

    .line 34603030
    .line 34603031
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    .line 34603035
    .line 34603036
    .line 34603037
    const/4 p1, 0x1

    .line 34603038
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 34603039
    .line 34603040
    .line 34603041
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    .line 34603042
    .line 34603043
    if-eqz p1, :cond_1

    .line 34603044
    .line 34603045
    const/4 p1, 0x0

    .line 34603046
    iget-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    .line 34603047
    .line 34603048
    const/16 v0, 0xa

    .line 34603049
    .line 34603050
    if-eqz p2, :cond_0

    .line 34603051
    .line 34603052
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p2

    .line 34603056
    if-eqz p2, :cond_0

    .line 34603057
    .line 34603058
    invoke-static {}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getInstance()Lcom/huawei/hms/api/HuaweiApiAvailability;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p1

    .line 34603062
    iget-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->h:Ljava/lang/ref/WeakReference;

    .line 34603063
    .line 34603064
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p2

    .line 34603068
    check-cast p2, Landroid/app/Activity;

    .line 34603069
    .line 34603070
    invoke-virtual {p1, p2, v0}, Lcom/huawei/hms/api/HuaweiApiAvailability;->getResolveErrorPendingIntent(Landroid/app/Activity;I)Landroid/app/PendingIntent;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p1

    .line 34603074
    :cond_0
    new-instance p2, Lcom/huawei/hms/api/ConnectionResult;

    .line 34603075
    .line 34603076
    invoke-direct {p2, v0, p1}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 34603077
    .line 34603078
    .line 34603079
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    .line 34603080
    .line 34603081
    invoke-interface {p1, p2}, Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;->onConnectionFailed(Lcom/huawei/hms/api/ConnectionResult;)V

    .line 34603082
    .line 34603083
    .line 34603084
    iput-object p2, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->u:Lcom/huawei/hms/api/ConnectionResult;

    .line 34603085
    .line 34603086
    :cond_1
    return-void

    .line 34603087
    :cond_2
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34603088
    .line 34603089
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34603090
    .line 34603091
    .line 34603092
    move-result p1

    .line 34603093
    const/4 p2, 0x5

    .line 34603094
    if-ne p1, p2, :cond_3

    .line 34603095
    .line 34603096
    invoke-virtual {p0, v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->j()V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->i()V

    .line 34603103
    .line 34603104
    .line 34603105
    goto :goto_0

    .line 34603106
    :cond_3
    iget-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34603107
    .line 34603108
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result p1

    .line 34603112
    const/4 p2, 0x3

    .line 34603113
    if-eq p1, p2, :cond_4

    .line 34603114
    .line 34603115
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n()V

    .line 34603116
    .line 34603117
    .line 34603118
    :cond_4
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 22020096
    const-string p1, "HuaweiApiClientImpl"

    .line 22020097
    .line 22020098
    const-string v0, "Enter onServiceDisconnected."

    .line 22020099
    .line 22020100
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    const/4 p1, 0x0

    .line 22020104
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->f:Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 22020105
    .line 22020106
    const/4 p1, 0x1

    .line 22020107
    invoke-virtual {p0, p1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c(I)V

    .line 22020108
    .line 22020109
    .line 22020110
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    .line 22020111
    .line 22020112
    if-eqz v0, :cond_0

    .line 22020113
    .line 22020114
    invoke-interface {v0, p1}, Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;->onConnectionSuspended(I)V

    .line 22020115
    .line 22020116
    .line 22020117
    :cond_0
    return-void
.end method

.method public print(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reconnect()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->disconnect()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    invoke-virtual {p0, v0}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->connect(Landroid/app/Activity;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public removeConnectionFailureListener(Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;)V
    .locals 2

    .line 16973824
    const-string v0, "onConnectionFailedListener should not be null"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->r:Ljava/lang/Object;

    .line 16973830
    .line 16973831
    monitor-enter v0

    .line 16973832
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    .line 16973833
    .line 16973834
    if-eq v1, p1, :cond_0

    .line 16973835
    .line 16973836
    const-string p1, "HuaweiApiClientImpl"

    .line 16973837
    .line 16973838
    const-string v1, "unregisterConnectionFailedListener: this onConnectionFailedListener has not been registered"

    .line 16973839
    .line 16973840
    invoke-static {p1, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const/4 p1, 0x0

    .line 16973845
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    .line 16973846
    .line 16973847
    :goto_0
    monitor-exit v0

    .line 16973848
    return-void

    .line 16973849
    :catchall_0
    move-exception p1

    .line 16973850
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    throw p1
.end method

.method public removeConnectionSuccessListener(Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;)V
    .locals 2

    .line 16973824
    const-string v0, "connectionCallbacksListener should not be null"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->r:Ljava/lang/Object;

    .line 16973830
    .line 16973831
    monitor-enter v0

    .line 16973832
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    .line 16973833
    .line 16973834
    if-eq v1, p1, :cond_0

    .line 16973835
    .line 16973836
    const-string p1, "HuaweiApiClientImpl"

    .line 16973837
    .line 16973838
    const-string v1, "unregisterConnectionCallback: this connectionCallbacksListener has not been registered"

    .line 16973839
    .line 16973840
    invoke-static {p1, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const/4 p1, 0x0

    .line 16973845
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    .line 16973846
    .line 16973847
    :goto_0
    monitor-exit v0

    .line 16973848
    return-void

    .line 16973849
    :catchall_0
    move-exception p1

    .line 16973850
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    throw p1
.end method

.method public resetListener()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->z:Lcom/huawei/hms/api/CheckUpdatelistener;

    .line 262146
    .line 262147
    return-void
.end method

.method public setApiMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/huawei/hms/api/Api<",
            "*>;",
            "Lcom/huawei/hms/api/Api$ApiOptions;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->n:Ljava/util/Map;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setAutoLifecycleClientId(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setConnectionCallbacks(Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->v:Lcom/huawei/hms/api/HuaweiApiClient$ConnectionCallbacks;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setConnectionFailedListener(Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->w:Lcom/huawei/hms/api/HuaweiApiClient$OnConnectionFailedListener;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setHasShowNotice(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->j:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setPermissionInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->m:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setScopes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->l:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSubAppInfo(Lcom/huawei/hms/support/api/client/SubAppInfo;)Z
    .locals 4

    .line 17235968
    const-string v0, "HuaweiApiClientImpl"

    .line 17235969
    .line 17235970
    const-string v1, "Enter setSubAppInfo"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    if-nez p1, :cond_0

    .line 17235977
    .line 17235978
    const-string p1, "subAppInfo is null"

    .line 17235979
    .line 17235980
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return v1

    .line 17235984
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/SubAppInfo;->getSubAppID()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    if-eqz v3, :cond_1

    .line 17235993
    .line 17235994
    const-string p1, "subAppId is empty"

    .line 17235995
    .line 17235996
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return v1

    .line 17236000
    :cond_1
    iget-object v3, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v3

    .line 17236006
    if-eqz v3, :cond_2

    .line 17236007
    .line 17236008
    iget-object v3, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->b:Landroid/content/Context;

    .line 17236009
    .line 17236010
    invoke-static {v3}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    iget-object v3, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->c:Ljava/lang/String;

    .line 17236016
    .line 17236017
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v2

    .line 17236021
    if-eqz v2, :cond_3

    .line 17236022
    .line 17236023
    const-string p1, "subAppId is host appid"

    .line 17236024
    .line 17236025
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return v1

    .line 17236029
    :cond_3
    new-instance v0, Lcom/huawei/hms/support/api/client/SubAppInfo;

    .line 17236030
    .line 17236031
    invoke-direct {v0, p1}, Lcom/huawei/hms/support/api/client/SubAppInfo;-><init>(Lcom/huawei/hms/support/api/client/SubAppInfo;)V

    .line 17236032
    .line 17236033
    .line 17236034
    iput-object v0, p0, Lcom/huawei/hms/api/HuaweiApiClientImpl;->o:Lcom/huawei/hms/support/api/client/SubAppInfo;

    .line 17236035
    .line 17236036
    const/4 p1, 0x1

    .line 17236037
    return p1
.end method
