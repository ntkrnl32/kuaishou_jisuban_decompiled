.class public Lcom/frog/engine/view/FrogRender;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lcom/frog/engine/internal/CommandExpandFuncListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;
    }
.end annotation


# static fields
.field public static reportJsErrorInterval:I

.field public static final sFrogRenders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/frog/engine/view/FrogRender;",
            ">;"
        }
    .end annotation
.end field

.field public static sMainThreadHandler:Landroid/os/Handler;


# instance fields
.field public final FIX_PRELOAD_STORAGE_PATH:Z

.field public mBaseCommandHandler:Lcom/frog/engine/internal/BaseCommandHandler;

.field public final mCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/frog/engine/FrogCommonCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mCommonListener:Lcom/frog/engine/FrogCommonListener;

.field public mContext:Landroid/content/Context;

.field public final mCpDebugAllow:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mCustomFps:F

.field public mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

.field public volatile mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;

.field public mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

.field public final mGenCallbackId:Ljava/util/concurrent/atomic/AtomicLong;

.field public final mInitCanvas:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mInitParam:Lcom/frog/engine/data/FrogInitParam;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mInnerHelper:Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;

.field public final mKsPath:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLastFrameTs:J

.field public mLastUpdateFrameTime:J

.field public mLoadGameRunnable:Ljava/lang/Runnable;

.field public mMapToJsError:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPerfConfig:Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

.field public mReportJsError:Ljava/lang/Runnable;

.field public final mRunningState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public final mSurfaceReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

.field public mTelephonyWrapper:Lcom/frog/engine/utils/TelephonyManagerWrapper;

.field public mUniqueId:Ljava/lang/String;

