.class public Lcom/yxcorp/gifshow/photoad/download/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photoad/download/h$f;,
        Lcom/yxcorp/gifshow/photoad/download/h$e;
    }
.end annotation


# static fields
.field public static volatile n:Lcom/yxcorp/gifshow/photoad/download/h;

.field public static o:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Leek/y;

.field public c:Landroid/os/FileObserver;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public f:Ljava/io/File;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/photoad/download/h$e;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/lang/Object;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/photoad/download/h;->o:Ljava/lang/Object;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 851969
    .line 851970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "2"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v1

    .line 851979
    if-eqz v1, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 851983
    .line 851984
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/h;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 851988
    .line 851989
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 851990
    .line 851991
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iput-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/h;->g:Ljava/util/List;

    .line 851995
    .line 851996
    sget-object v1, Lcom/yxcorp/gifshow/photoad/download/d;->b:Lcom/yxcorp/gifshow/photoad/download/d;

    .line 851997
    .line 851998
    iput-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/h;->l:Lls/o;

    .line 851999
    .line 852000
    sget-object v1, Lcom/yxcorp/gifshow/photoad/download/e;->b:Lcom/yxcorp/gifshow/photoad/download/e;

    .line 852001
    .line 852002
    iput-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/h;->m:Lls/o;

    .line 852003
    .line 852004
    const-string v1, "PhotoAdAPKDownloadTaskManager"

    .line 852005
    .line 852006
    invoke-static {v1}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    iput-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/h;->a:Ljava/util/concurrent/ExecutorService;

    .line 852011
    .line 852012
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    iput-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 852017
    .line 852018
    new-instance v1, Lcom/yxcorp/gifshow/photoad/download/h$a;

    .line 852019
    .line 852020
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/photoad/download/h$a;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;)V

    .line 852021
    .line 852022
    .line 852023
    iput-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/h;->h:Lhek/o;

    .line 852024
    .line 852025
    new-instance v1, Lcom/yxcorp/gifshow/photoad/download/h$b;

    .line 852026
    .line 852027
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/photoad/download/h$b;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;)V

    .line 852028
    .line 852029
    .line 852030
    iput-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/h;->i:Lhek/o;

    .line 852031
    .line 852032
    new-instance v1, Lcom/yxcorp/gifshow/photoad/download/h$c;

    .line 852033
    .line 852034
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/photoad/download/h$c;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;)V

    .line 852035
    .line 852036
    .line 852037
    iput-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/h;->j:Lhek/o;

    .line 852038
    .line 852039
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    const/4 v2, 0x0

    .line 852044
    const-string v3, "adAutoDownLoadOpt"

    .line 852045
    .line 852046
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852047
    .line 852048
    .line 852049
    move-result v1

    .line 852050
    if-eqz v1, :cond_2

    .line 852051
    .line 852052
    const v1, 0x43d75a86

    .line 852053
    .line 852054
    .line 852055
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v1

    .line 852059
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 852060
    .line 852061
    const-string v2, "54"

    .line 852062
    .line 852063
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852068
    .line 852069
    if-eq v0, v2, :cond_1

    .line 852070
    .line 852071
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 852072
    .line 852073
    goto :goto_0

    .line 852074
    :cond_1
    new-instance v0, Luyh/h0;

    .line 852075
    .line 852076
    invoke-direct {v0, p0}, Luyh/h0;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;)V

    .line 852077
    .line 852078
    .line 852079
    :goto_0
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 852080
    .line 852081
    .line 852082
    :cond_2
    :try_start_0
    new-instance v0, Lcom/yxcorp/gifshow/photoad/download/h$f;

    .line 852083
    .line 852084
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photoad/download/h$f;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;)V

    .line 852085
    .line 852086
    .line 852087
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->c:Landroid/os/FileObserver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852088
    .line 852089
    goto :goto_1

    .line 852090
    :catch_0
    move-exception v0

    .line 852091
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 852092
    .line 852093
    .line 852094
    :goto_1
    return-void
.end method

.method public static m()Lcom/yxcorp/gifshow/photoad/download/h;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655374
    .line 655375
    return-object v1

    .line 655376
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/photoad/download/h;->n:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655377
    .line 655378
    if-nez v1, :cond_2

    .line 655379
    .line 655380
    monitor-enter v0

    .line 655381
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/photoad/download/h;->n:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655382
    .line 655383
    if-nez v1, :cond_1

    .line 655384
    .line 655385
    new-instance v1, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655386
    .line 655387
    invoke-direct {v1}, Lcom/yxcorp/gifshow/photoad/download/h;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    sput-object v1, Lcom/yxcorp/gifshow/photoad/download/h;->n:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655391
    .line 655392
    :cond_1
    monitor-exit v0

    .line 655393
    goto :goto_0

    .line 655394
    :catchall_0
    move-exception v1

    .line 655395
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655396
    throw v1

    .line 655397
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/photoad/download/h;->n:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655398
    .line 655399
    return-object v0
.end method

