.class public abstract Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;
.super Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/main/IPlayerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$VideoRenderListener;,
        Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$PCMAvailableListener;,
        Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;,
        Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;
    }
.end annotation


# static fields
.field public static logTag:Ljava/lang/String; = "_2_AbstractPlayerListenerDelegate"


# instance fields
.field public final mAwesomeCallbackWrapper:Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

.field public mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

.field public mKwaiSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

.field public final mListenerInterceptorStore:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

.field public final mLivePlayerPcmListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

.field public final mOnAbLoopEndOfCounterListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnAudioProcessPCMAvailableListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnBufferingUpdateListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnCompletionListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnDecodeFirstFrameListener:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnErrorListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnFftDataCaptureListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnFirstFrameListener:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/listeners/OnFirstFrameListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnFirstFrameRenderingStartListener:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnInfoExtraListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnInfoListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnPauseListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/listeners/OnPauseListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnPreparedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnProgressChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnRenderingStartListener:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnSeekCompleteListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnSeekListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/listeners/OnSeekListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnStartListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/listeners/OnStartListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnStopListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/listeners/OnStopListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnVideoSizeChangedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mOnWayneErrorListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;",
            ">;"
        }
    .end annotation
.end field

.field public mTmpRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

.field public final mVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

.field public final mVideoRenderListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;",
            ">;"
        }
    .end annotation
.end field

.field public mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2490368
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;-><init>()V

    .line 2490369
    .line 2490370
    .line 2490371
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 2490372
    .line 2490373
    const-string v1, "1"

    .line 2490374
    .line 2490375
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490376
    .line 2490377
    .line 2490378
    move-result v0

    .line 2490379
    if-eqz v0, :cond_0

    .line 2490380
    .line 2490381
    return-void

    .line 2490382
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490383
    .line 2490384
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490385
    .line 2490386
    .line 2490387
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnPreparedListeners:Ljava/util/Set;

    .line 2490388
    .line 2490389
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490390
    .line 2490391
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490392
    .line 2490393
    .line 2490394
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnCompletionListeners:Ljava/util/Set;

    .line 2490395
    .line 2490396
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490397
    .line 2490398
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490399
    .line 2490400
    .line 2490401
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnBufferingUpdateListeners:Ljava/util/Set;

    .line 2490402
    .line 2490403
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490404
    .line 2490405
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490406
    .line 2490407
    .line 2490408
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnSeekCompleteListeners:Ljava/util/Set;

    .line 2490409
    .line 2490410
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490411
    .line 2490412
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490413
    .line 2490414
    .line 2490415
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnWayneErrorListeners:Ljava/util/Set;

    .line 2490416
    .line 2490417
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490418
    .line 2490419
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490420
    .line 2490421
    .line 2490422
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnInfoListeners:Ljava/util/Set;

    .line 2490423
    .line 2490424
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490425
    .line 2490426
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490427
    .line 2490428
    .line 2490429
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFirstFrameRenderingStartListener:Ljava/util/Set;

    .line 2490430
    .line 2490431
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490432
    .line 2490433
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490434
    .line 2490435
    .line 2490436
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnRenderingStartListener:Ljava/util/Set;

    .line 2490437
    .line 2490438
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490439
    .line 2490440
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490441
    .line 2490442
    .line 2490443
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnDecodeFirstFrameListener:Ljava/util/Set;

    .line 2490444
    .line 2490445
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490446
    .line 2490447
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490448
    .line 2490449
    .line 2490450
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnErrorListeners:Ljava/util/Set;

    .line 2490451
    .line 2490452
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490453
    .line 2490454
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490455
    .line 2490456
    .line 2490457
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFftDataCaptureListeners:Ljava/util/Set;

    .line 2490458
    .line 2490459
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490460
    .line 2490461
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490462
    .line 2490463
    .line 2490464
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnVideoSizeChangedListeners:Ljava/util/Set;

    .line 2490465
    .line 2490466
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490467
    .line 2490468
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490469
    .line 2490470
    .line 2490471
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mVideoRenderListeners:Ljava/util/Set;

    .line 2490472
    .line 2490473
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490474
    .line 2490475
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490476
    .line 2490477
    .line 2490478
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnInfoExtraListeners:Ljava/util/Set;

    .line 2490479
    .line 2490480
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490481
    .line 2490482
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490483
    .line 2490484
    .line 2490485
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnProgressChangeListeners:Ljava/util/Set;

    .line 2490486
    .line 2490487
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490488
    .line 2490489
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490490
    .line 2490491
    .line 2490492
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAbLoopEndOfCounterListeners:Ljava/util/Set;

    .line 2490493
    .line 2490494
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490495
    .line 2490496
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490497
    .line 2490498
    .line 2490499
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnPauseListeners:Ljava/util/Set;

    .line 2490500
    .line 2490501
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490502
    .line 2490503
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490504
    .line 2490505
    .line 2490506
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnStartListeners:Ljava/util/Set;

    .line 2490507
    .line 2490508
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490509
    .line 2490510
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490511
    .line 2490512
    .line 2490513
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnSeekListeners:Ljava/util/Set;

    .line 2490514
    .line 2490515
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490516
    .line 2490517
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490518
    .line 2490519
    .line 2490520
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnStopListeners:Ljava/util/Set;

    .line 2490521
    .line 2490522
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490523
    .line 2490524
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490525
    .line 2490526
    .line 2490527
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFirstFrameListener:Ljava/util/Set;

    .line 2490528
    .line 2490529
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2490530
    .line 2490531
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2490532
    .line 2490533
    .line 2490534
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAudioProcessPCMAvailableListeners:Ljava/util/Set;

    .line 2490535
    .line 2490536
    new-instance v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$1;

    .line 2490537
    .line 2490538
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$1;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 2490539
    .line 2490540
    .line 2490541
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mAwesomeCallbackWrapper:Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 2490542
    .line 2490543
    new-instance v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 2490544
    .line 2490545
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;-><init>()V

    .line 2490546
    .line 2490547
    .line 2490548
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mListenerInterceptorStore:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 2490549
    .line 2490550
    new-instance v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$PCMAvailableListener;

    .line 2490551
    .line 2490552
    const/4 v1, 0x0

    .line 2490553
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$PCMAvailableListener;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$1;)V

    .line 2490554
    .line 2490555
    .line 2490556
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mLivePlayerPcmListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 2490557
    .line 2490558
    new-instance v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$VideoRenderListener;

    .line 2490559
    .line 2490560
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$VideoRenderListener;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$1;)V

    .line 2490561
    .line 2490562
    .line 2490563
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    .line 2490564
    .line 2490565
    return-void
