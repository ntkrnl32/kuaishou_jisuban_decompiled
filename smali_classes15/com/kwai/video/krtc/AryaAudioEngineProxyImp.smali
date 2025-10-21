.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;
.super Lcom/kwai/video/krtc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;,
        Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;,
        Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;,
        Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/video/stannis/observers/DataReadyObserver;

.field public B:I

.field public C:F

.field public D:Landroid/content/Context;

.field public E:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

.field public F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

.field public G:Ljava/util/Timer;

.field public H:Lcom/kwai/video/stannis/QosInfo;

.field public I:Lcom/kwai/video/stannis/QosInfo;

.field public J:Ljava/util/concurrent/locks/ReadWriteLock;

.field public K:Ljava/util/concurrent/locks/Lock;

.field public L:Ljava/util/concurrent/locks/Lock;

.field public M:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/video/krtc/observers/AudioSceneObserver;",
            "Lcom/kwai/video/stannis/observers/StannisAudioSceneObserver;",
            ">;"
        }
    .end annotation
.end field

.field public a:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

.field public b:Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Lcom/kwai/video/stannis/Stannis;

.field public h:J

.field public i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

.field public j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

.field public k:Landroid/os/HandlerThread;

.field public l:Landroid/os/Handler;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:J

.field public s:J

.field public t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/video/krtc/a$a;",
            "Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/concurrent/locks/ReadWriteLock;

.field public x:Ljava/util/concurrent/locks/Lock;