.field public mUseBizFps:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Landroid/os/Handler;

    .line 65544
    .line 65545
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lcom/frog/engine/view/FrogRender;->sMainThreadHandler:Landroid/os/Handler;

    .line 65553
    .line 65554
    const/4 v0, 0x3

    .line 65555
    sput v0, Lcom/frog/engine/view/FrogRender;->reportJsErrorInterval:I

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/view/FrogGLSurfaceView;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)V
    .locals 5
    .param p2    # Lcom/frog/engine/data/FrogInitParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/frog/engine/view/FrogGLSurfaceView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86245376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86245377
    .line 86245378
    .line 86245379
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 86245380
    .line 86245381
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245382
    .line 86245383
    .line 86245384
    move-result v0

    .line 86245385
    const/4 v1, 0x1

    .line 86245386
    const/4 v2, 0x0

    .line 86245387
    if-eqz v0, :cond_0

    .line 86245388
    .line 86245389
    const/4 v0, 0x5

    .line 86245390
    new-array v0, v0, [Ljava/lang/Object;

    .line 86245391
    .line 86245392
    aput-object p1, v0, v2

    .line 86245393
    .line 86245394
    aput-object p2, v0, v1

    .line 86245395
    .line 86245396
    const/4 v3, 0x2

    .line 86245397
    aput-object p3, v0, v3

    .line 86245398
    .line 86245399
    const/4 v3, 0x3

    .line 86245400
    aput-object p4, v0, v3

    .line 86245401
    .line 86245402
    const/4 v3, 0x4

    .line 86245403
    aput-object p5, v0, v3

    .line 86245404
    .line 86245405
    const-class v3, Lcom/frog/engine/view/FrogRender;

    .line 86245406
    .line 86245407
    const-string v4, "1"

    .line 86245408
    .line 86245409
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245410
    .line 86245411
    .line 86245412
    move-result v0

    .line 86245413
    if-eqz v0, :cond_0

    .line 86245414
    .line 86245415
    return-void

    .line 86245416
    :cond_0
    new-instance v0, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;

    .line 86245417
    .line 86245418
    invoke-direct {v0}, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;-><init>()V

    .line 86245419
    .line 86245420
    .line 86245421
    iput-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInnerHelper:Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;

    .line 86245422
    .line 86245423
    const/4 v0, 0x0

    .line 86245424
    iput-object v0, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 86245425
    .line 86245426
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86245427
    .line 86245428
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86245429
    .line 86245430
    .line 86245431
    iput-object v3, p0, Lcom/frog/engine/view/FrogRender;->mKsPath:Ljava/util/Map;

    .line 86245432
    .line 86245433
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86245434
    .line 86245435
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86245436
    .line 86245437
    .line 86245438
    iput-object v3, p0, Lcom/frog/engine/view/FrogRender;->mInitCanvas:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86245439
    .line 86245440
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86245441
    .line 86245442
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86245443
    .line 86245444
    .line 86245445
    iput-object v3, p0, Lcom/frog/engine/view/FrogRender;->mSurfaceReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86245446
    .line 86245447
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86245448
    .line 86245449
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 86245450
    .line 86245451
    .line 86245452
    iput-object v3, p0, Lcom/frog/engine/view/FrogRender;->mRunningState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86245453
    .line 86245454
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86245455
    .line 86245456
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86245457
    .line 86245458
    .line 86245459
    iput-object v3, p0, Lcom/frog/engine/view/FrogRender;->mCpDebugAllow:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86245460
    .line 86245461
    iput-object v0, p0, Lcom/frog/engine/view/FrogRender;->mLoadGameRunnable:Ljava/lang/Runnable;

    .line 86245462
    .line 86245463
    iput-object v0, p0, Lcom/frog/engine/view/FrogRender;->mPerfConfig:Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 86245464
    .line 86245465
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86245466
    .line 86245467
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86245468
    .line 86245469
    .line 86245470
    iput-object v0, p0, Lcom/frog/engine/view/FrogRender;->mCallbackMap:Ljava/util/Map;

    .line 86245471
    .line 86245472
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 86245473
    .line 86245474
    const-wide/16 v3, 0x0

    .line 86245475
    .line 86245476
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 86245477
    .line 86245478
    .line 86245479
    iput-object v0, p0, Lcom/frog/engine/view/FrogRender;->mGenCallbackId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 86245480
    .line 86245481
    iput-boolean v2, p0, Lcom/frog/engine/view/FrogRender;->mUseBizFps:Z

    .line 86245482
    .line 86245483
    const/high16 v0, -0x40800000    # -1.0f

    .line 86245484
    .line 86245485
    iput v0, p0, Lcom/frog/engine/view/FrogRender;->mCustomFps:F

    .line 86245486
    .line 86245487
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 86245488
    .line 86245489
    .line 86245490
    move-result-object v0

    .line 86245491
    const-string v3, "fixPreloadStoragePath"

    .line 86245492
    .line 86245493
    invoke-interface {v0, v3, v1}, Lcom/frog/engine/config/IFrogSwitchConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 86245494
    .line 86245495
    .line 86245496
    move-result v0

    .line 86245497
    iput-boolean v0, p0, Lcom/frog/engine/view/FrogRender;->FIX_PRELOAD_STORAGE_PATH:Z

    .line 86245498
    .line 86245499
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86245500
    .line 86245501
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86245502
    .line 86245503
    .line 86245504
    iput-object v0, p0, Lcom/frog/engine/view/FrogRender;->mMapToJsError:Ljava/util/Map;

    .line 86245505
    .line 86245506
    new-instance v0, Lcom/frog/engine/view/FrogRender$11;

    .line 86245507
    .line 86245508
    invoke-direct {v0, p0}, Lcom/frog/engine/view/FrogRender$11;-><init>(Lcom/frog/engine/view/FrogRender;)V

    .line 86245509
    .line 86245510
    .line 86245511
    iput-object v0, p0, Lcom/frog/engine/view/FrogRender;->mReportJsError:Ljava/lang/Runnable;

    .line 86245512
    .line 86245513
    iput-object p2, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 86245514
    .line 86245515
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 86245516
    .line 86245517
    iput-object p3, p0, Lcom/frog/engine/view/FrogRender;->mSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 86245518
    .line 86245519
    iput-object p4, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 86245520
    .line 86245521
    new-instance p2, Lcom/frog/engine/storage/FrogStorageManager;

    .line 86245522
    .line 86245523
    if-nez p5, :cond_1

    .line 86245524
    .line 86245525
    new-instance p5, Lcom/frog/engine/storage/FrogStorageDefaultImpl;

    .line 86245526
    .line 86245527
    invoke-direct {p5}, Lcom/frog/engine/storage/FrogStorageDefaultImpl;-><init>()V

    .line 86245528
    .line 86245529
    .line 86245530
    :cond_1
    invoke-direct {p2, p5}, Lcom/frog/engine/storage/FrogStorageManager;-><init>(Lcom/frog/engine/FrogCanvasKVStorageProxy;)V

    .line 86245531
    .line 86245532
    .line 86245533
    iput-object p2, p0, Lcom/frog/engine/view/FrogRender;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 86245534
    .line 86245535
    new-instance p2, Lcom/frog/engine/internal/BaseCommandHandler;

    .line 86245536
    .line 86245537
    iget-object p4, p0, Lcom/frog/engine/view/FrogRender;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 86245538
    .line 86245539
    invoke-direct {p2, p1, p3, p0, p4}, Lcom/frog/engine/internal/BaseCommandHandler;-><init>(Landroid/content/Context;Lcom/frog/engine/view/FrogGLSurfaceView;Lcom/frog/engine/internal/CommandExpandFuncListener;Lcom/frog/engine/storage/FrogStorageManager;)V

    .line 86245540
    .line 86245541
    .line 86245542
    iput-object p2, p0, Lcom/frog/engine/view/FrogRender;->mBaseCommandHandler:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 86245543
    .line 86245544
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->initTelephonyWrapper()V

    .line 86245545
    .line 86245546
    .line 86245547
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 86245548
    .line 86245549
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getReportJsErrorInterval()I

    .line 86245550
    .line 86245551
    .line 86245552
    move-result p1

    .line 86245553
    sput p1, Lcom/frog/engine/view/FrogRender;->reportJsErrorInterval:I

    .line 86245554
    .line 86245555
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 86245556
    .line 86245557
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->isFpsOpt()Z

    .line 86245558
    .line 86245559
    .line 86245560
    move-result p1

    .line 86245561
    if-eqz p1, :cond_2

    .line 86245562
    .line 86245563
    const/high16 p1, 0x42700000    # 60.0f

    .line 86245564
    .line 86245565
    invoke-virtual {p0, p1, v2}, Lcom/frog/engine/view/FrogRender;->setCustomFps(FZ)V

    .line 86245566
    .line 86245567
    .line 86245568
    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/frog/engine/view/FrogRender;->lambda$stopCPUProfile$10(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/frog/engine/view/FrogRender;->lambda$startCPUProfile$9(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/frog/engine/view/FrogRender;Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/frog/engine/view/FrogRender;->lambda$preloadEngine$3(Lcom/frog/engine/FrogGameLoadResultListener;)V

    return-void
.end method

.method public static native createV8HeapSnapshotFileJNI(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static synthetic d(Lcom/frog/engine/view/FrogRender;Lcom/frog/engine/data/GameInitParam;Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/frog/engine/view/FrogRender;->lambda$loadGame$6(Lcom/frog/engine/data/GameInitParam;Lcom/frog/engine/FrogGameLoadResultListener;)V

    return-void
.end method

.method public static native dispatchTouchesBegin(IFFLjava/lang/String;)V
.end method

.method public static native dispatchTouchesCancel([I[F[FLjava/lang/String;)V
.end method

.method public static native dispatchTouchesEnd(IFFLjava/lang/String;)V
.end method

.method public static native dispatchTouchesMove([I[F[FLjava/lang/String;)V
.end method

.method public static synthetic e(Lcom/frog/engine/view/FrogRender;[BLjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/frog/engine/view/FrogRender;->lambda$writeFileWithData$7([BLjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)V

    return-void
.end method

.method public static synthetic f(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/frog/engine/view/FrogRender;->lambda$createV8HeapSnapshotFile$8(Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    return-void
.end method

.method public static native fileDataWithPath(Ljava/lang/String;Ljava/lang/String;)[B
.end method

.method public static filterRealCommand(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/frog/engine/jsobject/FrogJSObject;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/frog/engine/jsobject/FrogJSObject;",
            ">;"
        }
    .end annotation

    .line 37945344
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "48"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v0

    .line 37945353
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945354
    .line 37945355
    if-eq v0, v1, :cond_0

    .line 37945356
    .line 37945357
    check-cast v0, Landroid/util/Pair;

    .line 37945358
    .line 37945359
    return-object v0

    .line 37945360
    :cond_0
    if-eqz p1, :cond_2

    .line 37945361
    .line 37945362
    const-string v0, "callNativeCommandSync"

    .line 37945363
    .line 37945364
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v0

    .line 37945368
    if-nez v0, :cond_1

    .line 37945369
    .line 37945370
    const-string v0, "callNativeCommandAsync"

    .line 37945371
    .line 37945372
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945373
    .line 37945374
    .line 37945375
    move-result v0

    .line 37945376
    if-eqz v0, :cond_2

    .line 37945377
    .line 37945378
    :cond_1
    :try_start_0
    const-string v0, "cmd"

    .line 37945379
    .line 37945380
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object v0

    .line 37945384
    const-string v1, "data"

    .line 37945385
    .line 37945386
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->getJSObject(Ljava/lang/String;)Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object v1

    .line 37945390
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945394
    return-object p0

    .line 37945395
    :catch_0
    move-exception v0

    .line 37945396
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v0

    .line 37945400
    const-string v1, "FrogRender"

    .line 37945401
    .line 37945402
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945403
    .line 37945404
    .line 37945405
    :cond_2
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 37945406
    .line 37945407
    .line 37945408
    move-result-object p0

    .line 37945409
    return-object p0
.end method

.method public static native fpsFormat(III)I
.end method

.method public static native frogCanRead(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native frogCanWrite(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native frogDestroy(Ljava/lang/String;)V
.end method

.method public static native frogEvalString(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native frogGameInit(Landroid/content/Context;IIF[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZZZILjava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZ)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIF[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZZZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)Z"
        }
    .end annotation
.end method

.method public static native frogGameLoadGame(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/String;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation
.end method

.method public static native frogGamePreload(Landroid/content/Context;IIF[Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/util/Map;Ljava/lang/String;ZZ)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIF[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)Z"
        }
    .end annotation
.end method

.method public static native frogGameRunGame(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static frogJSExceptionCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68681728
    const-string v0, "FrogRender"

    .line 68681729
    .line 68681730
    const-class v6, Lcom/frog/engine/view/FrogRender;

    .line 68681731
    .line 68681732
    const/4 v5, 0x0

    .line 68681733
    const-string v7, "65"

    .line 68681734
    .line 68681735
    move-object v1, p0

    .line 68681736
    move-object v2, p1

    .line 68681737
    move-object v3, p2

    .line 68681738
    move-object v4, p3

    .line 68681739
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681740
    .line 68681741
    .line 68681742
    move-result v1

    .line 68681743
    if-eqz v1, :cond_0

    .line 68681744
    .line 68681745
    return-void

    .line 68681746
    :cond_0
    :try_start_0
    sget-object v1, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 68681747
    .line 68681748
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object p0

    .line 68681752
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 68681753
    .line 68681754
    if-nez p0, :cond_1

    .line 68681755
    .line 68681756
    return-void

    .line 68681757
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/frog/engine/view/FrogRender;->optionJsErrorMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68681758
    .line 68681759
    .line 68681760
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 68681761
    .line 68681762
    if-eqz v1, :cond_5

    .line 68681763
    .line 68681764
    const-string v1, ":"

    .line 68681765
    .line 68681766
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68681767
    .line 68681768
    .line 68681769
    move-result-object p1

    .line 68681770
    const-string v1, ""

    .line 68681771
    .line 68681772
    const/4 v2, 0x1

    .line 68681773
    const/4 v3, 0x0

    .line 68681774
    if-eqz p1, :cond_2

    .line 68681775
    .line 68681776
    array-length v4, p1

    .line 68681777
    if-lt v4, v2, :cond_2

    .line 68681778
    .line 68681779
    aget-object v1, p1, v3

    .line 68681780
    .line 68681781
    :cond_2
    move-object v4, v1

    .line 68681782
    const/4 v1, 0x2

    .line 68681783
    if-eqz p1, :cond_3

    .line 68681784
    .line 68681785
    array-length v5, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68681786
    if-lt v5, v1, :cond_3

    .line 68681787
    .line 68681788
    :try_start_1
    aget-object v2, p1, v2

    .line 68681789
    .line 68681790
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68681791
    .line 68681792
    .line 68681793
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68681794
    move v5, v2

    .line 68681795
    goto :goto_0

    .line 68681796
    :catchall_0
    move-exception v2

    .line 68681797
    :try_start_2
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object v2

    .line 68681801
    invoke-static {v0, v2}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681802
    .line 68681803
    .line 68681804
    :cond_3
    const/4 v5, 0x0

    .line 68681805
    :goto_0
    if-eqz p1, :cond_4

    .line 68681806
    .line 68681807
    array-length v2, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68681808
    const/4 v6, 0x3

    .line 68681809
    if-lt v2, v6, :cond_4

    .line 68681810
    .line 68681811
    :try_start_3
    aget-object p1, p1, v1

    .line 68681812
    .line 68681813
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68681814
    .line 68681815
    .line 68681816
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68681817
    move p1, v3

    .line 68681818
    goto :goto_1

    .line 68681819
    :catchall_1
    move-exception p1

    .line 68681820
    :try_start_4
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object p1

    .line 68681824
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681825
    .line 68681826
    .line 68681827
    :cond_4
    const/4 p1, 0x0

    .line 68681828
    :goto_1
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 68681829
    .line 68681830
    move-object v2, v4

    .line 68681831
    move v3, v5

    .line 68681832
    move v4, p1

    .line 68681833
    move-object v5, p2

    .line 68681834
    move-object v6, p3

    .line 68681835
    invoke-interface/range {v1 .. v6}, Lcom/frog/engine/FrogCommonListener;->onJSException(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68681836
    .line 68681837
    .line 68681838
    goto :goto_2

    .line 68681839
    :catchall_2
    move-exception p0

    .line 68681840
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68681841
    .line 68681842
    .line 68681843
    move-result-object p0

    .line 68681844
    invoke-static {v0, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681845
    .line 68681846
    .line 68681847
    :cond_5
    :goto_2
    return-void
.end method

.method public static frogJSLogCall(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)V
    .locals 7

    .line 55771136
    const-string v0, "log"

    .line 55771137
    .line 55771138
    const-class v5, Lcom/frog/engine/view/FrogRender;

    .line 55771139
    .line 55771140
    const/4 v4, 0x0

    .line 55771141
    const-string v6, "66"

    .line 55771142
    .line 55771143
    move-object v1, p0

    .line 55771144
    move-object v2, p1

    .line 55771145
    move-object v3, p2

    .line 55771146
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v1

    .line 55771150
    if-eqz v1, :cond_0

    .line 55771151
    .line 55771152
    return-void

    .line 55771153
    :cond_0
    :try_start_0
    sget-object v1, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 55771154
    .line 55771155
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p0

    .line 55771159
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 55771160
    .line 55771161
    if-nez p0, :cond_1

    .line 55771162
    .line 55771163
    return-void

    .line 55771164
    :cond_1
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 55771165
    .line 55771166
    if-eqz v1, :cond_4

    .line 55771167
    .line 55771168
    invoke-virtual {p2, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getObject(Ljava/lang/String;)[Ljava/lang/Object;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object v1

    .line 55771172
    if-eqz v1, :cond_3

    .line 55771173
    .line 55771174
    array-length v1, v1

    .line 55771175
    if-gtz v1, :cond_2

    .line 55771176
    .line 55771177
    goto :goto_0

    .line 55771178
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 55771179
    .line 55771180
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 55771181
    .line 55771182
    .line 55771183
    invoke-static {p2, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->toJSLog(Lcom/frog/engine/jsobject/FrogJSObject;Lorg/json/JSONObject;)V

    .line 55771184
    .line 55771185
    .line 55771186
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 55771187
    .line 55771188
    .line 55771189
    move-result-object p2

    .line 55771190
    if-eqz p2, :cond_4

    .line 55771191
    .line 55771192
    iget-object p0, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 55771193
    .line 55771194
    if-eqz p0, :cond_4

    .line 55771195
    .line 55771196
    invoke-interface {p0, p1, p2}, Lcom/frog/engine/FrogCommonListener;->onLog(Ljava/lang/String;Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771197
    .line 55771198
    .line 55771199
    goto :goto_1

    .line 55771200
    :cond_3
    :goto_0
    return-void

    .line 55771201
    :catchall_0
    move-exception p0

    .line 55771202
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 55771203
    .line 55771204
    .line 55771205
    move-result-object p0

    .line 55771206
    const-string p1, "FrogRender"

    .line 55771207
    .line 55771208
    invoke-static {p1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771209
    .line 55771210
    .line 55771211
    :cond_4
    :goto_1
    return-void
.end method

.method public static native frogPause(Ljava/lang/String;)V
.end method

.method public static native frogResidueSizeOfDirectory(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static native frogResize(FFLjava/lang/String;)V
.end method

.method public static native frogResume(Ljava/lang/String;)V
.end method

.method public static native frogRunJavaScript(Lcom/frog/engine/jsobject/FrogJSObject;Ljava/lang/String;)V
.end method

.method public static native frogRunRealScript(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native frogRunScript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static frogTsCall(Ljava/lang/String;IZ)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 55771137
    .line 55771138
    const-string v1, "64"

    .line 55771139
    .line 55771140
    const/4 v2, 0x0

    .line 55771141
    move-object v3, p0

    .line 55771142
    move v4, p1

    .line 55771143
    move v5, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    :try_start_0
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 55771152
    .line 55771153
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p0

    .line 55771157
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 55771158
    .line 55771159
    if-nez p0, :cond_1

    .line 55771160
    .line 55771161
    return-void

    .line 55771162
    :cond_1
    iget-object p0, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 55771163
    .line 55771164
    if-nez p0, :cond_2

    .line 55771165
    .line 55771166
    return-void

    .line 55771167
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-wide v0

    .line 55771171
    invoke-interface {p0, p1, v0, v1, p2}, Lcom/frog/engine/FrogCommonListener;->onStateTimestampCall(IJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771172
    .line 55771173
    .line 55771174
    goto :goto_0

    .line 55771175
    :catchall_0
    move-exception p0

    .line 55771176
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object p0

    .line 55771180
    const-string p1, "FrogRender"

    .line 55771181
    .line 55771182
    invoke-static {p1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771183
    .line 55771184
    .line 55771185
    :goto_0
    return-void
.end method

.method public static native frogUpdateFrame(FLjava/lang/String;)V
.end method

.method public static getDebugHideWords(Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    .line 21757952
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "57"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757962
    .line 21757963
    if-eq v0, v1, :cond_0

    .line 21757964
    .line 21757965
    check-cast v0, [Ljava/lang/String;

    .line 21757966
    .line 21757967
    return-object v0

    .line 21757968
    :cond_0
    const/4 v0, 0x5

    .line 21757969
    const-string v1, "froghiddenfile"

    .line 21757970
    .line 21757971
    const-string v2, "KWAI_INSTANCE___obj_ref_id"

    .line 21757972
    .line 21757973
    const-string v3, "___KWAI_DEFINE_GL_CONSTANTS___"

    .line 21757974
    .line 21757975
    const-string v4, "frog_system_instantiate"

    .line 21757976
    .line 21757977
    const-string v5, "ksfile://plugin/"

    .line 21757978
    .line 21757979
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v1

    .line 21757983
    sget-object v2, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 21757984
    .line 21757985
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object p0

    .line 21757989
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 21757990
    .line 21757991
    const/4 v2, 0x0

    .line 21757992
    const-string v3, ","

    .line 21757993
    .line 21757994
    const-string v4, "FrogRender"

    .line 21757995
    .line 21757996
    const/4 v5, 0x1

    .line 21757997
    if-eqz p0, :cond_2

    .line 21757998
    .line 21757999
    :try_start_0
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v6

    .line 21758003
    iget-object v7, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 21758004
    .line 21758005
    invoke-virtual {v7}, Lcom/frog/engine/data/FrogInitParam;->getBiz()Ljava/lang/String;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v7

    .line 21758009
    iget-object p0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 21758010
    .line 21758011
    invoke-virtual {p0}, Lcom/frog/engine/data/FrogInitParam;->getScene()Ljava/lang/String;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object p0

    .line 21758015
    const-string v8, "debugHideWords"

    .line 21758016
    .line 21758017
    invoke-interface {v6, v7, p0, v8}, Lcom/frog/engine/config/IFrogSwitchConfig;->getBizRaw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object p0

    .line 21758021
    invoke-static {p0}, Lcom/frog/engine/utils/StringUtils;->toStrArray(Lcom/google/gson/JsonElement;)[Ljava/lang/String;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object p0

    .line 21758025
    if-eqz p0, :cond_2

    .line 21758026
    .line 21758027
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21758028
    .line 21758029
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758030
    .line 21758031
    .line 21758032
    const-string v7, "getDebugHideWords conf:"

    .line 21758033
    .line 21758034
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758035
    .line 21758036
    .line 21758037
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21758038
    .line 21758039
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758040
    .line 21758041
    .line 21758042
    array-length v8, p0

    .line 21758043
    if-lez v8, :cond_1

    .line 21758044
    .line 21758045
    aget-object v8, p0, v2

    .line 21758046
    .line 21758047
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 21758048
    .line 21758049
    .line 21758050
    const/4 v8, 0x1

    .line 21758051
    :goto_0
    array-length v9, p0

    .line 21758052
    if-ge v8, v9, :cond_1

    .line 21758053
    .line 21758054
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 21758055
    .line 21758056
    .line 21758057
    aget-object v9, p0, v8

    .line 21758058
    .line 21758059
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 21758060
    .line 21758061
    .line 21758062
    add-int/lit8 v8, v8, 0x1

    .line 21758063
    .line 21758064
    goto :goto_0

    .line 21758065
    :cond_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v7

    .line 21758069
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758070
    .line 21758071
    .line 21758072
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v6

    .line 21758076
    invoke-static {v4, v6}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758077
    .line 21758078
    .line 21758079
    return-object p0

    .line 21758080
    :catch_0
    move-exception p0

    .line 21758081
    invoke-static {v4, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21758082
    .line 21758083
    .line 21758084
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21758085
    .line 21758086
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758087
    .line 21758088
    .line 21758089
    const-string v6, "getDebugHideWords def:"

    .line 21758090
    .line 21758091
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758092
    .line 21758093
    .line 21758094
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21758095
    .line 21758096
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758097
    .line 21758098
    .line 21758099
    aget-object v2, v1, v2

    .line 21758100
    .line 21758101
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 21758102
    .line 21758103
    .line 21758104
    :goto_1
    if-ge v5, v0, :cond_3

    .line 21758105
    .line 21758106
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 21758107
    .line 21758108
    .line 21758109
    aget-object v2, v1, v5

    .line 21758110
    .line 21758111
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 21758112
    .line 21758113
    .line 21758114
    add-int/lit8 v5, v5, 0x1

    .line 21758115
    .line 21758116
    goto :goto_1

    .line 21758117
    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v0

    .line 21758121
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758122
    .line 21758123
    .line 21758124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758125
    .line 21758126
    .line 21758127
    move-result-object p0

    .line 21758128
    invoke-static {v4, p0}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758129
    .line 21758130
    .line 21758131
    return-object v1
.end method

.method public static native getDrawCall(Ljava/lang/String;)[F
.end method

.method public static native getFrogAbsFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getFrogCacheDir(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getFrogCodeDir(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getFrogInternalDir(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getFrogPluginDir(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getFrogTempDir(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getFrogUserDir(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static getKSwitchBoolean(Ljava/lang/String;Z)Z
    .locals 3

    .line 40239104
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 40239105
    .line 40239106
    const-string v1, "54"

    .line 40239107
    .line 40239108
    const/4 v2, 0x0

    .line 40239109
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 40239110
    .line 40239111
    .line 40239112
    move-result-object v0

    .line 40239113
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40239114
    .line 40239115
    if-eq v0, v1, :cond_0

    .line 40239116
    .line 40239117
    check-cast v0, Ljava/lang/Boolean;

    .line 40239118
    .line 40239119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40239120
    .line 40239121
    .line 40239122
    move-result p0

    .line 40239123
    return p0

    .line 40239124
    :cond_0
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 40239125
    .line 40239126
    .line 40239127
    move-result-object v0

    .line 40239128
    invoke-interface {v0, p0, p1}, Lcom/frog/engine/config/IFrogSwitchConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 40239129
    .line 40239130
    .line 40239131
    move-result p0

    .line 40239132
    return p0
.end method

.method public static getKSwitchInt(Ljava/lang/String;I)I
    .locals 3

    .line 40239104
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 40239105
    .line 40239106
    const-string v1, "58"

    .line 40239107
    .line 40239108
    const/4 v2, 0x0

    .line 40239109
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40239110
    .line 40239111
    .line 40239112
    move-result-object v0

    .line 40239113
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40239114
    .line 40239115
    if-eq v0, v1, :cond_0

    .line 40239116
    .line 40239117
    check-cast v0, Ljava/lang/Number;

    .line 40239118
    .line 40239119
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40239120
    .line 40239121
    .line 40239122
    move-result p0

    .line 40239123
    return p0

    .line 40239124
    :cond_0
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 40239125
    .line 40239126
    .line 40239127
    move-result-object v0

    .line 40239128
    invoke-interface {v0, p0, p1}, Lcom/frog/engine/config/IFrogSwitchConfig;->getInt(Ljava/lang/String;I)I

    .line 40239129
    .line 40239130
    .line 40239131
    move-result p0

    .line 40239132
    return p0
.end method

.method public static getKSwitchString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 35520512
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const-string v2, "59"

    .line 35520516
    .line 35520517
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520522
    .line 35520523
    if-eq v0, v1, :cond_0

    .line 35520524
    .line 35520525
    check-cast v0, Ljava/lang/String;

    .line 35520526
    .line 35520527
    return-object v0

    .line 35520528
    :cond_0
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->config()Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 35520529
    .line 35520530
    .line 35520531
    move-result-object v0

    .line 35520532
    invoke-interface {v0, p0, p1}, Lcom/frog/engine/config/IFrogSwitchConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p0

    .line 35520536
    return-object p0
.end method

.method public static native getScriptIdMapJNI(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native handleAudioMute(Ljava/lang/String;Z)V
.end method

.method public static native isAudioMute(Ljava/lang/String;)Z
.end method

.method private synthetic lambda$createV8HeapSnapshotFile$8(Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/view/FrogRender;->createV8HeapSnapshotFile(Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static synthetic lambda$initCanvas$0(Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 2

    .line 17170432
    const/4 v0, -0x1

    .line 17170433
    const-string v1, "already init"

    .line 17170434
    .line 17170435
    invoke-interface {p0, v0, v1}, Lcom/frog/engine/FrogGameLoadResultListener;->onFail(ILjava/lang/String;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public static synthetic lambda$initCanvas$1(Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 2

    .line 17170432
    const/16 v0, -0x65

    .line 17170433
    .line 17170434
    const-string v1, "load engine failed"

    .line 17170435
    .line 17170436
    invoke-interface {p0, v0, v1}, Lcom/frog/engine/FrogGameLoadResultListener;->onFail(ILjava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public static synthetic lambda$initCanvas$2(Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 0

    .line 17170432
    invoke-interface {p0}, Lcom/frog/engine/FrogGameLoadResultListener;->onSuccess()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method private synthetic lambda$loadGame$6(Lcom/frog/engine/data/GameInitParam;Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 13

    .line 37879808
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mSurfaceReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37879809
    .line 37879810
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    if-nez v0, :cond_0

    .line 37879815
    .line 37879816
    const-string p1, "FrogRender"

    .line 37879817
    .line 37879818
    const-string p2, "loadGame wait surface ready"

    .line 37879819
    .line 37879820
    invoke-static {p1, p2}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879821
    .line 37879822
    .line 37879823
    return-void

    .line 37879824
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mLoadGameRunnable:Ljava/lang/Runnable;

    .line 37879825
    .line 37879826
    if-nez v0, :cond_1

    .line 37879827
    .line 37879828
    return-void

    .line 37879829
    :cond_1
    const/4 v0, 0x0

    .line 37879830
    iput-object v0, p0, Lcom/frog/engine/view/FrogRender;->mLoadGameRunnable:Ljava/lang/Runnable;

    .line 37879831
    .line 37879832
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879833
    .line 37879834
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/FrogInitParam;->setGameInitParam(Lcom/frog/engine/data/GameInitParam;)V

    .line 37879835
    .line 37879836
    .line 37879837
    iget-boolean p1, p0, Lcom/frog/engine/view/FrogRender;->FIX_PRELOAD_STORAGE_PATH:Z

    .line 37879838
    .line 37879839
    const/4 v0, 0x1

    .line 37879840
    if-nez p1, :cond_2

    .line 37879841
    .line 37879842
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogRender;->initFrogStorage(Z)V

    .line 37879843
    .line 37879844
    .line 37879845
    :cond_2
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879846
    .line 37879847
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getFileSystemRootDir()Ljava/lang/String;

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object p1

    .line 37879851
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogRender;->trimDir(Ljava/lang/String;)Ljava/lang/String;

    .line 37879852
    .line 37879853
    .line 37879854
    move-result-object v1

    .line 37879855
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879856
    .line 37879857
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getFrogSourceType()I

    .line 37879858
    .line 37879859
    .line 37879860
    move-result v2

    .line 37879861
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879862
    .line 37879863
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getGamePath()Ljava/lang/String;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object p1

    .line 37879867
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogRender;->trimDir(Ljava/lang/String;)Ljava/lang/String;

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-object v3

    .line 37879871
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879872
    .line 37879873
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getCodeCachePath()Ljava/lang/String;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object p1

    .line 37879877
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogRender;->trimDir(Ljava/lang/String;)Ljava/lang/String;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v4

    .line 37879881
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879882
    .line 37879883
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getScriptName()Ljava/lang/String;

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-object v5

    .line 37879887
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879888
    .line 37879889
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getGamePatch()Ljava/lang/String;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object p1

    .line 37879893
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogRender;->trimDir(Ljava/lang/String;)Ljava/lang/String;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object v6

    .line 37879897
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879898
    .line 37879899
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getFrogSubPkgPathMap()Ljava/util/Map;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object v7

    .line 37879903
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879904
    .line 37879905
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getFrogConfigPath()Ljava/lang/String;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object v8

    .line 37879909
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879910
    .line 37879911
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->isReportPrefLogger()Z

    .line 37879912
    .line 37879913
    .line 37879914
    move-result v9

    .line 37879915
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879916
    .line 37879917
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->isVConsoleMode()Z

    .line 37879918
    .line 37879919
    .line 37879920
    move-result v10

    .line 37879921
    iget-object v11, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 37879922
    .line 37879923
    iget-boolean p1, p0, Lcom/frog/engine/view/FrogRender;->FIX_PRELOAD_STORAGE_PATH:Z

    .line 37879924
    .line 37879925
    xor-int/lit8 v12, p1, 0x1

    .line 37879926
    .line 37879927
    invoke-static/range {v1 .. v12}, Lcom/frog/engine/view/FrogRender;->frogGameLoadGame(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/String;Z)Z

    .line 37879928
    .line 37879929
    .line 37879930
    move-result p1

    .line 37879931
    if-eqz p1, :cond_5

    .line 37879932
    .line 37879933
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->preLoadInitFrogStorageAndRunGame()Z

    .line 37879934
    .line 37879935
    .line 37879936
    move-result p1

    .line 37879937
    if-nez p1, :cond_3

    .line 37879938
    .line 37879939
    goto :goto_0

    .line 37879940
    :cond_3
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mRunningState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37879941
    .line 37879942
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 37879943
    .line 37879944
    .line 37879945
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

    .line 37879946
    .line 37879947
    if-eqz p1, :cond_4

    .line 37879948
    .line 37879949
    invoke-interface {p1}, Lcom/frog/engine/FrogCanvasDelegate;->onDidStart()V

    .line 37879950
    .line 37879951
    .line 37879952
    :cond_4
    sget-object p1, Lcom/frog/engine/view/FrogRender;->sMainThreadHandler:Landroid/os/Handler;

    .line 37879953
    .line 37879954
    new-instance v0, Lkl/p;

    .line 37879955
    .line 37879956
    invoke-direct {v0, p2}, Lkl/p;-><init>(Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 37879957
    .line 37879958
    .line 37879959
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37879960
    .line 37879961
    .line 37879962
    goto :goto_1

    .line 37879963
    :cond_5
    :goto_0
    const/16 p1, -0x66

    .line 37879964
    .line 37879965
    const-string v0, "load game error"

    .line 37879966
    .line 37879967
    invoke-virtual {p0, p1, v0}, Lcom/frog/engine/view/FrogRender;->onDidError(ILjava/lang/String;)V

    .line 37879968
    .line 37879969
    .line 37879970
    sget-object p1, Lcom/frog/engine/view/FrogRender;->sMainThreadHandler:Landroid/os/Handler;

    .line 37879971
    .line 37879972
    new-instance v0, Lkl/o;

    .line 37879973
    .line 37879974
    invoke-direct {v0, p2}, Lkl/o;-><init>(Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 37879975
    .line 37879976
    .line 37879977
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37879978
    .line 37879979
    .line 37879980
    :goto_1
    return-void
.end method

.method public static synthetic lambda$null$4(Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 2

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    const/16 v0, -0x66

    .line 17235971
    .line 17235972
    const-string v1, "load game error"

    .line 17235973
    .line 17235974
    invoke-interface {p0, v0, v1}, Lcom/frog/engine/FrogGameLoadResultListener;->onFail(ILjava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public static synthetic lambda$null$5(Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    invoke-interface {p0}, Lcom/frog/engine/FrogGameLoadResultListener;->onSuccess()V

    .line 17170435
    .line 17170436
    .line 17170437
    :cond_0
    return-void
.end method

.method public static synthetic lambda$onDebugWSStart$11(Lcom/frog/engine/view/FrogRender;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    iget-object p0, p0, Lcom/frog/engine/view/FrogRender;->mCpDebugAllow:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34340865
    .line 34340866
    const/4 p1, 0x1

    .line 34340867
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method private synthetic lambda$preloadEngine$3(Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogRender;->initCanvas(Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method private synthetic lambda$startCPUProfile$9(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogRender;->startCPUProfile(Ljava/lang/String;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method private synthetic lambda$stopCPUProfile$10(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lcom/frog/engine/view/FrogRender;->stopCPUProfile(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method private synthetic lambda$writeFileWithData$7([BLjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lcom/frog/engine/view/FrogRender;->writeFileWithData([BLjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static logPrint(ILjava/lang/String;)V
    .locals 3

    .line 38207488
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 38207489
    .line 38207490
    const-string v1, "70"

    .line 38207491
    .line 38207492
    const/4 v2, 0x0

    .line 38207493
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    :try_start_0
    const-string v0, "FrogCanvas"

    .line 38207501
    .line 38207502
    if-nez p0, :cond_1

    .line 38207503
    .line 38207504
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207505
    .line 38207506
    .line 38207507
    goto :goto_0

    .line 38207508
    :cond_1
    const/4 v1, 0x2

    .line 38207509
    if-ne p0, v1, :cond_2

    .line 38207510
    .line 38207511
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207512
    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :cond_2
    const/4 v1, 0x3

    .line 38207516
    if-ne p0, v1, :cond_3

    .line 38207517
    .line 38207518
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207519
    .line 38207520
    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_3
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207523
    .line 38207524
    .line 38207525
    goto :goto_0

    .line 38207526
    :catchall_0
    move-exception p0

    .line 38207527
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p0

    .line 38207531
    const-string p1, "FrogRender"

    .line 38207532
    .line 38207533
    invoke-static {p1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207534
    .line 38207535
    .line 38207536
    :goto_0
    return-void
.end method

.method public static loggerFromNative(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogLoggerObject;)V
    .locals 3

    .line 38207488
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "67"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    :try_start_0
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 38207501
    .line 38207502
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object p0

    .line 38207506
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 38207507
    .line 38207508
    if-nez p0, :cond_1

    .line 38207509
    .line 38207510
    return-void

    .line 38207511
    :cond_1
    iget-object p0, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 38207512
    .line 38207513
    if-eqz p0, :cond_2

    .line 38207514
    .line 38207515
    invoke-interface {p0, p1}, Lcom/frog/engine/FrogCommonListener;->onReport(Lcom/frog/engine/jsobject/FrogLoggerObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207516
    .line 38207517
    .line 38207518
    goto :goto_0

    .line 38207519
    :catchall_0
    move-exception p0

    .line 38207520
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p0

    .line 38207524
    const-string p1, "FrogRender"

    .line 38207525
    .line 38207526
    invoke-static {p1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207527
    .line 38207528
    .line 38207529
    :cond_2
    :goto_0
    return-void
.end method

.method public static loggerFromNativeToBiz(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogLoggerObject;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "68"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    if-nez p1, :cond_1

    .line 38207501
    .line 38207502
    return-void

    .line 38207503
    :cond_1
    :try_start_0
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 38207504
    .line 38207505
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object p0

    .line 38207509
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 38207510
    .line 38207511
    if-nez p0, :cond_2

    .line 38207512
    .line 38207513
    return-void

    .line 38207514
    :cond_2
    iget-object p0, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 38207515
    .line 38207516
    if-eqz p0, :cond_3

    .line 38207517
    .line 38207518
    invoke-virtual {p1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->getEvent()Ljava/lang/String;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object v0

    .line 38207522
    invoke-virtual {p1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->getValues()Ljava/util/Map;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object p1

    .line 38207526
    invoke-interface {p0, v0, p1}, Lcom/frog/engine/FrogCommonListener;->onReportToBiz(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207527
    .line 38207528
    .line 38207529
    goto :goto_0

    .line 38207530
    :catchall_0
    move-exception p0

    .line 38207531
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38207532
    .line 38207533
    .line 38207534
    move-result-object p0

    .line 38207535
    const-string p1, "FrogRender"

    .line 38207536
    .line 38207537
    invoke-static {p1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207538
    .line 38207539
    .line 38207540
    :cond_3
    :goto_0
    return-void
.end method

.method public static native onCallResponse(Ljava/lang/String;ILcom/frog/engine/jsobject/FrogJSObject;)V
.end method

.method public static onDebugWSAuth(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 38141952
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "55"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object v0

    .line 38141961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141962
    .line 38141963
    if-eq v0, v1, :cond_0

    .line 38141964
    .line 38141965
    check-cast v0, Ljava/lang/Boolean;

    .line 38141966
    .line 38141967
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38141968
    .line 38141969
    .line 38141970
    move-result p0

    .line 38141971
    return p0

    .line 38141972
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38141973
    .line 38141974
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38141975
    .line 38141976
    .line 38141977
    const-string v1, "FrogDebugger onDebugWSAuth:"

    .line 38141978
    .line 38141979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141980
    .line 38141981
    .line 38141982
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141983
    .line 38141984
    .line 38141985
    const-string v1, " "

    .line 38141986
    .line 38141987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141988
    .line 38141989
    .line 38141990
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141991
    .line 38141992
    .line 38141993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38141994
    .line 38141995
    .line 38141996
    move-result-object v0

    .line 38141997
    const-string v1, "FrogRender"

    .line 38141998
    .line 38141999
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 38142000
    .line 38142001
    .line 38142002
    const/4 v0, 0x0

    .line 38142003
    :try_start_0
    sget-object v2, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 38142004
    .line 38142005
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38142006
    .line 38142007
    .line 38142008
    move-result-object p0

    .line 38142009
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 38142010
    .line 38142011
    if-eqz p0, :cond_2

    .line 38142012
    .line 38142013
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 38142014
    .line 38142015
    if-eqz v2, :cond_2

    .line 38142016
    .line 38142017
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 38142018
    .line 38142019
    if-eqz v2, :cond_2

    .line 38142020
    .line 38142021
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mCpDebugAllow:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38142022
    .line 38142023
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38142024
    .line 38142025
    .line 38142026
    move-result v2

    .line 38142027
    if-nez v2, :cond_1

    .line 38142028
    .line 38142029
    const-string p0, "FrogDebugger onDebugWSAuth need user allow"

    .line 38142030
    .line 38142031
    invoke-static {v1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38142032
    .line 38142033
    .line 38142034
    return v0

    .line 38142035
    :cond_1
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 38142036
    .line 38142037
    iget-object v3, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 38142038
    .line 38142039
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->getBiz()Ljava/lang/String;

    .line 38142040
    .line 38142041
    .line 38142042
    move-result-object v3

    .line 38142043
    iget-object p0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 38142044
    .line 38142045
    invoke-virtual {p0}, Lcom/frog/engine/data/FrogInitParam;->getScene()Ljava/lang/String;

    .line 38142046
    .line 38142047
    .line 38142048
    move-result-object p0

    .line 38142049
    invoke-interface {v2, v3, p0, p1}, Lcom/frog/engine/FrogCommonListener;->onDebugWSAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38142050
    .line 38142051
    .line 38142052
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38142053
    return p0

    .line 38142054
    :catchall_0
    move-exception p0

    .line 38142055
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38142056
    .line 38142057
    .line 38142058
    move-result-object p0

    .line 38142059
    invoke-static {v1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38142060
    .line 38142061
    .line 38142062
    :cond_2
    return v0
.end method

.method public static onDebugWSStart(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 68681728
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    const/4 v5, 0x0

    .line 68681741
    const-class v6, Lcom/frog/engine/view/FrogRender;

    .line 68681742
    .line 68681743
    const-string v7, "56"

    .line 68681744
    .line 68681745
    move-object v1, p0

    .line 68681746
    move-object v2, p1

    .line 68681747
    move-object v4, p3

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v0

    .line 68681752
    if-eqz v0, :cond_0

    .line 68681753
    .line 68681754
    return-void

    .line 68681755
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681756
    .line 68681757
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681758
    .line 68681759
    .line 68681760
    const-string v1, "FrogDebugger onDebugWSStart:"

    .line 68681761
    .line 68681762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681763
    .line 68681764
    .line 68681765
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681766
    .line 68681767
    .line 68681768
    const-string v1, " "

    .line 68681769
    .line 68681770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681771
    .line 68681772
    .line 68681773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681774
    .line 68681775
    .line 68681776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681777
    .line 68681778
    .line 68681779
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681780
    .line 68681781
    .line 68681782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681783
    .line 68681784
    .line 68681785
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681786
    .line 68681787
    .line 68681788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681789
    .line 68681790
    .line 68681791
    move-result-object v0

    .line 68681792
    const-string v1, "FrogRender"

    .line 68681793
    .line 68681794
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681795
    .line 68681796
    .line 68681797
    :try_start_0
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 68681798
    .line 68681799
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681800
    .line 68681801
    .line 68681802
    move-result-object p0

    .line 68681803
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 68681804
    .line 68681805
    if-eqz p0, :cond_1

    .line 68681806
    .line 68681807
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 68681808
    .line 68681809
    if-eqz v2, :cond_1

    .line 68681810
    .line 68681811
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 68681812
    .line 68681813
    if-eqz v0, :cond_1

    .line 68681814
    .line 68681815
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getBiz()Ljava/lang/String;

    .line 68681816
    .line 68681817
    .line 68681818
    move-result-object v3

    .line 68681819
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 68681820
    .line 68681821
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getScene()Ljava/lang/String;

    .line 68681822
    .line 68681823
    .line 68681824
    move-result-object v4

    .line 68681825
    new-instance v8, Lkl/i;

    .line 68681826
    .line 68681827
    invoke-direct {v8, p0}, Lkl/i;-><init>(Lcom/frog/engine/view/FrogRender;)V

    .line 68681828
    .line 68681829
    .line 68681830
    move-object v5, p1

    .line 68681831
    move v6, p2

    .line 68681832
    move-object v7, p3

    .line 68681833
    invoke-interface/range {v2 .. v8}, Lcom/frog/engine/FrogCommonListener;->onDebugWSAllowRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)Z

    .line 68681834
    .line 68681835
    .line 68681836
    move-result p1

    .line 68681837
    if-eqz p1, :cond_1

    .line 68681838
    .line 68681839
    iget-object p0, p0, Lcom/frog/engine/view/FrogRender;->mCpDebugAllow:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68681840
    .line 68681841
    const/4 p1, 0x1

    .line 68681842
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68681843
    .line 68681844
    .line 68681845
    goto :goto_0

    .line 68681846
    :catchall_0
    move-exception p0

    .line 68681847
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68681848
    .line 68681849
    .line 68681850
    move-result-object p0

    .line 68681851
    invoke-static {v1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681852
    .line 68681853
    .line 68681854
    :cond_1
    :goto_0
    return-void
.end method

.method public static onDidError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 55771137
    .line 55771138
    const-string v1, "51"

    .line 55771139
    .line 55771140
    const/4 v2, 0x0

    .line 55771141
    move-object v3, p0

    .line 55771142
    move v4, p1

    .line 55771143
    move-object v5, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    :try_start_0
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 55771152
    .line 55771153
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p0

    .line 55771157
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 55771158
    .line 55771159
    if-eqz p0, :cond_1

    .line 55771160
    .line 55771161
    invoke-virtual {p0, p1, p2}, Lcom/frog/engine/view/FrogRender;->onDidError(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771162
    .line 55771163
    .line 55771164
    goto :goto_0

    .line 55771165
    :catchall_0
    move-exception p0

    .line 55771166
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p0

    .line 55771170
    const-string p1, "FrogRender"

    .line 55771171
    .line 55771172
    invoke-static {p1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771173
    .line 55771174
    .line 55771175
    :cond_1
    :goto_0
    return-void
.end method

.method public static onFirstFrameRender(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "53"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    :try_start_0
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 19070989
    .line 19070990
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p0

    .line 19070994
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 19070995
    .line 19070996
    if-eqz p0, :cond_1

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->getSurfaceView()Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogGLSurfaceView;->onFirstFrameRender()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :catchall_0
    move-exception p0

    .line 19071007
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p0

    .line 19071011
    const-string v0, "FrogRender"

    .line 19071012
    .line 19071013
    invoke-static {v0, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_1
    :goto_0
    return-void
.end method

.method public static native onGPUReady()V
.end method

.method public static native onMemoryWaring(Ljava/lang/String;I)V
.end method

.method public static onReceiveGameCommandAsync(Ljava/lang/String;ILjava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    const/4 v5, 0x0

    .line 67698701
    const-class v6, Lcom/frog/engine/view/FrogRender;

    .line 67698702
    .line 67698703
    const-string v7, "50"

    .line 67698704
    .line 67698705
    move-object v1, p0

    .line 67698706
    move-object v3, p2

    .line 67698707
    move-object v4, p3

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    :try_start_0
    invoke-static {p0, p3}, Lcom/frog/engine/view/FrogRender;->filterRealCommand(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)Landroid/util/Pair;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p0

    .line 67698719
    iget-object p3, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67698720
    .line 67698721
    check-cast p3, Ljava/lang/String;

    .line 67698722
    .line 67698723
    invoke-static {p2, p3}, Lcom/frog/engine/internal/FrogEngineInternal;->canHandlerGameCommand(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67698724
    .line 67698725
    .line 67698726
    move-result p3

    .line 67698727
    if-eqz p3, :cond_2

    .line 67698728
    .line 67698729
    iget-object p3, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67698730
    .line 67698731
    check-cast p3, Ljava/lang/String;

    .line 67698732
    .line 67698733
    invoke-static {p2, p3}, Lcom/frog/engine/internal/FrogEngineInternal;->getGameCommandRequestListener(Ljava/lang/String;Ljava/lang/String;)Lcom/frog/engine/FrogBaseRequestListener;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object p3

    .line 67698737
    invoke-interface {p3}, Lcom/frog/engine/FrogBaseRequestListener;->isAsyncRequest()Z

    .line 67698738
    .line 67698739
    .line 67698740
    move-result v0

    .line 67698741
    if-eqz v0, :cond_1

    .line 67698742
    .line 67698743
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sMainThreadHandler:Landroid/os/Handler;

    .line 67698744
    .line 67698745
    new-instance v1, Lcom/frog/engine/view/FrogRender$10;

    .line 67698746
    .line 67698747
    invoke-direct {v1, p3, p0, p1, p2}, Lcom/frog/engine/view/FrogRender$10;-><init>(Lcom/frog/engine/FrogBaseRequestListener;Landroid/util/Pair;ILjava/lang/String;)V

    .line 67698748
    .line 67698749
    .line 67698750
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67698751
    .line 67698752
    .line 67698753
    :cond_1
    return-void

    .line 67698754
    :cond_2
    new-instance p0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 67698755
    .line 67698756
    invoke-direct {p0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 67698757
    .line 67698758
    .line 67698759
    const/16 p3, -0x2715

    .line 67698760
    .line 67698761
    const-string v0, ""

    .line 67698762
    .line 67698763
    const/4 v1, 0x0

    .line 67698764
    invoke-static {p3, v0, v1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 67698765
    .line 67698766
    .line 67698767
    move-result-object p3

    .line 67698768
    invoke-static {p3, p0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 67698769
    .line 67698770
    .line 67698771
    invoke-static {p2, p1, p0}, Lcom/frog/engine/view/FrogRender;->onCallResponse(Ljava/lang/String;ILcom/frog/engine/jsobject/FrogJSObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698772
    .line 67698773
    .line 67698774
    goto :goto_0

    .line 67698775
    :catchall_0
    move-exception p0

    .line 67698776
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67698777
    .line 67698778
    .line 67698779
    move-result-object p0

    .line 67698780
    const-string p1, "FrogRender"

    .line 67698781
    .line 67698782
    invoke-static {p1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698783
    .line 67698784
    .line 67698785
    :goto_0
    return-void
.end method

.method public static onReceiveGameCommandBySync(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)Lcom/frog/engine/jsobject/FrogJSObject;
    .locals 6

    .line 55771136
    const-class v4, Lcom/frog/engine/view/FrogRender;

    .line 55771137
    .line 55771138
    const/4 v3, 0x0

    .line 55771139
    const-string v5, "49"

    .line 55771140
    .line 55771141
    move-object v0, p0

    .line 55771142
    move-object v1, p1

    .line 55771143
    move-object v2, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    check-cast v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 55771153
    .line 55771154
    return-object v0

    .line 55771155
    :cond_0
    :try_start_0
    invoke-static {p0, p2}, Lcom/frog/engine/view/FrogRender;->filterRealCommand(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;)Landroid/util/Pair;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p0

    .line 55771159
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55771160
    .line 55771161
    check-cast p2, Ljava/lang/String;

    .line 55771162
    .line 55771163
    invoke-static {p1, p2}, Lcom/frog/engine/internal/FrogEngineInternal;->canHandlerGameCommand(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55771164
    .line 55771165
    .line 55771166
    move-result p2

    .line 55771167
    if-eqz p2, :cond_2

    .line 55771168
    .line 55771169
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55771170
    .line 55771171
    check-cast p2, Ljava/lang/String;

    .line 55771172
    .line 55771173
    invoke-static {p1, p2}, Lcom/frog/engine/internal/FrogEngineInternal;->getGameCommandRequestListener(Ljava/lang/String;Ljava/lang/String;)Lcom/frog/engine/FrogBaseRequestListener;

    .line 55771174
    .line 55771175
    .line 55771176
    move-result-object p1

    .line 55771177
    invoke-interface {p1}, Lcom/frog/engine/FrogBaseRequestListener;->isAsyncRequest()Z

    .line 55771178
    .line 55771179
    .line 55771180
    move-result p2

    .line 55771181
    if-nez p2, :cond_2

    .line 55771182
    .line 55771183
    check-cast p1, Lcom/frog/engine/FrogSyncRequestListener;

    .line 55771184
    .line 55771185
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55771186
    .line 55771187
    check-cast p0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 55771188
    .line 55771189
    invoke-virtual {p1, p0}, Lcom/frog/engine/FrogSyncRequestListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)Lcom/frog/engine/jsobject/FrogJSObject;

    .line 55771190
    .line 55771191
    .line 55771192
    move-result-object p0

    .line 55771193
    if-nez p0, :cond_1

    .line 55771194
    .line 55771195
    new-instance p0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 55771196
    .line 55771197
    invoke-direct {p0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771198
    .line 55771199
    .line 55771200
    :cond_1
    return-object p0

    .line 55771201
    :catchall_0
    move-exception p0

    .line 55771202
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 55771203
    .line 55771204
    .line 55771205
    move-result-object p0

    .line 55771206
    const-string p1, "FrogRender"

    .line 55771207
    .line 55771208
    invoke-static {p1, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771209
    .line 55771210
    .line 55771211
    :cond_2
    new-instance p0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 55771212
    .line 55771213
    invoke-direct {p0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 55771214
    .line 55771215
    .line 55771216
    const/16 p1, -0x2715

    .line 55771217
    .line 55771218
    const/4 p2, 0x0

    .line 55771219
    const-string v0, ""

    .line 55771220
    .line 55771221
    invoke-static {p1, v0, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 55771222
    .line 55771223
    .line 55771224
    move-result-object p1

    .line 55771225
    invoke-static {p1, p0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 55771226
    .line 55771227
    .line 55771228
    return-object p0
.end method

.method public static postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 40239104
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 40239105
    .line 40239106
    const/4 v1, 0x0

    .line 40239107
    const-string v2, "61"

    .line 40239108
    .line 40239109
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40239110
    .line 40239111
    .line 40239112
    move-result v0

    .line 40239113
    if-eqz v0, :cond_0

    .line 40239114
    .line 40239115
    return-void

    .line 40239116
    :cond_0
    if-nez p1, :cond_1

    .line 40239117
    .line 40239118
    return-void

    .line 40239119
    :cond_1
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 40239120
    .line 40239121
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239122
    .line 40239123
    .line 40239124
    move-result-object p0

    .line 40239125
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 40239126
    .line 40239127
    if-eqz p0, :cond_2

    .line 40239128
    .line 40239129
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/Runnable;)V

    .line 40239130
    .line 40239131
    .line 40239132
    :cond_2
    return-void
.end method

.method public static native releaseDebugSem(Ljava/lang/String;)V
.end method

.method public static native renderLastFrame(Ljava/lang/String;)V
.end method

.method public static native setDrawCallFlag(Ljava/lang/String;Z)V
.end method

.method public static setFpsFromNative(Ljava/lang/String;F)V
    .locals 3

    .line 40239104
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 40239105
    .line 40239106
    const-string v1, "69"

    .line 40239107
    .line 40239108
    const/4 v2, 0x0

    .line 40239109
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 40239110
    .line 40239111
    .line 40239112
    move-result v0

    .line 40239113
    if-eqz v0, :cond_0

    .line 40239114
    .line 40239115
    return-void

    .line 40239116
    :cond_0
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 40239117
    .line 40239118
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239119
    .line 40239120
    .line 40239121
    move-result-object p0

    .line 40239122
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 40239123
    .line 40239124
    if-nez p0, :cond_1

    .line 40239125
    .line 40239126
    return-void

    .line 40239127
    :cond_1
    const/4 v0, 0x0

    .line 40239128
    invoke-virtual {p0, p1, v0}, Lcom/frog/engine/view/FrogRender;->setCustomFps(FZ)V

    .line 40239129
    .line 40239130
    .line 40239131
    return-void
.end method

.method public static native setMute(Ljava/lang/String;Z)V
.end method

.method public static native startCPUProfileJNI(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native stopCPUProfileJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static writeFileCallback(Ljava/lang/String;JILjava/lang/String;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    const/4 v5, 0x0

    .line 67698705
    const-class v6, Lcom/frog/engine/view/FrogRender;

    .line 67698706
    .line 67698707
    const-string v7, "71"

    .line 67698708
    .line 67698709
    move-object v1, p0

    .line 67698710
    move-object v4, p4

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 67698719
    .line 67698720
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object p0

    .line 67698724
    check-cast p0, Lcom/frog/engine/view/FrogRender;

    .line 67698725
    .line 67698726
    if-nez p0, :cond_1

    .line 67698727
    .line 67698728
    return-void

    .line 67698729
    :cond_1
    iget-object p0, p0, Lcom/frog/engine/view/FrogRender;->mCallbackMap:Ljava/util/Map;

    .line 67698730
    .line 67698731
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object p1

    .line 67698735
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p0

    .line 67698739
    check-cast p0, Lcom/frog/engine/FrogCommonCallback;

    .line 67698740
    .line 67698741
    if-eqz p0, :cond_3

    .line 67698742
    .line 67698743
    const/4 p1, 0x0

    .line 67698744
    if-nez p3, :cond_2

    .line 67698745
    .line 67698746
    invoke-interface {p0, p1}, Lcom/frog/engine/FrogCommonCallback;->onSuccess(Ljava/lang/Object;)V

    .line 67698747
    .line 67698748
    .line 67698749
    goto :goto_0

    .line 67698750
    :cond_2
    invoke-interface {p0, p3, p4, p1}, Lcom/frog/engine/FrogCommonCallback;->onFailed(ILjava/lang/String;Ljava/lang/Object;)V

    .line 67698751
    .line 67698752
    .line 67698753
    :cond_3
    :goto_0
    return-void
.end method

.method public static native writeFileWithData(Ljava/lang/String;[BLjava/lang/String;J)V
.end method


# virtual methods
.method public canRead(Ljava/lang/String;)Z
    .locals 6

    .line 21889024
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 21889025
    .line 21889026
    const-string v1, "47"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/Boolean;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result p1

    .line 21889042
    return p1

    .line 21889043
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isGlThread()Z

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v0

    .line 21889047
    if-eqz v0, :cond_1

    .line 21889048
    .line 21889049
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889050
    .line 21889051
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->frogCanRead(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result p1

    .line 21889055
    return p1

    .line 21889056
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 21889057
    .line 21889058
    const/4 v1, 0x1

    .line 21889059
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21889060
    .line 21889061
    .line 21889062
    new-array v1, v1, [Ljava/lang/Boolean;

    .line 21889063
    .line 21889064
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21889065
    .line 21889066
    const/4 v3, 0x0

    .line 21889067
    aput-object v2, v1, v3

    .line 21889068
    .line 21889069
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889070
    .line 21889071
    new-instance v4, Lcom/frog/engine/view/FrogRender$9;

    .line 21889072
    .line 21889073
    invoke-direct {v4, p0, v1, p1, v0}, Lcom/frog/engine/view/FrogRender$9;-><init>(Lcom/frog/engine/view/FrogRender;[Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-static {v2, v4}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21889077
    .line 21889078
    .line 21889079
    const-wide/16 v4, 0x3e8

    .line 21889080
    .line 21889081
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21889082
    .line 21889083
    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889084
    .line 21889085
    .line 21889086
    aget-object p1, v1, v3

    .line 21889087
    .line 21889088
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889089
    .line 21889090
    .line 21889091
    move-result p1

    .line 21889092
    return p1

    .line 21889093
    :catch_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889094
    .line 21889095
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->frogCanRead(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21889096
    .line 21889097
    .line 21889098
    move-result p1

    .line 21889099
    return p1
.end method

.method public canWrite(Ljava/lang/String;)Z
    .locals 6

    .line 21889024
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 21889025
    .line 21889026
    const-string v1, "46"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/Boolean;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result p1

    .line 21889042
    return p1

    .line 21889043
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isGlThread()Z

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v0

    .line 21889047
    if-eqz v0, :cond_1

    .line 21889048
    .line 21889049
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889050
    .line 21889051
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->frogCanWrite(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result p1

    .line 21889055
    return p1

    .line 21889056
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 21889057
    .line 21889058
    const/4 v1, 0x1

    .line 21889059
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21889060
    .line 21889061
    .line 21889062
    new-array v1, v1, [Ljava/lang/Boolean;

    .line 21889063
    .line 21889064
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21889065
    .line 21889066
    const/4 v3, 0x0

    .line 21889067
    aput-object v2, v1, v3

    .line 21889068
    .line 21889069
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889070
    .line 21889071
    new-instance v4, Lcom/frog/engine/view/FrogRender$8;

    .line 21889072
    .line 21889073
    invoke-direct {v4, p0, v1, p1, v0}, Lcom/frog/engine/view/FrogRender$8;-><init>(Lcom/frog/engine/view/FrogRender;[Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-static {v2, v4}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21889077
    .line 21889078
    .line 21889079
    const-wide/16 v4, 0x3e8

    .line 21889080
    .line 21889081
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21889082
    .line 21889083
    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889084
    .line 21889085
    .line 21889086
    aget-object p1, v1, v3

    .line 21889087
    .line 21889088
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889089
    .line 21889090
    .line 21889091
    move-result p1

    .line 21889092
    return p1

    .line 21889093
    :catch_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889094
    .line 21889095
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->frogCanWrite(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21889096
    .line 21889097
    .line 21889098
    move-result p1

    .line 21889099
    return p1
.end method

.method public checkReleaseDebugSem()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isGlThread()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getDebugType()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isDebugWait()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    const-string v0, "FrogRender"

    .line 65573
    .line 65574
    const-string v1, "FrogDebug checkReleaseDebugSem"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 65580
    .line 65581
    invoke-static {v0}, Lcom/frog/engine/view/FrogRender;->releaseDebugSem(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    return-void
.end method

.method public commonListener()Lcom/frog/engine/FrogCommonListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 1
    .line 2
    return-object v0
.end method

.method public createV8HeapSnapshotFile(Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 38207489
    .line 38207490
    const-string v1, "36"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isGlThread()Z

    .line 38207500
    .line 38207501
    .line 38207502
    move-result v0

    .line 38207503
    if-eqz v0, :cond_2

    .line 38207504
    .line 38207505
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 38207506
    .line 38207507
    invoke-static {v0, p1}, Lcom/frog/engine/view/FrogRender;->createV8HeapSnapshotFileJNI(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38207508
    .line 38207509
    .line 38207510
    move-result p1

    .line 38207511
    if-eqz p2, :cond_1

    .line 38207512
    .line 38207513
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38207514
    .line 38207515
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 38207516
    .line 38207517
    .line 38207518
    const-string v1, "result"

    .line 38207519
    .line 38207520
    invoke-virtual {v0, v1, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Z)V

    .line 38207521
    .line 38207522
    .line 38207523
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 38207524
    .line 38207525
    invoke-static {p1}, Lcom/frog/engine/view/FrogRender;->getScriptIdMapJNI(Ljava/lang/String;)Ljava/lang/String;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object p1

    .line 38207529
    const-string v1, "scriptIdMapJSON"

    .line 38207530
    .line 38207531
    invoke-virtual {v0, v1, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207532
    .line 38207533
    .line 38207534
    invoke-virtual {p2, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 38207535
    .line 38207536
    .line 38207537
    :cond_1
    return-void

    .line 38207538
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 38207539
    .line 38207540
    new-instance v1, Lkl/t;

    .line 38207541
    .line 38207542
    invoke-direct {v1, p0, p1, p2}, Lkl/t;-><init>(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 38207543
    .line 38207544
    .line 38207545
    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 38207546
    .line 38207547
    .line 38207548
    return-void
.end method

.method public evalJsCode(Ljava/lang/String;)V
    .locals 2

    .line 21626880
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 21626881
    .line 21626882
    const-string v1, "40"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isGlThread()Z

    .line 21626892
    .line 21626893
    .line 21626894
    move-result v0

    .line 21626895
    if-eqz v0, :cond_1

    .line 21626896
    .line 21626897
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21626898
    .line 21626899
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->frogEvalString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21626900
    .line 21626901
    .line 21626902
    move-result p1

    .line 21626903
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21626904
    .line 21626905
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626906
    .line 21626907
    .line 21626908
    const-string v1, "evalJsCode ret:"

    .line 21626909
    .line 21626910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626911
    .line 21626912
    .line 21626913
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21626914
    .line 21626915
    .line 21626916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626917
    .line 21626918
    .line 21626919
    move-result-object p1

    .line 21626920
    const-string v0, "FrogRender"

    .line 21626921
    .line 21626922
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626923
    .line 21626924
    .line 21626925
    return-void

    .line 21626926
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21626927
    .line 21626928
    new-instance v1, Lcom/frog/engine/view/FrogRender$3;

    .line 21626929
    .line 21626930
    invoke-direct {v1, p0, p1}, Lcom/frog/engine/view/FrogRender$3;-><init>(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;)V

    .line 21626931
    .line 21626932
    .line 21626933
    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21626934
    .line 21626935
    .line 21626936
    return-void
.end method

.method public fileDataWithPath(Ljava/lang/String;)[B
    .locals 5

    .line 21889024
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 21889025
    .line 21889026
    const-string v1, "45"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, [B

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v0

    .line 21889043
    if-eqz v0, :cond_1

    .line 21889044
    .line 21889045
    const/4 p1, 0x0

    .line 21889046
    return-object p1

    .line 21889047
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isGlThread()Z

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v0

    .line 21889051
    if-eqz v0, :cond_2

    .line 21889052
    .line 21889053
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889054
    .line 21889055
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->fileDataWithPath(Ljava/lang/String;Ljava/lang/String;)[B

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object p1

    .line 21889059
    return-object p1

    .line 21889060
    :cond_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 21889061
    .line 21889062
    const/4 v1, 0x1

    .line 21889063
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21889064
    .line 21889065
    .line 21889066
    new-array v1, v1, [[B

    .line 21889067
    .line 21889068
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889069
    .line 21889070
    new-instance v3, Lcom/frog/engine/view/FrogRender$7;

    .line 21889071
    .line 21889072
    invoke-direct {v3, p0, v1, p1, v0}, Lcom/frog/engine/view/FrogRender$7;-><init>(Lcom/frog/engine/view/FrogRender;[[BLjava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-static {v2, v3}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21889076
    .line 21889077
    .line 21889078
    const-wide/16 v2, 0x2710

    .line 21889079
    .line 21889080
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21889081
    .line 21889082
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889083
    .line 21889084
    .line 21889085
    const/4 p1, 0x0

    .line 21889086
    aget-object p1, v1, p1

    .line 21889087
    .line 21889088
    return-object p1

    .line 21889089
    :catch_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889090
    .line 21889091
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->fileDataWithPath(Ljava/lang/String;Ljava/lang/String;)[B

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object p1

    .line 21889095
    return-object p1
.end method

.method public findAbsPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 21889024
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 21889025
    .line 21889026
    const-string v1, "42"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/String;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v0

    .line 21889043
    if-eqz v0, :cond_1

    .line 21889044
    .line 21889045
    const/4 p1, 0x0

    .line 21889046
    return-object p1

    .line 21889047
    :cond_1
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isGlThread()Z

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v0

    .line 21889051
    if-eqz v0, :cond_2

    .line 21889052
    .line 21889053
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889054
    .line 21889055
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->getFrogAbsFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object p1

    .line 21889059
    return-object p1

    .line 21889060
    :cond_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 21889061
    .line 21889062
    const/4 v1, 0x1

    .line 21889063
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21889064
    .line 21889065
    .line 21889066
    const-string v1, ""

    .line 21889067
    .line 21889068
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v1

    .line 21889072
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889073
    .line 21889074
    new-instance v3, Lcom/frog/engine/view/FrogRender$5;

    .line 21889075
    .line 21889076
    invoke-direct {v3, p0, v1, p1, v0}, Lcom/frog/engine/view/FrogRender$5;-><init>(Lcom/frog/engine/view/FrogRender;[Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-static {v2, v3}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21889080
    .line 21889081
    .line 21889082
    const-wide/16 v2, 0x3e8

    .line 21889083
    .line 21889084
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21889085
    .line 21889086
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889087
    .line 21889088
    .line 21889089
    const/4 p1, 0x0

    .line 21889090
    aget-object p1, v1, p1

    .line 21889091
    .line 21889092
    return-object p1

    .line 21889093
    :catch_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889094
    .line 21889095
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->getFrogAbsFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object p1

    .line 21889099
    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDrawCall()[F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    const-string v1, "76"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [F

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/frog/engine/view/FrogRender;->getDrawCall(Ljava/lang/String;)[F

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public declared-synchronized getIFrogApm()Lcom/frog/engine/apm/IFrogApm;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65538
    .line 65539
    const-string v1, "73"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/frog/engine/apm/IFrogApm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    monitor-exit p0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 65554
    .line 65555
    if-nez v0, :cond_2

    .line 65556
    .line 65557
    new-instance v0, Lcom/frog/engine/apm/FrogApmHelper;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mInnerHelper:Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;->isHide()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-nez v1, :cond_1

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v1, 0x0

    .line 65570
    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/frog/engine/apm/FrogApmHelper;-><init>(Lcom/frog/engine/view/FrogRender;Z)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 65574
    .line 65575
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65576
    .line 65577
    monitor-exit p0

    .line 65578
    return-object v0

    .line 65579
    :catchall_0
    move-exception v0

    .line 65580
    monitor-exit p0

    .line 65581
    throw v0
.end method

.method public getLaunchPss()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    const-string v1, "78"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getLaunchPss()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    return v0
.end method

.method public getRunningState()I
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mRunningState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getSurfaceView()Lcom/frog/engine/view/FrogGLSurfaceView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSysFpsNano()J
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    const v0, 0x4e6e6b28    # 1.0E9f

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->getSurfaceView()Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-virtual {v1}, Lcom/frog/engine/view/FrogGLSurfaceView;->getSysFps()F

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    div-float/2addr v0, v1

    .line 65567
    float-to-long v0, v0

    .line 65568
    return-wide v0
.end method

.method public getTempDir()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 262145
    .line 262146
    const-string v1, "43"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isGlThread()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/frog/engine/view/FrogRender;->getFrogTempDir(Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 262173
    .line 262174
    const/4 v1, 0x1

    .line 262175
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 262176
    .line 262177
    .line 262178
    const-string v1, ""

    .line 262179
    .line 262180
    filled-new-array {v1}, [Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262185
    .line 262186
    new-instance v3, Lcom/frog/engine/view/FrogRender$6;

    .line 262187
    .line 262188
    invoke-direct {v3, p0, v1, v0}, Lcom/frog/engine/view/FrogRender$6;-><init>(Lcom/frog/engine/view/FrogRender;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-static {v2, v3}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 262192
    .line 262193
    .line 262194
    const-wide/16 v2, 0x3e8

    .line 262195
    .line 262196
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262197
    .line 262198
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262199
    .line 262200
    .line 262201
    const/4 v0, 0x0

    .line 262202
    aget-object v0, v1, v0

    .line 262203
    .line 262204
    return-object v0

    .line 262205
    :catch_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262206
    .line 262207
    invoke-static {v0}, Lcom/frog/engine/view/FrogRender;->getFrogTempDir(Ljava/lang/String;)Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    return-object v0
.end method

.method public final getTime()F
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    iget-wide v2, p0, Lcom/frog/engine/view/FrogRender;->mLastUpdateFrameTime:J

    .line 65560
    .line 65561
    sub-long/2addr v0, v2

    .line 65562
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65563
    .line 65564
    .line 65565
    move-result-wide v2

    .line 65566
    iput-wide v2, p0, Lcom/frog/engine/view/FrogRender;->mLastUpdateFrameTime:J

    .line 65567
    .line 65568
    long-to-float v0, v0

    .line 65569
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 65570
    .line 65571
    div-float/2addr v0, v1

    .line 65572
    return v0
.end method

.method public final halfFpsMs()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->getSurfaceView()Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v1}, Lcom/frog/engine/view/FrogGLSurfaceView;->getSysFps()F

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    div-float/2addr v0, v1

    .line 65566
    return v0
.end method

.method public handleAudioMute(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 18546689
    .line 18546690
    const-string v1, "26"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 18546700
    .line 18546701
    invoke-static {v0, p1}, Lcom/frog/engine/view/FrogRender;->handleAudioMute(Ljava/lang/String;Z)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public final initCanvas(Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 30

    .line 19660800
    move-object/from16 v0, p0

    .line 19660801
    .line 19660802
    move-object/from16 v1, p1

    .line 19660803
    .line 19660804
    const-class v2, Lcom/frog/engine/view/FrogRender;

    .line 19660805
    .line 19660806
    const-string v3, "10"

    .line 19660807
    .line 19660808
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660809
    .line 19660810
    .line 19660811
    move-result v2

    .line 19660812
    if-eqz v2, :cond_0

    .line 19660813
    .line 19660814
    return-void

    .line 19660815
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19660816
    .line 19660817
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660818
    .line 19660819
    .line 19660820
    const-string v3, "FrogSwitchConfig.isInit():"

    .line 19660821
    .line 19660822
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660823
    .line 19660824
    .line 19660825
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->isInit()Z

    .line 19660826
    .line 19660827
    .line 19660828
    move-result v3

    .line 19660829
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19660830
    .line 19660831
    .line 19660832
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660833
    .line 19660834
    .line 19660835
    move-result-object v2

    .line 19660836
    const-string v3, "FrogRender"

    .line 19660837
    .line 19660838
    invoke-static {v3, v2}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660839
    .line 19660840
    .line 19660841
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mInitCanvas:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19660842
    .line 19660843
    const/4 v4, 0x0

    .line 19660844
    const/4 v5, 0x1

    .line 19660845
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19660846
    .line 19660847
    .line 19660848
    move-result v2

    .line 19660849
    if-nez v2, :cond_2

    .line 19660850
    .line 19660851
    if-eqz v1, :cond_1

    .line 19660852
    .line 19660853
    sget-object v2, Lcom/frog/engine/view/FrogRender;->sMainThreadHandler:Landroid/os/Handler;

    .line 19660854
    .line 19660855
    new-instance v3, Lkl/l;

    .line 19660856
    .line 19660857
    invoke-direct {v3, v1}, Lkl/l;-><init>(Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 19660858
    .line 19660859
    .line 19660860
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19660861
    .line 19660862
    .line 19660863
    :cond_1
    return-void

    .line 19660864
    :cond_2
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mRunningState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19660865
    .line 19660866
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19660867
    .line 19660868
    .line 19660869
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

    .line 19660870
    .line 19660871
    if-eqz v2, :cond_3

    .line 19660872
    .line 19660873
    invoke-interface {v2}, Lcom/frog/engine/FrogCanvasDelegate;->onWillStart()V

    .line 19660874
    .line 19660875
    .line 19660876
    :cond_3
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19660877
    .line 19660878
    if-eqz v2, :cond_13

    .line 19660879
    .line 19660880
    iget v6, v0, Lcom/frog/engine/view/FrogRender;->mScreenWidth:I

    .line 19660881
    .line 19660882
    if-gtz v6, :cond_5

    .line 19660883
    .line 19660884
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasWidth()I

    .line 19660885
    .line 19660886
    .line 19660887
    move-result v2

    .line 19660888
    if-lez v2, :cond_4

    .line 19660889
    .line 19660890
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19660891
    .line 19660892
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasWidth()I

    .line 19660893
    .line 19660894
    .line 19660895
    move-result v2

    .line 19660896
    invoke-virtual {v0, v2}, Lcom/frog/engine/view/FrogRender;->setScreenWidth(I)V

    .line 19660897
    .line 19660898
    .line 19660899
    goto :goto_0

    .line 19660900
    :cond_4
    invoke-static {}, Lcom/frog/engine/internal/FrogEngineInternal;->getActivityDisplayWidth()I

    .line 19660901
    .line 19660902
    .line 19660903
    move-result v2

    .line 19660904
    invoke-virtual {v0, v2}, Lcom/frog/engine/view/FrogRender;->setScreenWidth(I)V

    .line 19660905
    .line 19660906
    .line 19660907
    :cond_5
    :goto_0
    iget v2, v0, Lcom/frog/engine/view/FrogRender;->mScreenHeight:I

    .line 19660908
    .line 19660909
    if-gtz v2, :cond_7

    .line 19660910
    .line 19660911
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19660912
    .line 19660913
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasHeight()I

    .line 19660914
    .line 19660915
    .line 19660916
    move-result v2

    .line 19660917
    if-lez v2, :cond_6

    .line 19660918
    .line 19660919
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19660920
    .line 19660921
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->getExptCanvasHeight()I

    .line 19660922
    .line 19660923
    .line 19660924
    move-result v2

    .line 19660925
    invoke-virtual {v0, v2}, Lcom/frog/engine/view/FrogRender;->setScreenHeight(I)V

    .line 19660926
    .line 19660927
    .line 19660928
    goto :goto_1

    .line 19660929
    :cond_6
    invoke-static {}, Lcom/frog/engine/internal/FrogEngineInternal;->getActivityDisplayHeight()I

    .line 19660930
    .line 19660931
    .line 19660932
    move-result v2

    .line 19660933
    invoke-virtual {v0, v2}, Lcom/frog/engine/view/FrogRender;->setScreenHeight(I)V

    .line 19660934
    .line 19660935
    .line 19660936
    :cond_7
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19660937
    .line 19660938
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660939
    .line 19660940
    .line 19660941
    const-string v6, "frogGameInit goto init:"

    .line 19660942
    .line 19660943
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660944
    .line 19660945
    .line 19660946
    iget-object v6, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19660947
    .line 19660948
    invoke-virtual {v6}, Lcom/frog/engine/data/FrogInitParam;->getGamePath()Ljava/lang/String;

    .line 19660949
    .line 19660950
    .line 19660951
    move-result-object v6

    .line 19660952
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660953
    .line 19660954
    .line 19660955
    const-string v6, " "

    .line 19660956
    .line 19660957
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660958
    .line 19660959
    .line 19660960
    iget-object v7, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19660961
    .line 19660962
    invoke-virtual {v7}, Lcom/frog/engine/data/FrogInitParam;->getJsPluginRootDir()Ljava/lang/String;

    .line 19660963
    .line 19660964
    .line 19660965
    move-result-object v7

    .line 19660966
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660967
    .line 19660968
    .line 19660969
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660970
    .line 19660971
    .line 19660972
    iget-object v7, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19660973
    .line 19660974
    invoke-virtual {v7}, Lcom/frog/engine/data/FrogInitParam;->getDebugType()I

    .line 19660975
    .line 19660976
    .line 19660977
    move-result v7

    .line 19660978
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19660979
    .line 19660980
    .line 19660981
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660982
    .line 19660983
    .line 19660984
    iget v7, v0, Lcom/frog/engine/view/FrogRender;->mScreenHeight:I

    .line 19660985
    .line 19660986
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19660987
    .line 19660988
    .line 19660989
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660990
    .line 19660991
    .line 19660992
    iget v6, v0, Lcom/frog/engine/view/FrogRender;->mScreenWidth:I

    .line 19660993
    .line 19660994
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19660995
    .line 19660996
    .line 19660997
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660998
    .line 19660999
    .line 19661000
    move-result-object v2

    .line 19661001
    invoke-static {v3, v2}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661002
    .line 19661003
    .line 19661004
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mBaseCommandHandler:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 19661005
    .line 19661006
    if-eqz v2, :cond_8

    .line 19661007
    .line 19661008
    iget v3, v0, Lcom/frog/engine/view/FrogRender;->mScreenWidth:I

    .line 19661009
    .line 19661010
    iget v6, v0, Lcom/frog/engine/view/FrogRender;->mScreenHeight:I

    .line 19661011
    .line 19661012
    iget-object v7, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661013
    .line 19661014
    iget-object v8, v0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19661015
    .line 19661016
    invoke-virtual {v2, v3, v6, v7, v8}, Lcom/frog/engine/internal/BaseCommandHandler;->init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V

    .line 19661017
    .line 19661018
    .line 19661019
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19661020
    .line 19661021
    iget-object v3, v0, Lcom/frog/engine/view/FrogRender;->mBaseCommandHandler:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 19661022
    .line 19661023
    invoke-virtual {v3}, Lcom/frog/engine/internal/BaseCommandHandler;->getBaseCommands()Ljava/util/Map;

    .line 19661024
    .line 19661025
    .line 19661026
    move-result-object v3

    .line 19661027
    invoke-static {v2, v3}, Lcom/frog/engine/internal/FrogEngineInternal;->registerBaseCommands(Ljava/lang/String;Ljava/util/Map;)V

    .line 19661028
    .line 19661029
    .line 19661030
    :cond_8
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19661031
    .line 19661032
    invoke-static {v2}, Lcom/frog/engine/internal/FrogEngineInternal;->getSupportSyncCommands(Ljava/lang/String;)[Ljava/lang/String;

    .line 19661033
    .line 19661034
    .line 19661035
    move-result-object v2

    .line 19661036
    array-length v3, v2

    .line 19661037
    add-int/2addr v3, v5

    .line 19661038
    new-array v10, v3, [Ljava/lang/String;

    .line 19661039
    .line 19661040
    const/4 v3, 0x0

    .line 19661041
    :goto_2
    array-length v6, v2

    .line 19661042
    if-ge v3, v6, :cond_9

    .line 19661043
    .line 19661044
    aget-object v6, v2, v3

    .line 19661045
    .line 19661046
    aput-object v6, v10, v3

    .line 19661047
    .line 19661048
    add-int/lit8 v3, v3, 0x1

    .line 19661049
    .line 19661050
    goto :goto_2

    .line 19661051
    :cond_9
    array-length v2, v2

    .line 19661052
    const-string v3, "callNativeCommandSync"

    .line 19661053
    .line 19661054
    aput-object v3, v10, v2

    .line 19661055
    .line 19661056
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19661057
    .line 19661058
    invoke-static {v2}, Lcom/frog/engine/internal/FrogEngineInternal;->getSupportAsyncCommands(Ljava/lang/String;)[Ljava/lang/String;

    .line 19661059
    .line 19661060
    .line 19661061
    move-result-object v2

    .line 19661062
    array-length v3, v2

    .line 19661063
    add-int/2addr v3, v5

    .line 19661064
    new-array v11, v3, [Ljava/lang/String;

    .line 19661065
    .line 19661066
    const/4 v3, 0x0

    .line 19661067
    :goto_3
    array-length v6, v2

    .line 19661068
    if-ge v3, v6, :cond_a

    .line 19661069
    .line 19661070
    aget-object v6, v2, v3

    .line 19661071
    .line 19661072
    aput-object v6, v11, v3

    .line 19661073
    .line 19661074
    add-int/lit8 v3, v3, 0x1

    .line 19661075
    .line 19661076
    goto :goto_3

    .line 19661077
    :cond_a
    array-length v2, v2

    .line 19661078
    const-string v3, "callNativeCommandAsync"

    .line 19661079
    .line 19661080
    aput-object v3, v11, v2

    .line 19661081
    .line 19661082
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661083
    .line 19661084
    invoke-virtual {v2}, Lcom/frog/engine/data/FrogInitParam;->isPreloadMode()Z

    .line 19661085
    .line 19661086
    .line 19661087
    move-result v2

    .line 19661088
    const/4 v3, -0x1

    .line 19661089
    const/16 v15, -0x65

    .line 19661090
    .line 19661091
    if-nez v2, :cond_b

    .line 19661092
    .line 19661093
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 19661094
    .line 19661095
    move-object v6, v1

    .line 19661096
    iget v2, v0, Lcom/frog/engine/view/FrogRender;->mScreenWidth:I

    .line 19661097
    .line 19661098
    int-to-float v2, v2

    .line 19661099
    invoke-static {v1}, Lcom/frog/engine/utils/ViewUtils;->getDisplayMetrics(Landroid/content/Context;)F

    .line 19661100
    .line 19661101
    .line 19661102
    move-result v1

    .line 19661103
    div-float/2addr v2, v1

    .line 19661104
    float-to-int v7, v2

    .line 19661105
    iget v1, v0, Lcom/frog/engine/view/FrogRender;->mScreenHeight:I

    .line 19661106
    .line 19661107
    int-to-float v1, v1

    .line 19661108
    iget-object v2, v0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 19661109
    .line 19661110
    invoke-static {v2}, Lcom/frog/engine/utils/ViewUtils;->getDisplayMetrics(Landroid/content/Context;)F

    .line 19661111
    .line 19661112
    .line 19661113
    move-result v2

    .line 19661114
    div-float/2addr v1, v2

    .line 19661115
    float-to-int v8, v1

    .line 19661116
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 19661117
    .line 19661118
    invoke-static {v1}, Lcom/frog/engine/utils/ViewUtils;->getDisplayMetrics(Landroid/content/Context;)F

    .line 19661119
    .line 19661120
    .line 19661121
    move-result v9

    .line 19661122
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661123
    .line 19661124
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getFileSystemRootDir()Ljava/lang/String;

    .line 19661125
    .line 19661126
    .line 19661127
    move-result-object v1

    .line 19661128
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/FrogRender;->trimDir(Ljava/lang/String;)Ljava/lang/String;

    .line 19661129
    .line 19661130
    .line 19661131
    move-result-object v12

    .line 19661132
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661133
    .line 19661134
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getGamePath()Ljava/lang/String;

    .line 19661135
    .line 19661136
    .line 19661137
    move-result-object v1

    .line 19661138
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/FrogRender;->trimDir(Ljava/lang/String;)Ljava/lang/String;

    .line 19661139
    .line 19661140
    .line 19661141
    move-result-object v13

    .line 19661142
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661143
    .line 19661144
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getCodeCachePath()Ljava/lang/String;

    .line 19661145
    .line 19661146
    .line 19661147
    move-result-object v1

    .line 19661148
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/FrogRender;->trimDir(Ljava/lang/String;)Ljava/lang/String;

    .line 19661149
    .line 19661150
    .line 19661151
    move-result-object v14

    .line 19661152
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661153
    .line 19661154
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getJsPluginRootDir()Ljava/lang/String;

    .line 19661155
    .line 19661156
    .line 19661157
    move-result-object v1

    .line 19661158
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/FrogRender;->trimDir(Ljava/lang/String;)Ljava/lang/String;

    .line 19661159
    .line 19661160
    .line 19661161
    move-result-object v1

    .line 19661162
    const/16 v2, -0x65

    .line 19661163
    .line 19661164
    move-object v15, v1

    .line 19661165
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661166
    .line 19661167
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getGamePatch()Ljava/lang/String;

    .line 19661168
    .line 19661169
    .line 19661170
    move-result-object v1

    .line 19661171
    invoke-virtual {v0, v1}, Lcom/frog/engine/view/FrogRender;->trimDir(Ljava/lang/String;)Ljava/lang/String;

    .line 19661172
    .line 19661173
    .line 19661174
    move-result-object v16

    .line 19661175
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661176
    .line 19661177
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getDebugType()I

    .line 19661178
    .line 19661179
    .line 19661180
    move-result v17

    .line 19661181
    invoke-static {}, Lcom/frog/engine/constants/FrogConstants;->getHost()Ljava/lang/String;

    .line 19661182
    .line 19661183
    .line 19661184
    move-result-object v18

    .line 19661185
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661186
    .line 19661187
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getDebugPort()I

    .line 19661188
    .line 19661189
    .line 19661190
    move-result v19

    .line 19661191
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661192
    .line 19661193
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->isDebugWait()Z

    .line 19661194
    .line 19661195
    .line 19661196
    move-result v20

    .line 19661197
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661198
    .line 19661199
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->isVConsoleMode()Z

    .line 19661200
    .line 19661201
    .line 19661202
    move-result v21

    .line 19661203
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661204
    .line 19661205
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->isReportPrefLogger()Z

    .line 19661206
    .line 19661207
    .line 19661208
    move-result v22

    .line 19661209
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661210
    .line 19661211
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getFrogSourceType()I

    .line 19661212
    .line 19661213
    .line 19661214
    move-result v23

    .line 19661215
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661216
    .line 19661217
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getFrogSubPkgPathMap()Ljava/util/Map;

    .line 19661218
    .line 19661219
    .line 19661220
    move-result-object v24

    .line 19661221
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661222
    .line 19661223
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getFrogConfigPath()Ljava/lang/String;

    .line 19661224
    .line 19661225
    .line 19661226
    move-result-object v25

    .line 19661227
    invoke-virtual/range {p0 .. p0}, Lcom/frog/engine/view/FrogRender;->scheme2Param()Ljava/util/Map;

    .line 19661228
    .line 19661229
    .line 19661230
    move-result-object v26

    .line 19661231
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19661232
    .line 19661233
    move-object/from16 v27, v1

    .line 19661234
    .line 19661235
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661236
    .line 19661237
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->isIsRecord2()Z

    .line 19661238
    .line 19661239
    .line 19661240
    move-result v28

    .line 19661241
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661242
    .line 19661243
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getSupportBrotli()Z

    .line 19661244
    .line 19661245
    .line 19661246
    move-result v29

    .line 19661247
    invoke-static/range {v6 .. v29}, Lcom/frog/engine/view/FrogRender;->frogGameInit(Landroid/content/Context;IIF[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZZZILjava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZ)Z

    .line 19661248
    .line 19661249
    .line 19661250
    move-result v1

    .line 19661251
    if-nez v1, :cond_e

    .line 19661252
    .line 19661253
    const-string v1, "init engine failed"

    .line 19661254
    .line 19661255
    invoke-virtual {v0, v3, v1}, Lcom/frog/engine/view/FrogRender;->onDidError(ILjava/lang/String;)V

    .line 19661256
    .line 19661257
    .line 19661258
    return-void

    .line 19661259
    :cond_b
    const/16 v2, -0x65

    .line 19661260
    .line 19661261
    iget-object v7, v0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 19661262
    .line 19661263
    move-object v6, v7

    .line 19661264
    iget v8, v0, Lcom/frog/engine/view/FrogRender;->mScreenWidth:I

    .line 19661265
    .line 19661266
    int-to-float v8, v8

    .line 19661267
    invoke-static {v7}, Lcom/frog/engine/utils/ViewUtils;->getDisplayMetrics(Landroid/content/Context;)F

    .line 19661268
    .line 19661269
    .line 19661270
    move-result v7

    .line 19661271
    div-float/2addr v8, v7

    .line 19661272
    float-to-int v7, v8

    .line 19661273
    iget v8, v0, Lcom/frog/engine/view/FrogRender;->mScreenHeight:I

    .line 19661274
    .line 19661275
    int-to-float v8, v8

    .line 19661276
    iget-object v9, v0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 19661277
    .line 19661278
    invoke-static {v9}, Lcom/frog/engine/utils/ViewUtils;->getDisplayMetrics(Landroid/content/Context;)F

    .line 19661279
    .line 19661280
    .line 19661281
    move-result v9

    .line 19661282
    div-float/2addr v8, v9

    .line 19661283
    float-to-int v8, v8

    .line 19661284
    iget-object v9, v0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 19661285
    .line 19661286
    invoke-static {v9}, Lcom/frog/engine/utils/ViewUtils;->getDisplayMetrics(Landroid/content/Context;)F

    .line 19661287
    .line 19661288
    .line 19661289
    move-result v9

    .line 19661290
    iget-object v12, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661291
    .line 19661292
    invoke-virtual {v12}, Lcom/frog/engine/data/FrogInitParam;->getFrogSourceType()I

    .line 19661293
    .line 19661294
    .line 19661295
    move-result v12

    .line 19661296
    iget-object v13, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661297
    .line 19661298
    invoke-virtual {v13}, Lcom/frog/engine/data/FrogInitParam;->getJsPluginRootDir()Ljava/lang/String;

    .line 19661299
    .line 19661300
    .line 19661301
    move-result-object v13

    .line 19661302
    invoke-virtual {v0, v13}, Lcom/frog/engine/view/FrogRender;->trimDir(Ljava/lang/String;)Ljava/lang/String;

    .line 19661303
    .line 19661304
    .line 19661305
    move-result-object v13

    .line 19661306
    iget-object v14, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661307
    .line 19661308
    invoke-virtual {v14}, Lcom/frog/engine/data/FrogInitParam;->getJsPluginName()Ljava/lang/String;

    .line 19661309
    .line 19661310
    .line 19661311
    move-result-object v14

    .line 19661312
    iget-object v15, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661313
    .line 19661314
    invoke-virtual {v15}, Lcom/frog/engine/data/FrogInitParam;->getDebugType()I

    .line 19661315
    .line 19661316
    .line 19661317
    move-result v15

    .line 19661318
    invoke-static {}, Lcom/frog/engine/constants/FrogConstants;->getHost()Ljava/lang/String;

    .line 19661319
    .line 19661320
    .line 19661321
    move-result-object v16

    .line 19661322
    iget-object v3, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661323
    .line 19661324
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->getDebugPort()I

    .line 19661325
    .line 19661326
    .line 19661327
    move-result v17

    .line 19661328
    iget-object v3, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661329
    .line 19661330
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->isDebugWait()Z

    .line 19661331
    .line 19661332
    .line 19661333
    move-result v18

    .line 19661334
    invoke-virtual/range {p0 .. p0}, Lcom/frog/engine/view/FrogRender;->scheme2Param()Ljava/util/Map;

    .line 19661335
    .line 19661336
    .line 19661337
    move-result-object v19

    .line 19661338
    iget-object v3, v0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19661339
    .line 19661340
    move-object/from16 v20, v3

    .line 19661341
    .line 19661342
    iget-object v3, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661343
    .line 19661344
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->isIsRecord2()Z

    .line 19661345
    .line 19661346
    .line 19661347
    move-result v21

    .line 19661348
    iget-object v3, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661349
    .line 19661350
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->getSupportBrotli()Z

    .line 19661351
    .line 19661352
    .line 19661353
    move-result v22

    .line 19661354
    invoke-static/range {v6 .. v22}, Lcom/frog/engine/view/FrogRender;->frogGamePreload(Landroid/content/Context;IIF[Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/util/Map;Ljava/lang/String;ZZ)Z

    .line 19661355
    .line 19661356
    .line 19661357
    move-result v3

    .line 19661358
    if-nez v3, :cond_d

    .line 19661359
    .line 19661360
    const-string v3, "load engine failed"

    .line 19661361
    .line 19661362
    invoke-virtual {v0, v2, v3}, Lcom/frog/engine/view/FrogRender;->onDidError(ILjava/lang/String;)V

    .line 19661363
    .line 19661364
    .line 19661365
    if-eqz v1, :cond_c

    .line 19661366
    .line 19661367
    sget-object v2, Lcom/frog/engine/view/FrogRender;->sMainThreadHandler:Landroid/os/Handler;

    .line 19661368
    .line 19661369
    new-instance v3, Lkl/m;

    .line 19661370
    .line 19661371
    invoke-direct {v3, v1}, Lkl/m;-><init>(Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 19661372
    .line 19661373
    .line 19661374
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19661375
    .line 19661376
    .line 19661377
    :cond_c
    return-void

    .line 19661378
    :cond_d
    if-eqz v1, :cond_e

    .line 19661379
    .line 19661380
    sget-object v3, Lcom/frog/engine/view/FrogRender;->sMainThreadHandler:Landroid/os/Handler;

    .line 19661381
    .line 19661382
    new-instance v6, Lkl/n;

    .line 19661383
    .line 19661384
    invoke-direct {v6, v1}, Lkl/n;-><init>(Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 19661385
    .line 19661386
    .line 19661387
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19661388
    .line 19661389
    .line 19661390
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/frog/engine/view/FrogRender;->initKsPath()V

    .line 19661391
    .line 19661392
    .line 19661393
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661394
    .line 19661395
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->isPreloadMode()Z

    .line 19661396
    .line 19661397
    .line 19661398
    move-result v1

    .line 19661399
    if-nez v1, :cond_13

    .line 19661400
    .line 19661401
    invoke-virtual {v0, v4}, Lcom/frog/engine/view/FrogRender;->initFrogStorage(Z)V

    .line 19661402
    .line 19661403
    .line 19661404
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 19661405
    .line 19661406
    if-eqz v1, :cond_f

    .line 19661407
    .line 19661408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19661409
    .line 19661410
    .line 19661411
    move-result-wide v3

    .line 19661412
    invoke-interface {v1, v5, v3, v4, v5}, Lcom/frog/engine/FrogCommonListener;->onStateTimestampCall(IJZ)V

    .line 19661413
    .line 19661414
    .line 19661415
    :cond_f
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661416
    .line 19661417
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getScriptName()Ljava/lang/String;

    .line 19661418
    .line 19661419
    .line 19661420
    move-result-object v1

    .line 19661421
    iget-object v3, v0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19661422
    .line 19661423
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->getJsPluginName()Ljava/lang/String;

    .line 19661424
    .line 19661425
    .line 19661426
    move-result-object v3

    .line 19661427
    iget-object v4, v0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19661428
    .line 19661429
    invoke-static {v1, v3, v4}, Lcom/frog/engine/view/FrogRender;->frogRunScript(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19661430
    .line 19661431
    .line 19661432
    move-result v1

    .line 19661433
    and-int/lit8 v3, v1, 0x1

    .line 19661434
    .line 19661435
    if-eqz v3, :cond_10

    .line 19661436
    .line 19661437
    const-string v3, "The unique id is not exist!"

    .line 19661438
    .line 19661439
    const/4 v4, -0x1

    .line 19661440
    invoke-virtual {v0, v4, v3}, Lcom/frog/engine/view/FrogRender;->onDidError(ILjava/lang/String;)V

    .line 19661441
    .line 19661442
    .line 19661443
    :cond_10
    and-int/lit8 v3, v1, 0x2

    .line 19661444
    .line 19661445
    if-eqz v3, :cond_11

    .line 19661446
    .line 19661447
    const-string v3, "load jssdk error"

    .line 19661448
    .line 19661449
    invoke-virtual {v0, v2, v3}, Lcom/frog/engine/view/FrogRender;->onDidError(ILjava/lang/String;)V

    .line 19661450
    .line 19661451
    .line 19661452
    :cond_11
    and-int/lit8 v2, v1, 0x4

    .line 19661453
    .line 19661454
    if-eqz v2, :cond_12

    .line 19661455
    .line 19661456
    const/16 v2, -0x66

    .line 19661457
    .line 19661458
    const-string v3, "load game error"

    .line 19661459
    .line 19661460
    invoke-virtual {v0, v2, v3}, Lcom/frog/engine/view/FrogRender;->onDidError(ILjava/lang/String;)V

    .line 19661461
    .line 19661462
    .line 19661463
    :cond_12
    if-nez v1, :cond_13

    .line 19661464
    .line 19661465
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mRunningState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19661466
    .line 19661467
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19661468
    .line 19661469
    .line 19661470
    iget-object v1, v0, Lcom/frog/engine/view/FrogRender;->mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

    .line 19661471
    .line 19661472
    if-eqz v1, :cond_13

    .line 19661473
    .line 19661474
    invoke-interface {v1}, Lcom/frog/engine/FrogCanvasDelegate;->onDidStart()V

    .line 19661475
    .line 19661476
    .line 19661477
    :cond_13
    return-void
.end method

.method public final initFrogStorage(Z)V
    .locals 6

    .line 21757952
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 21757953
    .line 21757954
    const-string v1, "16"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 21757964
    .line 21757965
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isBanStorage()Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v0

    .line 21757969
    const-string v1, "FrogRender"

    .line 21757970
    .line 21757971
    if-eqz v0, :cond_1

    .line 21757972
    .line 21757973
    const-string p1, "Ban Storage"

    .line 21757974
    .line 21757975
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757976
    .line 21757977
    .line 21757978
    return-void

    .line 21757979
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 21757980
    .line 21757981
    if-eqz v0, :cond_3

    .line 21757982
    .line 21757983
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 21757984
    .line 21757985
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getLocalStorage()Ljava/lang/String;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v0

    .line 21757989
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v0

    .line 21757993
    const-string v2, " "

    .line 21757994
    .line 21757995
    const-string v3, "initFrogStorage "

    .line 21757996
    .line 21757997
    if-nez v0, :cond_2

    .line 21757998
    .line 21757999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758000
    .line 21758001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758002
    .line 21758003
    .line 21758004
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758005
    .line 21758006
    .line 21758007
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758008
    .line 21758009
    .line 21758010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758011
    .line 21758012
    .line 21758013
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 21758014
    .line 21758015
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getLocalStorage()Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object p1

    .line 21758019
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758020
    .line 21758021
    .line 21758022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object p1

    .line 21758026
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758027
    .line 21758028
    .line 21758029
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 21758030
    .line 21758031
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 21758032
    .line 21758033
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getLocalStorage()Ljava/lang/String;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v0

    .line 21758037
    invoke-virtual {p1, v0}, Lcom/frog/engine/storage/FrogStorageManager;->init(Ljava/lang/String;)V

    .line 21758038
    .line 21758039
    .line 21758040
    return-void

    .line 21758041
    :cond_2
    const/4 v0, 0x6

    .line 21758042
    invoke-virtual {p0, v0}, Lcom/frog/engine/view/FrogRender;->ksPath(I)Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v0

    .line 21758046
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758047
    .line 21758048
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758049
    .line 21758050
    .line 21758051
    iget-object v5, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21758052
    .line 21758053
    invoke-static {v0, v5}, Lcom/frog/engine/view/FrogRender;->getFrogAbsFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v0

    .line 21758057
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758058
    .line 21758059
    .line 21758060
    const-string v0, "/localStorage"

    .line 21758061
    .line 21758062
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758063
    .line 21758064
    .line 21758065
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v0

    .line 21758069
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758070
    .line 21758071
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758072
    .line 21758073
    .line 21758074
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758075
    .line 21758076
    .line 21758077
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758078
    .line 21758079
    .line 21758080
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758081
    .line 21758082
    .line 21758083
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758084
    .line 21758085
    .line 21758086
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object p1

    .line 21758090
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758091
    .line 21758092
    .line 21758093
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 21758094
    .line 21758095
    invoke-virtual {p1, v0}, Lcom/frog/engine/storage/FrogStorageManager;->init(Ljava/lang/String;)V

    .line 21758096
    .line 21758097
    .line 21758098
    :cond_3
    return-void
.end method

.method public final initKsPath()V
    .locals 3

    .line 262144
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mKsPath:Ljava/util/Map;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-static {v2}, Lcom/frog/engine/view/FrogRender;->getFrogCodeDir(Ljava/lang/String;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mKsPath:Ljava/util/Map;

    .line 262172
    .line 262173
    const/4 v1, 0x2

    .line 262174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-static {v2}, Lcom/frog/engine/view/FrogRender;->getFrogPluginDir(Ljava/lang/String;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mKsPath:Ljava/util/Map;

    .line 262188
    .line 262189
    const/4 v1, 0x3

    .line 262190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-static {v2}, Lcom/frog/engine/view/FrogRender;->getFrogTempDir(Ljava/lang/String;)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mKsPath:Ljava/util/Map;

    .line 262204
    .line 262205
    const/4 v1, 0x4

    .line 262206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262211
    .line 262212
    invoke-static {v2}, Lcom/frog/engine/view/FrogRender;->getFrogCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v2

    .line 262216
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mKsPath:Ljava/util/Map;

    .line 262220
    .line 262221
    const/4 v1, 0x5

    .line 262222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262227
    .line 262228
    invoke-static {v2}, Lcom/frog/engine/view/FrogRender;->getFrogUserDir(Ljava/lang/String;)Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v2

    .line 262232
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mKsPath:Ljava/util/Map;

    .line 262236
    .line 262237
    const/4 v1, 0x6

    .line 262238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262243
    .line 262244
    invoke-static {v2}, Lcom/frog/engine/view/FrogRender;->getFrogInternalDir(Ljava/lang/String;)Ljava/lang/String;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v2

    .line 262248
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262249
    .line 262250
    .line 262251
    return-void
.end method

.method public final initTelephonyWrapper()V
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    const-string v1, "72"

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mTelephonyWrapper:Lcom/frog/engine/utils/TelephonyManagerWrapper;

    .line 65552
    .line 65553
    if-nez v1, :cond_1

    .line 65554
    .line 65555
    new-instance v1, Lcom/frog/engine/view/FrogRender$12;

    .line 65556
    .line 65557
    invoke-direct {v1, p0, v0}, Lcom/frog/engine/view/FrogRender$12;-><init>(Lcom/frog/engine/view/FrogRender;Landroid/content/Context;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v1, p0, Lcom/frog/engine/view/FrogRender;->mTelephonyWrapper:Lcom/frog/engine/utils/TelephonyManagerWrapper;

    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public final isGlThread()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->isGlThread()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final isKwApp()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getFrogSourceType()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/4 v1, 0x2

    .line 65564
    if-ne v0, v1, :cond_1

    .line 65565
    .line 65566
    const/4 v0, 0x1

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return v0
.end method

.method public isPreloadMode()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isPreloadMode()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public ksPath(I)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 19070977
    .line 19070978
    const-string v1, "44"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/String;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mKsPath:Ljava/util/Map;

    .line 19070992
    .line 19070993
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    check-cast p1, Ljava/lang/String;

    .line 19071002
    .line 19071003
    return-object p1
.end method

.method public lastSpace(Ljava/lang/String;)J
    .locals 6

    .line 21889024
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 21889025
    .line 21889026
    const-string v1, "41"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/Number;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-wide v0

    .line 21889042
    return-wide v0

    .line 21889043
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isGlThread()Z

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v0

    .line 21889047
    if-eqz v0, :cond_1

    .line 21889048
    .line 21889049
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889050
    .line 21889051
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->frogResidueSizeOfDirectory(Ljava/lang/String;Ljava/lang/String;)J

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-wide v0

    .line 21889055
    return-wide v0

    .line 21889056
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 21889057
    .line 21889058
    const/4 v1, 0x1

    .line 21889059
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21889060
    .line 21889061
    .line 21889062
    new-array v1, v1, [J

    .line 21889063
    .line 21889064
    const-wide/16 v2, 0x0

    .line 21889065
    .line 21889066
    const/4 v4, 0x0

    .line 21889067
    aput-wide v2, v1, v4

    .line 21889068
    .line 21889069
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889070
    .line 21889071
    new-instance v3, Lcom/frog/engine/view/FrogRender$4;

    .line 21889072
    .line 21889073
    invoke-direct {v3, p0, v1, p1, v0}, Lcom/frog/engine/view/FrogRender$4;-><init>(Lcom/frog/engine/view/FrogRender;[JLjava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-static {v2, v3}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21889077
    .line 21889078
    .line 21889079
    const-wide/16 v2, 0xbb8

    .line 21889080
    .line 21889081
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21889082
    .line 21889083
    invoke-virtual {v0, v2, v3, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889084
    .line 21889085
    .line 21889086
    aget-wide v0, v1, v4

    .line 21889087
    .line 21889088
    return-wide v0

    .line 21889089
    :catch_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21889090
    .line 21889091
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->frogResidueSizeOfDirectory(Ljava/lang/String;Ljava/lang/String;)J

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-wide v0

    .line 21889095
    return-wide v0
.end method

.method public loadGame(Lcom/frog/engine/data/GameInitParam;Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 35520513
    .line 35520514
    const-string v1, "13"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    new-instance v0, Lkl/r;

    .line 35520524
    .line 35520525
    invoke-direct {v0, p0, p1, p2}, Lkl/r;-><init>(Lcom/frog/engine/view/FrogRender;Lcom/frog/engine/data/GameInitParam;Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 35520526
    .line 35520527
    .line 35520528
    iput-object v0, p0, Lcom/frog/engine/view/FrogRender;->mLoadGameRunnable:Ljava/lang/Runnable;

    .line 35520529
    .line 35520530
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 35520531
    .line 35520532
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 35520533
    .line 35520534
    .line 35520535
    return-void
.end method

.method public onActionCancel([I[F[F)V
    .locals 6

    .line 55771136
    const-class v4, Lcom/frog/engine/view/FrogRender;

    .line 55771137
    .line 55771138
    const-string v5, "33"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 55771152
    .line 55771153
    invoke-static {v0}, Lcom/frog/engine/utils/ViewUtils;->getDisplayMetrics(Landroid/content/Context;)F

    .line 55771154
    .line 55771155
    .line 55771156
    move-result v0

    .line 55771157
    array-length v1, p2

    .line 55771158
    new-array v1, v1, [F

    .line 55771159
    .line 55771160
    const/4 v2, 0x0

    .line 55771161
    const/4 v3, 0x0

    .line 55771162
    :goto_0
    array-length v4, p2

    .line 55771163
    if-ge v3, v4, :cond_1

    .line 55771164
    .line 55771165
    aget v4, p2, v3

    .line 55771166
    .line 55771167
    div-float/2addr v4, v0

    .line 55771168
    aput v4, v1, v3

    .line 55771169
    .line 55771170
    add-int/lit8 v3, v3, 0x1

    .line 55771171
    .line 55771172
    goto :goto_0

    .line 55771173
    :cond_1
    array-length p2, p3

    .line 55771174
    new-array p2, p2, [F

    .line 55771175
    .line 55771176
    :goto_1
    array-length v3, p3

    .line 55771177
    if-ge v2, v3, :cond_2

    .line 55771178
    .line 55771179
    aget v3, p3, v2

    .line 55771180
    .line 55771181
    div-float/2addr v3, v0

    .line 55771182
    aput v3, p2, v2

    .line 55771183
    .line 55771184
    add-int/lit8 v2, v2, 0x1

    .line 55771185
    .line 55771186
    goto :goto_1

    .line 55771187
    :cond_2
    iget-object p3, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 55771188
    .line 55771189
    invoke-static {p1, v1, p2, p3}, Lcom/frog/engine/view/FrogRender;->dispatchTouchesCancel([I[F[FLjava/lang/String;)V

    .line 55771190
    .line 55771191
    .line 55771192
    return-void
.end method

.method public onActionDown(IFF)V
    .locals 7

    .line 55771136
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 55771137
    .line 55771138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v2

    .line 55771152
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v3

    .line 55771156
    const-class v5, Lcom/frog/engine/view/FrogRender;

    .line 55771157
    .line 55771158
    const-string v6, "31"

    .line 55771159
    .line 55771160
    move-object v4, p0

    .line 55771161
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v0

    .line 55771165
    if-eqz v0, :cond_0

    .line 55771166
    .line 55771167
    return-void

    .line 55771168
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 55771169
    .line 55771170
    invoke-static {v0}, Lcom/frog/engine/utils/ViewUtils;->getDisplayMetrics(Landroid/content/Context;)F

    .line 55771171
    .line 55771172
    .line 55771173
    move-result v0

    .line 55771174
    div-float/2addr p2, v0

    .line 55771175
    div-float/2addr p3, v0

    .line 55771176
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 55771177
    .line 55771178
    invoke-static {p1, p2, p3, v0}, Lcom/frog/engine/view/FrogRender;->dispatchTouchesBegin(IFFLjava/lang/String;)V

    .line 55771179
    .line 55771180
    .line 55771181
    return-void
.end method

.method public onActionMove([I[F[F)V
    .locals 6

    .line 55771136
    const-class v4, Lcom/frog/engine/view/FrogRender;

    .line 55771137
    .line 55771138
    const-string v5, "34"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 55771152
    .line 55771153
    invoke-static {v0}, Lcom/frog/engine/utils/ViewUtils;->getDisplayMetrics(Landroid/content/Context;)F

    .line 55771154
    .line 55771155
    .line 55771156
    move-result v0

    .line 55771157
    array-length v1, p2

    .line 55771158
    new-array v1, v1, [F

    .line 55771159
    .line 55771160
    const/4 v2, 0x0

    .line 55771161
    const/4 v3, 0x0

    .line 55771162
    :goto_0
    array-length v4, p2

    .line 55771163
    if-ge v3, v4, :cond_1

    .line 55771164
    .line 55771165
    aget v4, p2, v3

    .line 55771166
    .line 55771167
    div-float/2addr v4, v0

    .line 55771168
    aput v4, v1, v3

    .line 55771169
    .line 55771170
    add-int/lit8 v3, v3, 0x1

    .line 55771171
    .line 55771172
    goto :goto_0

    .line 55771173
    :cond_1
    array-length p2, p3

    .line 55771174
    new-array p2, p2, [F

    .line 55771175
    .line 55771176
    :goto_1
    array-length v3, p3

    .line 55771177
    if-ge v2, v3, :cond_2

    .line 55771178
    .line 55771179
    aget v3, p3, v2

    .line 55771180
    .line 55771181
    div-float/2addr v3, v0

    .line 55771182
    aput v3, p2, v2

    .line 55771183
    .line 55771184
    add-int/lit8 v2, v2, 0x1

    .line 55771185
    .line 55771186
    goto :goto_1

    .line 55771187
    :cond_2
    iget-object p3, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 55771188
    .line 55771189
    invoke-static {p1, v1, p2, p3}, Lcom/frog/engine/view/FrogRender;->dispatchTouchesMove([I[F[FLjava/lang/String;)V

    .line 55771190
    .line 55771191
    .line 55771192
    return-void
.end method

.method public onActionUp(IFF)V
    .locals 7

    .line 55771136
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 55771137
    .line 55771138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v2

    .line 55771152
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v3

    .line 55771156
    const-class v5, Lcom/frog/engine/view/FrogRender;

    .line 55771157
    .line 55771158
    const-string v6, "32"

    .line 55771159
    .line 55771160
    move-object v4, p0

    .line 55771161
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v0

    .line 55771165
    if-eqz v0, :cond_0

    .line 55771166
    .line 55771167
    return-void

    .line 55771168
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 55771169
    .line 55771170
    invoke-static {v0}, Lcom/frog/engine/utils/ViewUtils;->getDisplayMetrics(Landroid/content/Context;)F

    .line 55771171
    .line 55771172
    .line 55771173
    move-result v0

    .line 55771174
    div-float/2addr p2, v0

    .line 55771175
    div-float/2addr p3, v0

    .line 55771176
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 55771177
    .line 55771178
    invoke-static {p1, p2, p3, v0}, Lcom/frog/engine/view/FrogRender;->dispatchTouchesEnd(IFFLjava/lang/String;)V

    .line 55771179
    .line 55771180
    .line 55771181
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onDestroy "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v1, "FrogRender"

    .line 262175
    .line 262176
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mTelephonyWrapper:Lcom/frog/engine/utils/TelephonyManagerWrapper;

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    if-eqz v0, :cond_1

    .line 262183
    .line 262184
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Lcom/frog/engine/utils/TelephonyManagerWrapper;->onDestroy(Landroid/content/Context;)V

    .line 262187
    .line 262188
    .line 262189
    iput-object v1, p0, Lcom/frog/engine/view/FrogRender;->mTelephonyWrapper:Lcom/frog/engine/utils/TelephonyManagerWrapper;

    .line 262190
    .line 262191
    :cond_1
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 262192
    .line 262193
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262194
    .line 262195
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    iput-object v1, p0, Lcom/frog/engine/view/FrogRender;->mPerfConfig:Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 262199
    .line 262200
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mSurfaceReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262201
    .line 262202
    const/4 v2, 0x0

    .line 262203
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->releaseApmHelper()V

    .line 262207
    .line 262208
    .line 262209
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262214
    .line 262215
    invoke-virtual {v0, v2}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->unregister(Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262219
    .line 262220
    invoke-static {v0}, Lcom/frog/engine/view/FrogRender;->frogDestroy(Ljava/lang/String;)V

    .line 262221
    .line 262222
    .line 262223
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mRunningState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262224
    .line 262225
    const/4 v2, 0x3

    .line 262226
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262227
    .line 262228
    .line 262229
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

    .line 262230
    .line 262231
    if-eqz v0, :cond_2

    .line 262232
    .line 262233
    invoke-interface {v0}, Lcom/frog/engine/FrogCanvasDelegate;->onWillStop()V

    .line 262234
    .line 262235
    .line 262236
    iput-object v1, p0, Lcom/frog/engine/view/FrogRender;->mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

    .line 262237
    .line 262238
    :cond_2
    iput-object v1, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 262239
    .line 262240
    iput-object v1, p0, Lcom/frog/engine/view/FrogRender;->mFrogStorageManager:Lcom/frog/engine/storage/FrogStorageManager;

    .line 262241
    .line 262242
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mBaseCommandHandler:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 262243
    .line 262244
    if-eqz v0, :cond_3

    .line 262245
    .line 262246
    invoke-virtual {v0}, Lcom/frog/engine/internal/BaseCommandHandler;->clear()V

    .line 262247
    .line 262248
    .line 262249
    iput-object v1, p0, Lcom/frog/engine/view/FrogRender;->mBaseCommandHandler:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 262250
    .line 262251
    :cond_3
    return-void
.end method

.method public onDidError(ILjava/lang/String;)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 35520513
    .line 35520514
    const-string v1, "52"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mRunningState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35520524
    .line 35520525
    const/4 v1, 0x3

    .line 35520526
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35520527
    .line 35520528
    .line 35520529
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

    .line 35520530
    .line 35520531
    if-eqz v0, :cond_1

    .line 35520532
    .line 35520533
    invoke-interface {v0, p1, p2}, Lcom/frog/engine/FrogCanvasDelegate;->onDidError(ILjava/lang/String;)V

    .line 35520534
    .line 35520535
    .line 35520536
    :cond_1
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 10

    .line 21757952
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 21757953
    .line 21757954
    const-string v1, "22"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result p1

    .line 21757960
    if-eqz p1, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 21757964
    .line 21757965
    const/4 v0, 0x1

    .line 21757966
    const/4 v1, 0x0

    .line 21757967
    if-eqz p1, :cond_1

    .line 21757968
    .line 21757969
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->isFpsOpt()Z

    .line 21757970
    .line 21757971
    .line 21757972
    move-result p1

    .line 21757973
    if-eqz p1, :cond_1

    .line 21757974
    .line 21757975
    const/4 p1, 0x1

    .line 21757976
    goto :goto_0

    .line 21757977
    :cond_1
    const/4 p1, 0x0

    .line 21757978
    :goto_0
    iget v2, p0, Lcom/frog/engine/view/FrogRender;->mCustomFps:F

    .line 21757979
    .line 21757980
    const/4 v3, 0x0

    .line 21757981
    cmpl-float v2, v2, v3

    .line 21757982
    .line 21757983
    if-lez v2, :cond_7

    .line 21757984
    .line 21757985
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-wide v4

    .line 21757989
    iget-wide v6, p0, Lcom/frog/engine/view/FrogRender;->mLastFrameTs:J

    .line 21757990
    .line 21757991
    sub-long v8, v4, v6

    .line 21757992
    .line 21757993
    long-to-float v2, v8

    .line 21757994
    iget v8, p0, Lcom/frog/engine/view/FrogRender;->mCustomFps:F

    .line 21757995
    .line 21757996
    cmpl-float v2, v2, v8

    .line 21757997
    .line 21757998
    if-ltz v2, :cond_3

    .line 21757999
    .line 21758000
    if-eqz p1, :cond_2

    .line 21758001
    .line 21758002
    sub-long v1, v4, v6

    .line 21758003
    .line 21758004
    long-to-float v1, v1

    .line 21758005
    sub-float/2addr v1, v8

    .line 21758006
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->halfFpsMs()F

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v2

    .line 21758010
    cmpg-float v1, v1, v2

    .line 21758011
    .line 21758012
    if-gtz v1, :cond_2

    .line 21758013
    .line 21758014
    iget-wide v1, p0, Lcom/frog/engine/view/FrogRender;->mLastFrameTs:J

    .line 21758015
    .line 21758016
    iget v4, p0, Lcom/frog/engine/view/FrogRender;->mCustomFps:F

    .line 21758017
    .line 21758018
    float-to-int v4, v4

    .line 21758019
    int-to-long v4, v4

    .line 21758020
    add-long/2addr v1, v4

    .line 21758021
    iput-wide v1, p0, Lcom/frog/engine/view/FrogRender;->mLastFrameTs:J

    .line 21758022
    .line 21758023
    goto :goto_2

    .line 21758024
    :cond_2
    iput-wide v4, p0, Lcom/frog/engine/view/FrogRender;->mLastFrameTs:J

    .line 21758025
    .line 21758026
    goto :goto_2

    .line 21758027
    :cond_3
    if-eqz p1, :cond_4

    .line 21758028
    .line 21758029
    sub-long/2addr v4, v6

    .line 21758030
    long-to-float v2, v4

    .line 21758031
    sub-float/2addr v8, v2

    .line 21758032
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->halfFpsMs()F

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v2

    .line 21758036
    cmpg-float v2, v8, v2

    .line 21758037
    .line 21758038
    if-gtz v2, :cond_4

    .line 21758039
    .line 21758040
    iget-wide v1, p0, Lcom/frog/engine/view/FrogRender;->mLastFrameTs:J

    .line 21758041
    .line 21758042
    iget v4, p0, Lcom/frog/engine/view/FrogRender;->mCustomFps:F

    .line 21758043
    .line 21758044
    float-to-int v4, v4

    .line 21758045
    int-to-long v4, v4

    .line 21758046
    add-long/2addr v1, v4

    .line 21758047
    iput-wide v1, p0, Lcom/frog/engine/view/FrogRender;->mLastFrameTs:J

    .line 21758048
    .line 21758049
    goto :goto_2

    .line 21758050
    :cond_4
    if-eqz p1, :cond_6

    .line 21758051
    .line 21758052
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 21758053
    .line 21758054
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->getGLViewType()I

    .line 21758055
    .line 21758056
    .line 21758057
    move-result p1

    .line 21758058
    if-nez p1, :cond_5

    .line 21758059
    .line 21758060
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21758061
    .line 21758062
    invoke-static {p1}, Lcom/frog/engine/view/FrogRender;->renderLastFrame(Ljava/lang/String;)V

    .line 21758063
    .line 21758064
    .line 21758065
    :cond_5
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->getSurfaceView()Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object p1

    .line 21758069
    invoke-virtual {p1, v1}, Lcom/frog/engine/view/FrogGLSurfaceView;->onFrameResult(Z)V

    .line 21758070
    .line 21758071
    .line 21758072
    goto :goto_1

    .line 21758073
    :cond_6
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21758074
    .line 21758075
    invoke-static {p1}, Lcom/frog/engine/view/FrogRender;->renderLastFrame(Ljava/lang/String;)V

    .line 21758076
    .line 21758077
    .line 21758078
    :goto_1
    return-void

    .line 21758079
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21758080
    .line 21758081
    if-eqz v1, :cond_8

    .line 21758082
    .line 21758083
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 21758084
    .line 21758085
    invoke-virtual {v1}, Lcom/frog/engine/apm/FrogApmHelper;->onDrawFrame()V

    .line 21758086
    .line 21758087
    .line 21758088
    :cond_8
    iget-wide v1, p0, Lcom/frog/engine/view/FrogRender;->mLastUpdateFrameTime:J

    .line 21758089
    .line 21758090
    const-wide/16 v4, 0x0

    .line 21758091
    .line 21758092
    cmp-long v6, v1, v4

    .line 21758093
    .line 21758094
    if-nez v6, :cond_9

    .line 21758095
    .line 21758096
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-wide v1

    .line 21758100
    iput-wide v1, p0, Lcom/frog/engine/view/FrogRender;->mLastUpdateFrameTime:J

    .line 21758101
    .line 21758102
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21758103
    .line 21758104
    invoke-static {v3, v1}, Lcom/frog/engine/view/FrogRender;->frogUpdateFrame(FLjava/lang/String;)V

    .line 21758105
    .line 21758106
    .line 21758107
    goto :goto_3

    .line 21758108
    :cond_9
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->getTime()F

    .line 21758109
    .line 21758110
    .line 21758111
    move-result v1

    .line 21758112
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 21758113
    .line 21758114
    invoke-static {v1, v2}, Lcom/frog/engine/view/FrogRender;->frogUpdateFrame(FLjava/lang/String;)V

    .line 21758115
    .line 21758116
    .line 21758117
    :goto_3
    if-eqz p1, :cond_a

    .line 21758118
    .line 21758119
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->getSurfaceView()Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object p1

    .line 21758123
    invoke-virtual {p1, v0}, Lcom/frog/engine/view/FrogGLSurfaceView;->onFrameResult(Z)V

    .line 21758124
    .line 21758125
    .line 21758126
    :cond_a
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

    .line 21758127
    .line 21758128
    if-eqz p1, :cond_b

    .line 21758129
    .line 21758130
    invoke-interface {p1}, Lcom/frog/engine/FrogCanvasDelegate;->onDrawFrame()V

    .line 21758131
    .line 21758132
    .line 21758133
    :cond_b
    return-void
.end method

.method public onNetworkChanged(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 19070977
    .line 19070978
    const-string v1, "25"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInnerHelper:Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;

    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;->isHide()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    if-nez v0, :cond_1

    .line 19070994
    .line 19070995
    invoke-static {p1}, Lcom/frog/engine/utils/FrogNetUtils;->getNetworkTypeRspDataByType(Ljava/lang/String;)Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    const/4 v0, 0x0

    .line 19071000
    const-string v1, "ks.onNetworkStatusChange"

    .line 19071001
    .line 19071002
    invoke-virtual {p0, v1, p1, v0}, Lcom/frog/engine/view/FrogRender;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInnerHelper:Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;->hide()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "ks.onHide"

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-virtual {p0, v0, v1, v1}, Lcom/frog/engine/view/FrogRender;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/frog/engine/apm/FrogApmHelper;->onBackground()V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mRunningState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262179
    .line 262180
    const/4 v1, 0x2

    .line 262181
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-static {v0}, Lcom/frog/engine/view/FrogRender;->frogPause(Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sMainThreadHandler:Landroid/os/Handler;

    .line 262190
    .line 262191
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mReportJsError:Ljava/lang/Runnable;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262194
    .line 262195
    .line 262196
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sMainThreadHandler:Landroid/os/Handler;

    .line 262197
    .line 262198
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mReportJsError:Ljava/lang/Runnable;

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262201
    .line 262202
    .line 262203
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 262144
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mRunningState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-static {v0}, Lcom/frog/engine/view/FrogRender;->frogResume(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getLaunchOption()Lorg/json/JSONObject;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getLaunchOption()Lorg/json/JSONObject;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    move-object v0, v1

    .line 262185
    :goto_0
    new-instance v2, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 262186
    .line 262187
    invoke-direct {v2}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    invoke-static {v0, v2}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 262193
    .line 262194
    .line 262195
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInnerHelper:Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;

    .line 262196
    .line 262197
    invoke-virtual {v0}, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;->show()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    const-string v0, "ks.onShow"

    .line 262204
    .line 262205
    invoke-virtual {p0, v0, v2, v1}, Lcom/frog/engine/view/FrogRender;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 262206
    .line 262207
    .line 262208
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 262209
    .line 262210
    if-eqz v0, :cond_3

    .line 262211
    .line 262212
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 262213
    .line 262214
    invoke-virtual {v0}, Lcom/frog/engine/apm/FrogApmHelper;->onForeground()V

    .line 262215
    .line 262216
    .line 262217
    :cond_3
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 55771137
    .line 55771138
    const-string v1, "18"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p1

    .line 55771148
    if-eqz p1, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mContext:Landroid/content/Context;

    .line 55771152
    .line 55771153
    invoke-static {p1}, Lcom/frog/engine/utils/ViewUtils;->getDisplayMetrics(Landroid/content/Context;)F

    .line 55771154
    .line 55771155
    .line 55771156
    move-result p1

    .line 55771157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771158
    .line 55771159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771160
    .line 55771161
    .line 55771162
    const-string v1, "onSurfaceChanged :"

    .line 55771163
    .line 55771164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771165
    .line 55771166
    .line 55771167
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771168
    .line 55771169
    .line 55771170
    const-string v1, "  "

    .line 55771171
    .line 55771172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771176
    .line 55771177
    .line 55771178
    const-string v1, " "

    .line 55771179
    .line 55771180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771181
    .line 55771182
    .line 55771183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55771184
    .line 55771185
    .line 55771186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771187
    .line 55771188
    .line 55771189
    move-result-object v0

    .line 55771190
    const-string v1, "FrogRender"

    .line 55771191
    .line 55771192
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771193
    .line 55771194
    .line 55771195
    iget v0, p0, Lcom/frog/engine/view/FrogRender;->mScreenWidth:I

    .line 55771196
    .line 55771197
    if-eq p2, v0, :cond_1

    .line 55771198
    .line 55771199
    invoke-virtual {p0, p2}, Lcom/frog/engine/view/FrogRender;->setScreenWidth(I)V

    .line 55771200
    .line 55771201
    .line 55771202
    :cond_1
    iget v0, p0, Lcom/frog/engine/view/FrogRender;->mScreenHeight:I

    .line 55771203
    .line 55771204
    if-eq p3, v0, :cond_2

    .line 55771205
    .line 55771206
    invoke-virtual {p0, p3}, Lcom/frog/engine/view/FrogRender;->setScreenHeight(I)V

    .line 55771207
    .line 55771208
    .line 55771209
    :cond_2
    int-to-float p2, p2

    .line 55771210
    div-float/2addr p2, p1

    .line 55771211
    float-to-int p2, p2

    .line 55771212
    int-to-float p2, p2

    .line 55771213
    int-to-float p3, p3

    .line 55771214
    div-float/2addr p3, p1

    .line 55771215
    float-to-int p1, p3

    .line 55771216
    int-to-float p1, p1

    .line 55771217
    iget-object p3, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 55771218
    .line 55771219
    invoke-static {p2, p1, p3}, Lcom/frog/engine/view/FrogRender;->frogResize(FFLjava/lang/String;)V

    .line 55771220
    .line 55771221
    .line 55771222
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    .line 37945344
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 37945345
    .line 37945346
    const-string v1, "17"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result p1

    .line 37945352
    if-eqz p1, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    const-string p1, "FrogRender"

    .line 37945356
    .line 37945357
    const-string p2, "onSurfaceCreated"

    .line 37945358
    .line 37945359
    invoke-static {p1, p2}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945360
    .line 37945361
    .line 37945362
    invoke-static {}, Lcom/frog/engine/view/FrogRender;->onGPUReady()V

    .line 37945363
    .line 37945364
    .line 37945365
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mSurfaceReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37945366
    .line 37945367
    const/4 p2, 0x1

    .line 37945368
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37945369
    .line 37945370
    .line 37945371
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37945372
    .line 37945373
    if-eqz p1, :cond_1

    .line 37945374
    .line 37945375
    invoke-virtual {p1}, Lcom/frog/engine/data/FrogInitParam;->isPreloadMode()Z

    .line 37945376
    .line 37945377
    .line 37945378
    move-result p1

    .line 37945379
    if-nez p1, :cond_1

    .line 37945380
    .line 37945381
    const/4 p1, 0x0

    .line 37945382
    invoke-virtual {p0, p1}, Lcom/frog/engine/view/FrogRender;->initCanvas(Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 37945383
    .line 37945384
    .line 37945385
    goto :goto_0

    .line 37945386
    :cond_1
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mLoadGameRunnable:Ljava/lang/Runnable;

    .line 37945387
    .line 37945388
    if-eqz p1, :cond_2

    .line 37945389
    .line 37945390
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 37945391
    .line 37945392
    .line 37945393
    :cond_2
    :goto_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object p1

    .line 37945397
    check-cast p1, Ljavax/microedition/khronos/egl/EGL10;

    .line 37945398
    .line 37945399
    if-eqz p1, :cond_3

    .line 37945400
    .line 37945401
    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object p1

    .line 37945405
    invoke-static {p1}, Lcom/frog/engine/record/FrogInternalScreenRecord;->setGLContext(Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 37945406
    .line 37945407
    .line 37945408
    :cond_3
    return-void
.end method

.method public final optionJsErrorMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50528256
    const-class v4, Lcom/frog/engine/view/FrogRender;

    .line 50528257
    .line 50528258
    const-string v5, "63"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 50528272
    .line 50528273
    if-eqz v0, :cond_4

    .line 50528274
    .line 50528275
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mPerfConfig:Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 50528276
    .line 50528277
    if-eqz v0, :cond_4

    .line 50528278
    .line 50528279
    iget-boolean v0, v0, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;->jsErrorPerfEnable:Z

    .line 50528280
    .line 50528281
    if-eqz v0, :cond_4

    .line 50528282
    .line 50528283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528284
    .line 50528285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v0

    .line 50528301
    invoke-static {v0}, Lcom/frog/engine/utils/MD5Utils;->getMd5Digest(Ljava/lang/String;)Ljava/lang/String;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object v0

    .line 50528305
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mMapToJsError:Ljava/util/Map;

    .line 50528306
    .line 50528307
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result v1

    .line 50528311
    if-nez v1, :cond_1

    .line 50528312
    .line 50528313
    sget-object v1, Lcom/frog/engine/view/FrogRender;->sMainThreadHandler:Landroid/os/Handler;

    .line 50528314
    .line 50528315
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mReportJsError:Ljava/lang/Runnable;

    .line 50528316
    .line 50528317
    sget v3, Lcom/frog/engine/view/FrogRender;->reportJsErrorInterval:I

    .line 50528318
    .line 50528319
    int-to-long v3, v3

    .line 50528320
    const-wide/16 v5, 0x3e8

    .line 50528321
    .line 50528322
    mul-long v3, v3, v5

    .line 50528323
    .line 50528324
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50528325
    .line 50528326
    .line 50528327
    :cond_1
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mMapToJsError:Ljava/util/Map;

    .line 50528328
    .line 50528329
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object v1

    .line 50528333
    check-cast v1, Ljava/util/Map;

    .line 50528334
    .line 50528335
    const/4 v2, 0x1

    .line 50528336
    const-string v3, "count"

    .line 50528337
    .line 50528338
    if-eqz v1, :cond_3

    .line 50528339
    .line 50528340
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object p1

    .line 50528344
    instance-of p1, p1, Ljava/lang/Integer;

    .line 50528345
    .line 50528346
    if-eqz p1, :cond_2

    .line 50528347
    .line 50528348
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object p1

    .line 50528352
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50528353
    .line 50528354
    .line 50528355
    move-result-object p1

    .line 50528356
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50528357
    .line 50528358
    .line 50528359
    move-result p1

    .line 50528360
    add-int/2addr p1, v2

    .line 50528361
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-object p1

    .line 50528365
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528366
    .line 50528367
    .line 50528368
    :cond_2
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mMapToJsError:Ljava/util/Map;

    .line 50528369
    .line 50528370
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528371
    .line 50528372
    .line 50528373
    goto :goto_0

    .line 50528374
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 50528375
    .line 50528376
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50528377
    .line 50528378
    .line 50528379
    const-string v4, "location"

    .line 50528380
    .line 50528381
    invoke-virtual {v1, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528382
    .line 50528383
    .line 50528384
    const-string p1, "errormsg"

    .line 50528385
    .line 50528386
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528387
    .line 50528388
    .line 50528389
    const-string p1, "stack"

    .line 50528390
    .line 50528391
    invoke-virtual {v1, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528392
    .line 50528393
    .line 50528394
    invoke-static {p3}, Lcom/frog/engine/utils/MD5Utils;->getMd5Digest(Ljava/lang/String;)Ljava/lang/String;

    .line 50528395
    .line 50528396
    .line 50528397
    move-result-object p1

    .line 50528398
    const-string p2, "md5"

    .line 50528399
    .line 50528400
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528401
    .line 50528402
    .line 50528403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528404
    .line 50528405
    .line 50528406
    move-result-object p1

    .line 50528407
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528408
    .line 50528409
    .line 50528410
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mMapToJsError:Ljava/util/Map;

    .line 50528411
    .line 50528412
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528413
    .line 50528414
    .line 50528415
    :cond_4
    :goto_0
    return-void
.end method

.method public postGLRunnable(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 19070977
    .line 19070978
    const-string v1, "62"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mSurfaceView:Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 19070988
    .line 19070989
    if-nez v0, :cond_1

    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_1
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/FrogGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public final preLoadInitFrogStorageAndRunGame()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lcom/frog/engine/view/FrogRender;->FIX_PRELOAD_STORAGE_PATH:Z

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    return v1

    .line 65561
    :cond_1
    invoke-virtual {p0, v1}, Lcom/frog/engine/view/FrogRender;->initFrogStorage(Z)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Lcom/frog/engine/data/FrogInitParam;->getScriptName()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->frogGameRunGame(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method

.method public preloadEngine(Lcom/frog/engine/FrogGameLoadResultListener;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 19070977
    .line 19070978
    const-string v1, "11"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_2

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isPreloadMode()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    if-nez v0, :cond_1

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19070999
    .line 19071000
    new-instance v1, Lkl/q;

    .line 19071001
    .line 19071002
    invoke-direct {v1, p0, p1}, Lkl/q;-><init>(Lcom/frog/engine/view/FrogRender;Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19071006
    .line 19071007
    .line 19071008
    return-void

    .line 19071009
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 19071010
    const-string v1, "preloadEngine need set preloadMode "

    .line 19071011
    .line 19071012
    invoke-static {v0, v1, p1}, Lcom/frog/engine/internal/FrogEngineInternal;->callResult(ILjava/lang/String;Lcom/frog/engine/FrogGameLoadResultListener;)V

    .line 19071013
    .line 19071014
    .line 19071015
    return-void
.end method

.method public declared-synchronized releaseApmHelper()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 65538
    .line 65539
    const-string v1, "74"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/frog/engine/apm/FrogApmHelper;->release()V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    iput-object v0, p0, Lcom/frog/engine/view/FrogRender;->mFrogApmHelper:Lcom/frog/engine/apm/FrogApmHelper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65560
    .line 65561
    :cond_1
    monitor-exit p0

    .line 65562
    return-void

    .line 65563
    :catchall_0
    move-exception v0

    .line 65564
    monitor-exit p0

    .line 65565
    throw v0
.end method

.method public report(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 35520513
    .line 35520514
    const-string v1, "75"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object v0

    .line 35520527
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mPerfConfig:Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 35520528
    .line 35520529
    invoke-virtual {v0, v1, p1, p2}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->report(Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;Ljava/lang/String;Ljava/util/Map;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method

.method public runJavaScript(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 19070977
    .line 19070978
    const-string v1, "39"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19070988
    .line 19070989
    new-instance v1, Lcom/frog/engine/view/FrogRender$2;

    .line 19070990
    .line 19070991
    invoke-direct {v1, p0, p1}, Lcom/frog/engine/view/FrogRender$2;-><init>(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public final scheme2Param()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-string v0, "FrogRender"

    .line 262145
    .line 262146
    const-string v1, "native2d"

    .line 262147
    .line 262148
    const-class v2, Lcom/frog/engine/view/FrogRender;

    .line 262149
    .line 262150
    const-string v3, "79"

    .line 262151
    .line 262152
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262157
    .line 262158
    if-eq v2, v3, :cond_0

    .line 262159
    .line 262160
    check-cast v2, Ljava/util/Map;

    .line 262161
    .line 262162
    return-object v2

    .line 262163
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 262164
    .line 262165
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    :try_start_0
    iget-object v3, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262169
    .line 262170
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->getOriScheme()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    if-eqz v3, :cond_2

    .line 262175
    .line 262176
    iget-object v3, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262177
    .line 262178
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->getOriScheme()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    if-eqz v3, :cond_2

    .line 262187
    .line 262188
    filled-new-array {v1}, [Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v4

    .line 262192
    const/4 v5, 0x0

    .line 262193
    :goto_0
    const/4 v6, 0x1

    .line 262194
    if-ge v5, v6, :cond_2

    .line 262195
    .line 262196
    aget-object v6, v4, v5

    .line 262197
    .line 262198
    invoke-static {v3, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v7

    .line 262202
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v8

    .line 262206
    if-nez v8, :cond_1

    .line 262207
    .line 262208
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v3

    .line 262218
    invoke-static {v0, v3}, Lcom/frog/engine/internal/FrogLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262219
    .line 262220
    .line 262221
    goto :goto_1

    .line 262222
    :catch_0
    move-exception v3

    .line 262223
    invoke-static {v0, v3}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 262224
    .line 262225
    .line 262226
    :goto_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262227
    .line 262228
    if-eqz v0, :cond_b

    .line 262229
    .line 262230
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isBanAudio()Z

    .line 262231
    .line 262232
    .line 262233
    move-result v0

    .line 262234
    const-string v3, "true"

    .line 262235
    .line 262236
    if-eqz v0, :cond_3

    .line 262237
    .line 262238
    const-string v0, "KP_BAN_AUDIO"

    .line 262239
    .line 262240
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262241
    .line 262242
    .line 262243
    :cond_3
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262244
    .line 262245
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isEnableVideo()Z

    .line 262246
    .line 262247
    .line 262248
    move-result v0

    .line 262249
    if-eqz v0, :cond_4

    .line 262250
    .line 262251
    const-string v0, "KP_ENABLE_VIDEO"

    .line 262252
    .line 262253
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262254
    .line 262255
    .line 262256
    :cond_4
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262257
    .line 262258
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isBanInput()Z

    .line 262259
    .line 262260
    .line 262261
    move-result v0

    .line 262262
    if-eqz v0, :cond_5

    .line 262263
    .line 262264
    const-string v0, "KP_BAN_INPUT"

    .line 262265
    .line 262266
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262267
    .line 262268
    .line 262269
    :cond_5
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262270
    .line 262271
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isKeepTmpDir()Z

    .line 262272
    .line 262273
    .line 262274
    move-result v0

    .line 262275
    if-eqz v0, :cond_6

    .line 262276
    .line 262277
    const-string v0, "KP_KEEP_TMP_DIR_WHEN_DESTROY"

    .line 262278
    .line 262279
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262280
    .line 262281
    .line 262282
    :cond_6
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262283
    .line 262284
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isGlAlpha()Z

    .line 262285
    .line 262286
    .line 262287
    move-result v0

    .line 262288
    if-eqz v0, :cond_7

    .line 262289
    .line 262290
    const-string v0, "KP_GL_ALPHA_AVALIABLE"

    .line 262291
    .line 262292
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262293
    .line 262294
    .line 262295
    :cond_7
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262296
    .line 262297
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->ignoreFirstFrameClear()Z

    .line 262298
    .line 262299
    .line 262300
    move-result v0

    .line 262301
    if-eqz v0, :cond_8

    .line 262302
    .line 262303
    const-string v0, "KP_AVALIABLE_FIRST_RENDER_OP"

    .line 262304
    .line 262305
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262306
    .line 262307
    .line 262308
    :cond_8
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262309
    .line 262310
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getFsMemLimit()J

    .line 262311
    .line 262312
    .line 262313
    move-result-wide v4

    .line 262314
    const-wide/16 v6, 0x0

    .line 262315
    .line 262316
    cmp-long v0, v4, v6

    .line 262317
    .line 262318
    if-lez v0, :cond_9

    .line 262319
    .line 262320
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262321
    .line 262322
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->getFsMemLimit()J

    .line 262323
    .line 262324
    .line 262325
    move-result-wide v4

    .line 262326
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262327
    .line 262328
    .line 262329
    move-result-object v0

    .line 262330
    const-string v4, "KP_FILE_SYSTEM_SIZE_LIMIT"

    .line 262331
    .line 262332
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262333
    .line 262334
    .line 262335
    :cond_9
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 262336
    .line 262337
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isReportBizLog()Z

    .line 262338
    .line 262339
    .line 262340
    move-result v0

    .line 262341
    if-eqz v0, :cond_a

    .line 262342
    .line 262343
    const-string v0, "KP_REPORT_BIZ_LOGGER"

    .line 262344
    .line 262345
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262346
    .line 262347
    .line 262348
    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262349
    .line 262350
    const/16 v4, 0x23

    .line 262351
    .line 262352
    if-lt v0, v4, :cond_b

    .line 262353
    .line 262354
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262355
    .line 262356
    .line 262357
    move-result-object v0

    .line 262358
    const-string v4, "false"

    .line 262359
    .line 262360
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262361
    .line 262362
    .line 262363
    move-result v0

    .line 262364
    if-nez v0, :cond_b

    .line 262365
    .line 262366
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262367
    .line 262368
    .line 262369
    :cond_b
    return-object v2
.end method

.method public sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V
    .locals 6

    .line 52953088
    const-class v4, Lcom/frog/engine/view/FrogRender;

    .line 52953089
    .line 52953090
    const-string v5, "35"

    .line 52953091
    .line 52953092
    move-object v0, p1

    .line 52953093
    move-object v1, p2

    .line 52953094
    move-object v2, p3

    .line 52953095
    move-object v3, p0

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    new-instance v0, Lcom/frog/engine/view/FrogRender$1;

    .line 52953104
    .line 52953105
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/frog/engine/view/FrogRender$1;-><init>(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 52953106
    .line 52953107
    .line 52953108
    iget-object p1, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 52953109
    .line 52953110
    invoke-static {p1, v0}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 52953111
    .line 52953112
    .line 52953113
    return-void
.end method

.method public setCustomFps(FZ)V
    .locals 6

    .line 37879808
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 37879809
    .line 37879810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    if-eqz v0, :cond_0

    .line 37879815
    .line 37879816
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879817
    .line 37879818
    .line 37879819
    move-result-object v0

    .line 37879820
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v1

    .line 37879824
    const-class v2, Lcom/frog/engine/view/FrogRender;

    .line 37879825
    .line 37879826
    const-string v3, "3"

    .line 37879827
    .line 37879828
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879829
    .line 37879830
    .line 37879831
    move-result v0

    .line 37879832
    if-eqz v0, :cond_0

    .line 37879833
    .line 37879834
    return-void

    .line 37879835
    :cond_0
    const-string v0, "FrogRender"

    .line 37879836
    .line 37879837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879838
    .line 37879839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879840
    .line 37879841
    .line 37879842
    const-string v2, "setCustomFps:"

    .line 37879843
    .line 37879844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879845
    .line 37879846
    .line 37879847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37879848
    .line 37879849
    .line 37879850
    const-string v2, " "

    .line 37879851
    .line 37879852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879853
    .line 37879854
    .line 37879855
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37879856
    .line 37879857
    .line 37879858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879859
    .line 37879860
    .line 37879861
    move-result-object v1

    .line 37879862
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879863
    .line 37879864
    .line 37879865
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879866
    .line 37879867
    invoke-virtual {v0}, Lcom/frog/engine/data/FrogInitParam;->isFpsOpt()Z

    .line 37879868
    .line 37879869
    .line 37879870
    move-result v0

    .line 37879871
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 37879872
    .line 37879873
    const/4 v2, 0x0

    .line 37879874
    if-eqz v0, :cond_3

    .line 37879875
    .line 37879876
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 37879877
    .line 37879878
    monitor-enter v0

    .line 37879879
    :try_start_0
    iget-boolean v3, p0, Lcom/frog/engine/view/FrogRender;->mUseBizFps:Z

    .line 37879880
    .line 37879881
    if-eqz v3, :cond_1

    .line 37879882
    .line 37879883
    if-nez p2, :cond_1

    .line 37879884
    .line 37879885
    const-string p1, "FrogRender"

    .line 37879886
    .line 37879887
    const-string p2, "setCustomFps drop use biz fps"

    .line 37879888
    .line 37879889
    invoke-static {p1, p2}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879890
    .line 37879891
    .line 37879892
    monitor-exit v0

    .line 37879893
    return-void

    .line 37879894
    :cond_1
    float-to-int p1, p1

    .line 37879895
    iget-object v3, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879896
    .line 37879897
    invoke-virtual {v3}, Lcom/frog/engine/data/FrogInitParam;->getMaxFps()F

    .line 37879898
    .line 37879899
    .line 37879900
    move-result v3

    .line 37879901
    float-to-int v3, v3

    .line 37879902
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->getSurfaceView()Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v4

    .line 37879906
    invoke-virtual {v4}, Lcom/frog/engine/view/FrogGLSurfaceView;->getSysFps()F

    .line 37879907
    .line 37879908
    .line 37879909
    move-result v4

    .line 37879910
    float-to-int v4, v4

    .line 37879911
    invoke-static {p1, v3, v4}, Lcom/frog/engine/view/FrogRender;->fpsFormat(III)I

    .line 37879912
    .line 37879913
    .line 37879914
    move-result p1

    .line 37879915
    int-to-float p1, p1

    .line 37879916
    const-string v3, "FrogRender"

    .line 37879917
    .line 37879918
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37879919
    .line 37879920
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879921
    .line 37879922
    .line 37879923
    const-string v5, "setCustomFps fpsFormat:"

    .line 37879924
    .line 37879925
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37879929
    .line 37879930
    .line 37879931
    const-string v5, " "

    .line 37879932
    .line 37879933
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879934
    .line 37879935
    .line 37879936
    iget-object v5, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 37879937
    .line 37879938
    invoke-virtual {v5}, Lcom/frog/engine/data/FrogInitParam;->getMaxFps()F

    .line 37879939
    .line 37879940
    .line 37879941
    move-result v5

    .line 37879942
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37879943
    .line 37879944
    .line 37879945
    const-string v5, " "

    .line 37879946
    .line 37879947
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879948
    .line 37879949
    .line 37879950
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->getSurfaceView()Lcom/frog/engine/view/FrogGLSurfaceView;

    .line 37879951
    .line 37879952
    .line 37879953
    move-result-object v5

    .line 37879954
    invoke-virtual {v5}, Lcom/frog/engine/view/FrogGLSurfaceView;->getSysFps()F

    .line 37879955
    .line 37879956
    .line 37879957
    move-result v5

    .line 37879958
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37879959
    .line 37879960
    .line 37879961
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879962
    .line 37879963
    .line 37879964
    move-result-object v4

    .line 37879965
    invoke-static {v3, v4}, Lcom/frog/engine/internal/FrogLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879966
    .line 37879967
    .line 37879968
    cmpg-float v2, p1, v2

    .line 37879969
    .line 37879970
    if-gtz v2, :cond_2

    .line 37879971
    .line 37879972
    monitor-exit v0

    .line 37879973
    return-void

    .line 37879974
    :cond_2
    iput-boolean p2, p0, Lcom/frog/engine/view/FrogRender;->mUseBizFps:Z

    .line 37879975
    .line 37879976
    div-float/2addr v1, p1

    .line 37879977
    iput v1, p0, Lcom/frog/engine/view/FrogRender;->mCustomFps:F

    .line 37879978
    .line 37879979
    monitor-exit v0

    .line 37879980
    return-void

    .line 37879981
    :catchall_0
    move-exception p1

    .line 37879982
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879983
    throw p1

    .line 37879984
    :cond_3
    const/high16 p2, -0x40800000    # -1.0f

    .line 37879985
    .line 37879986
    cmpl-float v0, p1, v2

    .line 37879987
    .line 37879988
    if-lez v0, :cond_5

    .line 37879989
    .line 37879990
    const/high16 v0, 0x42700000    # 60.0f

    .line 37879991
    .line 37879992
    cmpl-float v0, p1, v0

    .line 37879993
    .line 37879994
    if-ltz v0, :cond_4

    .line 37879995
    .line 37879996
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isKwApp()Z

    .line 37879997
    .line 37879998
    .line 37879999
    move-result v0

    .line 37880000
    if-nez v0, :cond_4

    .line 37880001
    .line 37880002
    iput p2, p0, Lcom/frog/engine/view/FrogRender;->mCustomFps:F

    .line 37880003
    .line 37880004
    return-void

    .line 37880005
    :cond_4
    div-float/2addr v1, p1

    .line 37880006
    iput v1, p0, Lcom/frog/engine/view/FrogRender;->mCustomFps:F

    .line 37880007
    .line 37880008
    goto :goto_0

    .line 37880009
    :cond_5
    iput p2, p0, Lcom/frog/engine/view/FrogRender;->mCustomFps:F

    .line 37880010
    .line 37880011
    :goto_0
    return-void
.end method

.method public setDelegate(Lcom/frog/engine/FrogCanvasDelegate;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender;->mDelegate:Lcom/frog/engine/FrogCanvasDelegate;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDrawCallFlag(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 18546689
    .line 18546690
    const-string v1, "77"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 18546700
    .line 18546701
    invoke-static {v0, p1}, Lcom/frog/engine/view/FrogRender;->setDrawCallFlag(Ljava/lang/String;Z)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setMute(Z)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 18546689
    .line 18546690
    const-string v1, "27"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 18546700
    .line 18546701
    invoke-static {v0, p1}, Lcom/frog/engine/view/FrogRender;->setMute(Ljava/lang/String;Z)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setScreenHeight(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iput p1, p0, Lcom/frog/engine/view/FrogRender;->mScreenHeight:I

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mBaseCommandHandler:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 19070990
    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Lcom/frog/engine/internal/BaseCommandHandler;->setWindowHeight(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    return-void
.end method

.method public setScreenWidth(I)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iput p1, p0, Lcom/frog/engine/view/FrogRender;->mScreenWidth:I

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mBaseCommandHandler:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 19070990
    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Lcom/frog/engine/internal/BaseCommandHandler;->setWindowWidth(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    return-void
.end method

.method public setUniqueId(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19070988
    .line 19070989
    sget-object v0, Lcom/frog/engine/view/FrogRender;->sFrogRenders:Ljava/util/Map;

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19070999
    .line 19071000
    iget-object v1, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19071001
    .line 19071002
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mCommonListener:Lcom/frog/engine/FrogCommonListener;

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v0, v1, v2}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->register(Ljava/lang/String;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogCommonListener;)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19071012
    .line 19071013
    invoke-virtual {p1, v0}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->getConfig(Ljava/lang/String;)Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender;->mPerfConfig:Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 19071018
    .line 19071019
    return-void
.end method

.method public startCPUProfile(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 19070977
    .line 19070978
    const-string v1, "37"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isGlThread()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19070994
    .line 19070995
    invoke-static {v0, p1}, Lcom/frog/engine/view/FrogRender;->startCPUProfileJNI(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void

    .line 19070999
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 19071000
    .line 19071001
    new-instance v1, Lkl/s;

    .line 19071002
    .line 19071003
    invoke-direct {v1, p0, p1}, Lkl/s;-><init>(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

.method public stopCPUProfile(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 6

    .line 55771136
    const-class v4, Lcom/frog/engine/view/FrogRender;

    .line 55771137
    .line 55771138
    const-string v5, "38"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isGlThread()Z

    .line 55771152
    .line 55771153
    .line 55771154
    move-result v0

    .line 55771155
    if-eqz v0, :cond_2

    .line 55771156
    .line 55771157
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 55771158
    .line 55771159
    invoke-static {v0, p1, p2}, Lcom/frog/engine/view/FrogRender;->stopCPUProfileJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 55771160
    .line 55771161
    .line 55771162
    move-result p1

    .line 55771163
    if-eqz p3, :cond_1

    .line 55771164
    .line 55771165
    new-instance p2, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 55771166
    .line 55771167
    invoke-direct {p2}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 55771168
    .line 55771169
    .line 55771170
    const-string v0, "result"

    .line 55771171
    .line 55771172
    invoke-virtual {p2, v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;Z)V

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-virtual {p3, p2}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 55771176
    .line 55771177
    .line 55771178
    :cond_1
    return-void

    .line 55771179
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 55771180
    .line 55771181
    new-instance v1, Lkl/j;

    .line 55771182
    .line 55771183
    invoke-direct {v1, p0, p1, p2, p3}, Lkl/j;-><init>(Lcom/frog/engine/view/FrogRender;Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 55771184
    .line 55771185
    .line 55771186
    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 55771187
    .line 55771188
    .line 55771189
    return-void
.end method

.method public final trimDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 19070977
    .line 19070978
    const-string v1, "60"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/String;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    if-nez v0, :cond_1

    .line 19070996
    .line 19070997
    const-string v0, "/"

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v0

    .line 19071003
    if-eqz v0, :cond_1

    .line 19071004
    .line 19071005
    const/4 v0, 0x0

    .line 19071006
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v1

    .line 19071010
    add-int/lit8 v1, v1, -0x1

    .line 19071011
    .line 19071012
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    :cond_1
    return-object p1
.end method

.method public updateLaunchOption(Lorg/json/JSONObject;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/view/FrogRender;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mInitParam:Lcom/frog/engine/data/FrogInitParam;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Lcom/frog/engine/data/FrogInitParam;->setLaunchOption(Lorg/json/JSONObject;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public writeFileWithData([BLjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)V
    .locals 6
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const-class v4, Lcom/frog/engine/view/FrogRender;

    .line 55771137
    .line 55771138
    const-string v5, "14"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/view/FrogRender;->isGlThread()Z

    .line 55771152
    .line 55771153
    .line 55771154
    move-result v0

    .line 55771155
    if-eqz v0, :cond_2

    .line 55771156
    .line 55771157
    const-wide/16 v0, 0x0

    .line 55771158
    .line 55771159
    if-eqz p3, :cond_1

    .line 55771160
    .line 55771161
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mGenCallbackId:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55771162
    .line 55771163
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-wide v0

    .line 55771167
    iget-object v2, p0, Lcom/frog/engine/view/FrogRender;->mCallbackMap:Ljava/util/Map;

    .line 55771168
    .line 55771169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object v3

    .line 55771173
    invoke-interface {v2, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771174
    .line 55771175
    .line 55771176
    :cond_1
    iget-object p3, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 55771177
    .line 55771178
    invoke-static {p3, p1, p2, v0, v1}, Lcom/frog/engine/view/FrogRender;->writeFileWithData(Ljava/lang/String;[BLjava/lang/String;J)V

    .line 55771179
    .line 55771180
    .line 55771181
    return-void

    .line 55771182
    :cond_2
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender;->mUniqueId:Ljava/lang/String;

    .line 55771183
    .line 55771184
    new-instance v1, Lkl/k;

    .line 55771185
    .line 55771186
    invoke-direct {v1, p0, p1, p2, p3}, Lkl/k;-><init>(Lcom/frog/engine/view/FrogRender;[BLjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)V

    .line 55771187
    .line 55771188
    .line 55771189
    invoke-static {v0, v1}, Lcom/frog/engine/view/FrogRender;->postGLRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 55771190
    .line 55771191
    .line 55771192
    return-void
.end method