.method public static synthetic o(Lcom/kwai/framework/model/feed/BaseFeed;Lafd/i$a;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 2

    .line 68288512
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v0

    .line 68288516
    const/16 v1, 0x20

    .line 68288517
    .line 68288518
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 68288519
    .line 68288520
    .line 68288521
    move-result-object p0

    .line 68288522
    new-instance v0, Luyh/i0;

    .line 68288523
    .line 68288524
    invoke-direct {v0, p1, p2, p3}, Luyh/i0;-><init>(Lafd/i$a;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-interface {p0, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object p0

    .line 68288531
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 68288532
    .line 68288533
    .line 68288534
    return-void
.end method

.method public static u(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "8"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 33685517
    .line 33685518
    instance-of v0, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 33685519
    .line 33685520
    if-eqz v0, :cond_2

    .line 33685521
    .line 33685522
    check-cast p0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 33685523
    .line 33685524
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    check-cast v0, Lqzd/e;

    .line 33685532
    .line 33685533
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 33685534
    .line 33685535
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685536
    .line 33685537
    if-nez p0, :cond_1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685541
    .line 33685542
    :goto_0
    const-string p0, "resume"

    .line 33685543
    .line 33685544
    new-instance v3, Luyh/r;

    .line 33685545
    .line 33685546
    invoke-direct {v3, p1}, Luyh/r;-><init>(Lcom/google/gson/JsonObject;)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-interface {v0, v2, v1, p0, v3}, Lqzd/e;->El(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lj2/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685550
    .line 33685551
    .line 33685552
    goto :goto_1

    .line 33685553
    :catch_0
    move-exception p0

    .line 33685554
    const/4 p1, 0x0

    .line 33685555
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685556
    .line 33685557
    const-string v0, "DownloadTaskManager"

    .line 33685558
    .line 33685559
    invoke-static {v0, p0, p1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->c:Landroid/os/FileObserver;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method

.method public B()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->c:Landroid/os/FileObserver;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method

.method public C(IJJ)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v3

    .line 50528276
    const-class v5, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 50528277
    .line 50528278
    const-string v6, "17"

    .line 50528279
    .line 50528280
    move-object v4, p0

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528286
    .line 50528287
    if-eq v0, v1, :cond_0

    .line 50528288
    .line 50528289
    check-cast v0, Lio/reactivex/Observable;

    .line 50528290
    .line 50528291
    return-object v0

    .line 50528292
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/yxcorp/gifshow/photoad/download/h;->v(IJJ)Lio/reactivex/Observable;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    iget-object p2, p0, Lcom/yxcorp/gifshow/photoad/download/h;->j:Lhek/o;

    .line 50528297
    .line 50528298
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    return-object p1
.end method

.method public final a(ILcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/h;->d:Ljava/util/Map;

    .line 33685525
    .line 33685526
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void

    .line 33685537
    :catchall_0
    move-exception p1

    .line 33685538
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 33685539
    .line 33685540
    .line 33685541
    throw p1
.end method

.method public b(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Luyh/w;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Luyh/w;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;I)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->h:Lhek/o;

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->j:Lhek/o;

    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    return-object p1
.end method

.method public c(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->b(I)Lio/reactivex/Observable;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public d(IJLjava/lang/Throwable;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    const-class v5, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 51052561
    .line 51052562
    const-string v6, "25"

    .line 51052563
    .line 51052564
    move-object v3, p4

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052571
    .line 51052572
    if-eq v0, v1, :cond_0

    .line 51052573
    .line 51052574
    check-cast v0, Lio/reactivex/Observable;

    .line 51052575
    .line 51052576
    return-object v0

    .line 51052577
    :cond_0
    new-instance v0, Luyh/a0;

    .line 51052578
    .line 51052579
    move-object v1, v0

    .line 51052580
    move-object v2, p0

    .line 51052581
    move v3, p1

    .line 51052582
    move-wide v4, p2

    .line 51052583
    move-object v6, p4

    .line 51052584
    invoke-direct/range {v1 .. v6}, Luyh/a0;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;IJLjava/lang/Throwable;)V

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    iget-object p2, p0, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 51052592
    .line 51052593
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51052598
    .line 51052599
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p1

    .line 51052603
    iget-object p2, p0, Lcom/yxcorp/gifshow/photoad/download/h;->h:Lhek/o;

    .line 51052604
    .line 51052605
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p1

    .line 51052609
    iget-object p2, p0, Lcom/yxcorp/gifshow/photoad/download/h;->i:Lhek/o;

    .line 51052610
    .line 51052611
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p1

    .line 51052615
    return-object p1
.end method

.method public e(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Luyh/x;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Luyh/x;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;I)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->h:Lhek/o;

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->j:Lhek/o;

    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    return-object p1
.end method

.method public f()Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 2359296
    move-object/from16 v1, p0

    .line 2359297
    .line 2359298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v3, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 2359301
    .line 2359302
    const-string v0, "36"

    .line 2359303
    .line 2359304
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359305
    .line 2359306
    .line 2359307
    move-result-object v0

    .line 2359308
    if-eq v0, v2, :cond_0

    .line 2359309
    .line 2359310
    check-cast v0, Ljava/util/Map;

    .line 2359311
    .line 2359312
    return-object v0

    .line 2359313
    :cond_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/download/h;->d:Ljava/util/Map;

    .line 2359314
    .line 2359315
    if-eqz v0, :cond_1

    .line 2359316
    .line 2359317
    return-object v0

    .line 2359318
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2359319
    .line 2359320
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2359321
    .line 2359322
    .line 2359323
    iput-object v0, v1, Lcom/yxcorp/gifshow/photoad/download/h;->d:Ljava/util/Map;

    .line 2359324
    .line 2359325
    const-string v0, "44"

    .line 2359326
    .line 2359327
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v0

    .line 2359331
    const-string v4, "4"

    .line 2359332
    .line 2359333
    const/4 v5, 0x0

    .line 2359334
    if-eq v0, v2, :cond_2

    .line 2359335
    .line 2359336
    check-cast v0, Ljava/io/File;

    .line 2359337
    .line 2359338
    goto :goto_1

    .line 2359339
    :cond_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/download/h;->f:Ljava/io/File;

    .line 2359340
    .line 2359341
    if-eqz v0, :cond_3

    .line 2359342
    .line 2359343
    goto :goto_1

    .line 2359344
    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v0

    .line 2359348
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-object v6

    .line 2359352
    if-eq v0, v6, :cond_4

    .line 2359353
    .line 2359354
    invoke-static {}, Lafd/b;->c()V

    .line 2359355
    .line 2359356
    .line 2359357
    :cond_4
    const-class v0, Lafd/b;

    .line 2359358
    .line 2359359
    invoke-static {v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v0

    .line 2359363
    if-eq v0, v2, :cond_5

    .line 2359364
    .line 2359365
    check-cast v0, Ljava/io/File;

    .line 2359366
    .line 2359367
    goto :goto_0

    .line 2359368
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 2359369
    .line 2359370
    const v6, -0x59aa2887

    .line 2359371
    .line 2359372
    .line 2359373
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v6

    .line 2359377
    check-cast v6, Lcom/kuaishou/gifshow/files/FileManager;

    .line 2359378
    .line 2359379
    const-string v7, ".ad_apk_cache"

    .line 2359380
    .line 2359381
    invoke-virtual {v6, v7}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v6

    .line 2359385
    const-string v7, "apk_download_task"

    .line 2359386
    .line 2359387
    invoke-static {v7}, Lafd/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v7

    .line 2359391
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2359392
    .line 2359393
    .line 2359394
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2359395
    .line 2359396
    .line 2359397
    move-result v6

    .line 2359398
    if-nez v6, :cond_6

    .line 2359399
    .line 2359400
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 2359401
    .line 2359402
    .line 2359403
    :cond_6
    :goto_0
    iput-object v0, v1, Lcom/yxcorp/gifshow/photoad/download/h;->f:Ljava/io/File;

    .line 2359404
    .line 2359405
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v6

    .line 2359409
    const-string v7, "DownloadTaskManager"

    .line 2359410
    .line 2359411
    const/4 v8, 0x0

    .line 2359412
    if-eqz v6, :cond_1a

    .line 2359413
    .line 2359414
    array-length v0, v6

    .line 2359415
    if-nez v0, :cond_7

    .line 2359416
    .line 2359417
    goto/16 :goto_a

    .line 2359418
    .line 2359419
    :cond_7
    array-length v9, v6

    .line 2359420
    const/4 v10, 0x0

    .line 2359421
    :goto_2
    if-ge v10, v9, :cond_f

    .line 2359422
    .line 2359423
    aget-object v11, v6, v10

    .line 2359424
    .line 2359425
    :try_start_0
    sget-object v12, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_KS_APK_DOWNLOAD_TASK_FILE_LENGTH:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 2359426
    .line 2359427
    invoke-static {v12}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v12

    .line 2359431
    new-instance v13, Luyh/f0;

    .line 2359432
    .line 2359433
    invoke-direct {v13, v11}, Luyh/f0;-><init>(Ljava/io/File;)V

    .line 2359434
    .line 2359435
    .line 2359436
    invoke-interface {v12, v13}, Ludd/j;->f(Ludd/g;)Z

    .line 2359437
    .line 2359438
    .line 2359439
    new-instance v12, Ljava/io/ObjectInputStream;

    .line 2359440
    .line 2359441
    new-instance v13, Ljava/io/FileInputStream;

    .line 2359442
    .line 2359443
    invoke-direct {v13, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2359444
    .line 2359445
    .line 2359446
    invoke-direct {v12, v13}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2359447
    .line 2359448
    .line 2359449
    :try_start_1
    invoke-virtual {v12}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v13

    .line 2359453
    check-cast v13, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 2359454
    .line 2359455
    invoke-virtual {v1, v13}, Lcom/yxcorp/gifshow/photoad/download/h;->p(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)Z

    .line 2359456
    .line 2359457
    .line 2359458
    move-result v14

    .line 2359459
    if-eqz v14, :cond_a

    .line 2359460
    .line 2359461
    const-string v14, "41"

    .line 2359462
    .line 2359463
    invoke-static {v13, v1, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359464
    .line 2359465
    .line 2359466
    move-result v14

    .line 2359467
    if-eqz v14, :cond_8

    .line 2359468
    .line 2359469
    goto :goto_3

    .line 2359470
    :cond_8
    new-instance v14, Lcom/yxcorp/gifshow/photoad/download/c;

    .line 2359471
    .line 2359472
    invoke-direct {v14, v13}, Lcom/yxcorp/gifshow/photoad/download/c;-><init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 2359473
    .line 2359474
    .line 2359475
    sget-boolean v15, Lcom/kwai/async/a;->i:Z

    .line 2359476
    .line 2359477
    const-class v15, Lcom/kwai/async/a;

    .line 2359478
    .line 2359479
    invoke-static {v14, v5, v15, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359480
    .line 2359481
    .line 2359482
    move-result-object v15

    .line 2359483
    if-eq v15, v2, :cond_9

    .line 2359484
    .line 2359485
    check-cast v15, Ljava/util/concurrent/Future;

    .line 2359486
    .line 2359487
    goto :goto_3

    .line 2359488
    :cond_9
    invoke-static {}, Lcom/kwai/async/a;->d()Ljava/util/concurrent/ExecutorService;

    .line 2359489
    .line 2359490
    .line 2359491
    move-result-object v15

    .line 2359492
    const-string v0, "dqn0lybk/ct{oe/Ct{oe"

    .line 2359493
    .line 2359494
    invoke-static {v15, v14, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 2359495
    .line 2359496
    .line 2359497
    :cond_a
    :goto_3
    invoke-virtual {v1, v13}, Lcom/yxcorp/gifshow/photoad/download/h;->r(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 2359498
    .line 2359499
    .line 2359500
    iget-object v0, v13, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 2359501
    .line 2359502
    sget-object v14, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 2359503
    .line 2359504
    if-eq v0, v14, :cond_b

    .line 2359505
    .line 2359506
    sget-object v14, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->PAUSED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 2359507
    .line 2359508
    if-eq v0, v14, :cond_b

    .line 2359509
    .line 2359510
    sget-object v14, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->ERROR:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 2359511
    .line 2359512
    if-ne v0, v14, :cond_d

    .line 2359513
    .line 2359514
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359515
    .line 2359516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359517
    .line 2359518
    .line 2359519
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getAppName()Ljava/lang/String;

    .line 2359520
    .line 2359521
    .line 2359522
    move-result-object v14

    .line 2359523
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359524
    .line 2359525
    .line 2359526
    const-string v14, " init:"

    .line 2359527
    .line 2359528
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359529
    .line 2359530
    .line 2359531
    iget-object v14, v13, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadType:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 2359532
    .line 2359533
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359534
    .line 2359535
    .line 2359536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359537
    .line 2359538
    .line 2359539
    move-result-object v0

    .line 2359540
    new-array v14, v8, [Ljava/lang/Object;

    .line 2359541
    .line 2359542
    invoke-static {v7, v0, v14}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359543
    .line 2359544
    .line 2359545
    iget-object v0, v13, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 2359546
    .line 2359547
    if-eqz v0, :cond_d

    .line 2359548
    .line 2359549
    iget-object v14, v13, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadType:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 2359550
    .line 2359551
    sget-object v15, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_LIMIT_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 2359552
    .line 2359553
    if-ne v14, v15, :cond_c

    .line 2359554
    .line 2359555
    invoke-static {v5}, Lafd/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 2359556
    .line 2359557
    .line 2359558
    move-result v14

    .line 2359559
    invoke-virtual {v0, v14}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setMaxSpeedKbps(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 2359560
    .line 2359561
    .line 2359562
    :cond_c
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 2359563
    .line 2359564
    .line 2359565
    move-result-object v0

    .line 2359566
    iget-object v14, v13, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 2359567
    .line 2359568
    const/4 v15, 0x1

    .line 2359569
    new-array v15, v15, [Lcom/yxcorp/download/a;

    .line 2359570
    .line 2359571
    new-instance v5, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 2359572
    .line 2359573
    iget-object v8, v13, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 2359574
    .line 2359575
    invoke-direct {v5, v8}, Lcom/yxcorp/gifshow/photoad/download/i;-><init>(Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;)V

    .line 2359576
    .line 2359577
    .line 2359578
    const/4 v8, 0x0

    .line 2359579
    aput-object v5, v15, v8

    .line 2359580
    .line 2359581
    invoke-virtual {v0, v14, v15}, Lcom/yxcorp/download/DownloadManager;->q(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)V

    .line 2359582
    .line 2359583
    .line 2359584
    :cond_d
    iget-object v0, v13, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 2359585
    .line 2359586
    sget-object v5, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->DELETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 2359587
    .line 2359588
    if-eq v0, v5, :cond_e

    .line 2359589
    .line 2359590
    iget v0, v13, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 2359591
    .line 2359592
    invoke-virtual {v1, v0, v13}, Lcom/yxcorp/gifshow/photoad/download/h;->a(ILcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2359593
    .line 2359594
    .line 2359595
    goto :goto_5

    .line 2359596
    :catchall_0
    move-exception v0

    .line 2359597
    goto :goto_4

    .line 2359598
    :catchall_1
    move-exception v0

    .line 2359599
    const/4 v12, 0x0

    .line 2359600
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2359601
    .line 2359602
    .line 2359603
    move-result-object v5

    .line 2359604
    invoke-virtual {v1, v11, v5}, Lcom/yxcorp/gifshow/photoad/download/h;->t(Ljava/io/File;Ljava/lang/String;)V

    .line 2359605
    .line 2359606
    .line 2359607
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 2359608
    .line 2359609
    .line 2359610
    const-string v5, "cannot read download tasks"

    .line 2359611
    .line 2359612
    invoke-static {v7, v5, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2359613
    .line 2359614
    .line 2359615
    :cond_e
    :goto_5
    invoke-static {v12}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 2359616
    .line 2359617
    .line 2359618
    add-int/lit8 v10, v10, 0x1

    .line 2359619
    .line 2359620
    const/4 v5, 0x0

    .line 2359621
    const/4 v8, 0x0

    .line 2359622
    goto/16 :goto_2

    .line 2359623
    .line 2359624
    :catchall_2
    move-exception v0

    .line 2359625
    invoke-static {v12}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 2359626
    .line 2359627
    .line 2359628
    throw v0

    .line 2359629
    :cond_f
    const/4 v15, 0x1

    .line 2359630
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/download/h;->d:Ljava/util/Map;

    .line 2359631
    .line 2359632
    const-string v2, "39"

    .line 2359633
    .line 2359634
    invoke-static {v0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359635
    .line 2359636
    .line 2359637
    move-result v2

    .line 2359638
    if-eqz v2, :cond_10

    .line 2359639
    .line 2359640
    goto :goto_7

    .line 2359641
    :cond_10
    if-eqz v0, :cond_14

    .line 2359642
    .line 2359643
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2359644
    .line 2359645
    .line 2359646
    move-result v2

    .line 2359647
    if-eqz v2, :cond_11

    .line 2359648
    .line 2359649
    goto :goto_7

    .line 2359650
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 2359651
    .line 2359652
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2359653
    .line 2359654
    .line 2359655
    move-result-object v0

    .line 2359656
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2359657
    .line 2359658
    .line 2359659
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/download/h;->m:Lls/o;

    .line 2359660
    .line 2359661
    invoke-static {v2, v0}, Lcom/google/common/collect/e;->c(Ljava/util/Collection;Lls/o;)Ljava/util/Collection;

    .line 2359662
    .line 2359663
    .line 2359664
    move-result-object v0

    .line 2359665
    check-cast v0, Lcom/google/common/collect/e$a;

    .line 2359666
    .line 2359667
    invoke-virtual {v0}, Lcom/google/common/collect/e$a;->size()I

    .line 2359668
    .line 2359669
    .line 2359670
    move-result v2

    .line 2359671
    if-lez v2, :cond_14

    .line 2359672
    .line 2359673
    new-instance v2, Ljava/util/ArrayList;

    .line 2359674
    .line 2359675
    invoke-virtual {v0}, Lcom/google/common/collect/e$a;->size()I

    .line 2359676
    .line 2359677
    .line 2359678
    move-result v4

    .line 2359679
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359680
    .line 2359681
    .line 2359682
    invoke-virtual {v0}, Lcom/google/common/collect/e$a;->iterator()Ljava/util/Iterator;

    .line 2359683
    .line 2359684
    .line 2359685
    move-result-object v0

    .line 2359686
    :cond_12
    :goto_6
    move-object v4, v0

    .line 2359687
    check-cast v4, Lcom/google/common/collect/AbstractIterator;

    .line 2359688
    .line 2359689
    invoke-virtual {v4}, Lcom/google/common/collect/AbstractIterator;->hasNext()Z

    .line 2359690
    .line 2359691
    .line 2359692
    move-result v5

    .line 2359693
    if-eqz v5, :cond_13

    .line 2359694
    .line 2359695
    invoke-virtual {v4}, Lcom/google/common/collect/AbstractIterator;->next()Ljava/lang/Object;

    .line 2359696
    .line 2359697
    .line 2359698
    move-result-object v4

    .line 2359699
    check-cast v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 2359700
    .line 2359701
    iget-object v5, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 2359702
    .line 2359703
    if-eqz v5, :cond_12

    .line 2359704
    .line 2359705
    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    .line 2359706
    .line 2359707
    .line 2359708
    move-result-object v5

    .line 2359709
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359710
    .line 2359711
    .line 2359712
    move-result v5

    .line 2359713
    if-nez v5, :cond_12

    .line 2359714
    .line 2359715
    iget-object v4, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mDownloadRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 2359716
    .line 2359717
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    .line 2359718
    .line 2359719
    .line 2359720
    move-result-object v4

    .line 2359721
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359722
    .line 2359723
    .line 2359724
    goto :goto_6

    .line 2359725
    :cond_13
    const v0, -0x650477e4

    .line 2359726
    .line 2359727
    .line 2359728
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359729
    .line 2359730
    .line 2359731
    move-result-object v0

    .line 2359732
    check-cast v0, Lqzd/l0;

    .line 2359733
    .line 2359734
    invoke-interface {v0, v2}, Lqzd/l0;->il0(Ljava/util/List;)V

    .line 2359735
    .line 2359736
    .line 2359737
    :cond_14
    :goto_7
    const-string v0, "37"

    .line 2359738
    .line 2359739
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359740
    .line 2359741
    .line 2359742
    move-result v0

    .line 2359743
    if-eqz v0, :cond_15

    .line 2359744
    .line 2359745
    goto :goto_9

    .line 2359746
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/photoad/download/h;->h()Ljava/util/List;

    .line 2359747
    .line 2359748
    .line 2359749
    move-result-object v0

    .line 2359750
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359751
    .line 2359752
    .line 2359753
    move-result v2

    .line 2359754
    if-eqz v2, :cond_16

    .line 2359755
    .line 2359756
    goto :goto_9

    .line 2359757
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359758
    .line 2359759
    .line 2359760
    move-result-object v0

    .line 2359761
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359762
    .line 2359763
    .line 2359764
    move-result v2

    .line 2359765
    if-eqz v2, :cond_18

    .line 2359766
    .line 2359767
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359768
    .line 2359769
    .line 2359770
    move-result-object v2

    .line 2359771
    check-cast v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 2359772
    .line 2359773
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 2359774
    .line 2359775
    sget-object v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 2359776
    .line 2359777
    if-ne v2, v3, :cond_17

    .line 2359778
    .line 2359779
    const/4 v0, 0x1

    .line 2359780
    goto :goto_8

    .line 2359781
    :cond_18
    const/4 v0, 0x0

    .line 2359782
    :goto_8
    if-eqz v0, :cond_19

    .line 2359783
    .line 2359784
    const/4 v2, 0x0

    .line 2359785
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359786
    .line 2359787
    .line 2359788
    move-result-object v0

    .line 2359789
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2359790
    .line 2359791
    .line 2359792
    move-result-object v0

    .line 2359793
    const-wide/16 v2, 0x1e

    .line 2359794
    .line 2359795
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2359796
    .line 2359797
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 2359798
    .line 2359799
    invoke-virtual {v0, v2, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 2359800
    .line 2359801
    .line 2359802
    move-result-object v0

    .line 2359803
    new-instance v2, Luyh/j0;

    .line 2359804
    .line 2359805
    invoke-direct {v2, v1}, Luyh/j0;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;)V

    .line 2359806
    .line 2359807
    .line 2359808
    sget-object v3, Lcom/yxcorp/gifshow/photoad/download/f;->b:Lcom/yxcorp/gifshow/photoad/download/f;

    .line 2359809
    .line 2359810
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359811
    .line 2359812
    .line 2359813
    :cond_19
    :goto_9
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/download/h;->d:Ljava/util/Map;

    .line 2359814
    .line 2359815
    return-object v0

    .line 2359816
    :cond_1a
    :goto_a
    const/4 v2, 0x0

    .line 2359817
    new-array v0, v2, [Ljava/lang/Object;

    .line 2359818
    .line 2359819
    const-string v2, "apkDownloadTaskFiles is empty"

    .line 2359820
    .line 2359821
    invoke-static {v7, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359822
    .line 2359823
    .line 2359824
    iget-object v0, v1, Lcom/yxcorp/gifshow/photoad/download/h;->d:Ljava/util/Map;

    .line 2359825
    .line 2359826
    return-object v0
.end method

.method public g()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655361
    .line 655362
    const-string v1, "26"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Luyh/t;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Luyh/t;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655361
    .line 655362
    const-string v1, "43"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 655382
    .line 655383
    .line 655384
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/download/h;->d:Ljava/util/Map;

    .line 655385
    .line 655386
    if-nez v1, :cond_1

    .line 655387
    .line 655388
    const/4 v1, 0x0

    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655398
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 655399
    .line 655400
    .line 655401
    return-object v1

    .line 655402
    :catchall_0
    move-exception v1

    .line 655403
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 655404
    .line 655405
    .line 655406
    throw v1
.end method

.method public i()I
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655361
    .line 655362
    const-string v1, "31"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/download/h;->h()Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    if-eqz v0, :cond_3

    .line 655385
    .line 655386
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655387
    .line 655388
    .line 655389
    move-result v2

    .line 655390
    if-nez v2, :cond_1

    .line 655391
    .line 655392
    goto :goto_1

    .line 655393
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655398
    .line 655399
    .line 655400
    move-result v2

    .line 655401
    if-eqz v2, :cond_3

    .line 655402
    .line 655403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v2

    .line 655407
    check-cast v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 655408
    .line 655409
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 655410
    .line 655411
    sget-object v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 655412
    .line 655413
    if-ne v2, v3, :cond_2

    .line 655414
    .line 655415
    add-int/lit8 v1, v1, 0x1

    .line 655416
    .line 655417
    goto :goto_0

    .line 655418
    :cond_3
    :goto_1
    return v1
.end method

.method public j(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170433
    .line 17170434
    const-string v1, "29"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17170454
    .line 17170455
    return-object p1

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    return-object p1
.end method

.method public k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/download/h;->h()Ljava/util/List;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    if-eqz v0, :cond_3

    .line 17170460
    .line 17170461
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v2

    .line 17170469
    if-eqz v2, :cond_3

    .line 17170470
    .line 17170471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v2

    .line 17170475
    check-cast v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17170476
    .line 17170477
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadUrl()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v3

    .line 17170481
    invoke-static {p1, v3}, Lsvi/r;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v3

    .line 17170485
    if-eqz v3, :cond_2

    .line 17170486
    .line 17170487
    return-object v2

    .line 17170488
    :cond_3
    return-object v1
.end method

.method public final l(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170433
    .line 17170434
    const-string v1, "48"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/util/Pair;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    iget p1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->m(I)Landroid/util/Pair;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1
.end method

.method public n()Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 851969
    .line 851970
    const-string v1, "42"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/download/h;->f()Ljava/util/Map;

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/download/h;->h()Ljava/util/List;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851993
    .line 851994
    .line 851995
    const-string v2, "getNotInstallDownloadTask "

    .line 851996
    .line 851997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    const/4 v2, 0x0

    .line 852001
    if-nez v0, :cond_1

    .line 852002
    .line 852003
    const/4 v3, 0x0

    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852006
    .line 852007
    .line 852008
    move-result v3

    .line 852009
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    new-array v2, v2, [Ljava/lang/Object;

    .line 852017
    .line 852018
    const-string v3, "DownloadTaskManager"

    .line 852019
    .line 852020
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852021
    .line 852022
    .line 852023
    if-eqz v0, :cond_3

    .line 852024
    .line 852025
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852026
    .line 852027
    .line 852028
    move-result v1

    .line 852029
    add-int/lit8 v1, v1, -0x1

    .line 852030
    .line 852031
    :goto_1
    if-ltz v1, :cond_3

    .line 852032
    .line 852033
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    check-cast v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 852038
    .line 852039
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 852040
    .line 852041
    sget-object v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 852042
    .line 852043
    if-ne v2, v3, :cond_2

    .line 852044
    .line 852045
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v2

    .line 852049
    check-cast v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 852050
    .line 852051
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 852052
    .line 852053
    instance-of v2, v2, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 852054
    .line 852055
    if-eqz v2, :cond_2

    .line 852056
    .line 852057
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 852062
    .line 852063
    return-object v0

    .line 852064
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 852065
    .line 852066
    goto :goto_1

    .line 852067
    :cond_3
    const/4 v0, 0x0

    .line 852068
    return-object v0
.end method

.method public final p(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170433
    .line 17170434
    const-string v1, "40"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17170454
    .line 17170455
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17170456
    .line 17170457
    if-ne v0, v1, :cond_1

    .line 17170458
    .line 17170459
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mReportedInstalled:Z

    .line 17170460
    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getTaskInfo()Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    instance-of v0, v0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17170468
    .line 17170469
    if-eqz v0, :cond_1

    .line 17170470
    .line 17170471
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->getPkgName()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    invoke-static {v0, p1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    if-eqz p1, :cond_1

    .line 17170486
    .line 17170487
    const/4 p1, 0x1

    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    const/4 p1, 0x0

    .line 17170490
    :goto_0
    return p1
.end method

.method public q(IJJ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 51052565
    .line 51052566
    const-string v6, "15"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052574
    .line 51052575
    if-eq v0, v1, :cond_0

    .line 51052576
    .line 51052577
    check-cast v0, Lio/reactivex/Observable;

    .line 51052578
    .line 51052579
    return-object v0

    .line 51052580
    :cond_0
    new-instance v0, Luyh/y;

    .line 51052581
    .line 51052582
    move-object v1, v0

    .line 51052583
    move-object v2, p0

    .line 51052584
    move v3, p1

    .line 51052585
    move-wide v4, p2

    .line 51052586
    move-wide v6, p4

    .line 51052587
    invoke-direct/range {v1 .. v7}, Luyh/y;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;IJJ)V

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p1

    .line 51052594
    iget-object p2, p0, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 51052595
    .line 51052596
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object p1

    .line 51052600
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51052601
    .line 51052602
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p1

    .line 51052606
    iget-object p2, p0, Lcom/yxcorp/gifshow/photoad/download/h;->h:Lhek/o;

    .line 51052607
    .line 51052608
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p1

    .line 51052612
    return-object p1
.end method

.method public final r(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 10

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17891329
    .line 17891330
    const-string v1, "45"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 17891340
    .line 17891341
    .line 17891342
    move-result-object v1

    .line 17891343
    const-string v2, "DownloadTaskManager"

    .line 17891344
    .line 17891345
    const/4 v3, 0x0

    .line 17891346
    if-nez v1, :cond_1

    .line 17891347
    .line 17891348
    new-array v0, v3, [Ljava/lang/Object;

    .line 17891349
    .line 17891350
    const-string v1, "refreshAPKDownloadTaskStatus downloadRequest error"

    .line 17891351
    .line 17891352
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891353
    .line 17891354
    .line 17891355
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToDeletedStatus()V

    .line 17891356
    .line 17891357
    .line 17891358
    return-void

    .line 17891359
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17891360
    .line 17891361
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->getPkgName()Ljava/lang/String;

    .line 17891362
    .line 17891363
    .line 17891364
    move-result-object v1

    .line 17891365
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17891366
    .line 17891367
    .line 17891368
    move-result-object v4

    .line 17891369
    invoke-static {v4, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17891370
    .line 17891371
    .line 17891372
    move-result v1

    .line 17891373
    if-eqz v1, :cond_2

    .line 17891374
    .line 17891375
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToInstalledStatus()V

    .line 17891376
    .line 17891377
    .line 17891378
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->updateDownloadAPKFileSizeIfNecessary()V

    .line 17891379
    .line 17891380
    .line 17891381
    return-void

    .line 17891382
    :cond_2
    invoke-static {p1}, Luyh/l;->a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v1

    .line 17891386
    const/4 v4, 0x5

    .line 17891387
    const/4 v5, 0x4

    .line 17891388
    const/4 v6, 0x3

    .line 17891389
    const/4 v7, 0x2

    .line 17891390
    const/4 v8, 0x1

    .line 17891391
    if-eqz v1, :cond_c

    .line 17891392
    .line 17891393
    const-string v2, "46"

    .line 17891394
    .line 17891395
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891396
    .line 17891397
    .line 17891398
    move-result v0

    .line 17891399
    if-eqz v0, :cond_3

    .line 17891400
    .line 17891401
    goto/16 :goto_4

    .line 17891402
    .line 17891403
    :cond_3
    const-class v0, Luyh/l;

    .line 17891404
    .line 17891405
    const/4 v2, 0x0

    .line 17891406
    const-string v9, "3"

    .line 17891407
    .line 17891408
    invoke-static {v1, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v0

    .line 17891412
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891413
    .line 17891414
    if-eq v0, v2, :cond_4

    .line 17891415
    .line 17891416
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 17891417
    .line 17891418
    goto :goto_0

    .line 17891419
    :cond_4
    const v0, -0x76621741

    .line 17891420
    .line 17891421
    .line 17891422
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v0

    .line 17891426
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17891427
    .line 17891428
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownloadProgress(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 17891429
    .line 17891430
    .line 17891431
    move-result-object v0

    .line 17891432
    :goto_0
    if-eqz v0, :cond_b

    .line 17891433
    .line 17891434
    iget-object v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17891435
    .line 17891436
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891437
    .line 17891438
    .line 17891439
    move-result v1

    .line 17891440
    if-eqz v1, :cond_5

    .line 17891441
    .line 17891442
    goto/16 :goto_3

    .line 17891443
    .line 17891444
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17891445
    .line 17891446
    const/4 v2, -0x1

    .line 17891447
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17891448
    .line 17891449
    .line 17891450
    move-result v9

    .line 17891451
    sparse-switch v9, :sswitch_data_0

    .line 17891452
    .line 17891453
    .line 17891454
    goto :goto_1

    .line 17891455
    :sswitch_0
    const-string v9, "start"

    .line 17891456
    .line 17891457
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891458
    .line 17891459
    .line 17891460
    move-result v1

    .line 17891461
    if-eqz v1, :cond_6

    .line 17891462
    .line 17891463
    goto :goto_2

    .line 17891464
    :sswitch_1
    const-string v3, "pause"

    .line 17891465
    .line 17891466
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v1

    .line 17891470
    if-eqz v1, :cond_6

    .line 17891471
    .line 17891472
    const/4 v3, 0x3

    .line 17891473
    goto :goto_2

    .line 17891474
    :sswitch_2
    const-string v3, "error"

    .line 17891475
    .line 17891476
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891477
    .line 17891478
    .line 17891479
    move-result v1

    .line 17891480
    if-eqz v1, :cond_6

    .line 17891481
    .line 17891482
    const/4 v3, 0x4

    .line 17891483
    goto :goto_2

    .line 17891484
    :sswitch_3
    const-string v3, "complete"

    .line 17891485
    .line 17891486
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891487
    .line 17891488
    .line 17891489
    move-result v1

    .line 17891490
    if-eqz v1, :cond_6

    .line 17891491
    .line 17891492
    const/4 v3, 0x5

    .line 17891493
    goto :goto_2

    .line 17891494
    :sswitch_4
    const-string v3, "resume"

    .line 17891495
    .line 17891496
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891497
    .line 17891498
    .line 17891499
    move-result v1

    .line 17891500
    if-eqz v1, :cond_6

    .line 17891501
    .line 17891502
    const/4 v3, 0x1

    .line 17891503
    goto :goto_2

    .line 17891504
    :sswitch_5
    const-string v3, "progress"

    .line 17891505
    .line 17891506
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891507
    .line 17891508
    .line 17891509
    move-result v1

    .line 17891510
    if-eqz v1, :cond_6

    .line 17891511
    .line 17891512
    const/4 v3, 0x2

    .line 17891513
    goto :goto_2

    .line 17891514
    :sswitch_6
    const-string v3, "cancel"

    .line 17891515
    .line 17891516
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891517
    .line 17891518
    .line 17891519
    move-result v1

    .line 17891520
    if-eqz v1, :cond_6

    .line 17891521
    .line 17891522
    const/4 v3, 0x6

    .line 17891523
    goto :goto_2

    .line 17891524
    :cond_6
    :goto_1
    const/4 v3, -0x1

    .line 17891525
    :goto_2
    if-eqz v3, :cond_a

    .line 17891526
    .line 17891527
    if-eq v3, v8, :cond_a

    .line 17891528
    .line 17891529
    if-eq v3, v7, :cond_a

    .line 17891530
    .line 17891531
    if-eq v3, v6, :cond_a

    .line 17891532
    .line 17891533
    if-eq v3, v5, :cond_8

    .line 17891534
    .line 17891535
    if-eq v3, v4, :cond_7

    .line 17891536
    .line 17891537
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToDeletedStatus()V

    .line 17891538
    .line 17891539
    .line 17891540
    iget p1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17891541
    .line 17891542
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->c(I)V

    .line 17891543
    .line 17891544
    .line 17891545
    goto :goto_4

    .line 17891546
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToCompletedStatus()V

    .line 17891547
    .line 17891548
    .line 17891549
    iget-wide v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 17891550
    .line 17891551
    iput-wide v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 17891552
    .line 17891553
    iget-wide v0, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 17891554
    .line 17891555
    iput-wide v0, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 17891556
    .line 17891557
    goto :goto_4

    .line 17891558
    :cond_8
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17891559
    .line 17891560
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17891561
    .line 17891562
    .line 17891563
    move-result v1

    .line 17891564
    if-eqz v1, :cond_9

    .line 17891565
    .line 17891566
    iget-wide v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 17891567
    .line 17891568
    iget-wide v3, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 17891569
    .line 17891570
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToPausedStatus(JJ)V

    .line 17891571
    .line 17891572
    .line 17891573
    goto :goto_4

    .line 17891574
    :cond_9
    iget-wide v0, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 17891575
    .line 17891576
    iget-object v2, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mErrorMessage:Ljava/lang/String;

    .line 17891577
    .line 17891578
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToFailedStatus(JLjava/lang/String;)V

    .line 17891579
    .line 17891580
    .line 17891581
    goto :goto_4

    .line 17891582
    :cond_a
    iget-wide v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 17891583
    .line 17891584
    iget-wide v3, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 17891585
    .line 17891586
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToPausedStatus(JJ)V

    .line 17891587
    .line 17891588
    .line 17891589
    goto :goto_4

    .line 17891590
    :cond_b
    :goto_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToDeletedStatus()V

    .line 17891591
    .line 17891592
    .line 17891593
    iget p1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17891594
    .line 17891595
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->c(I)V

    .line 17891596
    .line 17891597
    .line 17891598
    :goto_4
    return-void

    .line 17891599
    :cond_c
    const-string v1, "47"

    .line 17891600
    .line 17891601
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891602
    .line 17891603
    .line 17891604
    move-result v0

    .line 17891605
    if-eqz v0, :cond_d

    .line 17891606
    .line 17891607
    goto/16 :goto_6

    .line 17891608
    .line 17891609
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891610
    .line 17891611
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891612
    .line 17891613
    .line 17891614
    const-string v1, "refresh:"

    .line 17891615
    .line 17891616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891617
    .line 17891618
    .line 17891619
    iget-object v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17891620
    .line 17891621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891622
    .line 17891623
    .line 17891624
    const-string v1, ";cacheKey:"

    .line 17891625
    .line 17891626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891627
    .line 17891628
    .line 17891629
    iget v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17891630
    .line 17891631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891632
    .line 17891633
    .line 17891634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v0

    .line 17891638
    new-array v1, v3, [Ljava/lang/Object;

    .line 17891639
    .line 17891640
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891641
    .line 17891642
    .line 17891643
    sget-object v0, Lcom/yxcorp/gifshow/photoad/download/h$d;->a:[I

    .line 17891644
    .line 17891645
    iget-object v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17891646
    .line 17891647
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17891648
    .line 17891649
    .line 17891650
    move-result v1

    .line 17891651
    aget v0, v0, v1

    .line 17891652
    .line 17891653
    const-string v1, "/"

    .line 17891654
    .line 17891655
    if-eq v0, v8, :cond_16

    .line 17891656
    .line 17891657
    if-eq v0, v7, :cond_13

    .line 17891658
    .line 17891659
    if-eq v0, v6, :cond_12

    .line 17891660
    .line 17891661
    if-eq v0, v5, :cond_f

    .line 17891662
    .line 17891663
    if-eq v0, v4, :cond_e

    .line 17891664
    .line 17891665
    goto/16 :goto_6

    .line 17891666
    .line 17891667
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToUninstalledStatus()V

    .line 17891668
    .line 17891669
    .line 17891670
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->updateDownloadAPKFileSizeIfNecessary()V

    .line 17891671
    .line 17891672
    .line 17891673
    goto/16 :goto_6

    .line 17891674
    .line 17891675
    :cond_f
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v0

    .line 17891679
    if-eqz v0, :cond_10

    .line 17891680
    .line 17891681
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17891682
    .line 17891683
    .line 17891684
    move-result v0

    .line 17891685
    if-nez v0, :cond_11

    .line 17891686
    .line 17891687
    :cond_10
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToAPKFileDeletedStatus()V

    .line 17891688
    .line 17891689
    .line 17891690
    :cond_11
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->updateDownloadAPKFileSizeIfNecessary()V

    .line 17891691
    .line 17891692
    .line 17891693
    goto/16 :goto_6

    .line 17891694
    .line 17891695
    :cond_12
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->l(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)Landroid/util/Pair;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v0

    .line 17891699
    if-eqz v0, :cond_17

    .line 17891700
    .line 17891701
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891702
    .line 17891703
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891704
    .line 17891705
    .line 17891706
    const-string v5, "pause:"

    .line 17891707
    .line 17891708
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891709
    .line 17891710
    .line 17891711
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891712
    .line 17891713
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891714
    .line 17891715
    .line 17891716
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891717
    .line 17891718
    .line 17891719
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891720
    .line 17891721
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891722
    .line 17891723
    .line 17891724
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891725
    .line 17891726
    .line 17891727
    move-result-object v1

    .line 17891728
    new-array v3, v3, [Ljava/lang/Object;

    .line 17891729
    .line 17891730
    invoke-static {v2, v1, v3}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891731
    .line 17891732
    .line 17891733
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891734
    .line 17891735
    check-cast v1, Ljava/lang/Long;

    .line 17891736
    .line 17891737
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17891738
    .line 17891739
    .line 17891740
    move-result-wide v1

    .line 17891741
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891742
    .line 17891743
    check-cast v0, Ljava/lang/Long;

    .line 17891744
    .line 17891745
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17891746
    .line 17891747
    .line 17891748
    move-result-wide v3

    .line 17891749
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToPausedStatus(JJ)V

    .line 17891750
    .line 17891751
    .line 17891752
    goto :goto_6

    .line 17891753
    :cond_13
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->l(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)Landroid/util/Pair;

    .line 17891754
    .line 17891755
    .line 17891756
    move-result-object v0

    .line 17891757
    if-eqz v0, :cond_15

    .line 17891758
    .line 17891759
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17891760
    .line 17891761
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17891762
    .line 17891763
    .line 17891764
    move-result v1

    .line 17891765
    if-eqz v1, :cond_14

    .line 17891766
    .line 17891767
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891768
    .line 17891769
    check-cast v1, Ljava/lang/Long;

    .line 17891770
    .line 17891771
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17891772
    .line 17891773
    .line 17891774
    move-result-wide v1

    .line 17891775
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891776
    .line 17891777
    check-cast v0, Ljava/lang/Long;

    .line 17891778
    .line 17891779
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17891780
    .line 17891781
    .line 17891782
    move-result-wide v3

    .line 17891783
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToPausedStatus(JJ)V

    .line 17891784
    .line 17891785
    .line 17891786
    goto :goto_5

    .line 17891787
    :cond_14
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891788
    .line 17891789
    check-cast v0, Ljava/lang/Long;

    .line 17891790
    .line 17891791
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17891792
    .line 17891793
    .line 17891794
    move-result-wide v0

    .line 17891795
    iget-object v2, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mErrorMessage:Ljava/lang/String;

    .line 17891796
    .line 17891797
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToFailedStatus(JLjava/lang/String;)V

    .line 17891798
    .line 17891799
    .line 17891800
    :cond_15
    :goto_5
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mIsFailForNetwork:Z

    .line 17891801
    .line 17891802
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mShouldAutoResume:Z

    .line 17891803
    .line 17891804
    goto :goto_6

    .line 17891805
    :cond_16
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->l(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)Landroid/util/Pair;

    .line 17891806
    .line 17891807
    .line 17891808
    move-result-object v0

    .line 17891809
    if-eqz v0, :cond_17

    .line 17891810
    .line 17891811
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891812
    .line 17891813
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891814
    .line 17891815
    .line 17891816
    const-string v5, "start:"

    .line 17891817
    .line 17891818
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891819
    .line 17891820
    .line 17891821
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891822
    .line 17891823
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891824
    .line 17891825
    .line 17891826
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891827
    .line 17891828
    .line 17891829
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891830
    .line 17891831
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891832
    .line 17891833
    .line 17891834
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891835
    .line 17891836
    .line 17891837
    move-result-object v1

    .line 17891838
    new-array v3, v3, [Ljava/lang/Object;

    .line 17891839
    .line 17891840
    invoke-static {v2, v1, v3}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891841
    .line 17891842
    .line 17891843
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891844
    .line 17891845
    check-cast v1, Ljava/lang/Long;

    .line 17891846
    .line 17891847
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17891848
    .line 17891849
    .line 17891850
    move-result-wide v1

    .line 17891851
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891852
    .line 17891853
    check-cast v0, Ljava/lang/Long;

    .line 17891854
    .line 17891855
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17891856
    .line 17891857
    .line 17891858
    move-result-wide v3

    .line 17891859
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->setToPausedStatus(JJ)V

    .line 17891860
    .line 17891861
    .line 17891862
    iput-boolean v8, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mShouldAutoResume:Z

    .line 17891863
    .line 17891864
    :cond_17
    :goto_6
    return-void

    .line 17891865
    nop

    .line 17891866
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_6
        -0x3bab3dd3 -> :sswitch_5
        -0x37b237d3 -> :sswitch_4
        -0x23bacec7 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public s(Lcom/yxcorp/gifshow/photoad/download/h$e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->g:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final t(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 33685505
    .line 33685506
    const-string v1, "55"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_APK_FILE_READ_EXCEPTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 33685516
    .line 33685517
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685522
    .line 33685523
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    new-instance v1, Luyh/g0;

    .line 33685528
    .line 33685529
    invoke-direct {v1, p1, p2}, Luyh/g0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public v(IJJ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 51052565
    .line 51052566
    const-string v6, "18"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052574
    .line 51052575
    if-eq v0, v1, :cond_0

    .line 51052576
    .line 51052577
    check-cast v0, Lio/reactivex/Observable;

    .line 51052578
    .line 51052579
    return-object v0

    .line 51052580
    :cond_0
    new-instance v0, Luyh/z;

    .line 51052581
    .line 51052582
    move-object v1, v0

    .line 51052583
    move-object v2, p0

    .line 51052584
    move v3, p1

    .line 51052585
    move-wide v4, p2

    .line 51052586
    move-wide v6, p4

    .line 51052587
    invoke-direct/range {v1 .. v7}, Luyh/z;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;IJJ)V

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p1

    .line 51052594
    iget-object p2, p0, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 51052595
    .line 51052596
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object p1

    .line 51052600
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51052601
    .line 51052602
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p1

    .line 51052606
    iget-object p2, p0, Lcom/yxcorp/gifshow/photoad/download/h;->h:Lhek/o;

    .line 51052607
    .line 51052608
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p1

    .line 51052612
    return-object p1
.end method

.method public w(Lcom/yxcorp/gifshow/photoad/download/h$e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/h;->g:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public x(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lio/reactivex/Observable;
    .locals 8
    .param p3    # Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/download/DownloadTask$DownloadRequest;",
            "Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;",
            "Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 68288525
    .line 68288526
    const-string v7, "13"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lio/reactivex/Observable;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    if-eqz p2, :cond_2

    .line 68288544
    .line 68288545
    if-nez p3, :cond_1

    .line 68288546
    .line 68288547
    goto :goto_0

    .line 68288548
    :cond_1
    new-instance v0, Luyh/b0;

    .line 68288549
    .line 68288550
    move-object v1, v0

    .line 68288551
    move-object v2, p0

    .line 68288552
    move v3, p1

    .line 68288553
    move-object v4, p2

    .line 68288554
    move-object v5, p3

    .line 68288555
    move-object v6, p4

    .line 68288556
    invoke-direct/range {v1 .. v6}, Luyh/b0;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p1

    .line 68288563
    iget-object p2, p0, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 68288564
    .line 68288565
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p1

    .line 68288569
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68288570
    .line 68288571
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p1

    .line 68288575
    iget-object p2, p0, Lcom/yxcorp/gifshow/photoad/download/h;->h:Lhek/o;

    .line 68288576
    .line 68288577
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object p1

    .line 68288581
    iget-object p2, p0, Lcom/yxcorp/gifshow/photoad/download/h;->j:Lhek/o;

    .line 68288582
    .line 68288583
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object p1

    .line 68288587
    return-object p1

    .line 68288588
    :cond_2
    :goto_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 68288589
    .line 68288590
    .line 68288591
    move-result-object p1

    .line 68288592
    return-object p1
.end method

.method public y(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/download/DownloadTask$DownloadRequest;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 50528257
    .line 50528258
    const-string v1, "11"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_FULL_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 50528276
    .line 50528277
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/photoad/download/h;->z(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lio/reactivex/Observable;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    return-object p1
.end method

.method public z(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lio/reactivex/Observable;
    .locals 8
    .param p4    # Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/download/DownloadTask$DownloadRequest;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 68288525
    .line 68288526
    const-string v7, "12"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lio/reactivex/Observable;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    if-eqz p2, :cond_2

    .line 68288544
    .line 68288545
    if-nez p3, :cond_1

    .line 68288546
    .line 68288547
    goto :goto_0

    .line 68288548
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 68288549
    .line 68288550
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288551
    .line 68288552
    invoke-interface {p3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v2

    .line 68288556
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-interface {p3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdPosition()I

    .line 68288560
    .line 68288561
    .line 68288562
    move-result v2

    .line 68288563
    invoke-direct {v0, v1, p3, v2}, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;I)V

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/yxcorp/gifshow/photoad/download/h;->x(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lio/reactivex/Observable;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p1

    .line 68288570
    return-object p1

    .line 68288571
    :cond_2
    :goto_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p1

    .line 68288575
    return-object p1
.end method