.end method

.method public static synthetic A(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$0(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic C(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$4(Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public static synthetic O(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$11(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    return-void
.end method

.method public static synthetic R(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;ILcom/kwai/video/player/OnInfoExtra;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$6(Lcom/kwai/video/player/IMediaPlayer;ILcom/kwai/video/player/OnInfoExtra;)Z

    move-result p0

    return p0
.end method

.method public static synthetic S(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$3(Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$13(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$1(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$12(I)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$attachListeners$0(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    .line 24182784
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mListenerInterceptorStore:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 24182785
    .line 24182786
    const-class v1, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 24182787
    .line 24182788
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;->get(Ljava/lang/Class;)Ljava/util/List;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    if-eqz v0, :cond_1

    .line 24182793
    .line 24182794
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182795
    .line 24182796
    .line 24182797
    move-result-object v0

    .line 24182798
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result v1

    .line 24182802
    if-eqz v1, :cond_1

    .line 24182803
    .line 24182804
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v1

    .line 24182808
    check-cast v1, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;

    .line 24182809
    .line 24182810
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;->getListener()Ljava/lang/Object;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v2

    .line 24182814
    check-cast v2, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 24182815
    .line 24182816
    invoke-interface {v2, p1}, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;->onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;->intercepted()Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v2

    .line 24182823
    if-eqz v2, :cond_0

    .line 24182824
    .line 24182825
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    const-string v0, "intercepted OnPreparedListener"

    .line 24182834
    .line 24182835
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    .line 24182838
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    const-string v0, "IKpMidKwaiMediaPlayer"

    .line 24182843
    .line 24182844
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182845
    .line 24182846
    .line 24182847
    return-void

    .line 24182848
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnPreparedListeners:Ljava/util/Set;

    .line 24182849
    .line 24182850
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v0

    .line 24182854
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result v1

    .line 24182858
    if-eqz v1, :cond_2

    .line 24182859
    .line 24182860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object v1

    .line 24182864
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 24182865
    .line 24182866
    invoke-interface {v1, p1}, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;->onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 24182867
    .line 24182868
    .line 24182869
    goto :goto_0

    .line 24182870
    :cond_2
    return-void
.end method

.method private synthetic lambda$attachListeners$1(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    .line 24182784
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mListenerInterceptorStore:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 24182785
    .line 24182786
    const-class v1, Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 24182787
    .line 24182788
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;->get(Ljava/lang/Class;)Ljava/util/List;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    if-eqz v0, :cond_1

    .line 24182793
    .line 24182794
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182795
    .line 24182796
    .line 24182797
    move-result-object v0

    .line 24182798
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result v1

    .line 24182802
    if-eqz v1, :cond_1

    .line 24182803
    .line 24182804
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v1

    .line 24182808
    check-cast v1, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;

    .line 24182809
    .line 24182810
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;->getListener()Ljava/lang/Object;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v2

    .line 24182814
    check-cast v2, Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 24182815
    .line 24182816
    invoke-interface {v2, p1}, Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;->onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;->intercepted()Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v2

    .line 24182823
    if-eqz v2, :cond_0

    .line 24182824
    .line 24182825
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    const-string v0, "intercepted onCompletion"

    .line 24182834
    .line 24182835
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    .line 24182838
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    const-string v0, "IKpMidKwaiMediaPlayer"

    .line 24182843
    .line 24182844
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182845
    .line 24182846
    .line 24182847
    return-void

    .line 24182848
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnCompletionListeners:Ljava/util/Set;

    .line 24182849
    .line 24182850
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v0

    .line 24182854
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result v1

    .line 24182858
    if-eqz v1, :cond_2

    .line 24182859
    .line 24182860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object v1

    .line 24182864
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 24182865
    .line 24182866
    invoke-interface {v1, p1}, Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;->onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 24182867
    .line 24182868
    .line 24182869
    goto :goto_0

    .line 24182870
    :cond_2
    return-void
.end method

.method private synthetic lambda$attachListeners$10([F)V
    .locals 2

    .line 24117248
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFftDataCaptureListeners:Ljava/util/Set;

    .line 24117249
    .line 24117250
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24117251
    .line 24117252
    .line 24117253
    move-result-object v0

    .line 24117254
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result v1

    .line 24117258
    if-eqz v1, :cond_0

    .line 24117259
    .line 24117260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24117261
    .line 24117262
    .line 24117263
    move-result-object v1

    .line 24117264
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;

    .line 24117265
    .line 24117266
    invoke-interface {v1, p1}, Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;->onFftDataCapture([F)V

    .line 24117267
    .line 24117268
    .line 24117269
    goto :goto_0

    .line 24117270
    :cond_0
    return-void
.end method

.method private synthetic lambda$attachListeners$11(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 8

    .line 85262336
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnVideoSizeChangedListeners:Ljava/util/Set;

    .line 85262337
    .line 85262338
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85262339
    .line 85262340
    .line 85262341
    move-result-object v0

    .line 85262342
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85262343
    .line 85262344
    .line 85262345
    move-result v1

    .line 85262346
    if-eqz v1, :cond_0

    .line 85262347
    .line 85262348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v1

    .line 85262352
    move-object v2, v1

    .line 85262353
    check-cast v2, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 85262354
    .line 85262355
    move-object v3, p1

    .line 85262356
    move v4, p2

    .line 85262357
    move v5, p3

    .line 85262358
    move v6, p4

    .line 85262359
    move v7, p5

    .line 85262360
    invoke-interface/range {v2 .. v7}, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    .line 85262361
    .line 85262362
    .line 85262363
    goto :goto_0

    .line 85262364
    :cond_0
    return-void
.end method

.method private synthetic lambda$attachListeners$12(I)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 p1, 0x0

    .line 16908293
    return p1

    .line 16908294
    :cond_0
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiInjectHttpCallback;->onError(I)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    return p1
.end method

.method private synthetic lambda$attachListeners$13(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 24117248
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAbLoopEndOfCounterListeners:Ljava/util/Set;

    .line 24117249
    .line 24117250
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24117251
    .line 24117252
    .line 24117253
    move-result-object v0

    .line 24117254
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result v1

    .line 24117258
    if-eqz v1, :cond_0

    .line 24117259
    .line 24117260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24117261
    .line 24117262
    .line 24117263
    move-result-object v1

    .line 24117264
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;

    .line 24117265
    .line 24117266
    invoke-interface {v1, p1}, Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;->onABLoopEndOfCounter(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 24117267
    .line 24117268
    .line 24117269
    goto :goto_0

    .line 24117270
    :cond_0
    return-void
.end method

.method private synthetic lambda$attachListeners$2(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 2

    .line 40501248
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnBufferingUpdateListeners:Ljava/util/Set;

    .line 40501249
    .line 40501250
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object v0

    .line 40501254
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40501255
    .line 40501256
    .line 40501257
    move-result v1

    .line 40501258
    if-eqz v1, :cond_0

    .line 40501259
    .line 40501260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40501261
    .line 40501262
    .line 40501263
    move-result-object v1

    .line 40501264
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 40501265
    .line 40501266
    invoke-interface {v1, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V

    .line 40501267
    .line 40501268
    .line 40501269
    goto :goto_0

    .line 40501270
    :cond_0
    return-void
.end method

.method private synthetic lambda$attachListeners$3(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 2

    .line 57933824
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFirstFrameRenderingStartListener:Ljava/util/Set;

    .line 57933825
    .line 57933826
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object v0

    .line 57933830
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57933831
    .line 57933832
    .line 57933833
    move-result v1

    .line 57933834
    if-eqz v1, :cond_0

    .line 57933835
    .line 57933836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57933837
    .line 57933838
    .line 57933839
    move-result-object v1

    .line 57933840
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;

    .line 57933841
    .line 57933842
    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;->onFirstFrameRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 57933843
    .line 57933844
    .line 57933845
    goto :goto_0

    .line 57933846
    :cond_0
    return-void
.end method

.method private synthetic lambda$attachListeners$4(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 2

    .line 57933824
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnRenderingStartListener:Ljava/util/Set;

    .line 57933825
    .line 57933826
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object v0

    .line 57933830
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57933831
    .line 57933832
    .line 57933833
    move-result v1

    .line 57933834
    if-eqz v1, :cond_0

    .line 57933835
    .line 57933836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57933837
    .line 57933838
    .line 57933839
    move-result-object v1

    .line 57933840
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 57933841
    .line 57933842
    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;->onRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 57933843
    .line 57933844
    .line 57933845
    goto :goto_0

    .line 57933846
    :cond_0
    return-void
.end method

.method private synthetic lambda$attachListeners$5(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 2

    .line 57933824
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnDecodeFirstFrameListener:Ljava/util/Set;

    .line 57933825
    .line 57933826
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object v0

    .line 57933830
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57933831
    .line 57933832
    .line 57933833
    move-result v1

    .line 57933834
    if-eqz v1, :cond_0

    .line 57933835
    .line 57933836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57933837
    .line 57933838
    .line 57933839
    move-result-object v1

    .line 57933840
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;

    .line 57933841
    .line 57933842
    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;->onDecodeFirstFrame(Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 57933843
    .line 57933844
    .line 57933845
    goto :goto_0

    .line 57933846
    :cond_0
    return-void
.end method

.method private synthetic lambda$attachListeners$6(Lcom/kwai/video/player/IMediaPlayer;ILcom/kwai/video/player/OnInfoExtra;)Z
    .locals 2

    .line 57933824
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnInfoExtraListeners:Ljava/util/Set;

    .line 57933825
    .line 57933826
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object v0

    .line 57933830
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57933831
    .line 57933832
    .line 57933833
    move-result v1

    .line 57933834
    if-eqz v1, :cond_0

    .line 57933835
    .line 57933836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57933837
    .line 57933838
    .line 57933839
    move-result-object v1

    .line 57933840
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;

    .line 57933841
    .line 57933842
    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;->OnInfoExtra(Lcom/kwai/video/player/IMediaPlayer;ILcom/kwai/video/player/OnInfoExtra;)Z

    .line 57933843
    .line 57933844
    .line 57933845
    goto :goto_0

    .line 57933846
    :cond_0
    const/4 p1, 0x0

    .line 57933847
    return p1
.end method

.method private synthetic lambda$attachListeners$7(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnSeekCompleteListeners:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v1

    .line 17170448
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 17170449
    .line 17170450
    invoke-interface {v1, p1}, Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 17170451
    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnSeekListeners:Ljava/util/Set;

    .line 17170455
    .line 17170456
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnSeekListener;

    .line 17170471
    .line 17170472
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/listeners/OnSeekListener;->onSeekComplete()V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_1

    .line 17170476
    :cond_1
    return-void
.end method

.method private synthetic lambda$attachListeners$8(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 57933824
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->dispatchError(Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 57933825
    .line 57933826
    .line 57933827
    const/4 p1, 0x1

    .line 57933828
    return p1
.end method

.method private synthetic lambda$attachListeners$9(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 5

    .line 50593792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593793
    .line 50593794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v1, "onInfo var1:"

    .line 50593798
    .line 50593799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593800
    .line 50593801
    .line 50593802
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593803
    .line 50593804
    .line 50593805
    const-string v1, " var2: "

    .line 50593806
    .line 50593807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593811
    .line 50593812
    .line 50593813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object v0

    .line 50593817
    const-string v1, "IKpMidKwaiMediaPlayer"

    .line 50593818
    .line 50593819
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mListenerInterceptorStore:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 50593823
    .line 50593824
    const-class v2, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 50593825
    .line 50593826
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;->get(Ljava/lang/Class;)Ljava/util/List;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v0

    .line 50593830
    const/4 v2, 0x1

    .line 50593831
    if-eqz v0, :cond_1

    .line 50593832
    .line 50593833
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v0

    .line 50593837
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593838
    .line 50593839
    .line 50593840
    move-result v3

    .line 50593841
    if-eqz v3, :cond_1

    .line 50593842
    .line 50593843
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object v3

    .line 50593847
    check-cast v3, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;

    .line 50593848
    .line 50593849
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;->getListener()Ljava/lang/Object;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object v4

    .line 50593853
    check-cast v4, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 50593854
    .line 50593855
    invoke-interface {v4, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;->intercepted()Z

    .line 50593859
    .line 50593860
    .line 50593861
    move-result v4

    .line 50593862
    if-eqz v4, :cond_0

    .line 50593863
    .line 50593864
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593865
    .line 50593866
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593867
    .line 50593868
    .line 50593869
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593870
    .line 50593871
    .line 50593872
    const-string p2, "intercepted onInfo"

    .line 50593873
    .line 50593874
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593875
    .line 50593876
    .line 50593877
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object p1

    .line 50593881
    invoke-static {v1, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593882
    .line 50593883
    .line 50593884
    return v2

    .line 50593885
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnInfoListeners:Ljava/util/Set;

    .line 50593886
    .line 50593887
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50593888
    .line 50593889
    .line 50593890
    move-result-object v0

    .line 50593891
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593892
    .line 50593893
    .line 50593894
    move-result v1

    .line 50593895
    if-eqz v1, :cond_2

    .line 50593896
    .line 50593897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593898
    .line 50593899
    .line 50593900
    move-result-object v1

    .line 50593901
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 50593902
    .line 50593903
    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 50593904
    .line 50593905
    .line 50593906
    goto :goto_0

    .line 50593907
    :cond_2
    return v2
.end method

.method public static synthetic o(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$5(Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$7(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$8(Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;[F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$10([F)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$9(Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->lambda$attachListeners$2(Lcom/kwai/video/player/IMediaPlayer;I)V

    return-void
.end method


# virtual methods
.method public addAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "55"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mAwesomeCallbackWrapper:Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->add(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addAwesomeNoClearCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "58"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mAwesomeCallbackWrapper:Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->addNoClearCallBacks(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addCompletionListenerInterceptor(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor<",
            "Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "17"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mListenerInterceptorStore:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 24117260
    .line 24117261
    const-class v1, Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 24117262
    .line 24117263
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;->put(Ljava/lang/Class;Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public addErrorListenerInterceptor(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor<",
            "Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "31"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mListenerInterceptorStore:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 24117260
    .line 24117261
    const-class v1, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 24117262
    .line 24117263
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;->put(Ljava/lang/Class;Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public addInfoListenerInterceptor(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor<",
            "Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "35"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mListenerInterceptorStore:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 24117260
    .line 24117261
    const-class v1, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 24117262
    .line 24117263
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;->put(Ljava/lang/Class;Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public addOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "63"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAbLoopEndOfCounterListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 17170433
    .line 17170434
    const-string v1, "66"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAudioProcessPCMAvailableListeners:Ljava/util/Set;

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mLivePlayerPcmListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 17170458
    .line 17170459
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V

    .line 17170460
    .line 17170461
    .line 17170462
    sget-object v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->logTag:Ljava/lang/String;

    .line 17170463
    .line 17170464
    const-string v1, "init pcm success, pcm callback is opened"

    .line 17170465
    .line 17170466
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAudioProcessPCMAvailableListeners:Ljava/util/Set;

    .line 17170470
    .line 17170471
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_2
    return-void
.end method

.method public addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnBufferingUpdateListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnCompletionListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnDecodeFirstFrameListener:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnErrorListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "37"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFftDataCaptureListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnFirstFrameListener(Lcom/kwai/video/wayne/player/listeners/OnFirstFrameListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "50"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFirstFrameListener:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFirstFrameRenderingStartListener:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnInfoExtraListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "34"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnInfoListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "56"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-nez v0, :cond_1

    .line 24117262
    .line 24117263
    return-void

    .line 24117264
    :cond_1
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->addOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "45"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnPauseListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnPreparedListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "43"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnProgressChangeListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnRenderingStartListener:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "29"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnSeekCompleteListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnSeekListener(Lcom/kwai/video/wayne/player/listeners/OnSeekListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "54"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnSeekListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "48"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnStartListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnStopListener(Lcom/kwai/video/wayne/player/listeners/OnStopListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "52"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnStopListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "39"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnVideoSizeChangedListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnWayneErrorListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public addPreparedListenerInterceptor(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor<",
            "Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "14"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mListenerInterceptorStore:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 24117260
    .line 24117261
    const-class v1, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 24117262
    .line 24117263
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;->put(Ljava/lang/Class;Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public addVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 25034753
    .line 25034754
    const-string v1, "41"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    if-eqz p1, :cond_2

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mVideoRenderListeners:Ljava/util/Set;

    .line 25034766
    .line 25034767
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    if-eqz v0, :cond_1

    .line 25034772
    .line 25034773
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034774
    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    .line 25034778
    .line 25034779
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mVideoRenderListeners:Ljava/util/Set;

    .line 25034783
    .line 25034784
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_2
    return-void
.end method

.method public declared-synchronized attachListeners(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 2

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 17563650
    .line 17563651
    const-string v1, "6"

    .line 17563652
    .line 17563653
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    monitor-exit p0

    .line 17563660
    return-void

    .line 17563661
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563662
    .line 17563663
    if-nez v0, :cond_1

    .line 17563664
    .line 17563665
    const-string p1, "IKpMidKwaiMediaPlayer"

    .line 17563666
    .line 17563667
    const-string v0, "[attachListeners]mKwaiMediaPlayer is null"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563670
    .line 17563671
    .line 17563672
    monitor-exit p0

    .line 17563673
    return-void

    .line 17563674
    :cond_1
    :try_start_2
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mWayneBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563675
    .line 17563676
    new-instance p1, Lprb/b;

    .line 17563677
    .line 17563678
    invoke-direct {p1, p0}, Lprb/b;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 17563682
    .line 17563683
    .line 17563684
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563685
    .line 17563686
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mKwaiSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    .line 17563687
    .line 17563688
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaiSubtitleListener(Lcom/kwai/video/player/IKwaiSubtitleListener;)V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563692
    .line 17563693
    new-instance v0, Lprb/h;

    .line 17563694
    .line 17563695
    invoke-direct {v0, p0}, Lprb/h;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 17563699
    .line 17563700
    .line 17563701
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563702
    .line 17563703
    new-instance v0, Lprb/g;

    .line 17563704
    .line 17563705
    invoke-direct {v0, p0}, Lprb/g;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563712
    .line 17563713
    new-instance v0, Lprb/l;

    .line 17563714
    .line 17563715
    invoke-direct {v0, p0}, Lprb/l;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V

    .line 17563719
    .line 17563720
    .line 17563721
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563722
    .line 17563723
    new-instance v0, Lprb/c;

    .line 17563724
    .line 17563725
    invoke-direct {v0, p0}, Lprb/c;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V

    .line 17563729
    .line 17563730
    .line 17563731
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563732
    .line 17563733
    new-instance v0, Lprb/i;

    .line 17563734
    .line 17563735
    invoke-direct {v0, p0}, Lprb/i;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V

    .line 17563739
    .line 17563740
    .line 17563741
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563742
    .line 17563743
    new-instance v0, Lprb/m;

    .line 17563744
    .line 17563745
    invoke-direct {v0, p0}, Lprb/m;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V

    .line 17563749
    .line 17563750
    .line 17563751
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563752
    .line 17563753
    new-instance v0, Lprb/d;

    .line 17563754
    .line 17563755
    invoke-direct {v0, p0}, Lprb/d;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 17563759
    .line 17563760
    .line 17563761
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563762
    .line 17563763
    new-instance v0, Lprb/j;

    .line 17563764
    .line 17563765
    invoke-direct {v0, p0}, Lprb/j;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 17563769
    .line 17563770
    .line 17563771
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563772
    .line 17563773
    new-instance v0, Lprb/n;

    .line 17563774
    .line 17563775
    invoke-direct {v0, p0}, Lprb/n;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 17563779
    .line 17563780
    .line 17563781
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563782
    .line 17563783
    new-instance v0, Lprb/k;

    .line 17563784
    .line 17563785
    invoke-direct {v0, p0}, Lprb/k;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V

    .line 17563789
    .line 17563790
    .line 17563791
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563792
    .line 17563793
    new-instance v0, Lprb/e;

    .line 17563794
    .line 17563795
    invoke-direct {v0, p0}, Lprb/e;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 17563799
    .line 17563800
    .line 17563801
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563802
    .line 17563803
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    if-eqz p1, :cond_2

    .line 17563808
    .line 17563809
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563810
    .line 17563811
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p1

    .line 17563815
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mAwesomeCallbackWrapper:Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 17563816
    .line 17563817
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 17563818
    .line 17563819
    .line 17563820
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563821
    .line 17563822
    new-instance v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$2;

    .line 17563823
    .line 17563824
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$2;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaiRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V

    .line 17563828
    .line 17563829
    .line 17563830
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563831
    .line 17563832
    new-instance v0, Lprb/a;

    .line 17563833
    .line 17563834
    invoke-direct {v0, p0}, Lprb/a;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563835
    .line 17563836
    .line 17563837
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaiInjectHttpCallback(Lcom/kwai/video/player/IKwaiInjectHttpCallback;)V

    .line 17563838
    .line 17563839
    .line 17563840
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563841
    .line 17563842
    new-instance v0, Lprb/f;

    .line 17563843
    .line 17563844
    invoke-direct {v0, p0}, Lprb/f;-><init>(Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;)V

    .line 17563845
    .line 17563846
    .line 17563847
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V

    .line 17563848
    .line 17563849
    .line 17563850
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mVideoRenderListeners:Ljava/util/Set;

    .line 17563851
    .line 17563852
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17563853
    .line 17563854
    .line 17563855
    move-result p1

    .line 17563856
    if-nez p1, :cond_3

    .line 17563857
    .line 17563858
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563859
    .line 17563860
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mVideoRenderListener:Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;

    .line 17563861
    .line 17563862
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V

    .line 17563863
    .line 17563864
    .line 17563865
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAudioProcessPCMAvailableListeners:Ljava/util/Set;

    .line 17563866
    .line 17563867
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17563868
    .line 17563869
    .line 17563870
    move-result p1

    .line 17563871
    if-nez p1, :cond_4

    .line 17563872
    .line 17563873
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563874
    .line 17563875
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mLivePlayerPcmListener:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 17563876
    .line 17563877
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563878
    .line 17563879
    .line 17563880
    :cond_4
    monitor-exit p0

    .line 17563881
    return-void

    .line 17563882
    :catchall_0
    move-exception p1

    .line 17563883
    monitor-exit p0

    .line 17563884
    throw p1
.end method

.method public clearListeners()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnPreparedListeners:Ljava/util/Set;

    .line 720908
    .line 720909
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnCompletionListeners:Ljava/util/Set;

    .line 720913
    .line 720914
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720915
    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnBufferingUpdateListeners:Ljava/util/Set;

    .line 720918
    .line 720919
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720920
    .line 720921
    .line 720922
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnSeekCompleteListeners:Ljava/util/Set;

    .line 720923
    .line 720924
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720925
    .line 720926
    .line 720927
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnWayneErrorListeners:Ljava/util/Set;

    .line 720928
    .line 720929
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720930
    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnErrorListeners:Ljava/util/Set;

    .line 720933
    .line 720934
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720935
    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnInfoListeners:Ljava/util/Set;

    .line 720938
    .line 720939
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720940
    .line 720941
    .line 720942
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFirstFrameRenderingStartListener:Ljava/util/Set;

    .line 720943
    .line 720944
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720945
    .line 720946
    .line 720947
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnRenderingStartListener:Ljava/util/Set;

    .line 720948
    .line 720949
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720950
    .line 720951
    .line 720952
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnDecodeFirstFrameListener:Ljava/util/Set;

    .line 720953
    .line 720954
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720955
    .line 720956
    .line 720957
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFftDataCaptureListeners:Ljava/util/Set;

    .line 720958
    .line 720959
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720960
    .line 720961
    .line 720962
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnVideoSizeChangedListeners:Ljava/util/Set;

    .line 720963
    .line 720964
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720965
    .line 720966
    .line 720967
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mAwesomeCallbackWrapper:Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 720968
    .line 720969
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->clear()V

    .line 720970
    .line 720971
    .line 720972
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnInfoExtraListeners:Ljava/util/Set;

    .line 720973
    .line 720974
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720975
    .line 720976
    .line 720977
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnSeekListeners:Ljava/util/Set;

    .line 720978
    .line 720979
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720980
    .line 720981
    .line 720982
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnStartListeners:Ljava/util/Set;

    .line 720983
    .line 720984
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720985
    .line 720986
    .line 720987
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnPauseListeners:Ljava/util/Set;

    .line 720988
    .line 720989
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720990
    .line 720991
    .line 720992
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFirstFrameListener:Ljava/util/Set;

    .line 720993
    .line 720994
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 720995
    .line 720996
    .line 720997
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnProgressChangeListeners:Ljava/util/Set;

    .line 720998
    .line 720999
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 721000
    .line 721001
    .line 721002
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAbLoopEndOfCounterListeners:Ljava/util/Set;

    .line 721003
    .line 721004
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 721005
    .line 721006
    .line 721007
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAudioProcessPCMAvailableListeners:Ljava/util/Set;

    .line 721008
    .line 721009
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 721010
    .line 721011
    .line 721012
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mVideoRenderListeners:Ljava/util/Set;

    .line 721013
    .line 721014
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 721015
    .line 721016
    .line 721017
    return-void
.end method

.method public declared-synchronized dettachListeners()V
    .locals 2

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 720898
    .line 720899
    const-string v1, "5"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720910
    .line 720911
    if-nez v0, :cond_1

    .line 720912
    .line 720913
    monitor-exit p0

    .line 720914
    return-void

    .line 720915
    :cond_1
    const/4 v1, 0x0

    .line 720916
    :try_start_2
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 720917
    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720920
    .line 720921
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 720922
    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720925
    .line 720926
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 720927
    .line 720928
    .line 720929
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720930
    .line 720931
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 720932
    .line 720933
    .line 720934
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720935
    .line 720936
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720940
    .line 720941
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720945
    .line 720946
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720950
    .line 720951
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V

    .line 720952
    .line 720953
    .line 720954
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720955
    .line 720956
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V

    .line 720957
    .line 720958
    .line 720959
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720960
    .line 720961
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V

    .line 720962
    .line 720963
    .line 720964
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720965
    .line 720966
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V

    .line 720967
    .line 720968
    .line 720969
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720970
    .line 720971
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720972
    .line 720973
    .line 720974
    monitor-exit p0

    .line 720975
    return-void

    .line 720976
    :catchall_0
    move-exception v0

    .line 720977
    monitor-exit p0

    .line 720978
    throw v0
.end method

.method public dispatchError(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 50593793
    .line 50593794
    const-string v1, "7"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mListenerInterceptorStore:Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;

    .line 50593808
    .line 50593809
    const-class v1, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 50593810
    .line 50593811
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$ListenerInterceptorStore;->get(Ljava/lang/Class;)Ljava/util/List;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    if-eqz v0, :cond_2

    .line 50593816
    .line 50593817
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result v1

    .line 50593825
    if-eqz v1, :cond_2

    .line 50593826
    .line 50593827
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object v1

    .line 50593831
    check-cast v1, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;

    .line 50593832
    .line 50593833
    sget-object v2, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->logTag:Ljava/lang/String;

    .line 50593834
    .line 50593835
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593838
    .line 50593839
    .line 50593840
    const-string v4, "dispatchError inteceptor:"

    .line 50593841
    .line 50593842
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object v4

    .line 50593849
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object v3

    .line 50593856
    invoke-static {v2, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593857
    .line 50593858
    .line 50593859
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;->getListener()Ljava/lang/Object;

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-object v2

    .line 50593863
    check-cast v2, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 50593864
    .line 50593865
    invoke-interface {v2, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 50593866
    .line 50593867
    .line 50593868
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate$AbsListenerInterceptor;->intercepted()Z

    .line 50593869
    .line 50593870
    .line 50593871
    move-result v1

    .line 50593872
    if-eqz v1, :cond_1

    .line 50593873
    .line 50593874
    return-void

    .line 50593875
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnErrorListeners:Ljava/util/Set;

    .line 50593876
    .line 50593877
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object v0

    .line 50593881
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593882
    .line 50593883
    .line 50593884
    move-result v1

    .line 50593885
    if-eqz v1, :cond_3

    .line 50593886
    .line 50593887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593888
    .line 50593889
    .line 50593890
    move-result-object v1

    .line 50593891
    check-cast v1, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 50593892
    .line 50593893
    sget-object v2, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->logTag:Ljava/lang/String;

    .line 50593894
    .line 50593895
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50593896
    .line 50593897
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593898
    .line 50593899
    .line 50593900
    const-string v4, "dispatchError onErrorListener:"

    .line 50593901
    .line 50593902
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593903
    .line 50593904
    .line 50593905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593906
    .line 50593907
    .line 50593908
    move-result-object v4

    .line 50593909
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593910
    .line 50593911
    .line 50593912
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593913
    .line 50593914
    .line 50593915
    move-result-object v3

    .line 50593916
    invoke-static {v2, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593917
    .line 50593918
    .line 50593919
    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 50593920
    .line 50593921
    .line 50593922
    goto :goto_0

    .line 50593923
    :cond_3
    return-void
.end method

.method public hasProgressChangeListener()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnProgressChangeListeners:Ljava/util/Set;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-lez v0, :cond_1

    .line 327706
    .line 327707
    const/4 v0, 0x1

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    :goto_0
    return v0
.end method

.method public notifyWaynePlayerError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnWayneErrorListeners:Ljava/util/Set;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 17367068
    .line 17367069
    sget-object v2, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->logTag:Ljava/lang/String;

    .line 17367070
    .line 17367071
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    const-string v4, "dispatchError onWayneErrorListener:"

    .line 17367077
    .line 17367078
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v4

    .line 17367085
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v3

    .line 17367092
    invoke-static {v2, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-interface {v1, p1}, Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;->onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    .line 17367096
    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_1
    return-void
.end method

.method public notifyWaynePlayerProgressChange(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnProgressChangeListeners:Ljava/util/Set;

    .line 34078732
    .line 34078733
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v1

    .line 34078741
    if-eqz v1, :cond_1

    .line 34078742
    .line 34078743
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v1

    .line 34078747
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 34078748
    .line 34078749
    invoke-interface {v1, p1, p2}, Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;->onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 34078750
    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 327681
    .line 327682
    const-string v1, "69"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->pause()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnPauseListeners:Ljava/util/Set;

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v1

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 327711
    .line 327712
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/listeners/OnPauseListener;->onPause()V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    return-void
.end method

.method public removeAwesomeCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "59"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mAwesomeCallbackWrapper:Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->remove(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeAwesomeNoClearCallBack(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "60"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mAwesomeCallbackWrapper:Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->removeNoClearCallBacks(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "64"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAbLoopEndOfCounterListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 25034753
    .line 25034754
    const-string v1, "67"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAudioProcessPCMAvailableListeners:Ljava/util/Set;

    .line 25034766
    .line 25034767
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnAudioProcessPCMAvailableListeners:Ljava/util/Set;

    .line 25034771
    .line 25034772
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result p1

    .line 25034776
    if-eqz p1, :cond_1

    .line 25034777
    .line 25034778
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034779
    .line 25034780
    if-eqz p1, :cond_1

    .line 25034781
    .line 25034782
    const/4 v0, 0x0

    .line 25034783
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_1
    return-void
.end method

.method public removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnBufferingUpdateListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnCompletionListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnDecodeFirstFrameListener:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnErrorListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "38"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFftDataCaptureListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnFirstFrameListener(Lcom/kwai/video/wayne/player/listeners/OnFirstFrameListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "51"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFirstFrameListener:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnFirstFrameRenderingStartListener:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnInfoExtraListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "36"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnInfoListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 24117249
    .line 24117250
    const-string v1, "57"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117260
    .line 24117261
    if-nez v0, :cond_1

    .line 24117262
    .line 24117263
    return-void

    .line 24117264
    :cond_1
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->removeOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "46"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnPauseListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnPreparedListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "44"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnProgressChangeListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnRenderingStartListener:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnSeekCompleteListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnSeekListener(Lcom/kwai/video/wayne/player/listeners/OnSeekListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "53"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnSeekListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "47"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnStartListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnStopListener(Lcom/kwai/video/wayne/player/listeners/OnStopListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "49"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnStopListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "40"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnVideoSizeChangedListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnWayneErrorListeners:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 25034753
    .line 25034754
    const-string v1, "42"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mVideoRenderListeners:Ljava/util/Set;

    .line 25034766
    .line 25034767
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mVideoRenderListeners:Ljava/util/Set;

    .line 25034771
    .line 25034772
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result p1

    .line 25034776
    if-eqz p1, :cond_1

    .line 25034777
    .line 25034778
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034779
    .line 25034780
    if-eqz p1, :cond_1

    .line 25034781
    .line 25034782
    const/4 v0, 0x0

    .line 25034783
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_1
    return-void
.end method

.method public seekTo(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 25034753
    .line 25034754
    const-string v1, "68"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->seekTo(J)V

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnSeekListeners:Ljava/util/Set;

    .line 25034767
    .line 25034768
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p1

    .line 25034772
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result p2

    .line 25034776
    if-eqz p2, :cond_1

    .line 25034777
    .line 25034778
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p2

    .line 25034782
    check-cast p2, Lcom/kwai/video/wayne/player/listeners/OnSeekListener;

    .line 25034783
    .line 25034784
    invoke-interface {p2}, Lcom/kwai/video/wayne/player/listeners/OnSeekListener;->onSeekStart()V

    .line 25034785
    .line 25034786
    .line 25034787
    goto :goto_0

    .line 25034788
    :cond_1
    return-void
.end method

.method public setCdnEventLogCallBack(Lcom/kwai/video/player/CdnEventLogCallback;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "61"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mAwesomeCallbackWrapper:Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/callback/AwesomeCacheCallbackWrapper;->addNoClearCallBacks(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setKwaiAudioRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "62"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setKwaiAudioRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setKwaiInjectHttpCallback(Lcom/kwai/video/player/IKwaiInjectHttpCallback;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mKwaiInjectHttpCallback:Lcom/kwai/video/player/IKwaiInjectHttpCallback;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKwaiRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mTmpRepresentationListener:Lcom/kwai/video/player/IKwaiRepresentationListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKwaiSubtitleListener(Lcom/kwai/video/player/IKwaiSubtitleListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mKwaiSubtitleListener:Lcom/kwai/video/player/IKwaiSubtitleListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKwaiVodDrmCallback(Lcom/kwai/video/player/IKwaiVodDrmCallback;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
    .locals 2

    .line 24969216
    monitor-enter p0

    .line 24969217
    :try_start_0
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 24969218
    .line 24969219
    const-string v1, "3"

    .line 24969220
    .line 24969221
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969222
    .line 24969223
    .line 24969224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969225
    if-eqz v0, :cond_0

    .line 24969226
    .line 24969227
    monitor-exit p0

    .line 24969228
    return-void

    .line 24969229
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24969230
    .line 24969231
    if-nez v0, :cond_1

    .line 24969232
    .line 24969233
    monitor-exit p0

    .line 24969234
    return-void

    .line 24969235
    :cond_1
    :try_start_2
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24969236
    .line 24969237
    .line 24969238
    monitor-exit p0

    .line 24969239
    return-void

    .line 24969240
    :catchall_0
    move-exception p1

    .line 24969241
    monitor-exit p0

    .line 24969242
    throw p1
.end method

.method public declared-synchronized setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
    .locals 2

    .line 24969216
    monitor-enter p0

    .line 24969217
    :try_start_0
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 24969218
    .line 24969219
    const-string v1, "4"

    .line 24969220
    .line 24969221
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969222
    .line 24969223
    .line 24969224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24969225
    if-eqz v0, :cond_0

    .line 24969226
    .line 24969227
    monitor-exit p0

    .line 24969228
    return-void

    .line 24969229
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24969230
    .line 24969231
    if-nez v0, :cond_1

    .line 24969232
    .line 24969233
    monitor-exit p0

    .line 24969234
    return-void

    .line 24969235
    :cond_1
    :try_start_2
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24969236
    .line 24969237
    .line 24969238
    monitor-exit p0

    .line 24969239
    return-void

    .line 24969240
    :catchall_0
    move-exception p1

    .line 24969241
    monitor-exit p0

    .line 24969242
    throw p1
.end method

.method public setOnQosEventInfoListener(Lcom/kwai/video/player/OnQosEventInfoListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 16908289
    .line 16908290
    const-string v1, "65"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_0_AbstractPlayerHolder;->mKwaiMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnQosEventInfoListener(Lcom/kwai/video/player/OnQosEventInfoListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 327681
    .line 327682
    const-string v1, "70"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->start()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnStartListeners:Ljava/util/Set;

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v1

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 327711
    .line 327712
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/listeners/OnStartListener;->onStart()V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;

    .line 327681
    .line 327682
    const-string v1, "71"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->stop()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->mOnStopListeners:Ljava/util/Set;

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v1

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnStopListener;

    .line 327711
    .line 327712
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/listeners/OnStopListener;->onStop()V

    .line 327713
    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    return-void
.end method