.field public y:Ljava/util/concurrent/locks/Lock;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 2490368
    invoke-direct {p0}, Lcom/kwai/video/krtc/a;-><init>()V

    .line 2490369
    .line 2490370
    .line 2490371
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2490372
    .line 2490373
    const-string v1, "2"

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
    const-wide/16 v0, 0x0

    .line 2490383
    .line 2490384
    iput-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c:J

    .line 2490385
    .line 2490386
    iput-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->d:J

    .line 2490387
    .line 2490388
    iput-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->e:J

    .line 2490389
    .line 2490390
    iput-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f:J

    .line 2490391
    .line 2490392
    const/4 v2, 0x0

    .line 2490393
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 2490394
    .line 2490395
    const-wide/16 v3, -0x1

    .line 2490396
    .line 2490397
    iput-wide v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->h:J

    .line 2490398
    .line 2490399
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2490400
    .line 2490401
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 2490402
    .line 2490403
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->k:Landroid/os/HandlerThread;

    .line 2490404
    .line 2490405
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 2490406
    .line 2490407
    const/4 v3, 0x0

    .line 2490408
    iput-boolean v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->m:Z

    .line 2490409
    .line 2490410
    iput-boolean v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->n:Z

    .line 2490411
    .line 2490412
    const/4 v4, 0x1

    .line 2490413
    iput-boolean v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->o:Z

    .line 2490414
    .line 2490415
    const/16 v4, 0x200

    .line 2490416
    .line 2490417
    iput v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->p:I

    .line 2490418
    .line 2490419
    iput v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->q:I

    .line 2490420
    .line 2490421
    iput-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->r:J

    .line 2490422
    .line 2490423
    iput-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->s:J

    .line 2490424
    .line 2490425
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->t:Ljava/util/HashMap;

    .line 2490426
    .line 2490427
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->u:Ljava/util/HashSet;

    .line 2490428
    .line 2490429
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->w:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2490430
    .line 2490431
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->x:Ljava/util/concurrent/locks/Lock;

    .line 2490432
    .line 2490433
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->y:Ljava/util/concurrent/locks/Lock;

    .line 2490434
    .line 2490435
    const-string v0, ""

    .line 2490436
    .line 2490437
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z:Ljava/lang/String;

    .line 2490438
    .line 2490439
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 2490440
    .line 2490441
    iput v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->B:I

    .line 2490442
    .line 2490443
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2490444
    .line 2490445
    iput v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->C:F

    .line 2490446
    .line 2490447
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->D:Landroid/content/Context;

    .line 2490448
    .line 2490449
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->E:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 2490450
    .line 2490451
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 2490452
    .line 2490453
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b:Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;

    .line 2490454
    .line 2490455
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 2490456
    .line 2490457
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->G:Ljava/util/Timer;

    .line 2490458
    .line 2490459
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->H:Lcom/kwai/video/stannis/QosInfo;

    .line 2490460
    .line 2490461
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->I:Lcom/kwai/video/stannis/QosInfo;

    .line 2490462
    .line 2490463
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->J:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2490464
    .line 2490465
    iput-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->M:Ljava/util/HashMap;

    .line 2490466
    .line 2490467
    const-string v0, "AryaAudioEngineProxyImp"

    .line 2490468
    .line 2490469
    const-string v1, "init audio engine"

    .line 2490470
    .line 2490471
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490472
    .line 2490473
    .line 2490474
    new-instance v0, Landroid/os/HandlerThread;

    .line 2490475
    .line 2490476
    const-string v1, "AryaCallStannis"

    .line 2490477
    .line 2490478
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 2490479
    .line 2490480
    .line 2490481
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->k:Landroid/os/HandlerThread;

    .line 2490482
    .line 2490483
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 2490484
    .line 2490485
    .line 2490486
    new-instance v0, Landroid/os/Handler;

    .line 2490487
    .line 2490488
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->k:Landroid/os/HandlerThread;

    .line 2490489
    .line 2490490
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2490491
    .line 2490492
    .line 2490493
    move-result-object v1

    .line 2490494
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2490495
    .line 2490496
    .line 2490497
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 2490498
    .line 2490499
    invoke-static {}, Lcom/kwai/video/stannis/Stannis;->getInstance()Lcom/kwai/video/stannis/Stannis;

    .line 2490500
    .line 2490501
    .line 2490502
    move-result-object v0

    .line 2490503
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 2490504
    .line 2490505
    new-instance v0, Ljava/util/HashMap;

    .line 2490506
    .line 2490507
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2490508
    .line 2490509
    .line 2490510
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->t:Ljava/util/HashMap;

    .line 2490511
    .line 2490512
    new-instance v0, Ljava/util/HashSet;

    .line 2490513
    .line 2490514
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2490515
    .line 2490516
    .line 2490517
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->u:Ljava/util/HashSet;

    .line 2490518
    .line 2490519
    new-instance v0, Ljava/util/HashMap;

    .line 2490520
    .line 2490521
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2490522
    .line 2490523
    .line 2490524
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->v:Ljava/util/HashMap;

    .line 2490525
    .line 2490526
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2490527
    .line 2490528
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 2490529
    .line 2490530
    .line 2490531
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->w:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2490532
    .line 2490533
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 2490534
    .line 2490535
    .line 2490536
    move-result-object v0

    .line 2490537
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->x:Ljava/util/concurrent/locks/Lock;

    .line 2490538
    .line 2490539
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->w:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2490540
    .line 2490541
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 2490542
    .line 2490543
    .line 2490544
    move-result-object v0

    .line 2490545
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->y:Ljava/util/concurrent/locks/Lock;

    .line 2490546
    .line 2490547
    new-instance v0, Ljava/util/HashMap;

    .line 2490548
    .line 2490549
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2490550
    .line 2490551
    .line 2490552
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->M:Ljava/util/HashMap;

    .line 2490553
    .line 2490554
    invoke-virtual {p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->Y()V

    .line 2490555
    .line 2490556
    .line 2490557
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2490558
    .line 2490559
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 2490560
    .line 2490561
    .line 2490562
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->J:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2490563
    .line 2490564
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 2490565
    .line 2490566
    .line 2490567
    move-result-object v0

    .line 2490568
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->K:Ljava/util/concurrent/locks/Lock;

    .line 2490569
    .line 2490570
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->J:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2490571
    .line 2490572
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 2490573
    .line 2490574
    .line 2490575
    move-result-object v0

    .line 2490576
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->L:Ljava/util/concurrent/locks/Lock;

    .line 2490577
    .line 2490578
    return-void
.end method

.method public static synthetic A(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)F
    .locals 0

    .line 34078720
    iput p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->C:F

    .line 34078721
    .line 34078722
    return p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)I
    .locals 0

    .line 34209792
    iput p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->q:I

    .line 34209793
    .line 34209794
    return p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J
    .locals 2

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->nativeCreateStannisDataReceiver()J

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-wide v0

    .line 16842756
    return-wide v0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)J
    .locals 0

    .line 34799616
    iput-wide p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->r:J

    .line 34799617
    .line 34799618
    return-wide p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 35520512
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->D:Landroid/content/Context;

    .line 35520513
    .line 35520514
    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;
    .locals 0

    .line 36503552
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 36503553
    .line 36503554
    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;
    .locals 0

    .line 38797312
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->j:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$d;

    .line 38797313
    .line 38797314
    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/stannis/observers/DataReadyObserver;)Lcom/kwai/video/stannis/observers/DataReadyObserver;
    .locals 0

    .line 38993920
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 38993921
    .line 38993922
    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/stannis/observers/StannisNotifyObserver;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;
    .locals 0

    .line 39059456
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->E:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 39059457
    .line 39059458
    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 40239104
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z:Ljava/lang/String;

    .line 40239105
    .line 40239106
    return-object p1
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JJ)V
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->nativeStannisDataReceiverAddVoip(JJ)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$a;)V
    .locals 0

    .line 40304640
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->d(Lcom/kwai/video/krtc/a$a;)V

    .line 40304641
    .line 40304642
    .line 40304643
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)Z
    .locals 0

    .line 40370176
    iput-boolean p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->o:Z

    .line 40370177
    .line 40370178
    return p1
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)I
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->p:I

    .line 40239105
    .line 40239106
    return p1
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)I
    .locals 0

    .line 40304640
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->m(Ljava/lang/String;)I

    .line 40304641
    .line 40304642
    .line 40304643
    move-result p0

    .line 40304644
    return p0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J
    .locals 2

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->nativeCreateStannisDataProvider()J

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-wide v0

    .line 16842756
    return-wide v0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)J
    .locals 0

    .line 40370176
    iput-wide p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->s:J

    .line 40370177
    .line 40370178
    return-wide p1
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JJ)V
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->nativeStannisDataProviderAddVoip(JJ)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)Z
    .locals 0

    .line 34078720
    iput-boolean p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->m:Z

    .line 34078721
    .line 34078722
    return p1
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)I
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->B:I

    .line 40239105
    .line 40239106
    return p1
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)J
    .locals 0

    .line 40304640
    iput-wide p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->h:J

    .line 40304641
    .line 40304642
    return-wide p1
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->t:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JJ)V
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->nativeStannisDataReceiverRemoveVoip(JJ)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)Z
    .locals 0

    .line 40370176
    iput-boolean p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->n:Z

    .line 40370177
    .line 40370178
    return p1
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Landroid/os/Handler;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)V
    .locals 0

    .line 40239104
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->nativeDestroyStannisDataReceiver(J)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JJ)V
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->nativeStannisDataProviderRemoveVoip(JJ)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->h:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;J)V
    .locals 0

    .line 40239104
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->nativeDestroyStannisDataProvider(J)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/observers/StannisNotifyObserver;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->E:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->aa()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic i(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->M:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->r:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic k(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->s:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic l(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->o:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic m(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->n:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic n(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->p:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic o(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->x:Ljava/util/concurrent/locks/Lock;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->v:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)F
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->C:F

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic r(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashSet;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->u:Ljava/util/HashSet;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->D:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic t(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->m:Z

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic u(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/observers/DataReadyObserver;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->A:Lcom/kwai/video/stannis/observers/DataReadyObserver;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic v(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->B:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic w(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->Z()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic x(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->y:Ljava/util/concurrent/locks/Lock;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic y(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->q:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static synthetic z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public A()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "107"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getKaraokeTotalScore()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public A(I)Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17170433
    .line 17170434
    const-string v1, "155"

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
    check-cast v0, Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis;->getCurrentDevice(I)Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/stannis/StannisDeviceInfo;)Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1
.end method

.method public A(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17235969
    .line 17235970
    const-string v1, "187"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 17235980
    .line 17235981
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$65;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$65;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public B()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "108"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getKaraokeScorePitch()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public B(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$148;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$148;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public B(I)[Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17235969
    .line 17235970
    const-string v1, "156"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, [Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis;->getDevices(I)[Lcom/kwai/video/stannis/StannisDeviceInfo;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a([Lcom/kwai/video/stannis/StannisDeviceInfo;)[Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    return-object p1
.end method

.method public C()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "109"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getKaraokeAverageScore()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public C(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17170433
    .line 17170434
    const-string v1, "188"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 17170444
    .line 17170445
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$66;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$66;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public D()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "111"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$147;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public E()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "112"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$149;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$149;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public F()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "118"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$155;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$155;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public G()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "124"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$6;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$6;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public H()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "126"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$8;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$8;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public I()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "129"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$11;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$11;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public J()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "130"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$12;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$12;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public K()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "131"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$14;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$14;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public L()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "133"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$15;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$15;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public M()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "94"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->isSupportHeadphoneMonitor()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public N()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 196609
    .line 196610
    const-string v1, "96"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->disableHeadphoneMonitor()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public O()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "136"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$18;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$18;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public P()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "150"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->isSpeakerOn()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public Q()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "137"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327700
    .line 327701
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$19;

    .line 327702
    .line 327703
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$19;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327707
    .line 327708
    .line 327709
    const/4 v0, 0x0

    .line 327710
    return v0
.end method

.method public R()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "138"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327700
    .line 327701
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$20;

    .line 327702
    .line 327703
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$20;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327707
    .line 327708
    .line 327709
    const/4 v0, 0x0

    .line 327710
    return v0
.end method

.method public S()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "142"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$23;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$23;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public T()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "143"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$25;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$25;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public U()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "178"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$56;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$56;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public V()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "179"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$58;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$58;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public W()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "180"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$59;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$59;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public X()[F
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "182"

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
    check-cast v0, [F

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getSongSectionScore()[F

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final Y()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getStannisVersion()Ljava/lang/String;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-string v1, "[A-za-z]*[0-9]+\\.[0-9]+\\."

    .line 720914
    .line 720915
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    const-string v2, "AryaAudioEngineProxyImp"

    .line 720920
    .line 720921
    if-eqz v1, :cond_3

    .line 720922
    .line 720923
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v3

    .line 720931
    if-eqz v3, :cond_1

    .line 720932
    .line 720933
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    goto :goto_0

    .line 720938
    :cond_1
    move-object v1, v0

    .line 720939
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    const-string v4, "stannis main version: "

    .line 720945
    .line 720946
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v3

    .line 720956
    invoke-static {v2, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    const-string v3, "r5.15.5.60.v3.0.c67e65f57"

    .line 720960
    .line 720961
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    if-eqz v1, :cond_2

    .line 720966
    .line 720967
    goto :goto_1

    .line 720968
    :cond_2
    new-instance v1, Ljava/lang/AssertionError;

    .line 720969
    .line 720970
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720973
    .line 720974
    .line 720975
    const-string v3, "stannis version not match, expected ver: r5.15.5.60.v3.0.c67e65f57, runtime ver: "

    .line 720976
    .line 720977
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 720988
    .line 720989
    .line 720990
    throw v1

    .line 720991
    :cond_3
    const-string v1, "stannis version checking, pattern compile failed"

    .line 720992
    .line 720993
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720994
    .line 720995
    .line 720996
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720999
    .line 721000
    .line 721001
    const-string v3, "stannis version match, expected version: r5.15.5.60.v3.0.c67e65f57, runtime ver: "

    .line 721002
    .line 721003
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720897
    .line 720898
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->t:Ljava/util/HashMap;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    const/4 v2, 0x1

    .line 720922
    if-eqz v1, :cond_2

    .line 720923
    .line 720924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    check-cast v1, Ljava/util/Map$Entry;

    .line 720929
    .line 720930
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    check-cast v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;

    .line 720935
    .line 720936
    iget-boolean v1, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->a:Z

    .line 720937
    .line 720938
    if-nez v1, :cond_1

    .line 720939
    .line 720940
    const/4 v0, 0x0

    .line 720941
    goto :goto_0

    .line 720942
    :cond_2
    const/4 v0, 0x1

    .line 720943
    :goto_0
    if-eqz v0, :cond_3

    .line 720944
    .line 720945
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 720946
    .line 720947
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->pause()V

    .line 720948
    .line 720949
    .line 720950
    iput-boolean v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->m:Z

    .line 720951
    .line 720952
    :cond_3
    return-void
.end method

.method public a(I[BIIIZZZJ)I
    .locals 16

    .line 157417472
    move-object/from16 v0, p0

    .line 157417473
    .line 157417474
    const-class v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 157417475
    .line 157417476
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157417477
    .line 157417478
    .line 157417479
    move-result v2

    .line 157417480
    const/4 v3, 0x0

    .line 157417481
    if-eqz v2, :cond_0

    .line 157417482
    .line 157417483
    const/16 v2, 0x9

    .line 157417484
    .line 157417485
    new-array v2, v2, [Ljava/lang/Object;

    .line 157417486
    .line 157417487
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417488
    .line 157417489
    .line 157417490
    move-result-object v4

    .line 157417491
    aput-object v4, v2, v3

    .line 157417492
    .line 157417493
    const/4 v4, 0x1

    .line 157417494
    aput-object p2, v2, v4

    .line 157417495
    .line 157417496
    const/4 v4, 0x2

    .line 157417497
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417498
    .line 157417499
    .line 157417500
    move-result-object v5

    .line 157417501
    aput-object v5, v2, v4

    .line 157417502
    .line 157417503
    const/4 v4, 0x3

    .line 157417504
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417505
    .line 157417506
    .line 157417507
    move-result-object v5

    .line 157417508
    aput-object v5, v2, v4

    .line 157417509
    .line 157417510
    const/4 v4, 0x4

    .line 157417511
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157417512
    .line 157417513
    .line 157417514
    move-result-object v5

    .line 157417515
    aput-object v5, v2, v4

    .line 157417516
    .line 157417517
    const/4 v4, 0x5

    .line 157417518
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417519
    .line 157417520
    .line 157417521
    move-result-object v5

    .line 157417522
    aput-object v5, v2, v4

    .line 157417523
    .line 157417524
    const/4 v4, 0x6

    .line 157417525
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417526
    .line 157417527
    .line 157417528
    move-result-object v5

    .line 157417529
    aput-object v5, v2, v4

    .line 157417530
    .line 157417531
    const/4 v4, 0x7

    .line 157417532
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417533
    .line 157417534
    .line 157417535
    move-result-object v5

    .line 157417536
    aput-object v5, v2, v4

    .line 157417537
    .line 157417538
    const/16 v4, 0x8

    .line 157417539
    .line 157417540
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157417541
    .line 157417542
    .line 157417543
    move-result-object v5

    .line 157417544
    aput-object v5, v2, v4

    .line 157417545
    .line 157417546
    const-string v4, "141"

    .line 157417547
    .line 157417548
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157417549
    .line 157417550
    .line 157417551
    move-result-object v1

    .line 157417552
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 157417553
    .line 157417554
    if-eq v1, v2, :cond_0

    .line 157417555
    .line 157417556
    check-cast v1, Ljava/lang/Number;

    .line 157417557
    .line 157417558
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 157417559
    .line 157417560
    .line 157417561
    move-result v1

    .line 157417562
    return v1

    .line 157417563
    :cond_0
    iget-object v5, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 157417564
    .line 157417565
    move/from16 v6, p1

    .line 157417566
    .line 157417567
    move-object/from16 v7, p2

    .line 157417568
    .line 157417569
    move/from16 v8, p3

    .line 157417570
    .line 157417571
    move/from16 v9, p4

    .line 157417572
    .line 157417573
    move/from16 v10, p5

    .line 157417574
    .line 157417575
    move/from16 v11, p6

    .line 157417576
    .line 157417577
    move/from16 v12, p7

    .line 157417578
    .line 157417579
    move/from16 v13, p8

    .line 157417580
    .line 157417581
    move-wide/from16 v14, p9

    .line 157417582
    .line 157417583
    invoke-virtual/range {v5 .. v15}, Lcom/kwai/video/stannis/Stannis;->inputPlayAndMixTrackData(I[BIIIZZZJ)V

    .line 157417584
    .line 157417585
    .line 157417586
    return v3
.end method

.method public a(Lcom/kwai/video/stannis/StannisDeviceInfo;)Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17170433
    .line 17170434
    const-string v1, "189"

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
    check-cast v0, Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    new-instance v0, Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->getId()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    iput v1, v0, Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;->id:I

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->getName()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    iput-object v1, v0, Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;->name:Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lcom/kwai/video/stannis/StannisDeviceInfo;->getRouteType()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    iput p1, v0, Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;->routeType:I

    .line 17170471
    .line 17170472
    return-object v0

    .line 17170473
    :cond_1
    const/4 p1, 0x0

    .line 17170474
    return-object p1
.end method

.method public final a(Lcom/kwai/video/stannis/QosInfo;I)Ljava/lang/String;
    .locals 18

    .line 40435712
    move-object/from16 v0, p0

    .line 40435713
    .line 40435714
    move-object/from16 v1, p1

    .line 40435715
    .line 40435716
    move/from16 v2, p2

    .line 40435717
    .line 40435718
    const-class v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 40435719
    .line 40435720
    const-string v4, "29"

    .line 40435721
    .line 40435722
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40435723
    .line 40435724
    .line 40435725
    move-result-object v3

    .line 40435726
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 40435727
    .line 40435728
    if-eq v3, v4, :cond_0

    .line 40435729
    .line 40435730
    check-cast v3, Ljava/lang/String;

    .line 40435731
    .line 40435732
    return-object v3

    .line 40435733
    :cond_0
    const-wide/16 v3, 0x0

    .line 40435734
    .line 40435735
    if-nez v2, :cond_1

    .line 40435736
    .line 40435737
    iget-wide v2, v1, Lcom/kwai/video/stannis/QosInfo;->totalBgmPlayTime:J

    .line 40435738
    .line 40435739
    iget-wide v4, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c:J

    .line 40435740
    .line 40435741
    sub-long v4, v2, v4

    .line 40435742
    .line 40435743
    iget-wide v6, v1, Lcom/kwai/video/stannis/QosInfo;->caeBackgroundTotalTime:J

    .line 40435744
    .line 40435745
    iget-wide v8, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->d:J

    .line 40435746
    .line 40435747
    sub-long v8, v6, v8

    .line 40435748
    .line 40435749
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->caeSpeechTotalTime:J

    .line 40435750
    .line 40435751
    iget-wide v12, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->e:J

    .line 40435752
    .line 40435753
    sub-long v12, v10, v12

    .line 40435754
    .line 40435755
    iget-wide v14, v1, Lcom/kwai/video/stannis/QosInfo;->caeMusicTotalTime:J

    .line 40435756
    .line 40435757
    move-wide/from16 v16, v4

    .line 40435758
    .line 40435759
    iget-wide v4, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f:J

    .line 40435760
    .line 40435761
    sub-long v4, v14, v4

    .line 40435762
    .line 40435763
    iput-wide v2, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c:J

    .line 40435764
    .line 40435765
    iput-wide v6, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->d:J

    .line 40435766
    .line 40435767
    iput-wide v10, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->e:J

    .line 40435768
    .line 40435769
    iput-wide v14, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f:J

    .line 40435770
    .line 40435771
    move-wide v5, v4

    .line 40435772
    move-wide/from16 v3, v16

    .line 40435773
    .line 40435774
    goto :goto_0

    .line 40435775
    :cond_1
    move-wide v5, v3

    .line 40435776
    move-wide v8, v5

    .line 40435777
    move-wide v12, v8

    .line 40435778
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40435779
    .line 40435780
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40435781
    .line 40435782
    .line 40435783
    const-string/jumbo v7, "{\"stnsVer\":\""

    .line 40435784
    .line 40435785
    .line 40435786
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435787
    .line 40435788
    .line 40435789
    iget-object v7, v1, Lcom/kwai/video/stannis/QosInfo;->sdkVersion:Ljava/lang/String;

    .line 40435790
    .line 40435791
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435792
    .line 40435793
    .line 40435794
    const-string v7, "\",\"aScene\":\""

    .line 40435795
    .line 40435796
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435797
    .line 40435798
    .line 40435799
    iget-object v7, v1, Lcom/kwai/video/stannis/QosInfo;->audioScene:Ljava/lang/String;

    .line 40435800
    .line 40435801
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435802
    .line 40435803
    .line 40435804
    const-string v7, "\",\"atxRecSr\":"

    .line 40435805
    .line 40435806
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435807
    .line 40435808
    .line 40435809
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedSampleRate:J

    .line 40435810
    .line 40435811
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435812
    .line 40435813
    .line 40435814
    const-string v7, ",\"atxRecCh\":"

    .line 40435815
    .line 40435816
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435817
    .line 40435818
    .line 40435819
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedChannelNum:J

    .line 40435820
    .line 40435821
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435822
    .line 40435823
    .line 40435824
    const-string v7, ",\"atxRecItr\":"

    .line 40435825
    .line 40435826
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435827
    .line 40435828
    .line 40435829
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedInterval:J

    .line 40435830
    .line 40435831
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435832
    .line 40435833
    .line 40435834
    const-string v7, ",\"atxRecItrMx\":"

    .line 40435835
    .line 40435836
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435837
    .line 40435838
    .line 40435839
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedIntervalMax:J

    .line 40435840
    .line 40435841
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435842
    .line 40435843
    .line 40435844
    const-string v7, ",\"atxRecGain\":"

    .line 40435845
    .line 40435846
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435847
    .line 40435848
    .line 40435849
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedGain:J

    .line 40435850
    .line 40435851
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435852
    .line 40435853
    .line 40435854
    const-string v7, ",\"atxRecGainMx\":"

    .line 40435855
    .line 40435856
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435857
    .line 40435858
    .line 40435859
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedGainMax:J

    .line 40435860
    .line 40435861
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435862
    .line 40435863
    .line 40435864
    const-string v7, ",\"atxRecBytes\":"

    .line 40435865
    .line 40435866
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435867
    .line 40435868
    .line 40435869
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordBytes:J

    .line 40435870
    .line 40435871
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435872
    .line 40435873
    .line 40435874
    const-string v7, ",\"atx3aGainMx\":"

    .line 40435875
    .line 40435876
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435877
    .line 40435878
    .line 40435879
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxAft3aGainMax:J

    .line 40435880
    .line 40435881
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435882
    .line 40435883
    .line 40435884
    const-string v7, ",\"atxNearDly\":"

    .line 40435885
    .line 40435886
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435887
    .line 40435888
    .line 40435889
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxNearEndDelay:J

    .line 40435890
    .line 40435891
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435892
    .line 40435893
    .line 40435894
    const-string v7, ",\"atxNearDlyMx\":"

    .line 40435895
    .line 40435896
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435897
    .line 40435898
    .line 40435899
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxNearEndDelayMax:J

    .line 40435900
    .line 40435901
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435902
    .line 40435903
    .line 40435904
    const-string v7, ",\"atxStrmBytes\":"

    .line 40435905
    .line 40435906
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435907
    .line 40435908
    .line 40435909
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamOutputBytes:J

    .line 40435910
    .line 40435911
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435912
    .line 40435913
    .line 40435914
    const-string v7, ",\"atxStrmSr\":"

    .line 40435915
    .line 40435916
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435917
    .line 40435918
    .line 40435919
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamSampleRate:J

    .line 40435920
    .line 40435921
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435922
    .line 40435923
    .line 40435924
    const-string v7, ",\"atxStrmCh\":"

    .line 40435925
    .line 40435926
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435927
    .line 40435928
    .line 40435929
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamChannelNum:J

    .line 40435930
    .line 40435931
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435932
    .line 40435933
    .line 40435934
    const-string v7, ",\"atxChatBytes\":"

    .line 40435935
    .line 40435936
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435937
    .line 40435938
    .line 40435939
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatOutputBytes:J

    .line 40435940
    .line 40435941
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435942
    .line 40435943
    .line 40435944
    const-string v7, ",\"atxChatSr\":"

    .line 40435945
    .line 40435946
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435947
    .line 40435948
    .line 40435949
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatSampleRate:J

    .line 40435950
    .line 40435951
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435952
    .line 40435953
    .line 40435954
    const-string v7, ",\"atxChatCh\":"

    .line 40435955
    .line 40435956
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435957
    .line 40435958
    .line 40435959
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveChatChannelNum:J

    .line 40435960
    .line 40435961
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435962
    .line 40435963
    .line 40435964
    const-string v7, ",\"atxLiveMixBgmInside\":"

    .line 40435965
    .line 40435966
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435967
    .line 40435968
    .line 40435969
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxLiveStreamMixBgmInside:J

    .line 40435970
    .line 40435971
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435972
    .line 40435973
    .line 40435974
    const-string v7, ",\"atxInpainting\":"

    .line 40435975
    .line 40435976
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435977
    .line 40435978
    .line 40435979
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioInpainting:J

    .line 40435980
    .line 40435981
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40435982
    .line 40435983
    .line 40435984
    const-string v7, ",\"atxInputState\":\""

    .line 40435985
    .line 40435986
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435987
    .line 40435988
    .line 40435989
    iget-object v7, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxInputSourceState:Ljava/lang/String;

    .line 40435990
    .line 40435991
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435992
    .line 40435993
    .line 40435994
    const-string v7, "\",\"lMicMute\":"

    .line 40435995
    .line 40435996
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40435997
    .line 40435998
    .line 40435999
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioIsLocalMicMuted:J

    .line 40436000
    .line 40436001
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436002
    .line 40436003
    .line 40436004
    const-string v7, ",\"aDevHead\":"

    .line 40436005
    .line 40436006
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436007
    .line 40436008
    .line 40436009
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectHeadphone:J

    .line 40436010
    .line 40436011
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436012
    .line 40436013
    .line 40436014
    const-string v7, ",\"aDevBlue\":"

    .line 40436015
    .line 40436016
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436017
    .line 40436018
    .line 40436019
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectBluetooth:J

    .line 40436020
    .line 40436021
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436022
    .line 40436023
    .line 40436024
    const-string v7, ",\"aDevUsb\":"

    .line 40436025
    .line 40436026
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436027
    .line 40436028
    .line 40436029
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectUSB:J

    .line 40436030
    .line 40436031
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436032
    .line 40436033
    .line 40436034
    const-string v7, ",\"aDevIn\":\""

    .line 40436035
    .line 40436036
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436037
    .line 40436038
    .line 40436039
    iget-object v7, v1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceInputPort:Ljava/lang/String;

    .line 40436040
    .line 40436041
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436042
    .line 40436043
    .line 40436044
    const-string v7, "\",\"aDevOut\":\""

    .line 40436045
    .line 40436046
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436047
    .line 40436048
    .line 40436049
    iget-object v7, v1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceOutputPort:Ljava/lang/String;

    .line 40436050
    .line 40436051
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436052
    .line 40436053
    .line 40436054
    const-string v7, "\",\"aDevMod\":\""

    .line 40436055
    .line 40436056
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436057
    .line 40436058
    .line 40436059
    iget-object v7, v1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceMode:Ljava/lang/String;

    .line 40436060
    .line 40436061
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436062
    .line 40436063
    .line 40436064
    const-string v7, "\",\"aDevEffect\":\""

    .line 40436065
    .line 40436066
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436067
    .line 40436068
    .line 40436069
    iget-object v7, v1, Lcom/kwai/video/stannis/QosInfo;->audioEffect:Ljava/lang/String;

    .line 40436070
    .line 40436071
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436072
    .line 40436073
    .line 40436074
    const-string v7, "\",\"aDevVAD\":"

    .line 40436075
    .line 40436076
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436077
    .line 40436078
    .line 40436079
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioVAD:J

    .line 40436080
    .line 40436081
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436082
    .line 40436083
    .line 40436084
    const-string v7, ",\"arxInBytes\":"

    .line 40436085
    .line 40436086
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436087
    .line 40436088
    .line 40436089
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioRxInputBytes:J

    .line 40436090
    .line 40436091
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436092
    .line 40436093
    .line 40436094
    const-string v7, ",\"arxInSr\":"

    .line 40436095
    .line 40436096
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436097
    .line 40436098
    .line 40436099
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioRxStreamInSampleRate:J

    .line 40436100
    .line 40436101
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436102
    .line 40436103
    .line 40436104
    const-string v7, ",\"arxInCh\":"

    .line 40436105
    .line 40436106
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436107
    .line 40436108
    .line 40436109
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioRxStreamInChannelNum:J

    .line 40436110
    .line 40436111
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436112
    .line 40436113
    .line 40436114
    const-string v7, ",\"arxPlyGain\":"

    .line 40436115
    .line 40436116
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436117
    .line 40436118
    .line 40436119
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackGain:J

    .line 40436120
    .line 40436121
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436122
    .line 40436123
    .line 40436124
    const-string v7, ",\"arxPlyGainMax\":"

    .line 40436125
    .line 40436126
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436127
    .line 40436128
    .line 40436129
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackGainMax:J

    .line 40436130
    .line 40436131
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436132
    .line 40436133
    .line 40436134
    const-string v7, ",\"arxPlyItr\":"

    .line 40436135
    .line 40436136
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436137
    .line 40436138
    .line 40436139
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackInterval:J

    .line 40436140
    .line 40436141
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436142
    .line 40436143
    .line 40436144
    const-string v7, ",\"arxPlyItrMx\":"

    .line 40436145
    .line 40436146
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436147
    .line 40436148
    .line 40436149
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackIntervalMax:J

    .line 40436150
    .line 40436151
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436152
    .line 40436153
    .line 40436154
    const-string v7, ",\"arxNumber\":"

    .line 40436155
    .line 40436156
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436157
    .line 40436158
    .line 40436159
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioRxNumber:J

    .line 40436160
    .line 40436161
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436162
    .line 40436163
    .line 40436164
    const-string v7, ",\"arxSpkDevVol\":\""

    .line 40436165
    .line 40436166
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436167
    .line 40436168
    .line 40436169
    iget-object v7, v1, Lcom/kwai/video/stannis/QosInfo;->audioRxSpkDevVol:Ljava/lang/String;

    .line 40436170
    .line 40436171
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436172
    .line 40436173
    .line 40436174
    const-string v7, "\",\"aHowling\":"

    .line 40436175
    .line 40436176
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436177
    .line 40436178
    .line 40436179
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->howlingDetected:J

    .line 40436180
    .line 40436181
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436182
    .line 40436183
    .line 40436184
    const-string v7, ",\"aAecSoft\":"

    .line 40436185
    .line 40436186
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436187
    .line 40436188
    .line 40436189
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioAecSoft:J

    .line 40436190
    .line 40436191
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436192
    .line 40436193
    .line 40436194
    const-string v7, ",\"aAecNlp\":"

    .line 40436195
    .line 40436196
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436197
    .line 40436198
    .line 40436199
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioAecNlp:J

    .line 40436200
    .line 40436201
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436202
    .line 40436203
    .line 40436204
    const-string v7, ",\"aAecErle\":\""

    .line 40436205
    .line 40436206
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436207
    .line 40436208
    .line 40436209
    iget-object v7, v1, Lcom/kwai/video/stannis/QosInfo;->audioAecErle:Ljava/lang/String;

    .line 40436210
    .line 40436211
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436212
    .line 40436213
    .line 40436214
    const-string v7, "\",\"aAecHQ\":"

    .line 40436215
    .line 40436216
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436217
    .line 40436218
    .line 40436219
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioAecHQ:J

    .line 40436220
    .line 40436221
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436222
    .line 40436223
    .line 40436224
    const-string v7, ",\"aForceAec\":"

    .line 40436225
    .line 40436226
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436227
    .line 40436228
    .line 40436229
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioForceAec:J

    .line 40436230
    .line 40436231
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436232
    .line 40436233
    .line 40436234
    const-string v7, ",\"aLtcSet\":"

    .line 40436235
    .line 40436236
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436237
    .line 40436238
    .line 40436239
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioLatencySetting:J

    .line 40436240
    .line 40436241
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436242
    .line 40436243
    .line 40436244
    const-string v7, ",\"aLtcBuf\":\""

    .line 40436245
    .line 40436246
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436247
    .line 40436248
    .line 40436249
    iget-object v7, v1, Lcom/kwai/video/stannis/QosInfo;->audioLatencyBuffer:Ljava/lang/String;

    .line 40436250
    .line 40436251
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436252
    .line 40436253
    .line 40436254
    const-string v7, "\",\"aLiteMode\":"

    .line 40436255
    .line 40436256
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436257
    .line 40436258
    .line 40436259
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioLiteMode:J

    .line 40436260
    .line 40436261
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436262
    .line 40436263
    .line 40436264
    const-string v7, ",\"aAgcOn\":"

    .line 40436265
    .line 40436266
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436267
    .line 40436268
    .line 40436269
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioAgcOn:J

    .line 40436270
    .line 40436271
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436272
    .line 40436273
    .line 40436274
    const-string v7, ",\"aCommonNS\":"

    .line 40436275
    .line 40436276
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436277
    .line 40436278
    .line 40436279
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioCommonNS:J

    .line 40436280
    .line 40436281
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436282
    .line 40436283
    .line 40436284
    const-string v7, ",\"aSnrState\":\""

    .line 40436285
    .line 40436286
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436287
    .line 40436288
    .line 40436289
    iget-object v7, v1, Lcom/kwai/video/stannis/QosInfo;->audioNoiseSnrState:Ljava/lang/String;

    .line 40436290
    .line 40436291
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436292
    .line 40436293
    .line 40436294
    const-string v7, "\",\"atxOutputGainMx\":"

    .line 40436295
    .line 40436296
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436297
    .line 40436298
    .line 40436299
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioTxOutputGainMax:J

    .line 40436300
    .line 40436301
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436302
    .line 40436303
    .line 40436304
    const-string v7, ",\"atxInputVolume\":"

    .line 40436305
    .line 40436306
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436307
    .line 40436308
    .line 40436309
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioInputVolume:J

    .line 40436310
    .line 40436311
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436312
    .line 40436313
    .line 40436314
    const-string v7, ",\"aInnerCap\":"

    .line 40436315
    .line 40436316
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436317
    .line 40436318
    .line 40436319
    iget-boolean v7, v1, Lcom/kwai/video/stannis/QosInfo;->audioIsInnerCap:Z

    .line 40436320
    .line 40436321
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40436322
    .line 40436323
    .line 40436324
    const-string v7, ",\"aPlayoutDelay\":"

    .line 40436325
    .line 40436326
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436327
    .line 40436328
    .line 40436329
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioPlayoutDelay:J

    .line 40436330
    .line 40436331
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436332
    .line 40436333
    .line 40436334
    const-string v7, ",\"aDevSpLowDly\":"

    .line 40436335
    .line 40436336
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436337
    .line 40436338
    .line 40436339
    iget-wide v10, v1, Lcom/kwai/video/stannis/QosInfo;->audioDevSpLowDly:J

    .line 40436340
    .line 40436341
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436342
    .line 40436343
    .line 40436344
    const-string v1, ",\"bgmPlayTime\":"

    .line 40436345
    .line 40436346
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436347
    .line 40436348
    .line 40436349
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436350
    .line 40436351
    .line 40436352
    const-string v1, ",\"caeBackgroundTime\":"

    .line 40436353
    .line 40436354
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436355
    .line 40436356
    .line 40436357
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436358
    .line 40436359
    .line 40436360
    const-string v1, ",\"caeSpeechTime\":"

    .line 40436361
    .line 40436362
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436363
    .line 40436364
    .line 40436365
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436366
    .line 40436367
    .line 40436368
    const-string v1, ",\"caeMusicTime\":"

    .line 40436369
    .line 40436370
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436371
    .line 40436372
    .line 40436373
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40436374
    .line 40436375
    .line 40436376
    const-string/jumbo v1, "}"

    .line 40436377
    .line 40436378
    .line 40436379
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40436380
    .line 40436381
    .line 40436382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40436383
    .line 40436384
    .line 40436385
    move-result-object v1

    .line 40436386
    return-object v1
.end method

.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$83;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->G:Ljava/util/Timer;

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 327706
    .line 327707
    .line 327708
    const/4 v0, 0x0

    .line 327709
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->G:Ljava/util/Timer;

    .line 327710
    .line 327711
    :cond_1
    return-void
.end method

.method public a(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17235969
    .line 17235970
    const-string v1, "42"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 17235980
    .line 17235981
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$80;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$80;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 17367052
    .line 17367053
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$57;

    .line 17367054
    .line 17367055
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$57;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    return-void
.end method

.method public a(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 40501249
    .line 40501250
    const-string v1, "50"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$90;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;II)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public a(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 68288537
    .line 68288538
    const-string v7, "167"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 68288549
    .line 68288550
    new-instance v7, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$47;

    .line 68288551
    .line 68288552
    move-object v1, v7

    .line 68288553
    move-object v2, p0

    .line 68288554
    move v3, p1

    .line 68288555
    move v4, p2

    .line 68288556
    move v5, p3

    .line 68288557
    move v6, p4

    .line 68288558
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$47;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;IIII)V

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288562
    .line 68288563
    .line 68288564
    return-void
.end method

.method public a(ILcom/kwai/video/krtc/a$a;)V
    .locals 2

    .line 40566784
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 40566785
    .line 40566786
    const-string v1, "12"

    .line 40566787
    .line 40566788
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40566789
    .line 40566790
    .line 40566791
    move-result v0

    .line 40566792
    if-eqz v0, :cond_0

    .line 40566793
    .line 40566794
    return-void

    .line 40566795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 40566796
    .line 40566797
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;

    .line 40566798
    .line 40566799
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;ILcom/kwai/video/krtc/a$a;)V

    .line 40566800
    .line 40566801
    .line 40566802
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40566803
    .line 40566804
    .line 40566805
    return-void
.end method

.method public a(ILcom/kwai/video/krtc/a$a;I)V
    .locals 7

    .line 51642368
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 51642369
    .line 51642370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642371
    .line 51642372
    .line 51642373
    move-result v0

    .line 51642374
    if-eqz v0, :cond_0

    .line 51642375
    .line 51642376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v1

    .line 51642380
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v3

    .line 51642384
    const-class v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 51642385
    .line 51642386
    const-string v6, "13"

    .line 51642387
    .line 51642388
    move-object v2, p2

    .line 51642389
    move-object v4, p0

    .line 51642390
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642391
    .line 51642392
    .line 51642393
    move-result v0

    .line 51642394
    if-eqz v0, :cond_0

    .line 51642395
    .line 51642396
    return-void

    .line 51642397
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642398
    .line 51642399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642400
    .line 51642401
    .line 51642402
    const-string v1, "start scene: "

    .line 51642403
    .line 51642404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642405
    .line 51642406
    .line 51642407
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642408
    .line 51642409
    .line 51642410
    const-string v1, " scenario: "

    .line 51642411
    .line 51642412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642413
    .line 51642414
    .line 51642415
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642416
    .line 51642417
    .line 51642418
    const-string p3, " delegate: "

    .line 51642419
    .line 51642420
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642421
    .line 51642422
    .line 51642423
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642424
    .line 51642425
    .line 51642426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642427
    .line 51642428
    .line 51642429
    move-result-object p3

    .line 51642430
    const-string v0, "AryaAudioEngineProxyImp"

    .line 51642431
    .line 51642432
    invoke-static {v0, p3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642433
    .line 51642434
    .line 51642435
    iget-object p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 51642436
    .line 51642437
    new-instance v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;

    .line 51642438
    .line 51642439
    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$24;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$a;I)V

    .line 51642440
    .line 51642441
    .line 51642442
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51642443
    .line 51642444
    .line 51642445
    return-void
.end method

.method public a(ILcom/kwai/video/krtc/a$a;IILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 102432768
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432781
    .line 102432782
    .line 102432783
    move-result-object v3

    .line 102432784
    aput-object v3, v1, v2

    .line 102432785
    .line 102432786
    const/4 v2, 0x1

    .line 102432787
    aput-object p2, v1, v2

    .line 102432788
    .line 102432789
    const/4 v2, 0x2

    .line 102432790
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432791
    .line 102432792
    .line 102432793
    move-result-object v3

    .line 102432794
    aput-object v3, v1, v2

    .line 102432795
    .line 102432796
    const/4 v2, 0x3

    .line 102432797
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432798
    .line 102432799
    .line 102432800
    move-result-object v3

    .line 102432801
    aput-object v3, v1, v2

    .line 102432802
    .line 102432803
    const/4 v2, 0x4

    .line 102432804
    aput-object p5, v1, v2

    .line 102432805
    .line 102432806
    const/4 v2, 0x5

    .line 102432807
    aput-object p6, v1, v2

    .line 102432808
    .line 102432809
    const-string v2, "18"

    .line 102432810
    .line 102432811
    move-object v13, p0

    .line 102432812
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432813
    .line 102432814
    .line 102432815
    move-result v0

    .line 102432816
    if-eqz v0, :cond_1

    .line 102432817
    .line 102432818
    return-void

    .line 102432819
    :cond_0
    move-object v13, p0

    .line 102432820
    :cond_1
    const/4 v10, 0x0

    .line 102432821
    const/4 v11, 0x0

    .line 102432822
    const/4 v12, 0x0

    .line 102432823
    move-object v3, p0

    .line 102432824
    move v4, p1

    .line 102432825
    move-object/from16 v5, p2

    .line 102432826
    .line 102432827
    move/from16 v6, p3

    .line 102432828
    .line 102432829
    move/from16 v7, p4

    .line 102432830
    .line 102432831
    move-object/from16 v8, p5

    .line 102432832
    .line 102432833
    move-object/from16 v9, p6

    .line 102432834
    .line 102432835
    invoke-virtual/range {v3 .. v12}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(ILcom/kwai/video/krtc/a$a;IILjava/lang/String;Ljava/lang/String;ZZI)V

    .line 102432836
    .line 102432837
    .line 102432838
    return-void
.end method

.method public a(ILcom/kwai/video/krtc/a$a;IILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 14

    .line 136445952
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 136445953
    .line 136445954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v1

    .line 136445958
    if-eqz v1, :cond_0

    .line 136445959
    .line 136445960
    const/16 v1, 0x8

    .line 136445961
    .line 136445962
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445963
    .line 136445964
    const/4 v2, 0x0

    .line 136445965
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445966
    .line 136445967
    .line 136445968
    move-result-object v3

    .line 136445969
    aput-object v3, v1, v2

    .line 136445970
    .line 136445971
    const/4 v2, 0x1

    .line 136445972
    aput-object p2, v1, v2

    .line 136445973
    .line 136445974
    const/4 v2, 0x2

    .line 136445975
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445976
    .line 136445977
    .line 136445978
    move-result-object v3

    .line 136445979
    aput-object v3, v1, v2

    .line 136445980
    .line 136445981
    const/4 v2, 0x3

    .line 136445982
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445983
    .line 136445984
    .line 136445985
    move-result-object v3

    .line 136445986
    aput-object v3, v1, v2

    .line 136445987
    .line 136445988
    const/4 v2, 0x4

    .line 136445989
    aput-object p5, v1, v2

    .line 136445990
    .line 136445991
    const/4 v2, 0x5

    .line 136445992
    aput-object p6, v1, v2

    .line 136445993
    .line 136445994
    const/4 v2, 0x6

    .line 136445995
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445996
    .line 136445997
    .line 136445998
    move-result-object v3

    .line 136445999
    aput-object v3, v1, v2

    .line 136446000
    .line 136446001
    const/4 v2, 0x7

    .line 136446002
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136446003
    .line 136446004
    .line 136446005
    move-result-object v3

    .line 136446006
    aput-object v3, v1, v2

    .line 136446007
    .line 136446008
    const-string v2, "19"

    .line 136446009
    .line 136446010
    move-object v13, p0

    .line 136446011
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446012
    .line 136446013
    .line 136446014
    move-result v0

    .line 136446015
    if-eqz v0, :cond_1

    .line 136446016
    .line 136446017
    return-void

    .line 136446018
    :cond_0
    move-object v13, p0

    .line 136446019
    :cond_1
    const/4 v10, 0x1

    .line 136446020
    move-object v3, p0

    .line 136446021
    move v4, p1

    .line 136446022
    move-object/from16 v5, p2

    .line 136446023
    .line 136446024
    move/from16 v6, p3

    .line 136446025
    .line 136446026
    move/from16 v7, p4

    .line 136446027
    .line 136446028
    move-object/from16 v8, p5

    .line 136446029
    .line 136446030
    move-object/from16 v9, p6

    .line 136446031
    .line 136446032
    move/from16 v11, p7

    .line 136446033
    .line 136446034
    move/from16 v12, p8

    .line 136446035
    .line 136446036
    invoke-virtual/range {v3 .. v12}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(ILcom/kwai/video/krtc/a$a;IILjava/lang/String;Ljava/lang/String;ZZI)V

    .line 136446037
    .line 136446038
    .line 136446039
    return-void
.end method

.method public final a(ILcom/kwai/video/krtc/a$a;IILjava/lang/String;Ljava/lang/String;ZZI)V
    .locals 13

    .line 156565504
    move-object v10, p0

    .line 156565505
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 156565506
    .line 156565507
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156565508
    .line 156565509
    .line 156565510
    move-result v1

    .line 156565511
    if-eqz v1, :cond_0

    .line 156565512
    .line 156565513
    const/16 v1, 0x9

    .line 156565514
    .line 156565515
    new-array v1, v1, [Ljava/lang/Object;

    .line 156565516
    .line 156565517
    const/4 v2, 0x0

    .line 156565518
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565519
    .line 156565520
    .line 156565521
    move-result-object v3

    .line 156565522
    aput-object v3, v1, v2

    .line 156565523
    .line 156565524
    const/4 v2, 0x1

    .line 156565525
    aput-object p2, v1, v2

    .line 156565526
    .line 156565527
    const/4 v2, 0x2

    .line 156565528
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565529
    .line 156565530
    .line 156565531
    move-result-object v3

    .line 156565532
    aput-object v3, v1, v2

    .line 156565533
    .line 156565534
    const/4 v2, 0x3

    .line 156565535
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565536
    .line 156565537
    .line 156565538
    move-result-object v3

    .line 156565539
    aput-object v3, v1, v2

    .line 156565540
    .line 156565541
    const/4 v2, 0x4

    .line 156565542
    aput-object p5, v1, v2

    .line 156565543
    .line 156565544
    const/4 v2, 0x5

    .line 156565545
    aput-object p6, v1, v2

    .line 156565546
    .line 156565547
    const/4 v2, 0x6

    .line 156565548
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156565549
    .line 156565550
    .line 156565551
    move-result-object v3

    .line 156565552
    aput-object v3, v1, v2

    .line 156565553
    .line 156565554
    const/4 v2, 0x7

    .line 156565555
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156565556
    .line 156565557
    .line 156565558
    move-result-object v3

    .line 156565559
    aput-object v3, v1, v2

    .line 156565560
    .line 156565561
    const/16 v2, 0x8

    .line 156565562
    .line 156565563
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156565564
    .line 156565565
    .line 156565566
    move-result-object v3

    .line 156565567
    aput-object v3, v1, v2

    .line 156565568
    .line 156565569
    const-string v2, "20"

    .line 156565570
    .line 156565571
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156565572
    .line 156565573
    .line 156565574
    move-result v0

    .line 156565575
    if-eqz v0, :cond_0

    .line 156565576
    .line 156565577
    return-void

    .line 156565578
    :cond_0
    iget-object v11, v10, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 156565579
    .line 156565580
    new-instance v12, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;

    .line 156565581
    .line 156565582
    move-object v0, v12

    .line 156565583
    move-object v1, p0

    .line 156565584
    move/from16 v2, p3

    .line 156565585
    .line 156565586
    move/from16 v3, p4

    .line 156565587
    .line 156565588
    move-object/from16 v4, p6

    .line 156565589
    .line 156565590
    move-object/from16 v5, p5

    .line 156565591
    .line 156565592
    move v6, p1

    .line 156565593
    move/from16 v7, p7

    .line 156565594
    .line 156565595
    move/from16 v8, p8

    .line 156565596
    .line 156565597
    move/from16 v9, p9

    .line 156565598
    .line 156565599
    invoke-direct/range {v0 .. v9}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;IILjava/lang/String;Ljava/lang/String;IZZI)V

    .line 156565600
    .line 156565601
    .line 156565602
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 156565603
    .line 156565604
    .line 156565605
    return-void
.end method

.method public a(IZ)V
    .locals 2

    .line 40632320
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 40632321
    .line 40632322
    const-string v1, "161"

    .line 40632323
    .line 40632324
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 40632325
    .line 40632326
    .line 40632327
    move-result v0

    .line 40632328
    if-eqz v0, :cond_0

    .line 40632329
    .line 40632330
    return-void

    .line 40632331
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 40632332
    .line 40632333
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$40;

    .line 40632334
    .line 40632335
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$40;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;IZ)V

    .line 40632336
    .line 40632337
    .line 40632338
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40632339
    .line 40632340
    .line 40632341
    return-void
.end method

.method public a(I[BIIIJ)V
    .locals 12

    .line 102498304
    move-object v9, p0

    .line 102498305
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 102498306
    .line 102498307
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498308
    .line 102498309
    .line 102498310
    move-result v1

    .line 102498311
    if-eqz v1, :cond_0

    .line 102498312
    .line 102498313
    const/4 v1, 0x6

    .line 102498314
    new-array v1, v1, [Ljava/lang/Object;

    .line 102498315
    .line 102498316
    const/4 v2, 0x0

    .line 102498317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498318
    .line 102498319
    .line 102498320
    move-result-object v3

    .line 102498321
    aput-object v3, v1, v2

    .line 102498322
    .line 102498323
    const/4 v2, 0x1

    .line 102498324
    aput-object p2, v1, v2

    .line 102498325
    .line 102498326
    const/4 v2, 0x2

    .line 102498327
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498328
    .line 102498329
    .line 102498330
    move-result-object v3

    .line 102498331
    aput-object v3, v1, v2

    .line 102498332
    .line 102498333
    const/4 v2, 0x3

    .line 102498334
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498335
    .line 102498336
    .line 102498337
    move-result-object v3

    .line 102498338
    aput-object v3, v1, v2

    .line 102498339
    .line 102498340
    const/4 v2, 0x4

    .line 102498341
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102498342
    .line 102498343
    .line 102498344
    move-result-object v3

    .line 102498345
    aput-object v3, v1, v2

    .line 102498346
    .line 102498347
    const/4 v2, 0x5

    .line 102498348
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102498349
    .line 102498350
    .line 102498351
    move-result-object v3

    .line 102498352
    aput-object v3, v1, v2

    .line 102498353
    .line 102498354
    const-string v2, "149"

    .line 102498355
    .line 102498356
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102498357
    .line 102498358
    .line 102498359
    move-result v0

    .line 102498360
    if-eqz v0, :cond_0

    .line 102498361
    .line 102498362
    return-void

    .line 102498363
    :cond_0
    iget-object v10, v9, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 102498364
    .line 102498365
    new-instance v11, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;

    .line 102498366
    .line 102498367
    move-object v0, v11

    .line 102498368
    move-object v1, p0

    .line 102498369
    move v2, p1

    .line 102498370
    move-object v3, p2

    .line 102498371
    move v4, p3

    .line 102498372
    move/from16 v5, p4

    .line 102498373
    .line 102498374
    move/from16 v6, p5

    .line 102498375
    .line 102498376
    move-wide/from16 v7, p6

    .line 102498377
    .line 102498378
    invoke-direct/range {v0 .. v8}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I[BIIIJ)V

    .line 102498379
    .line 102498380
    .line 102498381
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102498382
    .line 102498383
    .line 102498384
    return-void
.end method

.method public a(I[BJ)V
    .locals 8

    .line 56492032
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 56492033
    .line 56492034
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 56492035
    .line 56492036
    .line 56492037
    move-result v0

    .line 56492038
    if-eqz v0, :cond_0

    .line 56492039
    .line 56492040
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56492041
    .line 56492042
    .line 56492043
    move-result-object v1

    .line 56492044
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56492045
    .line 56492046
    .line 56492047
    move-result-object v3

    .line 56492048
    const-class v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 56492049
    .line 56492050
    const-string v6, "177"

    .line 56492051
    .line 56492052
    move-object v2, p2

    .line 56492053
    move-object v4, p0

    .line 56492054
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56492055
    .line 56492056
    .line 56492057
    move-result v0

    .line 56492058
    if-eqz v0, :cond_0

    .line 56492059
    .line 56492060
    return-void

    .line 56492061
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 56492062
    .line 56492063
    new-instance v7, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$55;

    .line 56492064
    .line 56492065
    move-object v1, v7

    .line 56492066
    move-object v2, p0

    .line 56492067
    move v3, p1

    .line 56492068
    move-object v4, p2

    .line 56492069
    move-wide v5, p3

    .line 56492070
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$55;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I[BJ)V

    .line 56492071
    .line 56492072
    .line 56492073
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56492074
    .line 56492075
    .line 56492076
    return-void
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/krtc/a$c;)V
    .locals 15

    .line 158138368
    move-object v12, p0

    .line 158138369
    move-object/from16 v5, p4

    .line 158138370
    .line 158138371
    move-object/from16 v0, p10

    .line 158138372
    .line 158138373
    const-class v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 158138374
    .line 158138375
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 158138376
    .line 158138377
    .line 158138378
    move-result v2

    .line 158138379
    if-eqz v2, :cond_0

    .line 158138380
    .line 158138381
    const/16 v2, 0x9

    .line 158138382
    .line 158138383
    new-array v2, v2, [Ljava/lang/Object;

    .line 158138384
    .line 158138385
    const/4 v3, 0x0

    .line 158138386
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158138387
    .line 158138388
    .line 158138389
    move-result-object v4

    .line 158138390
    aput-object v4, v2, v3

    .line 158138391
    .line 158138392
    const/4 v3, 0x1

    .line 158138393
    aput-object p3, v2, v3

    .line 158138394
    .line 158138395
    const/4 v3, 0x2

    .line 158138396
    aput-object v5, v2, v3

    .line 158138397
    .line 158138398
    const/4 v3, 0x3

    .line 158138399
    aput-object p5, v2, v3

    .line 158138400
    .line 158138401
    const/4 v3, 0x4

    .line 158138402
    aput-object p6, v2, v3

    .line 158138403
    .line 158138404
    const/4 v3, 0x5

    .line 158138405
    aput-object p7, v2, v3

    .line 158138406
    .line 158138407
    const/4 v3, 0x6

    .line 158138408
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158138409
    .line 158138410
    .line 158138411
    move-result-object v4

    .line 158138412
    aput-object v4, v2, v3

    .line 158138413
    .line 158138414
    const/4 v3, 0x7

    .line 158138415
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158138416
    .line 158138417
    .line 158138418
    move-result-object v4

    .line 158138419
    aput-object v4, v2, v3

    .line 158138420
    .line 158138421
    const/16 v3, 0x8

    .line 158138422
    .line 158138423
    aput-object v0, v2, v3

    .line 158138424
    .line 158138425
    const-string v3, "105"

    .line 158138426
    .line 158138427
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 158138428
    .line 158138429
    .line 158138430
    move-result v1

    .line 158138431
    if-eqz v1, :cond_0

    .line 158138432
    .line 158138433
    return-void

    .line 158138434
    :cond_0
    new-instance v11, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$144;

    .line 158138435
    .line 158138436
    invoke-direct {v11, p0, v0, v5}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$144;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$c;Ljava/lang/String;)V

    .line 158138437
    .line 158138438
    .line 158138439
    iget-object v13, v12, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 158138440
    .line 158138441
    new-instance v14, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;

    .line 158138442
    .line 158138443
    move-object v0, v14

    .line 158138444
    move-object v1, p0

    .line 158138445
    move-wide/from16 v2, p1

    .line 158138446
    .line 158138447
    move-object/from16 v4, p3

    .line 158138448
    .line 158138449
    move-object/from16 v5, p4

    .line 158138450
    .line 158138451
    move-object/from16 v6, p5

    .line 158138452
    .line 158138453
    move-object/from16 v7, p6

    .line 158138454
    .line 158138455
    move-object/from16 v8, p7

    .line 158138456
    .line 158138457
    move/from16 v9, p8

    .line 158138458
    .line 158138459
    move/from16 v10, p9

    .line 158138460
    .line 158138461
    invoke-direct/range {v0 .. v11}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$145;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/video/stannis/observers/KaraokeScoreObserver;)V

    .line 158138462
    .line 158138463
    .line 158138464
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 158138465
    .line 158138466
    .line 158138467
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 17563660
    .line 17563661
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;

    .line 17563662
    .line 17563663
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Landroid/content/Context;)V

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    const-wide/16 v0, 0x0

    .line 17563670
    .line 17563671
    iput-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c:J

    .line 17563672
    .line 17563673
    iput-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->d:J

    .line 17563674
    .line 17563675
    iput-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->e:J

    .line 17563676
    .line 17563677
    iput-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f:J

    .line 17563678
    .line 17563679
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->G:Ljava/util/Timer;

    .line 17563680
    .line 17563681
    if-nez p1, :cond_1

    .line 17563682
    .line 17563683
    new-instance v0, Ljava/util/Timer;

    .line 17563684
    .line 17563685
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->G:Ljava/util/Timer;

    .line 17563689
    .line 17563690
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$72;

    .line 17563691
    .line 17563692
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$72;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 17563693
    .line 17563694
    .line 17563695
    const-wide/16 v2, 0x2

    .line 17563696
    .line 17563697
    const-wide/16 v4, 0x7d0

    .line 17563698
    .line 17563699
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_1
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/Arya$AryaAudioDeviceStatusListener;)V
    .locals 2

    .line 18808832
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 18808833
    .line 18808834
    const-string v1, "48"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 18808844
    .line 18808845
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$87;

    .line 18808846
    .line 18808847
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$87;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/Arya$AryaAudioDeviceStatusListener;)V

    .line 18808848
    .line 18808849
    .line 18808850
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18808851
    .line 18808852
    .line 18808853
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/Arya$AryaAudioPlayoutDelayListener;)V
    .locals 2

    .line 18939904
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 18939905
    .line 18939906
    const-string v1, "81"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939909
    .line 18939910
    .line 18939911
    move-result v0

    .line 18939912
    if-eqz v0, :cond_0

    .line 18939913
    .line 18939914
    return-void

    .line 18939915
    :cond_0
    if-nez p1, :cond_1

    .line 18939916
    .line 18939917
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 18939918
    .line 18939919
    const/4 v0, 0x0

    .line 18939920
    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/Stannis;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 18939921
    .line 18939922
    .line 18939923
    goto :goto_0

    .line 18939924
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 18939925
    .line 18939926
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$121;

    .line 18939927
    .line 18939928
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$121;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/Arya$AryaAudioPlayoutDelayListener;)V

    .line 18939929
    .line 18939930
    .line 18939931
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 18939932
    .line 18939933
    .line 18939934
    :goto_0
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;)V
    .locals 2

    .line 19202048
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 19202049
    .line 19202050
    const-string v1, "80"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    if-nez p1, :cond_1

    .line 19202060
    .line 19202061
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 19202062
    .line 19202063
    const/4 v0, 0x0

    .line 19202064
    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/Stannis;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    .line 19202065
    .line 19202066
    .line 19202067
    goto :goto_0

    .line 19202068
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 19202069
    .line 19202070
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$120;

    .line 19202071
    .line 19202072
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$120;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;)V

    .line 19202073
    .line 19202074
    .line 19202075
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setAudioRouteListener(Lcom/kwai/video/stannis/Stannis$AudioRouteListener;)V

    .line 19202076
    .line 19202077
    .line 19202078
    :goto_0
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/Arya$AryaConfig;)V
    .locals 2

    .line 19988480
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 19988481
    .line 19988482
    const-string v1, "8"

    .line 19988483
    .line 19988484
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v0

    .line 19988488
    if-eqz v0, :cond_0

    .line 19988489
    .line 19988490
    return-void

    .line 19988491
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 19988492
    .line 19988493
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$126;

    .line 19988494
    .line 19988495
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$126;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/Arya$AryaConfig;)V

    .line 19988496
    .line 19988497
    .line 19988498
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19988499
    .line 19988500
    .line 19988501
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/AudioServerConfig;)V
    .locals 2

    .line 20185088
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 20185089
    .line 20185090
    const-string v1, "11"

    .line 20185091
    .line 20185092
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185093
    .line 20185094
    .line 20185095
    move-result v0

    .line 20185096
    if-eqz v0, :cond_0

    .line 20185097
    .line 20185098
    return-void

    .line 20185099
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/video/krtc/AudioServerConfig;->liveStreamStereo:Z

    .line 20185100
    .line 20185101
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->B(Z)V

    .line 20185102
    .line 20185103
    .line 20185104
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 20185105
    .line 20185106
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$2;

    .line 20185107
    .line 20185108
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$2;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/AudioServerConfig;)V

    .line 20185109
    .line 20185110
    .line 20185111
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20185112
    .line 20185113
    .line 20185114
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/a$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/a$a;Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/a$a;Z)V
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 40763393
    .line 40763394
    const-string v1, "16"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763404
    .line 40763405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string v1, "stop delegate:"

    .line 40763409
    .line 40763410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763411
    .line 40763412
    .line 40763413
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v1, ", syncStop:"

    .line 40763417
    .line 40763418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    const-string v1, ", instanceId:"

    .line 40763425
    .line 40763426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    .line 40763429
    iget-wide v1, p1, Lcom/kwai/video/krtc/a$a;->c:J

    .line 40763430
    .line 40763431
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40763432
    .line 40763433
    .line 40763434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object v0

    .line 40763438
    const-string v1, "AryaAudioEngineProxyImp"

    .line 40763439
    .line 40763440
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763441
    .line 40763442
    .line 40763443
    if-eqz p2, :cond_1

    .line 40763444
    .line 40763445
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 40763446
    .line 40763447
    const/4 v2, 0x1

    .line 40763448
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 40763449
    .line 40763450
    .line 40763451
    goto :goto_0

    .line 40763452
    :cond_1
    const/4 v0, 0x0

    .line 40763453
    :goto_0
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 40763454
    .line 40763455
    new-instance v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;

    .line 40763456
    .line 40763457
    invoke-direct {v3, p0, p1, v0, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$35;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$a;Ljava/util/concurrent/CountDownLatch;Z)V

    .line 40763458
    .line 40763459
    .line 40763460
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40763461
    .line 40763462
    .line 40763463
    if-eqz v0, :cond_2

    .line 40763464
    .line 40763465
    const-wide/16 v2, 0x7d0

    .line 40763466
    .line 40763467
    :try_start_0
    invoke-static {v0, v2, v3}, Lcom/kwai/video/stannis/utils/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;J)Z

    .line 40763468
    .line 40763469
    .line 40763470
    move-result p2

    .line 40763471
    if-nez p2, :cond_2

    .line 40763472
    .line 40763473
    const-string p2, "audio engine stop timeout"

    .line 40763474
    .line 40763475
    invoke-static {v1, p2}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763476
    .line 40763477
    .line 40763478
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->d(Lcom/kwai/video/krtc/a$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763479
    .line 40763480
    .line 40763481
    goto :goto_1

    .line 40763482
    :catch_0
    move-exception p1

    .line 40763483
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40763484
    .line 40763485
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763486
    .line 40763487
    .line 40763488
    const-string/jumbo v0, "wait error: "

    .line 40763489
    .line 40763490
    .line 40763491
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763492
    .line 40763493
    .line 40763494
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763495
    .line 40763496
    .line 40763497
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763498
    .line 40763499
    .line 40763500
    move-result-object p1

    .line 40763501
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763502
    .line 40763503
    .line 40763504
    :cond_2
    :goto_1
    const-string p1, "stop done"

    .line 40763505
    .line 40763506
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763507
    .line 40763508
    .line 40763509
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/c;)V
    .locals 2

    .line 20316160
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 20316161
    .line 20316162
    const-string v1, "122"

    .line 20316163
    .line 20316164
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316165
    .line 20316166
    .line 20316167
    move-result v0

    .line 20316168
    if-eqz v0, :cond_0

    .line 20316169
    .line 20316170
    return-void

    .line 20316171
    :cond_0
    const-string v0, "AryaAudioEngineProxyImp"

    .line 20316172
    .line 20316173
    const-string v1, "reconfig"

    .line 20316174
    .line 20316175
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316176
    .line 20316177
    .line 20316178
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 20316179
    .line 20316180
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;

    .line 20316181
    .line 20316182
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$4;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/c;)V

    .line 20316183
    .line 20316184
    .line 20316185
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20316186
    .line 20316187
    .line 20316188
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V
    .locals 2

    .line 21757952
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 21757953
    .line 21757954
    const-string v1, "166"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 21757964
    .line 21757965
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45;

    .line 21757966
    .line 21757967
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$45;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V

    .line 21757968
    .line 21757969
    .line 21757970
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21757971
    .line 21757972
    .line 21757973
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
    .locals 2

    .line 22151168
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 22151169
    .line 22151170
    const-string v1, "73"

    .line 22151171
    .line 22151172
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22151173
    .line 22151174
    .line 22151175
    move-result v0

    .line 22151176
    if-eqz v0, :cond_0

    .line 22151177
    .line 22151178
    return-void

    .line 22151179
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 22151180
    .line 22151181
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;

    .line 22151182
    .line 22151183
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$113;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V

    .line 22151184
    .line 22151185
    .line 22151186
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22151187
    .line 22151188
    .line 22151189
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V
    .locals 2

    .line 40828928
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 40828929
    .line 40828930
    const-string v1, "123"

    .line 40828931
    .line 40828932
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40828933
    .line 40828934
    .line 40828935
    move-result v0

    .line 40828936
    if-eqz v0, :cond_0

    .line 40828937
    .line 40828938
    return-void

    .line 40828939
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 40828940
    .line 40828941
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;

    .line 40828942
    .line 40828943
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V

    .line 40828944
    .line 40828945
    .line 40828946
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40828947
    .line 40828948
    .line 40828949
    return-void
.end method

.method public a(Lcom/kwai/video/stannis/observers/DataReadyObserver;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "135"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$17;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$17;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/stannis/observers/DataReadyObserver;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    .line 24182784
    const-string v0, "dump_path"

    .line 24182785
    .line 24182786
    const-string v1, "dump_flag"

    .line 24182787
    .line 24182788
    const-class v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24182789
    .line 24182790
    const-string v3, "7"

    .line 24182791
    .line 24182792
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182793
    .line 24182794
    .line 24182795
    move-result v2

    .line 24182796
    if-eqz v2, :cond_0

    .line 24182797
    .line 24182798
    return-void

    .line 24182799
    :cond_0
    const-string v2, "AryaAudioEngineProxyImp"

    .line 24182800
    .line 24182801
    const-string v3, "setParameters"

    .line 24182802
    .line 24182803
    invoke-static {v2, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    const/4 v3, 0x0

    .line 24182807
    const/4 v4, 0x0

    .line 24182808
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 24182809
    .line 24182810
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24182814
    .line 24182815
    .line 24182816
    move-result p1

    .line 24182817
    if-eqz p1, :cond_1

    .line 24182818
    .line 24182819
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v3

    .line 24182823
    :cond_1
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24182824
    .line 24182825
    .line 24182826
    move-result p1

    .line 24182827
    if-eqz p1, :cond_2

    .line 24182828
    .line 24182829
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v4

    .line 24182833
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182836
    .line 24182837
    .line 24182838
    const-string v0, "setParameters update dumpFlag : "

    .line 24182839
    .line 24182840
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    const-string v0, " path : "

    .line 24182847
    .line 24182848
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    .line 24182851
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object p1

    .line 24182858
    invoke-static {v2, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182859
    .line 24182860
    .line 24182861
    if-eqz v3, :cond_3

    .line 24182862
    .line 24182863
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182864
    .line 24182865
    .line 24182866
    move-result p1

    .line 24182867
    if-nez p1, :cond_3

    .line 24182868
    .line 24182869
    invoke-static {v4}, Lcom/kwai/video/krtc/utils/b;->a(Ljava/lang/String;)Z

    .line 24182870
    .line 24182871
    .line 24182872
    move-result p1

    .line 24182873
    if-eqz p1, :cond_3

    .line 24182874
    .line 24182875
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24182876
    .line 24182877
    new-instance v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;

    .line 24182878
    .line 24182879
    invoke-direct {v0, p0, v3, v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$116;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;ILjava/lang/String;)V

    .line 24182880
    .line 24182881
    .line 24182882
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182883
    .line 24182884
    .line 24182885
    goto :goto_0

    .line 24182886
    :catch_0
    move-exception p1

    .line 24182887
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182888
    .line 24182889
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182890
    .line 24182891
    .line 24182892
    const-string v1, "setParameters parse failed! "

    .line 24182893
    .line 24182894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182895
    .line 24182896
    .line 24182897
    invoke-virtual {p1}, Lorg/json/JSONException;->toString()Ljava/lang/String;

    .line 24182898
    .line 24182899
    .line 24182900
    move-result-object v1

    .line 24182901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182902
    .line 24182903
    .line 24182904
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182905
    .line 24182906
    .line 24182907
    move-result-object v0

    .line 24182908
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182909
    .line 24182910
    .line 24182911
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 24182912
    .line 24182913
    .line 24182914
    :cond_3
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;F)V
    .locals 2

    .line 41025536
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 41025537
    .line 41025538
    const-string v1, "39"

    .line 41025539
    .line 41025540
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 41025541
    .line 41025542
    .line 41025543
    move-result v0

    .line 41025544
    if-eqz v0, :cond_0

    .line 41025545
    .line 41025546
    return-void

    .line 41025547
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 41025548
    .line 41025549
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$77;

    .line 41025550
    .line 41025551
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$77;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;F)V

    .line 41025552
    .line 41025553
    .line 41025554
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41025555
    .line 41025556
    .line 41025557
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/kwai/video/krtc/observers/a;)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 41091073
    .line 41091074
    const-string v1, "90"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$130;

    .line 41091084
    .line 41091085
    invoke-direct {v0, p0, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$130;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/observers/a;)V

    .line 41091086
    .line 41091087
    .line 41091088
    iget-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 41091089
    .line 41091090
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$131;

    .line 41091091
    .line 41091092
    invoke-direct {v1, p0, p1, v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$131;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver;)V

    .line 41091093
    .line 41091094
    .line 41091095
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41091096
    .line 41091097
    .line 41091098
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;)V
    .locals 6

    .line 57933824
    const-class v4, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 57933825
    .line 57933826
    const-string v5, "98"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 57933840
    .line 57933841
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;

    .line 57933842
    .line 57933843
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$136;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;)V

    .line 57933844
    .line 57933845
    .line 57933846
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b;I)V
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v4

    .line 68550668
    const-class v6, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 68550669
    .line 68550670
    const-string v7, "101"

    .line 68550671
    .line 68550672
    move-object v1, p1

    .line 68550673
    move-object v2, p2

    .line 68550674
    move-object v3, p3

    .line 68550675
    move-object v5, p0

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-eqz v0, :cond_0

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 68550684
    .line 68550685
    new-instance v7, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;

    .line 68550686
    .line 68550687
    move-object v1, v7

    .line 68550688
    move-object v2, p0

    .line 68550689
    move-object v3, p1

    .line 68550690
    move-object v4, p2

    .line 68550691
    move-object v5, p3

    .line 68550692
    move v6, p4

    .line 68550693
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b;I)V

    .line 68550694
    .line 68550695
    .line 68550696
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68550697
    .line 68550698
    .line 68550699
    return-void
.end method

.method public a(Ljava/lang/String;ZF)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v2

    .line 57999372
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v3

    .line 57999376
    const-class v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 57999377
    .line 57999378
    const-string v6, "158"

    .line 57999379
    .line 57999380
    move-object v1, p1

    .line 57999381
    move-object v4, p0

    .line 57999382
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999383
    .line 57999384
    .line 57999385
    move-result v0

    .line 57999386
    if-eqz v0, :cond_0

    .line 57999387
    .line 57999388
    return-void

    .line 57999389
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 57999390
    .line 57999391
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;

    .line 57999392
    .line 57999393
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$37;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;ZF)V

    .line 57999394
    .line 57999395
    .line 57999396
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57999397
    .line 57999398
    .line 57999399
    return-void
.end method

.method public a(Ljava/lang/String;[BFZLcom/kwai/video/krtc/observers/AudioBufferPlayObserver;)V
    .locals 9

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    aput-object p5, v1, v2

    .line 85262369
    .line 85262370
    const-string v2, "125"

    .line 85262371
    .line 85262372
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262373
    .line 85262374
    .line 85262375
    move-result v0

    .line 85262376
    if-eqz v0, :cond_0

    .line 85262377
    .line 85262378
    return-void

    .line 85262379
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 85262380
    .line 85262381
    new-instance v8, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7;

    .line 85262382
    .line 85262383
    move-object v1, v8

    .line 85262384
    move-object v2, p0

    .line 85262385
    move-object v3, p1

    .line 85262386
    move-object v4, p2

    .line 85262387
    move v5, p3

    .line 85262388
    move v6, p4

    .line 85262389
    move-object v7, p5

    .line 85262390
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$7;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;[BFZLcom/kwai/video/krtc/observers/AudioBufferPlayObserver;)V

    .line 85262391
    .line 85262392
    .line 85262393
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85262394
    .line 85262395
    .line 85262396
    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "159"

    .line 24510467
    .line 24510468
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$38;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/util/ArrayList;)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;ZILcom/kwai/video/krtc/a$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZI",
            "Lcom/kwai/video/krtc/a$b;",
            ")V"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v3

    .line 86704150
    aput-object v3, v1, v2

    .line 86704151
    .line 86704152
    const/4 v2, 0x3

    .line 86704153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v3

    .line 86704157
    aput-object v3, v1, v2

    .line 86704158
    .line 86704159
    const/4 v2, 0x4

    .line 86704160
    aput-object p5, v1, v2

    .line 86704161
    .line 86704162
    const-string v2, "49"

    .line 86704163
    .line 86704164
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704165
    .line 86704166
    .line 86704167
    move-result v0

    .line 86704168
    if-eqz v0, :cond_0

    .line 86704169
    .line 86704170
    return-void

    .line 86704171
    :cond_0
    new-instance v6, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;

    .line 86704172
    .line 86704173
    invoke-direct {v6, p0, p5}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$88;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$b;)V

    .line 86704174
    .line 86704175
    .line 86704176
    iget-object p5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 86704177
    .line 86704178
    new-instance v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;

    .line 86704179
    .line 86704180
    move-object v1, v0

    .line 86704181
    move-object v2, p0

    .line 86704182
    move-object v3, p1

    .line 86704183
    move v4, p3

    .line 86704184
    move v5, p4

    .line 86704185
    move-object v7, p2

    .line 86704186
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$89;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;Ljava/util/ArrayList;)V

    .line 86704187
    .line 86704188
    .line 86704189
    invoke-virtual {p5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86704190
    .line 86704191
    .line 86704192
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24576001
    .line 24576002
    const-string v1, "9"

    .line 24576003
    .line 24576004
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result v0

    .line 24576008
    if-eqz v0, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24576012
    .line 24576013
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$137;

    .line 24576014
    .line 24576015
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$137;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24576016
    .line 24576017
    .line 24576018
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24576019
    .line 24576020
    .line 24576021
    return-void
.end method

.method public a(ZII)V
    .locals 7

    .line 58195968
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 58195969
    .line 58195970
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195971
    .line 58195972
    .line 58195973
    move-result v0

    .line 58195974
    if-eqz v0, :cond_0

    .line 58195975
    .line 58195976
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v1

    .line 58195980
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195981
    .line 58195982
    .line 58195983
    move-result-object v2

    .line 58195984
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58195985
    .line 58195986
    .line 58195987
    move-result-object v3

    .line 58195988
    const-class v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 58195989
    .line 58195990
    const-string v6, "185"

    .line 58195991
    .line 58195992
    move-object v4, p0

    .line 58195993
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195994
    .line 58195995
    .line 58195996
    move-result v0

    .line 58195997
    if-eqz v0, :cond_0

    .line 58195998
    .line 58195999
    return-void

    .line 58196000
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 58196001
    .line 58196002
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$63;

    .line 58196003
    .line 58196004
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$63;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;ZII)V

    .line 58196005
    .line 58196006
    .line 58196007
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58196008
    .line 58196009
    .line 58196010
    return-void
.end method

.method public a(ZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V
    .locals 2

    .line 41484288
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 41484289
    .line 41484290
    const-string v1, "175"

    .line 41484291
    .line 41484292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 41484293
    .line 41484294
    .line 41484295
    move-result v0

    .line 41484296
    if-eqz v0, :cond_0

    .line 41484297
    .line 41484298
    return-void

    .line 41484299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 41484300
    .line 41484301
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$53;

    .line 41484302
    .line 41484303
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$53;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;ZLcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;)V

    .line 41484304
    .line 41484305
    .line 41484306
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41484307
    .line 41484308
    .line 41484309
    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 2

    .line 41549824
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 41549825
    .line 41549826
    const-string v1, "59"

    .line 41549827
    .line 41549828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 41549829
    .line 41549830
    .line 41549831
    move-result v0

    .line 41549832
    if-eqz v0, :cond_0

    .line 41549833
    .line 41549834
    return-void

    .line 41549835
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 41549836
    .line 41549837
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$100;

    .line 41549838
    .line 41549839
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$100;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;ZLjava/lang/String;)V

    .line 41549840
    .line 41549841
    .line 41549842
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41549843
    .line 41549844
    .line 41549845
    return-void
.end method

.method public a(ZZ)V
    .locals 2

    .line 41615360
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 41615361
    .line 41615362
    const-string v1, "47"

    .line 41615363
    .line 41615364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 41615365
    .line 41615366
    .line 41615367
    move-result v0

    .line 41615368
    if-eqz v0, :cond_0

    .line 41615369
    .line 41615370
    return-void

    .line 41615371
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 41615372
    .line 41615373
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$86;

    .line 41615374
    .line 41615375
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$86;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;ZZ)V

    .line 41615376
    .line 41615377
    .line 41615378
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41615379
    .line 41615380
    .line 41615381
    return-void
.end method

.method public a([BIIIJ)V
    .locals 11

    .line 86900736
    move-object v8, p0

    .line 86900737
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 86900738
    .line 86900739
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900740
    .line 86900741
    .line 86900742
    move-result v1

    .line 86900743
    if-eqz v1, :cond_0

    .line 86900744
    .line 86900745
    const/4 v1, 0x5

    .line 86900746
    new-array v1, v1, [Ljava/lang/Object;

    .line 86900747
    .line 86900748
    const/4 v2, 0x0

    .line 86900749
    aput-object p1, v1, v2

    .line 86900750
    .line 86900751
    const/4 v2, 0x1

    .line 86900752
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900753
    .line 86900754
    .line 86900755
    move-result-object v3

    .line 86900756
    aput-object v3, v1, v2

    .line 86900757
    .line 86900758
    const/4 v2, 0x2

    .line 86900759
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900760
    .line 86900761
    .line 86900762
    move-result-object v3

    .line 86900763
    aput-object v3, v1, v2

    .line 86900764
    .line 86900765
    const/4 v2, 0x3

    .line 86900766
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900767
    .line 86900768
    .line 86900769
    move-result-object v3

    .line 86900770
    aput-object v3, v1, v2

    .line 86900771
    .line 86900772
    const/4 v2, 0x4

    .line 86900773
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86900774
    .line 86900775
    .line 86900776
    move-result-object v3

    .line 86900777
    aput-object v3, v1, v2

    .line 86900778
    .line 86900779
    const-string v2, "72"

    .line 86900780
    .line 86900781
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86900782
    .line 86900783
    .line 86900784
    move-result v0

    .line 86900785
    if-eqz v0, :cond_0

    .line 86900786
    .line 86900787
    return-void

    .line 86900788
    :cond_0
    iget-object v9, v8, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 86900789
    .line 86900790
    new-instance v10, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;

    .line 86900791
    .line 86900792
    move-object v0, v10

    .line 86900793
    move-object v1, p0

    .line 86900794
    move-object v2, p1

    .line 86900795
    move v3, p2

    .line 86900796
    move v4, p3

    .line 86900797
    move v5, p4

    .line 86900798
    move-wide/from16 v6, p5

    .line 86900799
    .line 86900800
    invoke-direct/range {v0 .. v7}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;[BIIIJ)V

    .line 86900801
    .line 86900802
    .line 86900803
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86900804
    .line 86900805
    .line 86900806
    return-void
.end method

.method public a([I)V
    .locals 2

    .line 24903680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24903681
    .line 24903682
    const-string v1, "181"

    .line 24903683
    .line 24903684
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24903685
    .line 24903686
    .line 24903687
    move-result v0

    .line 24903688
    if-eqz v0, :cond_0

    .line 24903689
    .line 24903690
    return-void

    .line 24903691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24903692
    .line 24903693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$60;

    .line 24903694
    .line 24903695
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$60;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;[I)V

    .line 24903696
    .line 24903697
    .line 24903698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24903699
    .line 24903700
    .line 24903701
    return-void
.end method

.method public a([I[F[F[F)V
    .locals 8

    .line 70451200
    const-class v5, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 70451201
    .line 70451202
    const-string v6, "163"

    .line 70451203
    .line 70451204
    move-object v0, p1

    .line 70451205
    move-object v1, p2

    .line 70451206
    move-object v2, p3

    .line 70451207
    move-object v3, p4

    .line 70451208
    move-object v4, p0

    .line 70451209
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451210
    .line 70451211
    .line 70451212
    move-result v0

    .line 70451213
    if-eqz v0, :cond_0

    .line 70451214
    .line 70451215
    return-void

    .line 70451216
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 70451217
    .line 70451218
    new-instance v7, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$42;

    .line 70451219
    .line 70451220
    move-object v1, v7

    .line 70451221
    move-object v2, p0

    .line 70451222
    move-object v3, p1

    .line 70451223
    move-object v4, p2

    .line 70451224
    move-object v5, p3

    .line 70451225
    move-object v6, p4

    .line 70451226
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$42;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;[I[F[F[F)V

    .line 70451227
    .line 70451228
    .line 70451229
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70451230
    .line 70451231
    .line 70451232
    return-void
.end method

.method public a([Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)V
    .locals 12

    .line 88408064
    move-object v0, p0

    .line 88408065
    move-object v1, p1

    .line 88408066
    const-class v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 88408067
    .line 88408068
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 88408069
    .line 88408070
    .line 88408071
    move-result v3

    .line 88408072
    const/4 v4, 0x0

    .line 88408073
    if-eqz v3, :cond_0

    .line 88408074
    .line 88408075
    const/4 v3, 0x5

    .line 88408076
    new-array v3, v3, [Ljava/lang/Object;

    .line 88408077
    .line 88408078
    aput-object v1, v3, v4

    .line 88408079
    .line 88408080
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88408081
    .line 88408082
    .line 88408083
    move-result-object v5

    .line 88408084
    const/4 v6, 0x1

    .line 88408085
    aput-object v5, v3, v6

    .line 88408086
    .line 88408087
    const/4 v5, 0x2

    .line 88408088
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88408089
    .line 88408090
    .line 88408091
    move-result-object v6

    .line 88408092
    aput-object v6, v3, v5

    .line 88408093
    .line 88408094
    const/4 v5, 0x3

    .line 88408095
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88408096
    .line 88408097
    .line 88408098
    move-result-object v6

    .line 88408099
    aput-object v6, v3, v5

    .line 88408100
    .line 88408101
    const/4 v5, 0x4

    .line 88408102
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88408103
    .line 88408104
    .line 88408105
    move-result-object v6

    .line 88408106
    aput-object v6, v3, v5

    .line 88408107
    .line 88408108
    const-string v5, "146"

    .line 88408109
    .line 88408110
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 88408111
    .line 88408112
    .line 88408113
    move-result v2

    .line 88408114
    if-eqz v2, :cond_0

    .line 88408115
    .line 88408116
    return-void

    .line 88408117
    :cond_0
    array-length v2, v1

    .line 88408118
    new-array v6, v2, [Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;

    .line 88408119
    .line 88408120
    :goto_0
    array-length v2, v1

    .line 88408121
    if-ge v4, v2, :cond_1

    .line 88408122
    .line 88408123
    aget-object v2, v1, v4

    .line 88408124
    .line 88408125
    new-instance v3, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;

    .line 88408126
    .line 88408127
    iget-object v5, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 88408128
    .line 88408129
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88408130
    .line 88408131
    .line 88408132
    invoke-direct {v3, v5}, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;-><init>(Lcom/kwai/video/stannis/Stannis;)V

    .line 88408133
    .line 88408134
    .line 88408135
    iget-object v5, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 88408136
    .line 88408137
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 88408138
    .line 88408139
    .line 88408140
    move-result-object v5

    .line 88408141
    iput-object v5, v3, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->array:[B

    .line 88408142
    .line 88408143
    iget v5, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->size:I

    .line 88408144
    .line 88408145
    iput v5, v3, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->size:I

    .line 88408146
    .line 88408147
    iget v5, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 88408148
    .line 88408149
    iput v5, v3, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->sampleRate:I

    .line 88408150
    .line 88408151
    iget v5, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 88408152
    .line 88408153
    iput v5, v3, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->channelNum:I

    .line 88408154
    .line 88408155
    iget v5, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->volume:F

    .line 88408156
    .line 88408157
    iput v5, v3, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->volume:F

    .line 88408158
    .line 88408159
    iget v2, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->trackId:I

    .line 88408160
    .line 88408161
    iput v2, v3, Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;->trackId:I

    .line 88408162
    .line 88408163
    aput-object v3, v6, v4

    .line 88408164
    .line 88408165
    add-int/lit8 v4, v4, 0x1

    .line 88408166
    .line 88408167
    goto :goto_0

    .line 88408168
    :cond_1
    iget-object v5, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 88408169
    .line 88408170
    move v7, p2

    .line 88408171
    move v8, p3

    .line 88408172
    move/from16 v9, p4

    .line 88408173
    .line 88408174
    move-wide/from16 v10, p5

    .line 88408175
    .line 88408176
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/video/stannis/Stannis;->inputPlayAndMixMultiTrackData([Lcom/kwai/video/stannis/Stannis$KWStannisAudioFrame;ZZZJ)V

    .line 88408177
    .line 88408178
    .line 88408179
    return-void
.end method

.method public a(Landroid/media/projection/MediaProjection;)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24969217
    .line 24969218
    const-string v1, "172"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis;->startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public a([Lcom/kwai/video/stannis/StannisDeviceInfo;)[Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 25034753
    .line 25034754
    const-string v1, "190"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, [Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    if-eqz p1, :cond_2

    .line 25034768
    .line 25034769
    array-length v0, p1

    .line 25034770
    new-array v0, v0, [Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 25034771
    .line 25034772
    const/4 v1, 0x0

    .line 25034773
    :goto_0
    array-length v2, p1

    .line 25034774
    if-eq v1, v2, :cond_1

    .line 25034775
    .line 25034776
    aget-object v2, p1, v1

    .line 25034777
    .line 25034778
    invoke-virtual {p0, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/stannis/StannisDeviceInfo;)Lcom/kwai/video/krtc/Arya$AryaDeviceInfo;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object v2

    .line 25034782
    aput-object v2, v0, v1

    .line 25034783
    .line 25034784
    add-int/lit8 v1, v1, 0x1

    .line 25034785
    .line 25034786
    goto :goto_0

    .line 25034787
    :cond_1
    return-object v0

    .line 25034788
    :cond_2
    const/4 p1, 0x0

    .line 25034789
    return-object p1
.end method

.method public final aa()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "191"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->L:Ljava/util/concurrent/locks/Lock;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 327694
    .line 327695
    .line 327696
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->getQosInfo(I)Lcom/kwai/video/stannis/QosInfo;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->H:Lcom/kwai/video/stannis/QosInfo;

    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->getQosInfo(I)Lcom/kwai/video/stannis/QosInfo;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->I:Lcom/kwai/video/stannis/QosInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327713
    .line 327714
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->L:Ljava/util/concurrent/locks/Lock;

    .line 327715
    .line 327716
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327717
    .line 327718
    .line 327719
    return-void

    .line 327720
    :catchall_0
    move-exception v0

    .line 327721
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->L:Ljava/util/concurrent/locks/Lock;

    .line 327722
    .line 327723
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327724
    .line 327725
    .line 327726
    throw v0
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 25034753
    .line 25034754
    const-string v1, "26"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->m(Ljava/lang/String;)I

    .line 25034772
    .line 25034773
    .line 25034774
    move-result p1

    .line 25034775
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 25034776
    .line 25034777
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis;->getVoiceEnergy(I)I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    return p1
.end method

.method public b(I)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17235969
    .line 17235970
    const-string v1, "30"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->I:Lcom/kwai/video/stannis/QosInfo;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->H:Lcom/kwai/video/stannis/QosInfo;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_2

    .line 17235990
    .line 17235991
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->aa()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->K:Ljava/util/concurrent/locks/Lock;

    .line 17235995
    .line 17235996
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v0, 0x1

    .line 17236000
    if-ne p1, v0, :cond_3

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->I:Lcom/kwai/video/stannis/QosInfo;

    .line 17236003
    .line 17236004
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/stannis/QosInfo;I)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->H:Lcom/kwai/video/stannis/QosInfo;

    .line 17236010
    .line 17236011
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/stannis/QosInfo;I)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->K:Ljava/util/concurrent/locks/Lock;

    .line 17236016
    .line 17236017
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236018
    .line 17236019
    .line 17236020
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$94;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "115"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$152;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$152;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 40501249
    .line 40501250
    const-string v1, "164"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$43;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$43;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;II)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public b(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 68288537
    .line 68288538
    const-string v7, "169"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 68288549
    .line 68288550
    new-instance v7, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$49;

    .line 68288551
    .line 68288552
    move-object v1, v7

    .line 68288553
    move-object v2, p0

    .line 68288554
    move v3, p1

    .line 68288555
    move v4, p2

    .line 68288556
    move v5, p3

    .line 68288557
    move v6, p4

    .line 68288558
    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$49;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;IIII)V

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288562
    .line 68288563
    .line 68288564
    return-void
.end method

.method public b(IZ)V
    .locals 2

    .line 40566784
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 40566785
    .line 40566786
    const-string v1, "162"

    .line 40566787
    .line 40566788
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 40566789
    .line 40566790
    .line 40566791
    move-result v0

    .line 40566792
    if-eqz v0, :cond_0

    .line 40566793
    .line 40566794
    return-void

    .line 40566795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 40566796
    .line 40566797
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$41;

    .line 40566798
    .line 40566799
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$41;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;IZ)V

    .line 40566800
    .line 40566801
    .line 40566802
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40566803
    .line 40566804
    .line 40566805
    return-void
.end method

.method public b(Lcom/kwai/video/krtc/a$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17170433
    .line 17170434
    const-string v1, "22"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "pause "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "AryaAudioEngineProxyImp"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 17170466
    .line 17170467
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;

    .line 17170468
    .line 17170469
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$68;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$a;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public b(Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "74"

    .line 24510467
    .line 24510468
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$114;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/observers/AudioSceneObserver;)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24576001
    .line 24576002
    const-string v1, "174"

    .line 24576003
    .line 24576004
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result v0

    .line 24576008
    if-eqz v0, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24576012
    .line 24576013
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$52;

    .line 24576014
    .line 24576015
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$52;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24576016
    .line 24576017
    .line 24576018
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24576019
    .line 24576020
    .line 24576021
    return-void
.end method

.method public b(ZLjava/lang/String;)V
    .locals 2

    .line 40632320
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 40632321
    .line 40632322
    const-string v1, "61"

    .line 40632323
    .line 40632324
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40632325
    .line 40632326
    .line 40632327
    move-result v0

    .line 40632328
    if-eqz v0, :cond_0

    .line 40632329
    .line 40632330
    return-void

    .line 40632331
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 40632332
    .line 40632333
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$102;

    .line 40632334
    .line 40632335
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$102;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;ZLjava/lang/String;)V

    .line 40632336
    .line 40632337
    .line 40632338
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40632339
    .line 40632340
    .line 40632341
    return-void
.end method

.method public b([BIIIJ)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, v1, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x4

    .line 85262372
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v3

    .line 85262376
    aput-object v3, v1, v2

    .line 85262377
    .line 85262378
    const-string v2, "121"

    .line 85262379
    .line 85262380
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262381
    .line 85262382
    .line 85262383
    move-result v0

    .line 85262384
    if-eqz v0, :cond_0

    .line 85262385
    .line 85262386
    return-void

    .line 85262387
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 85262388
    .line 85262389
    move-object v2, p1

    .line 85262390
    move v3, p2

    .line 85262391
    move v4, p3

    .line 85262392
    move v5, p4

    .line 85262393
    move-wide v6, p5

    .line 85262394
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->inputRawAudio([BIIIJ)V

    .line 85262395
    .line 85262396
    .line 85262397
    return-void
.end method

.method public c(I)Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;
    .locals 8

    .line 19202048
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 19202049
    .line 19202050
    const-string v1, "32"

    .line 19202051
    .line 19202052
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19202053
    .line 19202054
    .line 19202055
    move-result-object v0

    .line 19202056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19202057
    .line 19202058
    if-eq v0, v1, :cond_0

    .line 19202059
    .line 19202060
    check-cast v0, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202061
    .line 19202062
    return-object v0

    .line 19202063
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202064
    .line 19202065
    if-nez v0, :cond_1

    .line 19202066
    .line 19202067
    new-instance v0, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202068
    .line 19202069
    invoke-direct {v0}, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;-><init>()V

    .line 19202070
    .line 19202071
    .line 19202072
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202073
    .line 19202074
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->I:Lcom/kwai/video/stannis/QosInfo;

    .line 19202075
    .line 19202076
    if-eqz v0, :cond_2

    .line 19202077
    .line 19202078
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->H:Lcom/kwai/video/stannis/QosInfo;

    .line 19202079
    .line 19202080
    if-nez v0, :cond_3

    .line 19202081
    .line 19202082
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->aa()V

    .line 19202083
    .line 19202084
    .line 19202085
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->K:Ljava/util/concurrent/locks/Lock;

    .line 19202086
    .line 19202087
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19202088
    .line 19202089
    .line 19202090
    const/4 v0, 0x1

    .line 19202091
    if-ne p1, v0, :cond_4

    .line 19202092
    .line 19202093
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->I:Lcom/kwai/video/stannis/QosInfo;

    .line 19202094
    .line 19202095
    goto :goto_0

    .line 19202096
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->H:Lcom/kwai/video/stannis/QosInfo;

    .line 19202097
    .line 19202098
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202099
    .line 19202100
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedGainMax:J

    .line 19202101
    .line 19202102
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->captureVolume:J

    .line 19202103
    .line 19202104
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioTxAft3aGainMax:J

    .line 19202105
    .line 19202106
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->agcGainVolume:J

    .line 19202107
    .line 19202108
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackGainMax:J

    .line 19202109
    .line 19202110
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->playbackVolume:J

    .line 19202111
    .line 19202112
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioAgcOn:J

    .line 19202113
    .line 19202114
    const/4 v4, 0x0

    .line 19202115
    const-wide/16 v5, 0x1

    .line 19202116
    .line 19202117
    cmp-long v7, v2, v5

    .line 19202118
    .line 19202119
    if-nez v7, :cond_5

    .line 19202120
    .line 19202121
    const/4 v2, 0x1

    .line 19202122
    goto :goto_1

    .line 19202123
    :cond_5
    const/4 v2, 0x0

    .line 19202124
    :goto_1
    iput-boolean v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->enableAGC:Z

    .line 19202125
    .line 19202126
    iget-object v1, p1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceMode:Ljava/lang/String;

    .line 19202127
    .line 19202128
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19202129
    .line 19202130
    .line 19202131
    move-result v1

    .line 19202132
    if-le v1, v0, :cond_8

    .line 19202133
    .line 19202134
    iget-object v1, p1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceMode:Ljava/lang/String;

    .line 19202135
    .line 19202136
    const-string v2, " "

    .line 19202137
    .line 19202138
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19202139
    .line 19202140
    .line 19202141
    move-result-object v1

    .line 19202142
    array-length v2, v1

    .line 19202143
    sub-int/2addr v2, v0

    .line 19202144
    :goto_2
    if-ltz v2, :cond_7

    .line 19202145
    .line 19202146
    aget-object v3, v1, v2

    .line 19202147
    .line 19202148
    const-string/jumbo v7, "userset"

    .line 19202149
    .line 19202150
    .line 19202151
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19202152
    .line 19202153
    .line 19202154
    move-result v3

    .line 19202155
    if-eqz v3, :cond_6

    .line 19202156
    .line 19202157
    aget-object v3, v1, v2

    .line 19202158
    .line 19202159
    aget-object v1, v1, v2

    .line 19202160
    .line 19202161
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19202162
    .line 19202163
    .line 19202164
    move-result v1

    .line 19202165
    sub-int/2addr v1, v0

    .line 19202166
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19202167
    .line 19202168
    .line 19202169
    move-result-object v1

    .line 19202170
    goto :goto_3

    .line 19202171
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 19202172
    .line 19202173
    goto :goto_2

    .line 19202174
    :cond_7
    const-string v1, ""

    .line 19202175
    .line 19202176
    goto :goto_3

    .line 19202177
    :cond_8
    iget-object v1, p1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceMode:Ljava/lang/String;

    .line 19202178
    .line 19202179
    :goto_3
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202180
    .line 19202181
    iput-object v1, v2, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audioDeviceMode:Ljava/lang/String;

    .line 19202182
    .line 19202183
    iget-object v1, p1, Lcom/kwai/video/stannis/QosInfo;->audioTxInputSourceState:Ljava/lang/String;

    .line 19202184
    .line 19202185
    const-string v2, "NO_INPUT"

    .line 19202186
    .line 19202187
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202188
    .line 19202189
    .line 19202190
    move-result v1

    .line 19202191
    if-eqz v1, :cond_9

    .line 19202192
    .line 19202193
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202194
    .line 19202195
    const-wide/16 v2, 0x0

    .line 19202196
    .line 19202197
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audio_input_state:J

    .line 19202198
    .line 19202199
    goto :goto_4

    .line 19202200
    :cond_9
    iget-object v1, p1, Lcom/kwai/video/stannis/QosInfo;->audioTxInputSourceState:Ljava/lang/String;

    .line 19202201
    .line 19202202
    const-string v2, "ZERO_INPUT"

    .line 19202203
    .line 19202204
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202205
    .line 19202206
    .line 19202207
    move-result v1

    .line 19202208
    if-eqz v1, :cond_a

    .line 19202209
    .line 19202210
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202211
    .line 19202212
    iput-wide v5, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audio_input_state:J

    .line 19202213
    .line 19202214
    goto :goto_4

    .line 19202215
    :cond_a
    iget-object v1, p1, Lcom/kwai/video/stannis/QosInfo;->audioTxInputSourceState:Ljava/lang/String;

    .line 19202216
    .line 19202217
    const-string v2, "NON_ZERO_INPUT"

    .line 19202218
    .line 19202219
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202220
    .line 19202221
    .line 19202222
    move-result v1

    .line 19202223
    if-eqz v1, :cond_b

    .line 19202224
    .line 19202225
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202226
    .line 19202227
    const-wide/16 v2, 0x2

    .line 19202228
    .line 19202229
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audio_input_state:J

    .line 19202230
    .line 19202231
    goto :goto_4

    .line 19202232
    :cond_b
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202233
    .line 19202234
    const-wide/16 v2, 0xff

    .line 19202235
    .line 19202236
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audio_input_state:J

    .line 19202237
    .line 19202238
    :goto_4
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202239
    .line 19202240
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectHeadphone:J

    .line 19202241
    .line 19202242
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audioDeviceConnectHeadphone:J

    .line 19202243
    .line 19202244
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectBluetooth:J

    .line 19202245
    .line 19202246
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audioDeviceConnectBluetooth:J

    .line 19202247
    .line 19202248
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceConnectUSB:J

    .line 19202249
    .line 19202250
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audioDeviceConnectUSB:J

    .line 19202251
    .line 19202252
    iget-object v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceInputPort:Ljava/lang/String;

    .line 19202253
    .line 19202254
    iput-object v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audioDeviceInputPort:Ljava/lang/String;

    .line 19202255
    .line 19202256
    iget-object v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioDeviceOutputPort:Ljava/lang/String;

    .line 19202257
    .line 19202258
    iput-object v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audioDeviceOutputPort:Ljava/lang/String;

    .line 19202259
    .line 19202260
    iget-object v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioTxInputSourceState:Ljava/lang/String;

    .line 19202261
    .line 19202262
    iput-object v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->inputSourceState:Ljava/lang/String;

    .line 19202263
    .line 19202264
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedGain:J

    .line 19202265
    .line 19202266
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->recordedGain:J

    .line 19202267
    .line 19202268
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedInterval:J

    .line 19202269
    .line 19202270
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->recordedInterval:J

    .line 19202271
    .line 19202272
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioTxRecordedIntervalMax:J

    .line 19202273
    .line 19202274
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->recordedIntervalMax:J

    .line 19202275
    .line 19202276
    iget-object v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioEffect:Ljava/lang/String;

    .line 19202277
    .line 19202278
    iput-object v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audioEffect:Ljava/lang/String;

    .line 19202279
    .line 19202280
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioVAD:J

    .line 19202281
    .line 19202282
    cmp-long v7, v2, v5

    .line 19202283
    .line 19202284
    if-nez v7, :cond_c

    .line 19202285
    .line 19202286
    goto :goto_5

    .line 19202287
    :cond_c
    const/4 v0, 0x0

    .line 19202288
    :goto_5
    iput-boolean v0, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->enableVAD:Z

    .line 19202289
    .line 19202290
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioTxNearEndDelay:J

    .line 19202291
    .line 19202292
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->nearEndDelay:J

    .line 19202293
    .line 19202294
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioTxNearEndDelayMax:J

    .line 19202295
    .line 19202296
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->nearEndDelayMax:J

    .line 19202297
    .line 19202298
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackGain:J

    .line 19202299
    .line 19202300
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->playbackGain:J

    .line 19202301
    .line 19202302
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackInterval:J

    .line 19202303
    .line 19202304
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->playbackInterval:J

    .line 19202305
    .line 19202306
    iget-wide v2, p1, Lcom/kwai/video/stannis/QosInfo;->audioRxPlaybackIntervalMax:J

    .line 19202307
    .line 19202308
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->playbackIntervalMax:J

    .line 19202309
    .line 19202310
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 19202311
    .line 19202312
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getStannisMicrophoneInfo()Lcom/kwai/video/stannis/MicrophoneInfo;

    .line 19202313
    .line 19202314
    .line 19202315
    move-result-object v0

    .line 19202316
    invoke-virtual {v0}, Lcom/kwai/video/stannis/MicrophoneInfo;->getSysVolume()I

    .line 19202317
    .line 19202318
    .line 19202319
    move-result v0

    .line 19202320
    int-to-long v2, v0

    .line 19202321
    iput-wide v2, v1, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->micphoneVolume:J

    .line 19202322
    .line 19202323
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202324
    .line 19202325
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 19202326
    .line 19202327
    invoke-virtual {v1}, Lcom/kwai/video/stannis/Stannis;->getSpeakerDeviceVolume()I

    .line 19202328
    .line 19202329
    .line 19202330
    move-result v1

    .line 19202331
    int-to-long v1, v1

    .line 19202332
    iput-wide v1, v0, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->speakerVolume:J

    .line 19202333
    .line 19202334
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202335
    .line 19202336
    iget-wide v1, p1, Lcom/kwai/video/stannis/QosInfo;->audioInputVolume:J

    .line 19202337
    .line 19202338
    iput-wide v1, v0, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audioInputVolume:J

    .line 19202339
    .line 19202340
    iget-wide v1, p1, Lcom/kwai/video/stannis/QosInfo;->audioBgmLocalVolume:J

    .line 19202341
    .line 19202342
    iput-wide v1, v0, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audioBgmLocalVolume:J

    .line 19202343
    .line 19202344
    iget-wide v1, p1, Lcom/kwai/video/stannis/QosInfo;->audioBgmRemoteVolume:J

    .line 19202345
    .line 19202346
    iput-wide v1, v0, Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;->audioBgmRemoteVolume:J

    .line 19202347
    .line 19202348
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->K:Ljava/util/concurrent/locks/Lock;

    .line 19202349
    .line 19202350
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19202351
    .line 19202352
    .line 19202353
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->F:Lcom/kwai/video/krtc/AryaAudioConfigQosInfo;

    .line 19202354
    .line 19202355
    return-object p1
.end method

.method public c()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$105;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$105;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public c(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "38"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$76;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$76;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 40501249
    .line 40501250
    const-string v1, "170"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 40501260
    .line 40501261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$50;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$50;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;II)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public c(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 68288537
    .line 68288538
    const-string v7, "171"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result p1

    .line 68288545
    if-eqz p1, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 68288549
    .line 68288550
    new-instance p2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$51;

    .line 68288551
    .line 68288552
    invoke-direct {p2, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$51;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    return-void
.end method

.method public c(Lcom/kwai/video/krtc/a$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17170433
    .line 17170434
    const-string v1, "23"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "resume "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "AryaAudioEngineProxyImp"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 17170466
    .line 17170467
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;

    .line 17170468
    .line 17170469
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$69;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/a$a;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "62"

    .line 24510467
    .line 24510468
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$103;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$103;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24576001
    .line 24576002
    const-string v1, "41"

    .line 24576003
    .line 24576004
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result v0

    .line 24576008
    if-eqz v0, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24576012
    .line 24576013
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$79;

    .line 24576014
    .line 24576015
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$79;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24576016
    .line 24576017
    .line 24576018
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24576019
    .line 24576020
    .line 24576021
    return-void
.end method

.method public c([BIIIJ)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, v1, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x4

    .line 85262372
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v3

    .line 85262376
    aput-object v3, v1, v2

    .line 85262377
    .line 85262378
    const-string v2, "132"

    .line 85262379
    .line 85262380
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262381
    .line 85262382
    .line 85262383
    move-result v0

    .line 85262384
    if-eqz v0, :cond_0

    .line 85262385
    .line 85262386
    return-void

    .line 85262387
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 85262388
    .line 85262389
    move-object v2, p1

    .line 85262390
    move v3, p2

    .line 85262391
    move v4, p3

    .line 85262392
    move v5, p4

    .line 85262393
    move-wide v6, p5

    .line 85262394
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->inputPcmPlay([BIIIJ)V

    .line 85262395
    .line 85262396
    .line 85262397
    return-void
.end method

.method public d()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720897
    .line 720898
    const-string v1, "24"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "AryaAudioEngineProxyImp"

    .line 720916
    .line 720917
    const-string v1, "getStannisSceneCurrent start"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 720923
    .line 720924
    new-instance v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$70;

    .line 720925
    .line 720926
    invoke-direct {v2, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$70;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 720927
    .line 720928
    .line 720929
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    check-cast v1, Ljava/lang/Integer;

    .line 720934
    .line 720935
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    const-string v3, "getStannisSceneCurrent end audioScene:"

    .line 720945
    .line 720946
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v2

    .line 720956
    invoke-static {v0, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    return v1
.end method

.method public d(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "83"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$122;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$122;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "34"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$71;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$71;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public final d(Lcom/kwai/video/krtc/a$a;)V
    .locals 4

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24969217
    .line 24969218
    const-string v1, "15"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->r:J

    .line 24969228
    .line 24969229
    iget-wide v2, p1, Lcom/kwai/video/krtc/a$a;->b:J

    .line 24969230
    .line 24969231
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->nativeStannisDataReceiverRemoveVoip(JJ)V

    .line 24969232
    .line 24969233
    .line 24969234
    iget-wide v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->s:J

    .line 24969235
    .line 24969236
    iget-wide v2, p1, Lcom/kwai/video/krtc/a$a;->b:J

    .line 24969237
    .line 24969238
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->nativeStannisDataProviderRemoveVoip(JJ)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24576001
    .line 24576002
    const-string v1, "65"

    .line 24576003
    .line 24576004
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result v0

    .line 24576008
    if-eqz v0, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24576012
    .line 24576013
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$107;

    .line 24576014
    .line 24576015
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$107;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)V

    .line 24576016
    .line 24576017
    .line 24576018
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24576019
    .line 24576020
    .line 24576021
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 24903680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24903681
    .line 24903682
    const-string v1, "43"

    .line 24903683
    .line 24903684
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24903685
    .line 24903686
    .line 24903687
    move-result v0

    .line 24903688
    if-eqz v0, :cond_0

    .line 24903689
    .line 24903690
    return-void

    .line 24903691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24903692
    .line 24903693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$81;

    .line 24903694
    .line 24903695
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$81;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24903696
    .line 24903697
    .line 24903698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24903699
    .line 24903700
    .line 24903701
    return-void
.end method

.method public e()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720897
    .line 720898
    const-string v1, "25"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Lcom/kwai/video/stannis/Stannis;->getActiveSpeakers()[I

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->x:Ljava/util/concurrent/locks/Lock;

    .line 720923
    .line 720924
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 720925
    .line 720926
    .line 720927
    array-length v2, v1

    .line 720928
    const/4 v3, 0x0

    .line 720929
    :goto_0
    if-ge v3, v2, :cond_4

    .line 720930
    .line 720931
    aget v4, v1, v3

    .line 720932
    .line 720933
    if-eqz v4, :cond_2

    .line 720934
    .line 720935
    const/4 v5, 0x1

    .line 720936
    if-ne v4, v5, :cond_1

    .line 720937
    .line 720938
    goto :goto_1

    .line 720939
    :cond_1
    iget-object v5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->v:Ljava/util/HashMap;

    .line 720940
    .line 720941
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v4

    .line 720945
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v4

    .line 720949
    check-cast v4, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;

    .line 720950
    .line 720951
    if-eqz v4, :cond_3

    .line 720952
    .line 720953
    new-instance v5, Landroid/util/Pair;

    .line 720954
    .line 720955
    iget-object v6, v4, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;->d:Ljava/lang/String;

    .line 720956
    .line 720957
    iget-object v4, v4, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;->c:Ljava/lang/String;

    .line 720958
    .line 720959
    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720963
    .line 720964
    .line 720965
    goto :goto_2

    .line 720966
    :cond_2
    :goto_1
    new-instance v4, Landroid/util/Pair;

    .line 720967
    .line 720968
    iget-object v5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z:Ljava/lang/String;

    .line 720969
    .line 720970
    const-string v6, ""

    .line 720971
    .line 720972
    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720976
    .line 720977
    .line 720978
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 720979
    .line 720980
    goto :goto_0

    .line 720981
    :cond_4
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->x:Ljava/util/concurrent/locks/Lock;

    .line 720982
    .line 720983
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 720984
    .line 720985
    .line 720986
    return-object v0
.end method

.method public e(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "40"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$78;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$78;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "35"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$73;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$73;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24576001
    .line 24576002
    const-string v1, "64"

    .line 24576003
    .line 24576004
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result p1

    .line 24576008
    if-eqz p1, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24576012
    .line 24576013
    new-instance v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$106;

    .line 24576014
    .line 24576015
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$106;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 24576016
    .line 24576017
    .line 24576018
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24576019
    .line 24576020
    .line 24576021
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 17170433
    .line 17170434
    const-string v1, "44"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "setEnableRecording:"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "AryaAudioEngineProxyImp"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 17170466
    .line 17170467
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$82;

    .line 17170468
    .line 17170469
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$82;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public f()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getSpeakerDeviceVolume()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public f(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "78"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$119;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$119;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "36"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$74;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$74;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24576001
    .line 24576002
    const-string v1, "75"

    .line 24576003
    .line 24576004
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result v0

    .line 24576008
    if-eqz v0, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24576012
    .line 24576013
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$115;

    .line 24576014
    .line 24576015
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$115;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)V

    .line 24576016
    .line 24576017
    .line 24576018
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24576019
    .line 24576020
    .line 24576021
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 24903680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24903681
    .line 24903682
    const-string v1, "45"

    .line 24903683
    .line 24903684
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24903685
    .line 24903686
    .line 24903687
    move-result v0

    .line 24903688
    if-eqz v0, :cond_0

    .line 24903689
    .line 24903690
    return-void

    .line 24903691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24903692
    .line 24903693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$84;

    .line 24903694
    .line 24903695
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$84;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24903696
    .line 24903697
    .line 24903698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24903699
    .line 24903700
    .line 24903701
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getTips()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public g(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "55"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$96;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$96;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "37"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$75;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$75;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24576001
    .line 24576002
    const-string v1, "88"

    .line 24576003
    .line 24576004
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result v0

    .line 24576008
    if-eqz v0, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24576012
    .line 24576013
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$128;

    .line 24576014
    .line 24576015
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$128;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)V

    .line 24576016
    .line 24576017
    .line 24576018
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24576019
    .line 24576020
    .line 24576021
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 24903680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24903681
    .line 24903682
    const-string v1, "114"

    .line 24903683
    .line 24903684
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24903685
    .line 24903686
    .line 24903687
    move-result v0

    .line 24903688
    if-eqz v0, :cond_0

    .line 24903689
    .line 24903690
    return-void

    .line 24903691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24903692
    .line 24903693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$151;

    .line 24903694
    .line 24903695
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$151;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24903696
    .line 24903697
    .line 24903698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24903699
    .line 24903700
    .line 24903701
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getStannisVersion()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public h(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "56"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$97;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$97;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "113"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$150;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$150;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24576001
    .line 24576002
    const-string v1, "117"

    .line 24576003
    .line 24576004
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result v0

    .line 24576008
    if-eqz v0, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24576012
    .line 24576013
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$154;

    .line 24576014
    .line 24576015
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$154;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)V

    .line 24576016
    .line 24576017
    .line 24576018
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24576019
    .line 24576020
    .line 24576021
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 24903680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24903681
    .line 24903682
    const-string v1, "116"

    .line 24903683
    .line 24903684
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24903685
    .line 24903686
    .line 24903687
    move-result v0

    .line 24903688
    if-eqz v0, :cond_0

    .line 24903689
    .line 24903690
    return-void

    .line 24903691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24903692
    .line 24903693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$153;

    .line 24903694
    .line 24903695
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$153;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24903696
    .line 24903697
    .line 24903698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24903699
    .line 24903700
    .line 24903701
    return-void
.end method

.method public i(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "92"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$133;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$133;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public i(I)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "60"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$101;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$101;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24576001
    .line 24576002
    const-string v1, "128"

    .line 24576003
    .line 24576004
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result v0

    .line 24576008
    if-eqz v0, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24576012
    .line 24576013
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$10;

    .line 24576014
    .line 24576015
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$10;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)V

    .line 24576016
    .line 24576017
    .line 24576018
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24576019
    .line 24576020
    .line 24576021
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 24903680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24903681
    .line 24903682
    const-string v1, "46"

    .line 24903683
    .line 24903684
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24903685
    .line 24903686
    .line 24903687
    move-result v0

    .line 24903688
    if-eqz v0, :cond_0

    .line 24903689
    .line 24903690
    return-void

    .line 24903691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24903692
    .line 24903693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$85;

    .line 24903694
    .line 24903695
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$85;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24903696
    .line 24903697
    .line 24903698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24903699
    .line 24903700
    .line 24903701
    return-void
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 196609
    .line 196610
    const-string v1, "173"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->stopInnerCap()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public j(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "134"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$16;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$16;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "67"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$109;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$109;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24576001
    .line 24576002
    const-string v1, "165"

    .line 24576003
    .line 24576004
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result v0

    .line 24576008
    if-eqz v0, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24576012
    .line 24576013
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$44;

    .line 24576014
    .line 24576015
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$44;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)V

    .line 24576016
    .line 24576017
    .line 24576018
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24576019
    .line 24576020
    .line 24576021
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 24903680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24903681
    .line 24903682
    const-string v1, "58"

    .line 24903683
    .line 24903684
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24903685
    .line 24903686
    .line 24903687
    move-result v0

    .line 24903688
    if-eqz v0, :cond_0

    .line 24903689
    .line 24903690
    return-void

    .line 24903691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24903692
    .line 24903693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$99;

    .line 24903694
    .line 24903695
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$99;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24903696
    .line 24903697
    .line 24903698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24903699
    .line 24903700
    .line 24903701
    return-void
.end method

.method public k()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "68"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getOutputType()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public k(F)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "176"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$54;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$54;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;F)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public k(I)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "71"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$111;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$111;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24576001
    .line 24576002
    const-string v1, "168"

    .line 24576003
    .line 24576004
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result v0

    .line 24576008
    if-eqz v0, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24576012
    .line 24576013
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$48;

    .line 24576014
    .line 24576015
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$48;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)V

    .line 24576016
    .line 24576017
    .line 24576018
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24576019
    .line 24576020
    .line 24576021
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 24903680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24903681
    .line 24903682
    const-string v1, "63"

    .line 24903683
    .line 24903684
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24903685
    .line 24903686
    .line 24903687
    move-result v0

    .line 24903688
    if-eqz v0, :cond_0

    .line 24903689
    .line 24903690
    return-void

    .line 24903691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24903692
    .line 24903693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$104;

    .line 24903694
    .line 24903695
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$104;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24903696
    .line 24903697
    .line 24903698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24903699
    .line 24903700
    .line 24903701
    return-void
.end method

.method public l(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "84"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$123;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$123;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "183"

    .line 24510467
    .line 24510468
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$61;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$61;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public l(Z)V
    .locals 2

    .line 24576000
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24576001
    .line 24576002
    const-string v1, "66"

    .line 24576003
    .line 24576004
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24576005
    .line 24576006
    .line 24576007
    move-result v0

    .line 24576008
    if-eqz v0, :cond_0

    .line 24576009
    .line 24576010
    return-void

    .line 24576011
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24576012
    .line 24576013
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$108;

    .line 24576014
    .line 24576015
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$108;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24576016
    .line 24576017
    .line 24576018
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24576019
    .line 24576020
    .line 24576021
    return-void
.end method

.method public l()[I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "69"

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
    check-cast v0, [I

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getOutputTypes()[I

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public m()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "79"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getAudioOutputRouting()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final m(Ljava/lang/String;)I
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24182785
    .line 24182786
    const-string v1, "28"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const/4 v0, 0x0

    .line 24182804
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->x:Ljava/util/concurrent/locks/Lock;

    .line 24182805
    .line 24182806
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 24182807
    .line 24182808
    .line 24182809
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->v:Ljava/util/HashMap;

    .line 24182810
    .line 24182811
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v1

    .line 24182815
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v1

    .line 24182819
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v2

    .line 24182823
    if-eqz v2, :cond_2

    .line 24182824
    .line 24182825
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v2

    .line 24182829
    check-cast v2, Ljava/lang/Integer;

    .line 24182830
    .line 24182831
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v2

    .line 24182835
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->v:Ljava/util/HashMap;

    .line 24182836
    .line 24182837
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v4

    .line 24182841
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v3

    .line 24182845
    check-cast v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;

    .line 24182846
    .line 24182847
    iget-object v3, v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;->c:Ljava/lang/String;

    .line 24182848
    .line 24182849
    if-ne v3, p1, :cond_1

    .line 24182850
    .line 24182851
    move v0, v2

    .line 24182852
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->x:Ljava/util/concurrent/locks/Lock;

    .line 24182853
    .line 24182854
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24182855
    .line 24182856
    .line 24182857
    return v0
.end method

.method public m(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "85"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$124;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$124;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "70"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$110;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$110;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public n()Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720897
    .line 720898
    const-string v1, "82"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->getStannisMicrophoneInfo()Lcom/kwai/video/stannis/MicrophoneInfo;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    new-instance v1, Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;

    .line 720918
    .line 720919
    invoke-direct {v1}, Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {v0}, Lcom/kwai/video/stannis/MicrophoneInfo;->isMute()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    iput-boolean v2, v1, Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;->mute:Z

    .line 720927
    .line 720928
    invoke-virtual {v0}, Lcom/kwai/video/stannis/MicrophoneInfo;->getEnergy()I

    .line 720929
    .line 720930
    .line 720931
    move-result v2

    .line 720932
    iput v2, v1, Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;->energy:I

    .line 720933
    .line 720934
    invoke-virtual {v0}, Lcom/kwai/video/stannis/MicrophoneInfo;->getVad()I

    .line 720935
    .line 720936
    .line 720937
    move-result v2

    .line 720938
    iput v2, v1, Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;->vad:I

    .line 720939
    .line 720940
    invoke-virtual {v0}, Lcom/kwai/video/stannis/MicrophoneInfo;->getSysVolume()I

    .line 720941
    .line 720942
    .line 720943
    move-result v2

    .line 720944
    iput v2, v1, Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;->sysVolume:I

    .line 720945
    .line 720946
    invoke-virtual {v0}, Lcom/kwai/video/stannis/MicrophoneInfo;->getSuggestedSysVolume()I

    .line 720947
    .line 720948
    .line 720949
    move-result v0

    .line 720950
    iput v0, v1, Lcom/kwai/video/krtc/Arya$AryaMicrophoneInfo;->suggestedSysVolume:I

    .line 720951
    .line 720952
    return-object v1
.end method

.method public n(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "87"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$127;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$127;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public n(Z)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "76"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$117;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$117;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public final native nativeCreateStannisDataProvider()J
.end method

.method public final native nativeCreateStannisDataReceiver()J
.end method

.method public final native nativeDestroyStannisDataProvider(J)V
.end method

.method public final native nativeDestroyStannisDataReceiver(J)V
.end method

.method public final native nativeStannisDataProviderAddVoip(JJ)V
.end method

.method public final native nativeStannisDataProviderRemoveVoip(JJ)V
.end method

.method public final native nativeStannisDataReceiverAddVoip(JJ)V
.end method

.method public final native nativeStannisDataReceiverRemoveVoip(JJ)V
.end method

.method public o()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "51"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$91;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$91;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "77"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$118;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$118;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public o(I)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24969217
    .line 24969218
    const-string v1, "110"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis;->setKaraokeScorePitch(I)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public p(I)Ljava/util/List;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "119"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/util/List;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 24117264
    .line 24117265
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis;->getKaraokeVadDurationResult(I)Ljava/util/List;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public p()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "52"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$92;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$92;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public p(Z)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "57"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$98;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$98;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public q()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "53"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$93;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$93;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "147"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$28;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$28;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public q(Z)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "93"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$134;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$134;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public r()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "54"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public r(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "148"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$29;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$29;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public r(Z)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "100"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$139;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$139;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public s(I)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 25034753
    .line 25034754
    const-string v1, "139"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 25034772
    .line 25034773
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$21;

    .line 25034774
    .line 25034775
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$21;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25034779
    .line 25034780
    .line 25034781
    const/4 p1, 0x0

    .line 25034782
    return p1
.end method

.method public s()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "86"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$125;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$125;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public s(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "120"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$3;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$3;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public t(I)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 25034753
    .line 25034754
    const-string v1, "140"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 25034772
    .line 25034773
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$22;

    .line 25034774
    .line 25034775
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$22;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25034779
    .line 25034780
    .line 25034781
    const/4 p1, 0x0

    .line 25034782
    return p1
.end method

.method public t()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "89"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$129;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$129;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public t(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "127"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$9;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$9;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public u()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "91"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$132;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$132;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public u(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "144"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$26;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$26;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public u(Z)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24969217
    .line 24969218
    const-string v1, "95"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->g:Lcom/kwai/video/stannis/Stannis;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/Stannis;->enableHeadphoneMonitor(Z)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public v()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "99"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$138;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$138;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public v(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "145"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$27;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$27;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public v(Z)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "97"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$135;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$135;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public w()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "102"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$141;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$141;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public w(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "151"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$31;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$31;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public w(Z)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "157"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$36;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$36;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public x()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "103"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$142;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$142;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public x(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "152"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$32;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$32;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public x(Z)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "160"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$39;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$39;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public y()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "104"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$143;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$143;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public y(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "153"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$33;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$33;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public y(Z)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "184"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$62;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$62;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method

.method public z()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327681
    .line 327682
    const-string v1, "106"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$146;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$146;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public z(I)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24117249
    .line 24117250
    const-string v1, "154"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$34;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$34;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public z(Z)V
    .locals 2

    .line 24510464
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 24510465
    .line 24510466
    const-string v1, "186"

    .line 24510467
    .line 24510468
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l:Landroid/os/Handler;

    .line 24510476
    .line 24510477
    new-instance v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$64;

    .line 24510478
    .line 24510479
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$64;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V

    .line 24510480
    .line 24510481
    .line 24510482
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24510483
    .line 24510484
    .line 24510485
    return-void
.end method
